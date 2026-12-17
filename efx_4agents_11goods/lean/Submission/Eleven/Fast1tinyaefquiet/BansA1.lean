import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban44_118_138 (_rows : Prices q) : hit44 q → hit118 q → hit138 q → False :=
  fun h44 h118 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (rowBound38 _rows)) rfl

theorem ban44_68_245 (_rows : Prices q) : hit44 q → hit68 q → hit245 q → False :=
  fun h44 h68 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up68 h68))) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban44_67_245 (_rows : Prices q) : hit44 q → hit67 q → hit245 q → False :=
  fun h44 h67 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up67 h67))) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban44_66_245 (_rows : Prices q) : hit44 q → hit66 q → hit245 q → False :=
  fun h44 h66 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban43_231 (_rows : Prices q) : hit43 q → hit231 q → False :=
  fun h43 h231 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up231 h231))) (rowBound38 _rows)) rfl

theorem ban42_249 (_rows : Prices q) : hit42 q → hit249 q → False :=
  fun h42 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up249 h249))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban42_245 (_rows : Prices q) : hit42 q → hit245 q → False :=
  fun h42 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban42_242 (_rows : Prices q) : hit42 q → hit242 q → False :=
  fun h42 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up242 h242))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban42_241 (_rows : Prices q) : hit42 q → hit241 q → False :=
  fun h42 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up241 h241))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_159_246 (_rows : Prices q) : hit42 q → hit159 q → hit246 q → False :=
  fun h42 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_138_244 (_rows : Prices q) : hit42 q → hit138 q → hit244 q → False :=
  fun h42 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_118_138_248 (_rows : Prices q) : hit42 q → hit118 q → hit138 q → hit248 q → False :=
  fun h42 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_114_243 (_rows : Prices q) : hit42 q → hit114 q → hit243 q → False :=
  fun h42 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_114_159_250 (_rows : Prices q) : hit42 q → hit114 q → hit159 q → hit250 q → False :=
  fun h42 h114 h159 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_114_138_247 (_rows : Prices q) : hit42 q → hit114 q → hit138 q → hit247 q → False :=
  fun h42 h114 h138 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up138 h138))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban40_249 (_rows : Prices q) : hit40 q → hit249 q → False :=
  fun h40 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up249 h249))) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban40_245 (_rows : Prices q) : hit40 q → hit245 q → False :=
  fun h40 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban40_242 (_rows : Prices q) : hit40 q → hit242 q → False :=
  fun h40 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up242 h242))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban40_241 (_rows : Prices q) : hit40 q → hit241 q → False :=
  fun h40 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up241 h241))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_231_247 (_rows : Prices q) : hit40 q → hit231 q → hit247 q → False :=
  fun h40 h231 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_159_246 (_rows : Prices q) : hit40 q → hit159 q → hit246 q → False :=
  fun h40 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_138_244 (_rows : Prices q) : hit40 q → hit138 q → hit244 q → False :=
  fun h40 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_118_138_248 (_rows : Prices q) : hit40 q → hit118 q → hit138 q → hit248 q → False :=
  fun h40 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_114_243 (_rows : Prices q) : hit40 q → hit114 q → hit243 q → False :=
  fun h40 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_114_159_250 (_rows : Prices q) : hit40 q → hit114 q → hit159 q → hit250 q → False :=
  fun h40 h114 h159 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban40_n86 (_rows : Prices q) : hit40 q → ¬ hit86 q → False :=
  fun h40 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down86 h86)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban39_249 (_rows : Prices q) : hit39 q → hit249 q → False :=
  fun h39 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up249 h249))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban39_245 (_rows : Prices q) : hit39 q → hit245 q → False :=
  fun h39 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban39_242 (_rows : Prices q) : hit39 q → hit242 q → False :=
  fun h39 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up242 h242))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban39_241 (_rows : Prices q) : hit39 q → hit241 q → False :=
  fun h39 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up241 h241))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_231_247 (_rows : Prices q) : hit39 q → hit231 q → hit247 q → False :=
  fun h39 h231 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_159_246 (_rows : Prices q) : hit39 q → hit159 q → hit246 q → False :=
  fun h39 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_138_244 (_rows : Prices q) : hit39 q → hit138 q → hit244 q → False :=
  fun h39 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_118_138_248 (_rows : Prices q) : hit39 q → hit118 q → hit138 q → hit248 q → False :=
  fun h39 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_114_243 (_rows : Prices q) : hit39 q → hit114 q → hit243 q → False :=
  fun h39 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_114_159_250 (_rows : Prices q) : hit39 q → hit114 q → hit159 q → hit250 q → False :=
  fun h39 h114 h159 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban39_n94 (_rows : Prices q) : hit39 q → ¬ hit94 q → False :=
  fun h39 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down94 h94)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban37_336 (_rows : Prices q) : hit37 q → hit336 q → False :=
  fun h37 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_335 (_rows : Prices q) : hit37 q → hit335 q → False :=
  fun h37 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban37_334 (_rows : Prices q) : hit37 q → hit334 q → False :=
  fun h37 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_333 (_rows : Prices q) : hit37 q → hit333 q → False :=
  fun h37 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up333 h333))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_332 (_rows : Prices q) : hit37 q → hit332 q → False :=
  fun h37 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_331 (_rows : Prices q) : hit37 q → hit331 q → False :=
  fun h37 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_264 (_rows : Prices q) : hit37 q → hit264 q → False :=
  fun h37 h264 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up264 h264))) (rowBound46 _rows)) rfl

