import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban42_77_181 (_rows : Prices q) : hit42 q → hit77 q → hit181 q → False :=
  fun h42 h77 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up77 h77))) (Strict.weak (up181 h181))) (rowBound37 _rows)) rfl

theorem ban42_60_269 (_rows : Prices q) : hit42 q → hit60 q → hit269 q → False :=
  fun h42 h60 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up269 h269))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound2 _rows)) rfl

theorem ban42_n43 (_rows : Prices q) : hit42 q → ¬ hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down43 h43)) (rowBound41 _rows)) rfl

theorem ban41_254_276 (_rows : Prices q) : hit41 q → hit254 q → hit276 q → False :=
  fun h41 h254 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban41_254_269 (_rows : Prices q) : hit41 q → hit254 q → hit269 q → False :=
  fun h41 h254 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban40_254_303 (_rows : Prices q) : hit40 q → hit254 q → hit303 q → False :=
  fun h40 h254 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban40_240 (_rows : Prices q) : hit40 q → hit240 q → False :=
  fun h40 h240 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up240 h240))) (rowBound0 _rows)) rfl

theorem ban40_238 (_rows : Prices q) : hit40 q → hit238 q → False :=
  fun h40 h238 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up238 h238))) (rowBound32 _rows)) rfl

theorem ban40_237_269 (_rows : Prices q) : hit40 q → hit237 q → hit269 q → False :=
  fun h40 h237 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up237 h237))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban40_181_241 (_rows : Prices q) : hit40 q → hit181 q → hit241 q → False :=
  fun h40 h181 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (rowBound37 _rows)) rfl

theorem ban40_78_276 (_rows : Prices q) : hit40 q → hit78 q → hit276 q → False :=
  fun h40 h78 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up78 h78))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban39_224_269 (_rows : Prices q) : hit39 q → hit224 q → hit269 q → False :=
  fun h39 h224 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up224 h224))) (Strict.weak (up269 h269))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban39_165 (_rows : Prices q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban39_141_161_269 (_rows : Prices q) : hit39 q → hit141 q → hit161 q → hit269 q → False :=
  fun h39 h141 h161 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up161 h161))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_112_166 (_rows : Prices q) : hit39 q → hit112 q → hit166 q → False :=
  fun h39 h112 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up112 h112))) (Strict.weak (up166 h166))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban39_104_156 (_rows : Prices q) : hit39 q → hit104 q → hit156 q → False :=
  fun h39 h104 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up104 h104))) (Strict.weak (up156 h156))) (rowBound0 _rows)) rfl

theorem ban39_102_238 (_rows : Prices q) : hit39 q → hit102 q → hit238 q → False :=
  fun h39 h102 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (Strict.weak (up238 h238))) (rowBound41 _rows)) rfl

theorem ban39_102_157 (_rows : Prices q) : hit39 q → hit102 q → hit157 q → False :=
  fun h39 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (rowBound37 _rows)) rfl

theorem ban39_102_156_269 (_rows : Prices q) : hit39 q → hit102 q → hit156 q → hit269 q → False :=
  fun h39 h102 h156 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban38_269 (_rows : Prices q) : hit38 q → hit269 q → False :=
  fun h38 h269 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban38_240_271 (_rows : Prices q) : hit38 q → hit240 q → hit271 q → False :=
  fun h38 h240 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up240 h240))) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban38_240_268_272 (_rows : Prices q) : hit38 q → hit240 q → hit268 q → hit272 q → False :=
  fun h38 h240 h268 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up240 h240))) (Strict.weak (up268 h268))) (Strict.weak (up272 h272))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_174_251_281 (_rows : Prices q) : hit38 q → hit174 q → hit251 q → hit281 q → False :=
  fun h38 h174 h251 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up174 h174))) (Strict.weak (up251 h251))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_156_283 (_rows : Prices q) : hit38 q → hit156 q → hit283 q → False :=
  fun h38 h156 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up156 h156))) (Strict.weak (up283 h283))) (rowBound44 _rows)) rfl

theorem ban38_141_171_268 (_rows : Prices q) : hit38 q → hit141 q → hit171 q → hit268 q → False :=
  fun h38 h141 h171 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up141 h141))) (Strict.weak (up171 h171))) (Strict.weak (up268 h268))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban38_127_238_275 (_rows : Prices q) : hit38 q → hit127 q → hit238 q → hit275 q → False :=
  fun h38 h127 h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (Strict.weak (up275 h275))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban38_120_181 (_rows : Prices q) : hit38 q → hit120 q → hit181 q → False :=
  fun h38 h120 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up120 h120))) (Strict.weak (up181 h181))) (rowBound41 _rows)) rfl

theorem ban38_112_167 (_rows : Prices q) : hit38 q → hit112 q → hit167 q → False :=
  fun h38 h112 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_100_112_165 (_rows : Prices q) : hit38 q → hit100 q → hit112 q → hit165 q → False :=
  fun h38 h100 h112 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up165 h165))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban38_99_238 (_rows : Prices q) : hit38 q → hit99 q → hit238 q → False :=
  fun h38 h99 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up99 h99))) (Strict.weak (up238 h238))) (rowBound39 _rows)) rfl

theorem ban38_99_168 (_rows : Prices q) : hit38 q → hit99 q → hit168 q → False :=
  fun h38 h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (rowBound39 _rows)) rfl

theorem ban38_99_141_170 (_rows : Prices q) : hit38 q → hit99 q → hit141 q → hit170 q → False :=
  fun h38 h99 h141 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up99 h99))) (Strict.weak (up141 h141))) (Strict.weak (up170 h170))) (rowBound39 _rows)) rfl

theorem ban38_99_112_165 (_rows : Prices q) : hit38 q → hit99 q → hit112 q → hit165 q → False :=
  fun h38 h99 h112 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up165 h165))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban38_98_165 (_rows : Prices q) : hit38 q → hit98 q → hit165 q → False :=
  fun h38 h98 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban38_96_165 (_rows : Prices q) : hit38 q → hit96 q → hit165 q → False :=
  fun h38 h96 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up165 h165))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban38_84_181 (_rows : Prices q) : hit38 q → hit84 q → hit181 q → False :=
  fun h38 h84 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban38_79_238_274 (_rows : Prices q) : hit38 q → hit79 q → hit238 q → hit274 q → False :=
  fun h38 h79 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up79 h79))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban38_57_114_156_172 (_rows : Prices q) : hit38 q → hit57 q → hit114 q → hit156 q → hit172 q → False :=
  fun h38 h57 h114 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up57 h57))) (Strict.weak (up114 h114))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound39 _rows)) rfl

theorem ban38_n205 (_rows : Prices q) : hit38 q → ¬ hit205 q → False :=
  fun h38 h205 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down205 h205)) (rowBound0 _rows)) rfl

theorem ban37_299 (_rows : Prices q) : hit37 q → hit299 q → False :=
  fun h37 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up299 h299))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban37_145_172_268 (_rows : Prices q) : hit37 q → hit145 q → hit172 q → hit268 q → False :=
  fun h37 h145 h172 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban37_141_178 (_rows : Prices q) : hit37 q → hit141 q → hit178 q → False :=
  fun h37 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (rowBound32 _rows)) rfl

