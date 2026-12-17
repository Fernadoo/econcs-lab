import Submission.Eleven.Landing.La42311ATRelations0
import Submission.Eleven.Landing.La42311ATRelations1
import Submission.Eleven.Landing.La42311ATRelations2
import Submission.Eleven.Landing.La42311ATRelations3
import Submission.Eleven.Landing.La42311ATRelations4
import Submission.Eleven.Landing.La42311ATRelations5
import Submission.Eleven.Landing.La42311ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound31 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound36 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound36 _rows)) (rowBound5 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound36 _rows)) (rowBound8 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound36 _rows)) (rowBound12 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound36 _rows)) (rowBound16 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban338_n6 (_rows : Prices q) : hit338 q → ¬ hit6 q → False :=
  fun h338 h6 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down6 h6)) (rowBound36 _rows)) rfl

theorem ban338_n105 (_rows : Prices q) : hit338 q → ¬ hit105 q → False :=
  fun h338 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down105 h105)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) rfl

theorem ban338_n160 (_rows : Prices q) : hit338 q → ¬ hit160 q → False :=
  fun h338 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down160 h160)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) rfl

theorem ban313_n69 (_rows : Prices q) : hit313 q → ¬ hit69 q → False :=
  fun h313 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down69 h69)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban305_n94 (_rows : Prices q) : hit305 q → ¬ hit94 q → False :=
  fun h305 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down94 h94)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban301_n122 (_rows : Prices q) : hit301 q → ¬ hit122 q → False :=
  fun h301 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down122 h122)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban293_n76 (_rows : Prices q) : hit293 q → ¬ hit76 q → False :=
  fun h293 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down76 h76)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n105 (_rows : Prices q) : hit292 q → ¬ hit105 q → False :=
  fun h292 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down105 h105)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n235 (_rows : Prices q) : hit292 q → ¬ hit235 q → False :=
  fun h292 h235 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down235 h235)) (rowBound33 _rows)) rfl

theorem ban291_n142 (_rows : Prices q) : hit291 q → ¬ hit142 q → False :=
  fun h291 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down142 h142)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n227 (_rows : Prices q) : hit291 q → ¬ hit227 q → False :=
  fun h291 h227 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down227 h227)) (rowBound33 _rows)) rfl

theorem ban290_n167 (_rows : Prices q) : hit290 q → ¬ hit167 q → False :=
  fun h290 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down167 h167)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban290_n223 (_rows : Prices q) : hit290 q → ¬ hit223 q → False :=
  fun h290 h223 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down223 h223)) (rowBound33 _rows)) rfl

theorem ban270_n42 (_rows : Prices q) : hit270 q → ¬ hit42 q → False :=
  fun h270 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down42 h42)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n46 (_rows : Prices q) : hit264 q → ¬ hit46 q → False :=
  fun h264 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down46 h46)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n54 (_rows : Prices q) : hit264 q → ¬ hit54 q → False :=
  fun h264 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down54 h54)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n60 (_rows : Prices q) : hit264 q → ¬ hit60 q → False :=
  fun h264 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down60 h60)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n255 (_rows : Prices q) : hit264 q → ¬ hit255 q → False :=
  fun h264 h255 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound3 _rows)) rfl

theorem ban263_n64 (_rows : Prices q) : hit263 q → ¬ hit64 q → False :=
  fun h263 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down64 h64)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban262_n30 (_rows : Prices q) : hit262 q → ¬ hit30 q → False :=
  fun h262 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down30 h30)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban262_n64 (_rows : Prices q) : hit262 q → ¬ hit64 q → False :=
  fun h262 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down64 h64)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban261_n64 (_rows : Prices q) : hit261 q → ¬ hit64 q → False :=
  fun h261 h64 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down64 h64)) (rowBound29 _rows)) rfl

theorem ban260_n60 (_rows : Prices q) : hit260 q → ¬ hit60 q → False :=
  fun h260 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down60 h60)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban258_n69 (_rows : Prices q) : hit258 q → ¬ hit69 q → False :=
  fun h258 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down69 h69)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban257_n69 (_rows : Prices q) : hit257 q → ¬ hit69 q → False :=
  fun h257 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down69 h69)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban256_n69 (_rows : Prices q) : hit256 q → ¬ hit69 q → False :=
  fun h256 h69 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down69 h69)) (rowBound29 _rows)) rfl