theorem ban37_155_288 (_rows : Prices q) : hit37 q → hit155 q → hit288 q → False :=
  fun h37 h155 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up155 h155))) (Strict.weak (up288 h288))) (rowBound46 _rows)) rfl

theorem ban37_133_279 (_rows : Prices q) : hit37 q → hit133 q → hit279 q → False :=
  fun h37 h133 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up133 h133))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban37_126_272 (_rows : Prices q) : hit37 q → hit126 q → hit272 q → False :=
  fun h37 h126 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up126 h126))) (Strict.weak (up272 h272))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban37_118_143 (_rows : Prices q) : hit37 q → hit118 q → hit143 q → False :=
  fun h37 h118 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up118 h118))) (Strict.weak (up143 h143))) (rowBound37 _rows)) rfl

theorem ban37_105_267 (_rows : Prices q) : hit37 q → hit105 q → hit267 q → False :=
  fun h37 h105 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up105 h105))) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_104_267 (_rows : Prices q) : hit37 q → hit104 q → hit267 q → False :=
  fun h37 h104 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_58_265 (_rows : Prices q) : hit37 q → hit58 q → hit265 q → False :=
  fun h37 h58 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban37_n258 (_rows : Prices q) : hit37 q → ¬ hit258 q → False :=
  fun h37 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down258 h258)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban33_325 (_rows : Prices q) : hit33 q → hit325 q → False :=
  fun h33 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban33_323 (_rows : Prices q) : hit33 q → hit323 q → False :=
  fun h33 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban33_322 (_rows : Prices q) : hit33 q → hit322 q → False :=
  fun h33 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban33_286 (_rows : Prices q) : hit33 q → hit286 q → False :=
  fun h33 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban33_70_110_114_170_278 (_rows : Prices q) : hit33 q → hit70 q → hit110 q → hit114 q → hit170 q → hit278 q → False :=
  fun h33 h70 h110 h114 h170 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up70 h70))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (Strict.weak (up278 h278))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban33_70_110_114_166_277 (_rows : Prices q) : hit33 q → hit70 q → hit110 q → hit114 q → hit166 q → hit277 q → False :=
  fun h33 h70 h110 h114 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up70 h70))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban33_64_114_277_278 (_rows : Prices q) : hit33 q → hit64 q → hit114 q → hit277 q → hit278 q → False :=
  fun h33 h64 h114 h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban33_64_114_267_278 (_rows : Prices q) : hit33 q → hit64 q → hit114 q → hit267 q → hit278 q → False :=
  fun h33 h64 h114 h267 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (Strict.weak (up267 h267))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban33_63_110_277_278 (_rows : Prices q) : hit33 q → hit63 q → hit110 q → hit277 q → hit278 q → False :=
  fun h33 h63 h110 h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban33_63_110_267_278 (_rows : Prices q) : hit33 q → hit63 q → hit110 q → hit267 q → hit278 q → False :=
  fun h33 h63 h110 h267 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up267 h267))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban31_272 (_rows : Prices q) : hit31 q → hit272 q → False :=
  fun h31 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban31_170 (_rows : Prices q) : hit31 q → hit170 q → False :=
  fun h31 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up170 h170))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban31_114_205 (_rows : Prices q) : hit31 q → hit114 q → hit205 q → False :=
  fun h31 h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (rowBound43 _rows)) rfl