theorem ban37_112_176 (_rows : Prices q) : hit37 q → hit112 q → hit176 q → False :=
  fun h37 h112 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (Strict.weak (up176 h176))) (rowBound36 _rows)) rfl

theorem ban37_102_112_274 (_rows : Prices q) : hit37 q → hit102 q → hit112 q → hit274 q → False :=
  fun h37 h102 h112 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up102 h102))) (Strict.weak (up112 h112))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban37_89_185 (_rows : Prices q) : hit37 q → hit89 q → hit185 q → False :=
  fun h37 h89 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up185 h185))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban37_88_181 (_rows : Prices q) : hit37 q → hit88 q → hit181 q → False :=
  fun h37 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban37_85_274 (_rows : Prices q) : hit37 q → hit85 q → hit274 q → False :=
  fun h37 h85 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up85 h85))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban37_66_224_268 (_rows : Prices q) : hit37 q → hit66 q → hit224 q → hit268 q → False :=
  fun h37 h66 h224 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_60_114_172 (_rows : Prices q) : hit37 q → hit60 q → hit114 q → hit172 q → False :=
  fun h37 h60 h114 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound36 _rows)) rfl

theorem ban37_43_254 (_rows : Prices q) : hit37 q → hit43 q → hit254 q → False :=
  fun h37 h43 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) rfl

theorem ban37_38_254_268 (_rows : Prices q) : hit37 q → hit38 q → hit254 q → hit268 q → False :=
  fun h37 h38 h254 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up38 h38))) (Strict.weak (up254 h254))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban36_254_268 (_rows : Prices q) : hit36 q → hit254 q → hit268 q → False :=
  fun h36 h254 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up254 h254))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban36_78_141_178 (_rows : Prices q) : hit36 q → hit78 q → hit141 q → hit178 q → False :=
  fun h36 h78 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban36_43_254_269 (_rows : Prices q) : hit36 q → hit43 q → hit254 q → hit269 q → False :=
  fun h36 h43 h254 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban35_243_268 (_rows : Prices q) : hit35 q → hit243 q → hit268 q → False :=
  fun h35 h243 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up243 h243))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban35_181_245 (_rows : Prices q) : hit35 q → hit181 q → hit245 q → False :=
  fun h35 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound36 _rows)) rfl

theorem ban35_178 (_rows : Prices q) : hit35 q → hit178 q → False :=
  fun h35 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up178 h178))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban35_162_299 (_rows : Prices q) : hit35 q → hit162 q → hit299 q → False :=
  fun h35 h162 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_119_254_297 (_rows : Prices q) : hit35 q → hit119 q → hit254 q → hit297 q → False :=
  fun h35 h119 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up119 h119))) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban35_112_274 (_rows : Prices q) : hit35 q → hit112 q → hit274 q → False :=
  fun h35 h112 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up274 h274))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban35_112_174 (_rows : Prices q) : hit35 q → hit112 q → hit174 q → False :=
  fun h35 h112 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up174 h174))) (rowBound36 _rows)) rfl

theorem ban35_102_244 (_rows : Prices q) : hit35 q → hit102 q → hit244 q → False :=
  fun h35 h102 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up102 h102))) (Strict.weak (up244 h244))) (rowBound36 _rows)) rfl

theorem ban35_93_172_254_269 (_rows : Prices q) : hit35 q → hit93 q → hit172 q → hit254 q → hit269 q → False :=
  fun h35 h93 h172 h254 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up93 h93))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up254 h254))) (Strict.weak (up269 h269))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban35_92 (_rows : Prices q) : hit35 q → hit92 q → False :=
  fun h35 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up92 h92))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_91_172_269 (_rows : Prices q) : hit35 q → hit91 q → hit172 q → hit269 q → False :=
  fun h35 h91 h172 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (Strict.weak (up172 h172))) (Strict.weak (up269 h269))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban35_89_185 (_rows : Prices q) : hit35 q → hit89 q → hit185 q → False :=
  fun h35 h89 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up89 h89))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound32 _rows)) rfl

theorem ban35_88_254 (_rows : Prices q) : hit35 q → hit88 q → hit254 q → False :=
  fun h35 h88 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up88 h88))) (Strict.weak (up254 h254))) (rowBound0 _rows)) rfl

theorem ban35_87_185 (_rows : Prices q) : hit35 q → hit87 q → hit185 q → False :=
  fun h35 h87 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up87 h87))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound36 _rows)) rfl

theorem ban35_86_181_185 (_rows : Prices q) : hit35 q → hit86 q → hit181 q → hit185 q → False :=
  fun h35 h86 h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up86 h86))) (Strict.weak (up181 h181))) (Strict.weak (up185 h185))) (rowBound36 _rows)) rfl

theorem ban35_66_224_268 (_rows : Prices q) : hit35 q → hit66 q → hit224 q → hit268 q → False :=
  fun h35 h66 h224 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_53_240_268 (_rows : Prices q) : hit35 q → hit53 q → hit240 q → hit268 q → False :=
  fun h35 h53 h240 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up240 h240))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban35_42_254_268 (_rows : Prices q) : hit35 q → hit42 q → hit254 q → hit268 q → False :=
  fun h35 h42 h254 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up42 h42))) (Strict.weak (up254 h254))) (Strict.weak (up268 h268))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban35_38_238_268 (_rows : Prices q) : hit35 q → hit38 q → hit238 q → hit268 q → False :=
  fun h35 h38 h238 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up238 h238))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_38_237_268 (_rows : Prices q) : hit35 q → hit38 q → hit237 q → hit268 q → False :=
  fun h35 h38 h237 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up38 h38))) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_263_269_299 (_rows : Prices q) : hit34 q → hit263 q → hit269 q → hit299 q → False :=
  fun h34 h263 h269 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up263 h263))) (Strict.weak (up269 h269))) (Strict.weak (up299 h299))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_224_268 (_rows : Prices q) : hit34 q → hit224 q → hit268 q → False :=
  fun h34 h224 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban34_223 (_rows : Prices q) : hit34 q → hit223 q → False :=
  fun h34 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_128_181_274 (_rows : Prices q) : hit34 q → hit128 q → hit181 q → hit274 q → False :=
  fun h34 h128 h181 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_112_226 (_rows : Prices q) : hit34 q → hit112 q → hit226 q → False :=
  fun h34 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban34_103_156_205_268 (_rows : Prices q) : hit34 q → hit103 q → hit156 q → hit205 q → hit268 q → False :=
  fun h34 h103 h156 h205 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (Strict.weak (up205 h205))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban34_102_274 (_rows : Prices q) : hit34 q → hit102 q → hit274 q → False :=
  fun h34 h102 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (Strict.weak (up274 h274))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban34_102_172_268 (_rows : Prices q) : hit34 q → hit102 q → hit172 q → hit268 q → False :=
  fun h34 h102 h172 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up102 h102))) (Strict.weak (up172 h172))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban34_89_254 (_rows : Prices q) : hit34 q → hit89 q → hit254 q → False :=
  fun h34 h89 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up89 h89))) (Strict.weak (up254 h254))) (rowBound0 _rows)) rfl