theorem ban254_n76 (_rows : Prices q) : hit254 q → ¬ hit76 q → False :=
  fun h254 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down76 h76)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban253_n76 (_rows : Prices q) : hit253 q → ¬ hit76 q → False :=
  fun h253 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down76 h76)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n90 (_rows : Prices q) : hit245 q → ¬ hit90 q → False :=
  fun h245 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down90 h90)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban244_n89 (_rows : Prices q) : hit244 q → ¬ hit89 q → False :=
  fun h244 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down89 h89)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban243_n30 (_rows : Prices q) : hit243 q → ¬ hit30 q → False :=
  fun h243 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down30 h30)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban243_n89 (_rows : Prices q) : hit243 q → ¬ hit89 q → False :=
  fun h243 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down89 h89)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban242_n89 (_rows : Prices q) : hit242 q → ¬ hit89 q → False :=
  fun h242 h89 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down89 h89)) (rowBound29 _rows)) rfl

theorem ban240_n94 (_rows : Prices q) : hit240 q → ¬ hit94 q → False :=
  fun h240 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down94 h94)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban239_n94 (_rows : Prices q) : hit239 q → ¬ hit94 q → False :=
  fun h239 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down94 h94)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban232_n122 (_rows : Prices q) : hit232 q → ¬ hit122 q → False :=
  fun h232 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down122 h122)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban231_n122 (_rows : Prices q) : hit231 q → ¬ hit122 q → False :=
  fun h231 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down122 h122)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban230_n122 (_rows : Prices q) : hit230 q → ¬ hit122 q → False :=
  fun h230 h122 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down122 h122)) (rowBound29 _rows)) rfl

theorem ban225_n167 (_rows : Prices q) : hit225 q → ¬ hit167 q → False :=
  fun h225 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down167 h167)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban224_n167 (_rows : Prices q) : hit224 q → ¬ hit167 q → False :=
  fun h224 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down167 h167)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound0 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound4 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound3 _rows)) rfl

theorem ban215_n216 (_rows : Prices q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound2 _rows)) rfl

theorem ban209_n76 (_rows : Prices q) : hit209 q → ¬ hit76 q → False :=
  fun h209 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down76 h76)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban207_n237 (_rows : Prices q) : hit207 q → ¬ hit237 q → False :=
  fun h207 h237 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down237 h237)) (rowBound27 _rows)) rfl

theorem ban205_n138 (_rows : Prices q) : hit205 q → ¬ hit138 q → False :=
  fun h205 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down138 h138)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban203_n167 (_rows : Prices q) : hit203 q → ¬ hit167 q → False :=
  fun h203 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down167 h167)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound0 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound4 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound3 _rows)) rfl

theorem ban197_332 (_rows : Prices q) : hit197 q → hit332 q → False :=
  fun h197 h332 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up332 h332))) (rowBound36 _rows)) rfl

theorem ban196_332 (_rows : Prices q) : hit196 q → hit332 q → False :=
  fun h196 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban192_279 (_rows : Prices q) : hit192 q → hit279 q → False :=
  fun h192 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up279 h279))) (rowBound33 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_273 (_rows : Prices q) : hit192 q → hit273 q → False :=
  fun h192 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up273 h273))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_263 (_rows : Prices q) : hit192 q → hit263 q → False :=
  fun h192 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up263 h263))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_244 (_rows : Prices q) : hit192 q → hit244 q → False :=
  fun h192 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up244 h244))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_n167 (_rows : Prices q) : hit192 q → ¬ hit167 q → False :=
  fun h192 h167 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down167 h167)) (rowBound33 _rows)) rfl

theorem ban186_n258 (_rows : Prices q) : hit186 q → ¬ hit258 q → False :=
  fun h186 h258 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down258 h258)) (rowBound2 _rows)) rfl

theorem ban185_n69 (_rows : Prices q) : hit185 q → ¬ hit69 q → False :=
  fun h185 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down69 h69)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban185_n256 (_rows : Prices q) : hit185 q → ¬ hit256 q → False :=
  fun h185 h256 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down256 h256)) (rowBound2 _rows)) rfl

theorem ban184_n240 (_rows : Prices q) : hit184 q → ¬ hit240 q → False :=
  fun h184 h240 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down240 h240)) (rowBound2 _rows)) rfl