theorem ban31_86 (_rows : Prices q) : hit31 q → hit86 q → False :=
  fun h31 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up86 h86))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban31_50 (_rows : Prices q) : hit31 q → hit50 q → False :=
  fun h31 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban31_n108 (_rows : Prices q) : hit31 q → ¬ hit108 q → False :=
  fun h31 h108 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down108 h108)) (rowBound3 _rows)) rfl

theorem ban31_n110 (_rows : Prices q) : hit31 q → ¬ hit110 q → False :=
  fun h31 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down110 h110)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban31_n125 (_rows : Prices q) : hit31 q → ¬ hit125 q → False :=
  fun h31 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban31_n181 (_rows : Prices q) : hit31 q → ¬ hit181 q → False :=
  fun h31 h181 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down181 h181)) (rowBound0 _rows)) rfl

theorem ban30_166 (_rows : Prices q) : hit30 q → hit166 q → False :=
  fun h30 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up166 h166))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban30_114_201 (_rows : Prices q) : hit30 q → hit114 q → hit201 q → False :=
  fun h30 h114 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up114 h114))) (Strict.weak (up201 h201))) (rowBound43 _rows)) rfl

theorem ban30_77 (_rows : Prices q) : hit30 q → hit77 q → False :=
  fun h30 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban30_50 (_rows : Prices q) : hit30 q → hit50 q → False :=
  fun h30 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30_n9 (_rows : Prices q) : hit30 q → ¬ hit9 q → False :=
  fun h30 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down9 h9)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban30_n10 (_rows : Prices q) : hit30 q → ¬ hit10 q → False :=
  fun h30 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down10 h10)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30_n107 (_rows : Prices q) : hit30 q → ¬ hit107 q → False :=
  fun h30 h107 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down107 h107)) (rowBound3 _rows)) rfl

theorem ban30_n110 (_rows : Prices q) : hit30 q → ¬ hit110 q → False :=
  fun h30 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down110 h110)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban30_n125 (_rows : Prices q) : hit30 q → ¬ hit125 q → False :=
  fun h30 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban30_n131 (_rows : Prices q) : hit30 q → ¬ hit131 q → False :=
  fun h30 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down131 h131)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban28_175 (_rows : Prices q) : hit28 q → hit175 q → False :=
  fun h28 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban28_174_189 (_rows : Prices q) : hit28 q → hit174 q → hit189 q → False :=
  fun h28 h174 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban28_171 (_rows : Prices q) : hit28 q → hit171 q → False :=
  fun h28 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up171 h171))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban28_170 (_rows : Prices q) : hit28 q → hit170 q → False :=
  fun h28 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up170 h170))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban28_110_205 (_rows : Prices q) : hit28 q → hit110 q → hit205 q → False :=
  fun h28 h110 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (rowBound43 _rows)) rfl