theorem ban34_78_141_178 (_rows : Prices q) : hit34 q → hit78 q → hit141 q → hit178 q → False :=
  fun h34 h78 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban34_66_228_268 (_rows : Prices q) : hit34 q → hit66 q → hit228 q → hit268 q → False :=
  fun h34 h66 h228 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up228 h228))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban33_268 (_rows : Prices q) : hit33 q → hit268 q → False :=
  fun h33 h268 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban29_245 (_rows : Prices q) : hit29 q → hit245 q → False :=
  fun h29 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up245 h245))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_244 (_rows : Prices q) : hit29 q → hit244 q → False :=
  fun h29 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up244 h244))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_243 (_rows : Prices q) : hit29 q → hit243 q → False :=
  fun h29 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban29_206_251 (_rows : Prices q) : hit29 q → hit206 q → hit251 q → False :=
  fun h29 h206 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up206 h206))) (Strict.weak (up251 h251))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban29_135_201 (_rows : Prices q) : hit29 q → hit135 q → hit201 q → False :=
  fun h29 h135 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up135 h135))) (Strict.weak (up201 h201))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban29_134_202 (_rows : Prices q) : hit29 q → hit134 q → hit202 q → False :=
  fun h29 h134 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up134 h134))) (Strict.weak (up202 h202))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban29_134_173 (_rows : Prices q) : hit29 q → hit134 q → hit173 q → False :=
  fun h29 h134 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban29_134_172_201 (_rows : Prices q) : hit29 q → hit134 q → hit172 q → hit201 q → False :=
  fun h29 h134 h172 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up134 h134))) (Strict.weak (up172 h172))) (Strict.weak (up201 h201))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban29_119 (_rows : Prices q) : hit29 q → hit119 q → False :=
  fun h29 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up119 h119))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_114_205 (_rows : Prices q) : hit29 q → hit114 q → hit205 q → False :=
  fun h29 h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound40 _rows)) rfl

theorem ban29_86_185 (_rows : Prices q) : hit29 q → hit86 q → hit185 q → False :=
  fun h29 h86 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up86 h86))) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_85_185 (_rows : Prices q) : hit29 q → hit85 q → hit185 q → False :=
  fun h29 h85 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up85 h85))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban29_66 (_rows : Prices q) : hit29 q → hit66 q → False :=
  fun h29 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up66 h66))) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban29_60_136_173 (_rows : Prices q) : hit29 q → hit60 q → hit136 q → hit173 q → False :=
  fun h29 h60 h136 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban29_39_254 (_rows : Prices q) : hit29 q → hit39 q → hit254 q → False :=
  fun h29 h39 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (Strict.weak (up254 h254))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban29_n10 (_rows : Prices q) : hit29 q → ¬ hit10 q → False :=
  fun h29 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down10 h10)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban29_n11 (_rows : Prices q) : hit29 q → ¬ hit11 q → False :=
  fun h29 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down11 h11)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban29_n247 (_rows : Prices q) : hit29 q → ¬ hit247 q → False :=
  fun h29 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down247 h247)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban29_n259 (_rows : Prices q) : hit29 q → ¬ hit259 q → False :=
  fun h29 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down259 h259)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_241 (_rows : Prices q) : hit28 q → hit241 q → False :=
  fun h28 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up241 h241))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_239 (_rows : Prices q) : hit28 q → hit239 q → False :=
  fun h28 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up239 h239))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_237 (_rows : Prices q) : hit28 q → hit237 q → False :=
  fun h28 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban28_205_240 (_rows : Prices q) : hit28 q → hit205 q → hit240 q → False :=
  fun h28 h205 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up205 h205))) (Strict.weak (up240 h240))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban28_140_156 (_rows : Prices q) : hit28 q → hit140 q → hit156 q → False :=
  fun h28 h140 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up140 h140))) (Strict.weak (up156 h156))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban28_136_202 (_rows : Prices q) : hit28 q → hit136 q → hit202 q → False :=
  fun h28 h136 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_135_156 (_rows : Prices q) : hit28 q → hit135 q → hit156 q → False :=
  fun h28 h135 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up135 h135))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban28_134_202 (_rows : Prices q) : hit28 q → hit134 q → hit202 q → False :=
  fun h28 h134 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up134 h134))) (Strict.weak (up202 h202))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban28_134_158_201 (_rows : Prices q) : hit28 q → hit134 q → hit158 q → hit201 q → False :=
  fun h28 h134 h158 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_134_156_201 (_rows : Prices q) : hit28 q → hit134 q → hit156 q → hit201 q → False :=
  fun h28 h134 h156 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (Strict.weak (up201 h201))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_127_185 (_rows : Prices q) : hit28 q → hit127 q → hit185 q → False :=
  fun h28 h127 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up127 h127))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban28_120 (_rows : Prices q) : hit28 q → hit120 q → False :=
  fun h28 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up120 h120))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_114_205_238 (_rows : Prices q) : hit28 q → hit114 q → hit205 q → hit238 q → False :=
  fun h28 h114 h205 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (Strict.weak (up238 h238))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_113_197 (_rows : Prices q) : hit28 q → hit113 q → hit197 q → False :=
  fun h28 h113 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up113 h113))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) rfl

theorem ban28_112_156 (_rows : Prices q) : hit28 q → hit112 q → hit156 q → False :=
  fun h28 h112 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up112 h112))) (Strict.weak (up156 h156))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban28_85_238 (_rows : Prices q) : hit28 q → hit85 q → hit238 q → False :=
  fun h28 h85 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up85 h85))) (Strict.weak (up238 h238))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_79_185 (_rows : Prices q) : hit28 q → hit79 q → hit185 q → False :=
  fun h28 h79 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up79 h79))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_78_185 (_rows : Prices q) : hit28 q → hit78 q → hit185 q → False :=
  fun h28 h78 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_77_185 (_rows : Prices q) : hit28 q → hit77 q → hit185 q → False :=
  fun h28 h77 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban28_66 (_rows : Prices q) : hit28 q → hit66 q → False :=
  fun h28 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up66 h66))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban28_41_238 (_rows : Prices q) : hit28 q → hit41 q → hit238 q → False :=
  fun h28 h41 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up238 h238))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_38_240 (_rows : Prices q) : hit28 q → hit38 q → hit240 q → False :=
  fun h28 h38 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up240 h240))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban28_37_114_205 (_rows : Prices q) : hit28 q → hit37 q → hit114 q → hit205 q → False :=
  fun h28 h37 h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound0 _rows)) rfl

theorem ban28_n6 (_rows : Prices q) : hit28 q → ¬ hit6 q → False :=
  fun h28 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down6 h6)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n7 (_rows : Prices q) : hit28 q → ¬ hit7 q → False :=
  fun h28 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down7 h7)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n247 (_rows : Prices q) : hit28 q → ¬ hit247 q → False :=
  fun h28 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down247 h247)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n259 (_rows : Prices q) : hit28 q → ¬ hit259 q → False :=
  fun h28 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down259 h259)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban28_n263 (_rows : Prices q) : hit28 q → ¬ hit263 q → False :=
  fun h28 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down263 h263)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban23_141_239 (_rows : Prices q) : hit23 q → hit141 q → hit239 q → False :=
  fun h23 h141 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up141 h141))) (Strict.weak (up239 h239))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban23_136_156 (_rows : Prices q) : hit23 q → hit136 q → hit156 q → False :=
  fun h23 h136 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up136 h136))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban23_125_185 (_rows : Prices q) : hit23 q → hit125 q → hit185 q → False :=
  fun h23 h125 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up125 h125))) (Strict.weak (up185 h185))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_113_197 (_rows : Prices q) : hit23 q → hit113 q → hit197 q → False :=
  fun h23 h113 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound37 _rows)) rfl