theorem ban183_n238 (_rows : Prices q) : hit183 q → ¬ hit238 q → False :=
  fun h183 h238 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down238 h238)) (rowBound2 _rows)) rfl

theorem ban182_n232 (_rows : Prices q) : hit182 q → ¬ hit232 q → False :=
  fun h182 h232 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down232 h232)) (rowBound2 _rows)) rfl

theorem ban181_n122 (_rows : Prices q) : hit181 q → ¬ hit122 q → False :=
  fun h181 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down122 h122)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban181_n230 (_rows : Prices q) : hit181 q → ¬ hit230 q → False :=
  fun h181 h230 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down230 h230)) (rowBound2 _rows)) rfl

theorem ban178_n167 (_rows : Prices q) : hit178 q → ¬ hit167 q → False :=
  fun h178 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down167 h167)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban177_n167 (_rows : Prices q) : hit177 q → ¬ hit167 q → False :=
  fun h177 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down167 h167)) (down167 h167)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (down167 h167)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban175_n167 (_rows : Prices q) : hit175 q → ¬ hit167 q → False :=
  fun h175 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down167 h167)) (down167 h167)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban174_n167 (_rows : Prices q) : hit174 q → ¬ hit167 q → False :=
  fun h174 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down167 h167)) (down167 h167)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (down167 h167)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (down167 h167)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (down167 h167)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (down167 h167)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban167_325 (_rows : Prices q) : hit167 q → hit325 q → False :=
  fun h167 h325 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up325 h325))) (rowBound36 _rows)) rfl

theorem ban167_279 (_rows : Prices q) : hit167 q → hit279 q → False :=
  fun h167 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up279 h279))) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound2 _rows)) rfl

theorem ban165_242 (_rows : Prices q) : hit165 q → hit242 q → False :=
  fun h165 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban165_n167 (_rows : Prices q) : hit165 q → ¬ hit167 q → False :=
  fun h165 h167 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down167 h167)) (rowBound27 _rows)) rfl

theorem ban164_273 (_rows : Prices q) : hit164 q → hit273 q → False :=
  fun h164 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up273 h273))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban164_258 (_rows : Prices q) : hit164 q → hit258 q → False :=
  fun h164 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up258 h258))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban164_240 (_rows : Prices q) : hit164 q → hit240 q → False :=
  fun h164 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up240 h240))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban164_n142 (_rows : Prices q) : hit164 q → ¬ hit142 q → False :=
  fun h164 h142 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down142 h142)) (rowBound33 _rows)) rfl

theorem ban160_274 (_rows : Prices q) : hit160 q → hit274 q → False :=
  fun h160 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up274 h274))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban160_257 (_rows : Prices q) : hit160 q → hit257 q → False :=
  fun h160 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up257 h257))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban160_239 (_rows : Prices q) : hit160 q → hit239 q → False :=
  fun h160 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n263 (_rows : Prices q) : hit156 q → ¬ hit263 q → False :=
  fun h156 h263 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down263 h263)) (rowBound3 _rows)) rfl

theorem ban155_n244 (_rows : Prices q) : hit155 q → ¬ hit244 q → False :=
  fun h155 h244 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down244 h244)) (rowBound3 _rows)) rfl

theorem ban154_n232 (_rows : Prices q) : hit154 q → ¬ hit232 q → False :=
  fun h154 h232 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down232 h232)) (rowBound3 _rows)) rfl

theorem ban151_n142 (_rows : Prices q) : hit151 q → ¬ hit142 q → False :=
  fun h151 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down142 h142)) (down142 h142)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) rfl

theorem ban150_n142 (_rows : Prices q) : hit150 q → ¬ hit142 q → False :=
  fun h150 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down142 h142)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban148_n138 (_rows : Prices q) : hit148 q → ¬ hit138 q → False :=
  fun h148 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down138 h138)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban147_n142 (_rows : Prices q) : hit147 q → ¬ hit142 q → False :=
  fun h147 h142 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (rowBound14 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (down142 h142)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound5 _rows)) rfl

theorem ban142_322 (_rows : Prices q) : hit142 q → hit322 q → False :=
  fun h142 h322 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up322 h322))) (rowBound36 _rows)) rfl