theorem ban28_42 (_rows : Prices q) : hit28 q → hit42 q → False :=
  fun h28 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up42 h42))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban28_40 (_rows : Prices q) : hit28 q → hit40 q → False :=
  fun h28 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban28_39 (_rows : Prices q) : hit28 q → hit39 q → False :=
  fun h28 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban28_37 (_rows : Prices q) : hit28 q → hit37 q → False :=
  fun h28 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban28_n5 (_rows : Prices q) : hit28 q → ¬ hit5 q → False :=
  fun h28 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down5 h5)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban28_n105 (_rows : Prices q) : hit28 q → ¬ hit105 q → False :=
  fun h28 h105 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down105 h105)) (rowBound3 _rows)) rfl

theorem ban28_n114 (_rows : Prices q) : hit28 q → ¬ hit114 q → False :=
  fun h28 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down114 h114)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban28_n125 (_rows : Prices q) : hit28 q → ¬ hit125 q → False :=
  fun h28 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down125 h125)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban27_258 (_rows : Prices q) : hit27 q → hit258 q → False :=
  fun h27 h258 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up258 h258))) (rowBound43 _rows)) rfl

theorem ban27_201_286 (_rows : Prices q) : hit27 q → hit201 q → hit286 q → False :=
  fun h27 h201 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up201 h201))) (Strict.weak (up286 h286))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban27_110_201 (_rows : Prices q) : hit27 q → hit110 q → hit201 q → False :=
  fun h27 h110 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (rowBound43 _rows)) rfl

theorem ban27_50_260 (_rows : Prices q) : hit27 q → hit50 q → hit260 q → False :=
  fun h27 h50 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban27_37 (_rows : Prices q) : hit27 q → hit37 q → False :=
  fun h27 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_n114 (_rows : Prices q) : hit27 q → ¬ hit114 q → False :=
  fun h27 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down114 h114)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban21_166 (_rows : Prices q) : hit21 q → hit166 q → False :=
  fun h21 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up166 h166))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban21_114_201 (_rows : Prices q) : hit21 q → hit114 q → hit201 q → False :=
  fun h21 h114 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up114 h114))) (Strict.weak (up201 h201))) (rowBound42 _rows)) rfl

theorem ban21_83 (_rows : Prices q) : hit21 q → hit83 q → False :=
  fun h21 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban21_77 (_rows : Prices q) : hit21 q → hit77 q → False :=
  fun h21 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban21_50 (_rows : Prices q) : hit21 q → hit50 q → False :=
  fun h21 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban20_259 (_rows : Prices q) : hit20 q → hit259 q → False :=
  fun h20 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up259 h259))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban20_258 (_rows : Prices q) : hit20 q → hit258 q → False :=
  fun h20 h258 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up258 h258))) (rowBound42 _rows)) rfl

theorem ban20_110_201 (_rows : Prices q) : hit20 q → hit110 q → hit201 q → False :=
  fun h20 h110 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (rowBound42 _rows)) rfl

theorem ban20_77 (_rows : Prices q) : hit20 q → hit77 q → False :=
  fun h20 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up77 h77))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban20_37 (_rows : Prices q) : hit20 q → hit37 q → False :=
  fun h20 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban20_n5 (_rows : Prices q) : hit20 q → ¬ hit5 q → False :=
  fun h20 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down5 h5)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban20_n114 (_rows : Prices q) : hit20 q → ¬ hit114 q → False :=
  fun h20 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down114 h114)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban11_322 (_rows : Prices q) : hit11 q → hit322 q → False :=
  fun h11 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban11_114_209 (_rows : Prices q) : hit11 q → hit114 q → hit209 q → False :=
  fun h11 h114 h209 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (Strict.weak (up209 h209))) rfl

theorem ban11_94_114_170 (_rows : Prices q) : hit11 q → hit94 q → hit114 q → hit170 q → False :=
  fun h11 h94 h114 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) rfl

theorem ban11_86_114_176 (_rows : Prices q) : hit11 q → hit86 q → hit114 q → hit176 q → False :=
  fun h11 h86 h114 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up86 h86))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) rfl