theorem ban23_112_197 (_rows : Prices q) : hit23 q → hit112 q → hit197 q → False :=
  fun h23 h112 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up197 h197))) (rowBound37 _rows)) rfl

theorem ban23_79_187 (_rows : Prices q) : hit23 q → hit79 q → hit187 q → False :=
  fun h23 h79 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up79 h79))) (Strict.weak (up187 h187))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_60_140_157 (_rows : Prices q) : hit23 q → hit60 q → hit140 q → hit157 q → False :=
  fun h23 h60 h140 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up157 h157))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_60_126_185 (_rows : Prices q) : hit23 q → hit60 q → hit126 q → hit185 q → False :=
  fun h23 h60 h126 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban23_60_119_197 (_rows : Prices q) : hit23 q → hit60 q → hit119 q → hit197 q → False :=
  fun h23 h60 h119 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up119 h119))) (Strict.weak (up197 h197))) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban23_37_251 (_rows : Prices q) : hit23 q → hit37 q → hit251 q → False :=
  fun h23 h37 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up37 h37))) (Strict.weak (up251 h251))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_35_251 (_rows : Prices q) : hit23 q → hit35 q → hit251 q → False :=
  fun h23 h35 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_n6 (_rows : Prices q) : hit23 q → ¬ hit6 q → False :=
  fun h23 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down6 h6)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban23_n7 (_rows : Prices q) : hit23 q → ¬ hit7 q → False :=
  fun h23 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down7 h7)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban23_n40 (_rows : Prices q) : hit23 q → ¬ hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down40 h40)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n43 (_rows : Prices q) : hit23 q → ¬ hit43 q → False :=
  fun h23 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down43 h43)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n44 (_rows : Prices q) : hit23 q → ¬ hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down44 h44)) (rowBound2 _rows)) rfl

theorem ban23_n89 (_rows : Prices q) : hit23 q → ¬ hit89 q → False :=
  fun h23 h89 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down89 h89)) (rowBound32 _rows)) rfl

theorem ban23_n247 (_rows : Prices q) : hit23 q → ¬ hit247 q → False :=
  fun h23 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down247 h247)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n259 (_rows : Prices q) : hit23 q → ¬ hit259 q → False :=
  fun h23 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down259 h259)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban23_n262 (_rows : Prices q) : hit23 q → ¬ hit262 q → False :=
  fun h23 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down262 h262)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban23_n263 (_rows : Prices q) : hit23 q → ¬ hit263 q → False :=
  fun h23 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down263 h263)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban22_141_272 (_rows : Prices q) : hit22 q → hit141 q → hit272 q → False :=
  fun h22 h141 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up141 h141))) (Strict.weak (up272 h272))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban22_141_197_269 (_rows : Prices q) : hit22 q → hit141 q → hit197 q → hit269 q → False :=
  fun h22 h141 h197 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban22_141_158_241 (_rows : Prices q) : hit22 q → hit141 q → hit158 q → hit241 q → False :=
  fun h22 h141 h158 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_141_158_239 (_rows : Prices q) : hit22 q → hit141 q → hit158 q → hit239 q → False :=
  fun h22 h141 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban22_141_158_237 (_rows : Prices q) : hit22 q → hit141 q → hit158 q → hit237 q → False :=
  fun h22 h141 h158 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban22_141_157 (_rows : Prices q) : hit22 q → hit141 q → hit157 q → False :=
  fun h22 h141 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up157 h157))) (rowBound37 _rows)) rfl

theorem ban22_141_156 (_rows : Prices q) : hit22 q → hit141 q → hit156 q → False :=
  fun h22 h141 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban22_104_197 (_rows : Prices q) : hit22 q → hit104 q → hit197 q → False :=
  fun h22 h104 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban22_103_197 (_rows : Prices q) : hit22 q → hit103 q → hit197 q → False :=
  fun h22 h103 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound37 _rows)) rfl

theorem ban22_102_197 (_rows : Prices q) : hit22 q → hit102 q → hit197 q → False :=
  fun h22 h102 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up102 h102))) (Strict.weak (up197 h197))) (rowBound37 _rows)) rfl

theorem ban22_78_181 (_rows : Prices q) : hit22 q → hit78 q → hit181 q → False :=
  fun h22 h78 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up78 h78))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_60 (_rows : Prices q) : hit22 q → hit60 q → False :=
  fun h22 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban22_n5 (_rows : Prices q) : hit22 q → ¬ hit5 q → False :=
  fun h22 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down5 h5)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban22_n42 (_rows : Prices q) : hit22 q → ¬ hit42 q → False :=
  fun h22 h42 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down42 h42)) (rowBound2 _rows)) rfl

theorem ban22_n243 (_rows : Prices q) : hit22 q → ¬ hit243 q → False :=
  fun h22 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down243 h243)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban21_254 (_rows : Prices q) : hit21 q → hit254 q → False :=
  fun h21 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban18_243 (_rows : Prices q) : hit18 q → hit243 q → False :=
  fun h18 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up243 h243))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban18_209 (_rows : Prices q) : hit18 q → hit209 q → False :=
  fun h18 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up209 h209))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban18_141_244 (_rows : Prices q) : hit18 q → hit141 q → hit244 q → False :=
  fun h18 h141 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up141 h141))) (Strict.weak (up244 h244))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban18_112_141_173 (_rows : Prices q) : hit18 q → hit112 q → hit141 q → hit173 q → False :=
  fun h18 h112 h141 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up141 h141))) (Strict.weak (up173 h173))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban18_88 (_rows : Prices q) : hit18 q → hit88 q → False :=
  fun h18 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up88 h88))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban18_85_185 (_rows : Prices q) : hit18 q → hit85 q → hit185 q → False :=
  fun h18 h85 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up185 h185))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban18_23 (_rows : Prices q) : hit18 q → hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up23 h23))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban18_n35 (_rows : Prices q) : hit18 q → ¬ hit35 q → False :=
  fun h18 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down35 h35)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban18_n37 (_rows : Prices q) : hit18 q → ¬ hit37 q → False :=
  fun h18 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down37 h37)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban17_112_172 (_rows : Prices q) : hit17 q → hit112 q → hit172 q → False :=
  fun h17 h112 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up172 h172))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban17_88 (_rows : Prices q) : hit17 q → hit88 q → False :=
  fun h17 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17_87_186 (_rows : Prices q) : hit17 q → hit87 q → hit186 q → False :=
  fun h17 h87 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (Strict.weak (up186 h186))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_86_274 (_rows : Prices q) : hit17 q → hit86 q → hit274 q → False :=
  fun h17 h86 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up86 h86))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_66 (_rows : Prices q) : hit17 q → hit66 q → False :=
  fun h17 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up66 h66))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban17_40_251 (_rows : Prices q) : hit17 q → hit40 q → hit251 q → False :=
  fun h17 h40 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban17_38_254 (_rows : Prices q) : hit17 q → hit38 q → hit254 q → False :=
  fun h17 h38 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up38 h38))) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban17_n10 (_rows : Prices q) : hit17 q → ¬ hit10 q → False :=
  fun h17 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down10 h10)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban17_n11 (_rows : Prices q) : hit17 q → ¬ hit11 q → False :=
  fun h17 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down11 h11)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound40 _rows)) rfl