theorem ban142_274 (_rows : Prices q) : hit142 q → hit274 q → False :=
  fun h142 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up274 h274))) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban138_238 (_rows : Prices q) : hit138 q → hit238 q → False :=
  fun h138 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up238 h238))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n138 (_rows : Prices q) : hit137 q → ¬ hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban135_n122 (_rows : Prices q) : hit135 q → ¬ hit122 q → False :=
  fun h135 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down122 h122)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban134_n122 (_rows : Prices q) : hit134 q → ¬ hit122 q → False :=
  fun h134 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down122 h122)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban133_n122 (_rows : Prices q) : hit133 q → ¬ hit122 q → False :=
  fun h133 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down122 h122)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban132_n122 (_rows : Prices q) : hit132 q → ¬ hit122 q → False :=
  fun h132 h122 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down122 h122)) (rowBound14 _rows)) rfl

theorem ban131_n122 (_rows : Prices q) : hit131 q → ¬ hit122 q → False :=
  fun h131 h122 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (rowBound8 _rows)) rfl

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down122 h122)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound5 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (down122 h122)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban122_n142 (_rows : Prices q) : hit122 q → ¬ hit142 q → False :=
  fun h122 h142 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down142 h142)) (rowBound2 _rows)) rfl

theorem ban122_n167 (_rows : Prices q) : hit122 q → ¬ hit167 q → False :=
  fun h122 h167 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down167 h167)) (rowBound3 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban117_320 (_rows : Prices q) : hit117 q → hit320 q → False :=
  fun h117 h320 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up320 h320))) (rowBound36 _rows)) rfl

theorem ban117_273 (_rows : Prices q) : hit117 q → hit273 q → False :=
  fun h117 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up273 h273))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_272 (_rows : Prices q) : hit117 q → hit272 q → False :=
  fun h117 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up272 h272))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban117_271 (_rows : Prices q) : hit117 q → hit271 q → False :=
  fun h117 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up271 h271))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban116_317 (_rows : Prices q) : hit116 q → hit317 q → False :=
  fun h116 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up317 h317))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban116_258 (_rows : Prices q) : hit116 q → hit258 q → False :=
  fun h116 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up258 h258))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban116_232 (_rows : Prices q) : hit116 q → hit232 q → False :=
  fun h116 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_n273 (_rows : Prices q) : hit112 q → ¬ hit273 q → False :=
  fun h112 h273 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down273 h273)) (rowBound4 _rows)) rfl

theorem ban111_n244 (_rows : Prices q) : hit111 q → ¬ hit244 q → False :=
  fun h111 h244 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down244 h244)) (rowBound4 _rows)) rfl

theorem ban110_n240 (_rows : Prices q) : hit110 q → ¬ hit240 q → False :=
  fun h110 h240 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down240 h240)) (rowBound4 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (down105 h105)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_317 (_rows : Prices q) : hit105 q → hit317 q → False :=
  fun h105 h317 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up317 h317))) (rowBound36 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban101_261 (_rows : Prices q) : hit101 q → hit261 q → False :=
  fun h101 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up261 h261))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban101_230 (_rows : Prices q) : hit101 q → hit230 q → False :=
  fun h101 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban101_117_293 (_rows : Prices q) : hit101 q → hit117 q → hit293 q → False :=
  fun h101 h117 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up117 h117))) (Strict.weak (up293 h293))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban98_n94 (_rows : Prices q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound14 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound10 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound5 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban94_n105 (_rows : Prices q) : hit94 q → ¬ hit105 q → False :=
  fun h94 h105 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down105 h105)) (rowBound2 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban89_255 (_rows : Prices q) : hit89 q → hit255 q → False :=
  fun h89 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up255 h255))) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban85_312 (_rows : Prices q) : hit85 q → hit312 q → False :=
  fun h85 h312 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up312 h312))) (rowBound36 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (down76 h76)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) rfl

theorem ban78_n69 (_rows : Prices q) : hit78 q → ¬ hit69 q → False :=
  fun h78 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down69 h69)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) rfl

theorem ban76_80 (_rows : Prices q) : hit76 q → hit80 q → False :=
  fun h76 h80 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up80 h80))) (rowBound31 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban74_n69 (_rows : Prices q) : hit74 q → ¬ hit69 q → False :=
  fun h74 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound14 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound10 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound8 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban69_85 (_rows : Prices q) : hit69 q → hit85 q → False :=
  fun h69 h85 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up85 h85))) (rowBound31 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban65_306 (_rows : Prices q) : hit65 q → hit306 q → False :=
  fun h65 h306 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up306 h306))) (rowBound36 _rows)) rfl