theorem ban11_50 (_rows : Prices q) : hit11 q → hit50 q → False :=
  fun h11 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban11_n259 (_rows : Prices q) : hit11 q → ¬ hit259 q → False :=
  fun h11 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down259 h259)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban10_298 (_rows : Prices q) : hit10 q → hit298 q → False :=
  fun h10 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up298 h298))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban10_278 (_rows : Prices q) : hit10 q → hit278 q → False :=
  fun h10 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban10_94_114_166 (_rows : Prices q) : hit10 q → hit94 q → hit114 q → hit166 q → False :=
  fun h10 h94 h114 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up94 h94))) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) rfl

theorem ban10_77_114_176 (_rows : Prices q) : hit10 q → hit77 q → hit114 q → hit176 q → False :=
  fun h10 h77 h114 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) rfl

theorem ban10_50 (_rows : Prices q) : hit10 q → hit50 q → False :=
  fun h10 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban9_299 (_rows : Prices q) : hit9 q → hit299 q → False :=
  fun h9 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban9_86_114_166 (_rows : Prices q) : hit9 q → hit86 q → hit114 q → hit166 q → False :=
  fun h9 h86 h114 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up86 h86))) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) rfl

theorem ban9_50 (_rows : Prices q) : hit9 q → hit50 q → False :=
  fun h9 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban9_n125 (_rows : Prices q) : hit9 q → ¬ hit125 q → False :=
  fun h9 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban7_322 (_rows : Prices q) : hit7 q → hit322 q → False :=
  fun h7 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban7_94_110_170 (_rows : Prices q) : hit7 q → hit94 q → hit110 q → hit170 q → False :=
  fun h7 h94 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up94 h94))) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) rfl

theorem ban7_86_110_176 (_rows : Prices q) : hit7 q → hit86 q → hit110 q → hit176 q → False :=
  fun h7 h86 h110 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) rfl

theorem ban7_37 (_rows : Prices q) : hit7 q → hit37 q → False :=
  fun h7 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban6_94_238 (_rows : Prices q) : hit6 q → hit94 q → hit238 q → False :=
  fun h6 h94 h238 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up94 h94))) (Strict.weak (up238 h238))) rfl

theorem ban6_94_197_240 (_rows : Prices q) : hit6 q → hit94 q → hit197 q → hit240 q → False :=
  fun h6 h94 h197 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up94 h94))) (Strict.weak (up197 h197))) (Strict.weak (up240 h240))) rfl

theorem ban6_94_110_166 (_rows : Prices q) : hit6 q → hit94 q → hit110 q → hit166 q → False :=
  fun h6 h94 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up94 h94))) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) rfl

theorem ban6_37 (_rows : Prices q) : hit6 q → hit37 q → False :=
  fun h6 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban5_272 (_rows : Prices q) : hit5 q → hit272 q → False :=
  fun h5 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up272 h272))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban5_86_238 (_rows : Prices q) : hit5 q → hit86 q → hit238 q → False :=
  fun h5 h86 h238 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up238 h238))) rfl

theorem ban5_86_197_240 (_rows : Prices q) : hit5 q → hit86 q → hit197 q → hit240 q → False :=
  fun h5 h86 h197 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up197 h197))) (Strict.weak (up240 h240))) rfl

theorem ban5_86_155_260 (_rows : Prices q) : hit5 q → hit86 q → hit155 q → hit260 q → False :=
  fun h5 h86 h155 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up155 h155))) (Strict.weak (up260 h260))) rfl

theorem ban5_86_110_166 (_rows : Prices q) : hit5 q → hit86 q → hit110 q → hit166 q → False :=
  fun h5 h86 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) rfl

theorem ban5_77_110_170 (_rows : Prices q) : hit5 q → hit77 q → hit110 q → hit170 q → False :=
  fun h5 h77 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up77 h77))) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) rfl

theorem ban5_37 (_rows : Prices q) : hit5 q → hit37 q → False :=
  fun h5 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban5_n125 (_rows : Prices q) : hit5 q → ¬ hit125 q → False :=
  fun h5 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down125 h125)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