theorem ban17_n18 (_rows : Prices q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound38 _rows)) rfl

theorem ban17_n35 (_rows : Prices q) : hit17 q → ¬ hit35 q → False :=
  fun h17 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down35 h35)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban17_n37 (_rows : Prices q) : hit17 q → ¬ hit37 q → False :=
  fun h17 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down37 h37)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban17_n247 (_rows : Prices q) : hit17 q → ¬ hit247 q → False :=
  fun h17 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down247 h247)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban17_n259 (_rows : Prices q) : hit17 q → ¬ hit259 q → False :=
  fun h17 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down259 h259)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban16_66_102_172 (_rows : Prices q) : hit16 q → hit66 q → hit102 q → hit172 q → False :=
  fun h16 h66 h102 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up66 h66))) (Strict.weak (up102 h102))) (Strict.weak (up172 h172))) (rowBound36 _rows)) rfl

theorem ban16_44_254 (_rows : Prices q) : hit16 q → hit44 q → hit254 q → False :=
  fun h16 h44 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban16_39_254 (_rows : Prices q) : hit16 q → hit39 q → hit254 q → False :=
  fun h16 h39 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound41 _rows)) rfl

theorem ban16_n11 (_rows : Prices q) : hit16 q → ¬ hit11 q → False :=
  fun h16 h11 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (rowBound36 _rows)) rfl

theorem ban16_n37 (_rows : Prices q) : hit16 q → ¬ hit37 q → False :=
  fun h16 h37 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down37 h37)) (rowBound2 _rows)) rfl

theorem ban15_224 (_rows : Prices q) : hit15 q → hit224 q → False :=
  fun h15 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban15_176 (_rows : Prices q) : hit15 q → hit176 q → False :=
  fun h15 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up176 h176))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban15_102_172 (_rows : Prices q) : hit15 q → hit102 q → hit172 q → False :=
  fun h15 h102 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up172 h172))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban15_22 (_rows : Prices q) : hit15 q → hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up22 h22))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban14_299 (_rows : Prices q) : hit14 q → hit299 q → False :=
  fun h14 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up299 h299))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban14_263 (_rows : Prices q) : hit14 q → hit263 q → False :=
  fun h14 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up263 h263))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban14_207_254 (_rows : Prices q) : hit14 q → hit207 q → hit254 q → False :=
  fun h14 h207 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up207 h207))) (Strict.weak (up254 h254))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban14_141_173 (_rows : Prices q) : hit14 q → hit141 q → hit173 q → False :=
  fun h14 h141 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up173 h173))) (rowBound36 _rows)) rfl

theorem ban14_141_172 (_rows : Prices q) : hit14 q → hit141 q → hit172 q → False :=
  fun h14 h141 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (rowBound36 _rows)) rfl

theorem ban14_141_162_296 (_rows : Prices q) : hit14 q → hit141 q → hit162 q → hit296 q → False :=
  fun h14 h141 h162 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up296 h296))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban14_141_162_244 (_rows : Prices q) : hit14 q → hit141 q → hit162 q → hit244 q → False :=
  fun h14 h141 h162 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban14_141_162_243 (_rows : Prices q) : hit14 q → hit141 q → hit162 q → hit243 q → False :=
  fun h14 h141 h162 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up243 h243))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban14_141_161 (_rows : Prices q) : hit14 q → hit141 q → hit161 q → False :=
  fun h14 h141 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban14_141_160 (_rows : Prices q) : hit14 q → hit141 q → hit160 q → False :=
  fun h14 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban14_112_141_174 (_rows : Prices q) : hit14 q → hit112 q → hit141 q → hit174 q → False :=
  fun h14 h112 h141 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up141 h141))) (Strict.weak (up174 h174))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban14_104_205 (_rows : Prices q) : hit14 q → hit104 q → hit205 q → False :=
  fun h14 h104 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up104 h104))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound36 _rows)) rfl

theorem ban14_103_206 (_rows : Prices q) : hit14 q → hit103 q → hit206 q → False :=
  fun h14 h103 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up103 h103))) (Strict.weak (up206 h206))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban14_103_205 (_rows : Prices q) : hit14 q → hit103 q → hit205 q → False :=
  fun h14 h103 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up103 h103))) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_102_206 (_rows : Prices q) : hit14 q → hit102 q → hit206 q → False :=
  fun h14 h102 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up206 h206))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban14_102_205 (_rows : Prices q) : hit14 q → hit102 q → hit205 q → False :=
  fun h14 h102 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up102 h102))) (Strict.weak (up205 h205))) (rowBound36 _rows)) rfl

theorem ban14_60 (_rows : Prices q) : hit14 q → hit60 q → False :=
  fun h14 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban14_n9 (_rows : Prices q) : hit14 q → ¬ hit9 q → False :=
  fun h14 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down9 h9)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound38 _rows)) rfl

theorem ban14_n34 (_rows : Prices q) : hit14 q → ¬ hit34 q → False :=
  fun h14 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down34 h34)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n37 (_rows : Prices q) : hit14 q → ¬ hit37 q → False :=
  fun h14 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down37 h37)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban14_n237 (_rows : Prices q) : hit14 q → ¬ hit237 q → False :=
  fun h14 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down237 h237)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban11_299 (_rows : Prices q) : hit11 q → hit299 q → False :=
  fun h11 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up299 h299))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban11_145_172 (_rows : Prices q) : hit11 q → hit145 q → hit172 q → False :=
  fun h11 h145 h172 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) rfl

theorem ban11_141_179 (_rows : Prices q) : hit11 q → hit141 q → hit179 q → False :=
  fun h11 h141 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up179 h179))) rfl

theorem ban11_141_177 (_rows : Prices q) : hit11 q → hit141 q → hit177 q → False :=
  fun h11 h141 h177 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up141 h141))) (Strict.weak (up177 h177))) rfl

theorem ban11_141_156_180 (_rows : Prices q) : hit11 q → hit141 q → hit156 q → hit180 q → False :=
  fun h11 h141 h156 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) rfl

theorem ban11_112_176 (_rows : Prices q) : hit11 q → hit112 q → hit176 q → False :=
  fun h11 h112 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up176 h176))) (rowBound2 _rows)) rfl

theorem ban11_102_209 (_rows : Prices q) : hit11 q → hit102 q → hit209 q → False :=
  fun h11 h102 h209 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up102 h102))) (Strict.weak (up209 h209))) rfl

theorem ban11_77_141_178 (_rows : Prices q) : hit11 q → hit77 q → hit141 q → hit178 q → False :=
  fun h11 h77 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (rowBound2 _rows)) rfl