theorem ban65_89 (_rows : Prices q) : hit65 q → hit89 q → False :=
  fun h65 h89 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up89 h89))) (rowBound31 _rows)) rfl

theorem ban64_90 (_rows : Prices q) : hit64 q → hit90 q → False :=
  fun h64 h90 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up90 h90))) (rowBound31 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban60_304 (_rows : Prices q) : hit60 q → hit304 q → False :=
  fun h60 h304 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up304 h304))) (rowBound36 _rows)) rfl

theorem ban60_238 (_rows : Prices q) : hit60 q → hit238 q → False :=
  fun h60 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban60_183 (_rows : Prices q) : hit60 q → hit183 q → False :=
  fun h60 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up183 h183))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban60_94 (_rows : Prices q) : hit60 q → hit94 q → False :=
  fun h60 h94 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up94 h94))) (rowBound31 _rows)) rfl

theorem ban58_209 (_rows : Prices q) : hit58 q → hit209 q → False :=
  fun h58 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up209 h209))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban58_207 (_rows : Prices q) : hit58 q → hit207 q → False :=
  fun h58 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up207 h207))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban58_205 (_rows : Prices q) : hit58 q → hit205 q → False :=
  fun h58 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up205 h205))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban58_203 (_rows : Prices q) : hit58 q → hit203 q → False :=
  fun h58 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound29 _rows)) rfl

theorem ban55_n59 (_rows : Prices q) : hit55 q → ¬ hit59 q → False :=
  fun h55 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down59 h59)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban54_237 (_rows : Prices q) : hit54 q → hit237 q → False :=
  fun h54 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban46_236 (_rows : Prices q) : hit46 q → hit236 q → False :=
  fun h46 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up236 h236))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban46_105 (_rows : Prices q) : hit46 q → hit105 q → False :=
  fun h46 h105 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up105 h105))) (rowBound31 _rows)) rfl

theorem ban46_n54 (_rows : Prices q) : hit46 q → ¬ hit54 q → False :=
  fun h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down54 h54)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban42_300 (_rows : Prices q) : hit42 q → hit300 q → False :=
  fun h42 h300 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up300 h300))) (rowBound36 _rows)) rfl

theorem ban42_130_216 (_rows : Prices q) : hit42 q → hit130 q → hit216 q → False :=
  fun h42 h130 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up130 h130))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban42_123 (_rows : Prices q) : hit42 q → hit123 q → False :=
  fun h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban42_122 (_rows : Prices q) : hit42 q → hit122 q → False :=
  fun h42 h122 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up122 h122))) (rowBound31 _rows)) rfl

theorem ban42_117_331 (_rows : Prices q) : hit42 q → hit117 q → hit331 q → False :=
  fun h42 h117 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up117 h117))) (Strict.weak (up331 h331))) (rowBound36 _rows)) (rowBound29 _rows)) rfl

theorem ban42_46_126 (_rows : Prices q) : hit42 q → hit46 q → hit126 q → False :=
  fun h42 h46 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up46 h46))) (Strict.weak (up126 h126))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban38_229 (_rows : Prices q) : hit38 q → hit229 q → False :=
  fun h38 h229 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up229 h229))) (rowBound31 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban34_228 (_rows : Prices q) : hit34 q → hit228 q → False :=
  fun h34 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up228 h228))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban34_142 (_rows : Prices q) : hit34 q → hit142 q → False :=
  fun h34 h142 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up142 h142))) (rowBound31 _rows)) rfl

theorem ban34_138 (_rows : Prices q) : hit34 q → hit138 q → False :=
  fun h34 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up138 h138))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban34_n38 (_rows : Prices q) : hit34 q → ¬ hit38 q → False :=
  fun h34 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down38 h38)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban22_224 (_rows : Prices q) : hit22 q → hit224 q → False :=
  fun h22 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up224 h224))) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_167 (_rows : Prices q) : hit22 q → hit167 q → False :=
  fun h22 h167 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up167 h167))) (rowBound31 _rows)) rfl

theorem ban16_n3 (_rows : Prices q) : hit16 q → ¬ hit3 q → False :=
  fun h16 h3 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban11_58 (_rows : Prices q) : hit11 q → hit58 q → False :=
  fun h11 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban11_n6 (_rows : Prices q) : hit11 q → ¬ hit6 q → False :=
  fun h11 h6 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down6 h6)) (rowBound27 _rows)) rfl