theorem ban11_66_226 (_rows : Prices q) : hit11 q → hit66 q → hit226 q → False :=
  fun h11 h66 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up226 h226))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban11_66_224 (_rows : Prices q) : hit11 q → hit66 q → hit224 q → False :=
  fun h11 h66 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (rowBound36 _rows)) rfl

theorem ban11_60_245 (_rows : Prices q) : hit11 q → hit60 q → hit245 q → False :=
  fun h11 h60 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up245 h245))) (rowBound0 _rows)) rfl

theorem ban11_60_244 (_rows : Prices q) : hit11 q → hit60 q → hit244 q → False :=
  fun h11 h60 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up244 h244))) (rowBound32 _rows)) rfl

theorem ban11_60_243 (_rows : Prices q) : hit11 q → hit60 q → hit243 q → False :=
  fun h11 h60 h243 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up243 h243))) rfl

theorem ban11_60_112_172 (_rows : Prices q) : hit11 q → hit60 q → hit112 q → hit172 q → False :=
  fun h11 h60 h112 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up172 h172))) rfl

theorem ban11_60_87_185 (_rows : Prices q) : hit11 q → hit60 q → hit87 q → hit185 q → False :=
  fun h11 h60 h87 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound40 _rows)) rfl

theorem ban11_60_85_187 (_rows : Prices q) : hit11 q → hit60 q → hit85 q → hit187 q → False :=
  fun h11 h60 h85 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up187 h187))) (rowBound40 _rows)) rfl

theorem ban11_41_254 (_rows : Prices q) : hit11 q → hit41 q → hit254 q → False :=
  fun h11 h41 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up41 h41))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) rfl

theorem ban11_38_254 (_rows : Prices q) : hit11 q → hit38 q → hit254 q → False :=
  fun h11 h38 h254 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up254 h254))) rfl

theorem ban11_33_141_178 (_rows : Prices q) : hit11 q → hit33 q → hit141 q → hit178 q → False :=
  fun h11 h33 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (rowBound32 _rows)) rfl

theorem ban10_245_264_276 (_rows : Prices q) : hit10 q → hit245 q → hit264 q → hit276 q → False :=
  fun h10 h245 h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_205_286 (_rows : Prices q) : hit10 q → hit205 q → hit286 q → False :=
  fun h10 h205 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up205 h205))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban10_138 (_rows : Prices q) : hit10 q → hit138 q → False :=
  fun h10 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban10_137_217 (_rows : Prices q) : hit10 q → hit137 q → hit217 q → False :=
  fun h10 h137 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (rowBound0 _rows)) rfl

theorem ban10_135_203 (_rows : Prices q) : hit10 q → hit135 q → hit203 q → False :=
  fun h10 h135 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up203 h203))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban10_134_174_201 (_rows : Prices q) : hit10 q → hit134 q → hit174 q → hit201 q → False :=
  fun h10 h134 h174 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up174 h174))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound39 _rows)) rfl

theorem ban10_130_177 (_rows : Prices q) : hit10 q → hit130 q → hit177 q → False :=
  fun h10 h130 h177 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up130 h130))) (Strict.weak (up177 h177))) rfl

theorem ban10_102_135_202 (_rows : Prices q) : hit10 q → hit102 q → hit135 q → hit202 q → False :=
  fun h10 h102 h135 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban10_93_203 (_rows : Prices q) : hit10 q → hit93 q → hit203 q → False :=
  fun h10 h93 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up93 h93))) (Strict.weak (up203 h203))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban10_93_202 (_rows : Prices q) : hit10 q → hit93 q → hit202 q → False :=
  fun h10 h93 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up93 h93))) (Strict.weak (up202 h202))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban10_89_239 (_rows : Prices q) : hit10 q → hit89 q → hit239 q → False :=
  fun h10 h89 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (Strict.weak (up239 h239))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_88_197 (_rows : Prices q) : hit10 q → hit88 q → hit197 q → False :=
  fun h10 h88 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up197 h197))) (rowBound27 _rows)) rfl

theorem ban10_77_180 (_rows : Prices q) : hit10 q → hit77 q → hit180 q → False :=
  fun h10 h77 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up77 h77))) (Strict.weak (up180 h180))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban10_66_185_265 (_rows : Prices q) : hit10 q → hit66 q → hit185 q → hit265 q → False :=
  fun h10 h66 h185 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up66 h66))) (Strict.weak (up185 h185))) (Strict.weak (up265 h265))) (rowBound40 _rows)) rfl

theorem ban10_66_112_264 (_rows : Prices q) : hit10 q → hit66 q → hit112 q → hit264 q → False :=
  fun h10 h66 h112 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up264 h264))) (rowBound40 _rows)) rfl

theorem ban10_60_136_172 (_rows : Prices q) : hit10 q → hit60 q → hit136 q → hit172 q → False :=
  fun h10 h60 h136 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) rfl

theorem ban10_60_130_244 (_rows : Prices q) : hit10 q → hit60 q → hit130 q → hit244 q → False :=
  fun h10 h60 h130 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up130 h130))) (Strict.weak (up244 h244))) rfl

theorem ban10_59_141_179 (_rows : Prices q) : hit10 q → hit59 q → hit141 q → hit179 q → False :=
  fun h10 h59 h141 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound32 _rows)) rfl

theorem ban10_59_112_141_178 (_rows : Prices q) : hit10 q → hit59 q → hit112 q → hit141 q → hit178 q → False :=
  fun h10 h59 h112 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up112 h112))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban10_59_93_205 (_rows : Prices q) : hit10 q → hit59 q → hit93 q → hit205 q → False :=
  fun h10 h59 h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up59 h59))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban10_59_91_172 (_rows : Prices q) : hit10 q → hit59 q → hit91 q → hit172 q → False :=
  fun h10 h59 h91 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban10_59_85_209_269 (_rows : Prices q) : hit10 q → hit59 q → hit85 q → hit209 q → hit269 q → False :=
  fun h10 h59 h85 h209 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban10_59_60_243 (_rows : Prices q) : hit10 q → hit59 q → hit60 q → hit243 q → False :=
  fun h10 h59 h60 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up60 h60))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) rfl

theorem ban10_59_60_235 (_rows : Prices q) : hit10 q → hit59 q → hit60 q → hit235 q → False :=
  fun h10 h59 h60 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_58_233 (_rows : Prices q) : hit10 q → hit58 q → hit233 q → False :=
  fun h10 h58 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up58 h58))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban10_58_205_235 (_rows : Prices q) : hit10 q → hit58 q → hit205 q → hit235 q → False :=
  fun h10 h58 h205 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up58 h58))) (Strict.weak (up205 h205))) (Strict.weak (up235 h235))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban10_58_141_234 (_rows : Prices q) : hit10 q → hit58 q → hit141 q → hit234 q → False :=
  fun h10 h58 h141 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up58 h58))) (Strict.weak (up141 h141))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban10_57_172_235 (_rows : Prices q) : hit10 q → hit57 q → hit172 q → hit235 q → False :=
  fun h10 h57 h172 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up57 h57))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_56_112_141_160 (_rows : Prices q) : hit10 q → hit56 q → hit112 q → hit141 q → hit160 q → False :=
  fun h10 h56 h112 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (Strict.weak (up112 h112))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound36 _rows)) rfl