theorem ban8_293 (_rows : Prices q) : hit8 q → hit293 q → False :=
  fun h8 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban8_252 (_rows : Prices q) : hit8 q → hit252 q → False :=
  fun h8 h252 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up252 h252))) (rowBound0 _rows)) rfl

theorem ban8_235 (_rows : Prices q) : hit8 q → hit235 q → False :=
  fun h8 h235 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up235 h235))) (rowBound4 _rows)) rfl

theorem ban8_227 (_rows : Prices q) : hit8 q → hit227 q → False :=
  fun h8 h227 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up227 h227))) (rowBound3 _rows)) rfl

theorem ban8_223 (_rows : Prices q) : hit8 q → hit223 q → False :=
  fun h8 h223 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up223 h223))) (rowBound2 _rows)) rfl

theorem ban6_231 (_rows : Prices q) : hit6 q → hit231 q → False :=
  fun h6 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_216_271 (_rows : Prices q) : hit6 q → hit216 q → hit271 q → False :=
  fun h6 h216 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up271 h271))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_216_261 (_rows : Prices q) : hit6 q → hit216 q → hit261 q → False :=
  fun h6 h216 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_216_256 (_rows : Prices q) : hit6 q → hit216 q → hit256 q → False :=
  fun h6 h216 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_216_238 (_rows : Prices q) : hit6 q → hit216 q → hit238 q → False :=
  fun h6 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_216_230 (_rows : Prices q) : hit6 q → hit216 q → hit230 q → False :=
  fun h6 h216 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up230 h230))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_116_117 (_rows : Prices q) : hit6 q → hit116 q → hit117 q → False :=
  fun h6 h116 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up116 h116))) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban6_90_164 (_rows : Prices q) : hit6 q → hit90 q → hit164 q → False :=
  fun h6 h90 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up164 h164))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban6_85_192 (_rows : Prices q) : hit6 q → hit85 q → hit192 q → False :=
  fun h6 h85 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up85 h85))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban6_65_85 (_rows : Prices q) : hit6 q → hit65 q → hit85 q → False :=
  fun h6 h65 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up65 h65))) (Strict.weak (up85 h85))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban6_59 (_rows : Prices q) : hit6 q → hit59 q → False :=
  fun h6 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban6_57 (_rows : Prices q) : hit6 q → hit57 q → False :=
  fun h6 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (rowBound8 _rows)) (rowBound16 _rows)) rfl

theorem ban6_54 (_rows : Prices q) : hit6 q → hit54 q → False :=
  fun h6 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) rfl

theorem ban6_42_117 (_rows : Prices q) : hit6 q → hit42 q → hit117 q → False :=
  fun h6 h42 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (Strict.weak (up117 h117))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban6_30 (_rows : Prices q) : hit6 q → hit30 q → False :=
  fun h6 h30 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (rowBound12 _rows)) rfl

theorem ban6_20_192 (_rows : Prices q) : hit6 q → hit20 q → hit192 q → False :=
  fun h6 h20 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up20 h20))) (Strict.weak (up192 h192))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban6_15_216 (_rows : Prices q) : hit6 q → hit15 q → hit216 q → False :=
  fun h6 h15 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up15 h15))) (Strict.weak (up216 h216))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban6_8_58_89 (_rows : Prices q) : hit6 q → hit8 q → hit58 q → hit89 q → False :=
  fun h6 h8 h58 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up8 h8))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) rfl

theorem ban6_n105 (_rows : Prices q) : hit6 q → ¬ hit105 q → False :=
  fun h6 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down105 h105)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound20 _rows)) rfl

theorem ban6_n142 (_rows : Prices q) : hit6 q → ¬ hit142 q → False :=
  fun h6 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down142 h142)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound20 _rows)) rfl

theorem ban6_n160 (_rows : Prices q) : hit6 q → ¬ hit160 q → False :=
  fun h6 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down160 h160)) (rowBound10 _rows)) (rowBound20 _rows)) rfl

theorem ban6_n167 (_rows : Prices q) : hit6 q → ¬ hit167 q → False :=
  fun h6 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down167 h167)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem ban3_216 (_rows : Prices q) : hit3 q → hit216 q → False :=
  fun h3 h216 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up216 h216))) (rowBound33 _rows)) rfl

end Submission.Eleven.Landing.La42311AT