theorem ban10_56_92_156_172 (_rows : Prices q) : hit10 q → hit56 q → hit92 q → hit156 q → hit172 q → False :=
  fun h10 h56 h92 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up56 h56))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban10_56_66_85_156_172 (_rows : Prices q) : hit10 q → hit56 q → hit66 q → hit85 q → hit156 q → hit172 q → False :=
  fun h10 h56 h66 h85 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up56 h56))) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound27 _rows)) rfl

theorem ban10_56_60_233 (_rows : Prices q) : hit10 q → hit56 q → hit60 q → hit233 q → False :=
  fun h10 h56 h60 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (Strict.weak (up60 h60))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban10_54_185 (_rows : Prices q) : hit10 q → hit54 q → hit185 q → False :=
  fun h10 h54 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban10_54_172_251 (_rows : Prices q) : hit10 q → hit54 q → hit172 q → hit251 q → False :=
  fun h10 h54 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban10_53_217_251 (_rows : Prices q) : hit10 q → hit53 q → hit217 q → hit251 q → False :=
  fun h10 h53 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound39 _rows)) rfl

theorem ban10_42 (_rows : Prices q) : hit10 q → hit42 q → False :=
  fun h10 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban10_38_251 (_rows : Prices q) : hit10 q → hit38 q → hit251 q → False :=
  fun h10 h38 h251 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up251 h251))) rfl

theorem ban10_37_92_205 (_rows : Prices q) : hit10 q → hit37 q → hit92 q → hit205 q → False :=
  fun h10 h37 h92 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (Strict.weak (up92 h92))) (Strict.weak (up205 h205))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban10_36_92 (_rows : Prices q) : hit10 q → hit36 q → hit92 q → False :=
  fun h10 h36 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up92 h92))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_35_172_245 (_rows : Prices q) : hit10 q → hit35 q → hit172 q → hit245 q → False :=
  fun h10 h35 h172 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up35 h35))) (Strict.weak (up172 h172))) (Strict.weak (up245 h245))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban10_34_92_263 (_rows : Prices q) : hit10 q → hit34 q → hit92 q → hit263 q → False :=
  fun h10 h34 h92 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (Strict.weak (up92 h92))) (Strict.weak (up263 h263))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_33_130_178 (_rows : Prices q) : hit10 q → hit33 q → hit130 q → hit178 q → False :=
  fun h10 h33 h130 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up178 h178))) (rowBound32 _rows)) rfl

theorem ban10_33_59_66_92_263 (_rows : Prices q) : hit10 q → hit33 q → hit59 q → hit66 q → hit92 q → hit263 q → False :=
  fun h10 h33 h59 h66 h92 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up263 h263))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban9_263 (_rows : Prices q) : hit9 q → hit263 q → False :=
  fun h9 h263 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up263 h263))) rfl

theorem ban9_205_265 (_rows : Prices q) : hit9 q → hit205 q → hit265 q → False :=
  fun h9 h205 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up205 h205))) (Strict.weak (up265 h265))) (rowBound27 _rows)) rfl

theorem ban9_185_265 (_rows : Prices q) : hit9 q → hit185 q → hit265 q → False :=
  fun h9 h185 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up185 h185))) (Strict.weak (up265 h265))) (rowBound2 _rows)) rfl

theorem ban9_172_265 (_rows : Prices q) : hit9 q → hit172 q → hit265 q → False :=
  fun h9 h172 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up172 h172))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban9_141_245_264 (_rows : Prices q) : hit9 q → hit141 q → hit245 q → hit264 q → False :=
  fun h9 h141 h245 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up141 h141))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_130_176 (_rows : Prices q) : hit9 q → hit130 q → hit176 q → False :=
  fun h9 h130 h176 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) rfl

theorem ban9_130_145_174 (_rows : Prices q) : hit9 q → hit130 q → hit145 q → hit174 q → False :=
  fun h9 h130 h145 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (Strict.weak (up145 h145))) (Strict.weak (up174 h174))) rfl

theorem ban9_122_254_264 (_rows : Prices q) : hit9 q → hit122 q → hit254 q → hit264 q → False :=
  fun h9 h122 h254 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (Strict.weak (up254 h254))) (Strict.weak (up264 h264))) (rowBound35 _rows)) rfl

theorem ban9_89_197 (_rows : Prices q) : hit9 q → hit89 q → hit197 q → False :=
  fun h9 h89 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up89 h89))) (Strict.weak (up197 h197))) (rowBound27 _rows)) rfl

theorem ban9_85_264 (_rows : Prices q) : hit9 q → hit85 q → hit264 q → False :=
  fun h9 h85 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up85 h85))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban9_66_264 (_rows : Prices q) : hit9 q → hit66 q → hit264 q → False :=
  fun h9 h66 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up66 h66))) (Strict.weak (up264 h264))) (rowBound32 _rows)) rfl

theorem ban9_60_130_243_264 (_rows : Prices q) : hit9 q → hit60 q → hit130 q → hit243 q → hit264 q → False :=
  fun h9 h60 h130 h243 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up60 h60))) (Strict.weak (up130 h130))) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) rfl

theorem ban9_60_102_130_173 (_rows : Prices q) : hit9 q → hit60 q → hit102 q → hit130 q → hit173 q → False :=
  fun h9 h60 h102 h130 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up130 h130))) (Strict.weak (up173 h173))) rfl

theorem ban9_58_60_102_244 (_rows : Prices q) : hit9 q → hit58 q → hit60 q → hit102 q → hit244 q → False :=
  fun h9 h58 h60 h102 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up58 h58))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up244 h244))) (rowBound11 _rows)) rfl

theorem ban9_54_181 (_rows : Prices q) : hit9 q → hit54 q → hit181 q → False :=
  fun h9 h54 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban9_54_102 (_rows : Prices q) : hit9 q → hit54 q → hit102 q → False :=
  fun h9 h54 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up102 h102))) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban9_43_102_156 (_rows : Prices q) : hit9 q → hit43 q → hit102 q → hit156 q → False :=
  fun h9 h43 h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (rowBound27 _rows)) rfl

theorem ban9_38_247 (_rows : Prices q) : hit9 q → hit38 q → hit247 q → False :=
  fun h9 h38 h247 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up247 h247))) rfl

theorem ban7_137_166 (_rows : Prices q) : hit7 q → hit137 q → hit166 q → False :=
  fun h7 h137 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up166 h166))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban7_66_228 (_rows : Prices q) : hit7 q → hit66 q → hit228 q → False :=
  fun h7 h66 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_66_226 (_rows : Prices q) : hit7 q → hit66 q → hit226 q → False :=
  fun h7 h66 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up226 h226))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban7_66_224 (_rows : Prices q) : hit7 q → hit66 q → hit224 q → False :=
  fun h7 h66 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (rowBound37 _rows)) rfl

theorem ban7_66_102_156 (_rows : Prices q) : hit7 q → hit66 q → hit102 q → hit156 q → False :=
  fun h7 h66 h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) rfl

theorem ban7_60_239 (_rows : Prices q) : hit7 q → hit60 q → hit239 q → False :=
  fun h7 h60 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up239 h239))) (rowBound32 _rows)) rfl

theorem ban7_60_86_238 (_rows : Prices q) : hit7 q → hit60 q → hit86 q → hit238 q → False :=
  fun h7 h60 h86 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up238 h238))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban7_36_254 (_rows : Prices q) : hit7 q → hit36 q → hit254 q → False :=
  fun h7 h36 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) rfl

theorem ban7_33_254 (_rows : Prices q) : hit7 q → hit33 q → hit254 q → False :=
  fun h7 h33 h254 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up254 h254))) rfl

theorem ban6_303 (_rows : Prices q) : hit6 q → hit303 q → False :=
  fun h6 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up303 h303))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban6_206_240 (_rows : Prices q) : hit6 q → hit206 q → hit240 q → False :=
  fun h6 h206 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up206 h206))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban6_197_286 (_rows : Prices q) : hit6 q → hit197 q → hit286 q → False :=
  fun h6 h197 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up197 h197))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban6_140_141_160 (_rows : Prices q) : hit6 q → hit140 q → hit141 q → hit160 q → False :=
  fun h6 h140 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up140 h140))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound37 _rows)) rfl

theorem ban6_138 (_rows : Prices q) : hit6 q → hit138 q → False :=
  fun h6 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up138 h138))) (rowBound7 _rows)) (rowBound11 _rows)) rfl

theorem ban6_137_238 (_rows : Prices q) : hit6 q → hit137 q → hit238 q → False :=
  fun h6 h137 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban6_137_167_251 (_rows : Prices q) : hit6 q → hit137 q → hit167 q → hit251 q → False :=
  fun h6 h137 h167 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up167 h167))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban6_137_156 (_rows : Prices q) : hit6 q → hit137 q → hit156 q → False :=
  fun h6 h137 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up137 h137))) (Strict.weak (up156 h156))) (rowBound10 _rows)) rfl

theorem ban6_137_149 (_rows : Prices q) : hit6 q → hit137 q → hit149 q → False :=
  fun h6 h137 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (rowBound11 _rows)) rfl

theorem ban6_136_203 (_rows : Prices q) : hit6 q → hit136 q → hit203 q → False :=
  fun h6 h136 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up203 h203))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban6_136_181_201 (_rows : Prices q) : hit6 q → hit136 q → hit181 q → hit201 q → False :=
  fun h6 h136 h181 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up201 h201))) rfl

theorem ban6_60_135_157 (_rows : Prices q) : hit6 q → hit60 q → hit135 q → hit157 q → False :=
  fun h6 h60 h135 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (rowBound11 _rows)) rfl

theorem ban6_60_134_157 (_rows : Prices q) : hit6 q → hit60 q → hit134 q → hit157 q → False :=
  fun h6 h60 h134 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban6_60_130_239 (_rows : Prices q) : hit6 q → hit60 q → hit130 q → hit239 q → False :=
  fun h6 h60 h130 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up130 h130))) (Strict.weak (up239 h239))) rfl

theorem ban6_58_66_224_237 (_rows : Prices q) : hit6 q → hit58 q → hit66 q → hit224 q → hit237 q → False :=
  fun h6 h58 h66 h224 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up58 h58))) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up237 h237))) (rowBound37 _rows)) rfl

theorem ban6_54_112 (_rows : Prices q) : hit6 q → hit54 q → hit112 q → False :=
  fun h6 h54 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (rowBound7 _rows)) (rowBound11 _rows)) rfl

theorem ban6_53_112_156 (_rows : Prices q) : hit6 q → hit53 q → hit112 q → hit156 q → False :=
  fun h6 h53 h112 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up112 h112))) (Strict.weak (up156 h156))) (rowBound10 _rows)) rfl

theorem ban6_38_130_238 (_rows : Prices q) : hit6 q → hit38 q → hit130 q → hit238 q → False :=
  fun h6 h38 h130 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up130 h130))) (Strict.weak (up238 h238))) rfl

theorem ban6_38_58_156_240 (_rows : Prices q) : hit6 q → hit38 q → hit58 q → hit156 q → hit240 q → False :=
  fun h6 h38 h58 h156 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up58 h58))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban6_34_254_262 (_rows : Prices q) : hit6 q → hit34 q → hit254 q → hit262 q → False :=
  fun h6 h34 h254 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up34 h34))) (Strict.weak (up254 h254))) (Strict.weak (up262 h262))) (rowBound40 _rows)) rfl

theorem ban6_33_251 (_rows : Prices q) : hit6 q → hit33 q → hit251 q → False :=
  fun h6 h33 h251 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up251 h251))) rfl

theorem ban5_297 (_rows : Prices q) : hit5 q → hit297 q → False :=
  fun h5 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban5_130_164 (_rows : Prices q) : hit5 q → hit130 q → hit164 q → False :=
  fun h5 h130 h164 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up164 h164))) rfl

theorem ban5_112_130_166 (_rows : Prices q) : hit5 q → hit112 q → hit130 q → hit166 q → False :=
  fun h5 h112 h130 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up130 h130))) (Strict.weak (up166 h166))) (rowBound2 _rows)) rfl

theorem ban5_87_272 (_rows : Prices q) : hit5 q → hit87 q → hit272 q → False :=
  fun h5 h87 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up87 h87))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5_58_66_224 (_rows : Prices q) : hit5 q → hit58 q → hit66 q → hit224 q → False :=
  fun h5 h58 h66 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban5_54_156_254 (_rows : Prices q) : hit5 q → hit54 q → hit156 q → hit254 q → False :=
  fun h5 h54 h156 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up156 h156))) (Strict.weak (up254 h254))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban5_53_228 (_rows : Prices q) : hit5 q → hit53 q → hit228 q → False :=
  fun h5 h53 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up53 h53))) (Strict.weak (up228 h228))) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban5_53_226 (_rows : Prices q) : hit5 q → hit53 q → hit226 q → False :=
  fun h5 h53 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up53 h53))) (Strict.weak (up226 h226))) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban5_53_224 (_rows : Prices q) : hit5 q → hit53 q → hit224 q → False :=
  fun h5 h53 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up224 h224))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban5_53_102_156 (_rows : Prices q) : hit5 q → hit53 q → hit102 q → hit156 q → False :=
  fun h5 h53 h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up53 h53))) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (rowBound10 _rows)) rfl

theorem ban5_38_130_165 (_rows : Prices q) : hit5 q → hit38 q → hit130 q → hit165 q → False :=
  fun h5 h38 h130 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (Strict.weak (up130 h130))) (Strict.weak (up165 h165))) (rowBound32 _rows)) rfl

theorem ban5_34_176_247 (_rows : Prices q) : hit5 q → hit34 q → hit176 q → hit247 q → False :=
  fun h5 h34 h176 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up34 h34))) (Strict.weak (up176 h176))) (Strict.weak (up247 h247))) (rowBound32 _rows)) rfl

theorem ban5_29 (_rows : Prices q) : hit5 q → hit29 q → False :=
  fun h5 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up29 h29))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban5_28_79_197 (_rows : Prices q) : hit5 q → hit28 q → hit79 q → hit197 q → False :=
  fun h5 h28 h79 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up28 h28))) (Strict.weak (up79 h79))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban5_18 (_rows : Prices q) : hit5 q → hit18 q → False :=
  fun h5 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
