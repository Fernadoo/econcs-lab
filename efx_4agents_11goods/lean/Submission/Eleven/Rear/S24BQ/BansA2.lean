import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban35_38_97_211_283 (_rows : Prices q) : hit35 q → hit38 q → hit97 q → hit211 q → hit283 q → False :=
  fun h35 h38 h97 h211 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up38 h38))) (Strict.weak (up97 h97))) (Strict.weak (up211 h211))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban35_n78 (_rows : Prices q) : hit35 q → ¬ hit78 q → False :=
  fun h35 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down78 h78)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban35_n120 (_rows : Prices q) : hit35 q → ¬ hit120 q → False :=
  fun h35 h120 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down120 h120)) (rowBound39 _rows)) rfl

theorem ban34_221 (_rows : Prices q) : hit34 q → hit221 q → False :=
  fun h34 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban34_158_278 (_rows : Prices q) : hit34 q → hit158 q → hit278 q → False :=
  fun h34 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_104_296 (_rows : Prices q) : hit34 q → hit104 q → hit296 q → False :=
  fun h34 h104 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up296 h296))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_104_166_174_329 (_rows : Prices q) : hit34 q → hit104 q → hit166 q → hit174 q → hit329 q → False :=
  fun h34 h104 h166 h174 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up166 h166))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban34_104_156 (_rows : Prices q) : hit34 q → hit104 q → hit156 q → False :=
  fun h34 h104 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up156 h156))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban34_104_105_158_293 (_rows : Prices q) : hit34 q → hit104 q → hit105 q → hit158 q → hit293 q → False :=
  fun h34 h104 h105 h158 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up293 h293))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_104_105_158_287 (_rows : Prices q) : hit34 q → hit104 q → hit105 q → hit158 q → hit287 q → False :=
  fun h34 h104 h105 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_97_157 (_rows : Prices q) : hit34 q → hit97 q → hit157 q → False :=
  fun h34 h97 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up97 h97))) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban34_52_97_158_269 (_rows : Prices q) : hit34 q → hit52 q → hit97 q → hit158 q → hit269 q → False :=
  fun h34 h52 h97 h158 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up52 h52))) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_n78 (_rows : Prices q) : hit34 q → ¬ hit78 q → False :=
  fun h34 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down78 h78)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban34_n118 (_rows : Prices q) : hit34 q → ¬ hit118 q → False :=
  fun h34 h118 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down118 h118)) (rowBound39 _rows)) rfl

theorem ban34_n256 (_rows : Prices q) : hit34 q → ¬ hit256 q → False :=
  fun h34 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down256 h256)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban33_124_211_287 (_rows : Prices q) : hit33 q → hit124 q → hit211 q → hit287 q → False :=
  fun h33 h124 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_104_303 (_rows : Prices q) : hit33 q → hit104 q → hit303 q → False :=
  fun h33 h104 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up303 h303))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_104_247_287 (_rows : Prices q) : hit33 q → hit104 q → hit247 q → hit287 q → False :=
  fun h33 h104 h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_104_211_283 (_rows : Prices q) : hit33 q → hit104 q → hit211 q → hit283 q → False :=
  fun h33 h104 h211 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up211 h211))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_104_152 (_rows : Prices q) : hit33 q → hit104 q → hit152 q → False :=
  fun h33 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban33_n56 (_rows : Prices q) : hit33 q → ¬ hit56 q → False :=
  fun h33 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down56 h56)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban33_n69 (_rows : Prices q) : hit33 q → ¬ hit69 q → False :=
  fun h33 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (down69 h69)) (down69 h69)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_n78 (_rows : Prices q) : hit33 q → ¬ hit78 q → False :=
  fun h33 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down78 h78)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban33_n117 (_rows : Prices q) : hit33 q → ¬ hit117 q → False :=
  fun h33 h117 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down117 h117)) (rowBound39 _rows)) rfl

theorem ban32_105_247_303 (_rows : Prices q) : hit32 q → hit105 q → hit247 q → hit303 q → False :=
  fun h32 h105 h247 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up247 h247))) (Strict.weak (up303 h303))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban32_105_211_287 (_rows : Prices q) : hit32 q → hit105 q → hit211 q → hit287 q → False :=
  fun h32 h105 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban32_97_247_287 (_rows : Prices q) : hit32 q → hit97 q → hit247 q → hit287 q → False :=
  fun h32 h97 h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up97 h97))) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban32_97_152 (_rows : Prices q) : hit32 q → hit97 q → hit152 q → False :=
  fun h32 h97 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up97 h97))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban32_n73 (_rows : Prices q) : hit32 q → ¬ hit73 q → False :=
  fun h32 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (down73 h73)) (down73 h73)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban32_n78 (_rows : Prices q) : hit32 q → ¬ hit78 q → False :=
  fun h32 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down78 h78)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban30_124_152_274 (_rows : Prices q) : hit30 q → hit124 q → hit152 q → hit274 q → False :=
  fun h30 h124 h152 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban30_113_157 (_rows : Prices q) : hit30 q → hit113 q → hit157 q → False :=
  fun h30 h113 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up113 h113))) (Strict.weak (up157 h157))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban30_104_170 (_rows : Prices q) : hit30 q → hit104 q → hit170 q → False :=
  fun h30 h104 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up104 h104))) (Strict.weak (up170 h170))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban30_52_113_213_283 (_rows : Prices q) : hit30 q → hit52 q → hit113 q → hit213 q → hit283 q → False :=
  fun h30 h52 h113 h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up213 h213))) (Strict.weak (up283 h283))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban30_38_212 (_rows : Prices q) : hit30 q → hit38 q → hit212 q → False :=
  fun h30 h38 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up38 h38))) (Strict.weak (up212 h212))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban30_38_113_215 (_rows : Prices q) : hit30 q → hit38 q → hit113 q → hit215 q → False :=
  fun h30 h38 h113 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban29_244 (_rows : Prices q) : hit29 q → hit244 q → False :=
  fun h29 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up244 h244))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban28_113_152 (_rows : Prices q) : hit28 q → hit113 q → hit152 q → False :=
  fun h28 h113 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up113 h113))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban25_267 (_rows : Prices q) : hit25 q → hit267 q → False :=
  fun h25 h267 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up267 h267))) (rowBound51 _rows)) rfl

theorem ban25_174_325 (_rows : Prices q) : hit25 q → hit174 q → hit325 q → False :=
  fun h25 h174 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up174 h174))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban25_162_321 (_rows : Prices q) : hit25 q → hit162 q → hit321 q → False :=
  fun h25 h162 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up162 h162))) (Strict.weak (up321 h321))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban25_115_183_295 (_rows : Prices q) : hit25 q → hit115 q → hit183 q → hit295 q → False :=
  fun h25 h115 h183 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_104_118_158_287 (_rows : Prices q) : hit25 q → hit104 q → hit118 q → hit158 q → hit287 q → False :=
  fun h25 h104 h118 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up104 h104))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_95_269 (_rows : Prices q) : hit25 q → hit95 q → hit269 q → False :=
  fun h25 h95 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up95 h95))) (Strict.weak (up269 h269))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban25_80_217_295 (_rows : Prices q) : hit25 q → hit80 q → hit217 q → hit295 q → False :=
  fun h25 h80 h217 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban25_78_104_211_287 (_rows : Prices q) : hit25 q → hit78 q → hit104 q → hit211 q → hit287 q → False :=
  fun h25 h78 h104 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_75_212_262 (_rows : Prices q) : hit25 q → hit75 q → hit212 q → hit262 q → False :=
  fun h25 h75 h212 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up75 h75))) (Strict.weak (up212 h212))) (Strict.weak (up262 h262))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_72_212 (_rows : Prices q) : hit25 q → hit72 q → hit212 q → False :=
  fun h25 h72 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up212 h212))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_72_157_217 (_rows : Prices q) : hit25 q → hit72 q → hit157 q → hit217 q → False :=
  fun h25 h72 h157 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up157 h157))) (Strict.weak (up217 h217))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_72_104_215 (_rows : Prices q) : hit25 q → hit72 q → hit104 q → hit215 q → False :=
  fun h25 h72 h104 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_70_212_239 (_rows : Prices q) : hit25 q → hit70 q → hit212 q → hit239 q → False :=
  fun h25 h70 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up70 h70))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_70_104_215_239 (_rows : Prices q) : hit25 q → hit70 q → hit104 q → hit215 q → hit239 q → False :=
  fun h25 h70 h104 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up70 h70))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_69_104_215_283 (_rows : Prices q) : hit25 q → hit69 q → hit104 q → hit215 q → hit283 q → False :=
  fun h25 h69 h104 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_68_215_239 (_rows : Prices q) : hit25 q → hit68 q → hit215 q → hit239 q → False :=
  fun h25 h68 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up68 h68))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban25_68_212_269 (_rows : Prices q) : hit25 q → hit68 q → hit212 q → hit269 q → False :=
  fun h25 h68 h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up68 h68))) (Strict.weak (up212 h212))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_68_211_278 (_rows : Prices q) : hit25 q → hit68 q → hit211 q → hit278 q → False :=
  fun h25 h68 h211 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up68 h68))) (Strict.weak (up211 h211))) (Strict.weak (up278 h278))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_68_104_215_269 (_rows : Prices q) : hit25 q → hit68 q → hit104 q → hit215 q → hit269 q → False :=
  fun h25 h68 h104 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up68 h68))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_68_97_212_283 (_rows : Prices q) : hit25 q → hit68 q → hit97 q → hit212 q → hit283 q → False :=
  fun h25 h68 h97 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up68 h68))) (Strict.weak (up97 h97))) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_68_97_104_215_283 (_rows : Prices q) : hit25 q → hit68 q → hit97 q → hit104 q → hit215 q → hit283 q → False :=
  fun h25 h68 h97 h104 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up68 h68))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_52_256_278 (_rows : Prices q) : hit25 q → hit52 q → hit256 q → hit278 q → False :=
  fun h25 h52 h256 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up256 h256))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban25_52_75_123_158_287 (_rows : Prices q) : hit25 q → hit52 q → hit75 q → hit123 q → hit158 q → hit287 q → False :=
  fun h25 h52 h75 h123 h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up75 h75))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_52_74_212_269 (_rows : Prices q) : hit25 q → hit52 q → hit74 q → hit212 q → hit269 q → False :=
  fun h25 h52 h74 h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up74 h74))) (Strict.weak (up212 h212))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_217_283 (_rows : Prices q) : hit25 q → hit38 q → hit217 q → hit283 q → False :=
  fun h25 h38 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_118_158_278 (_rows : Prices q) : hit25 q → hit38 q → hit118 q → hit158 q → hit278 q → False :=
  fun h25 h38 h118 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_116_215_269 (_rows : Prices q) : hit25 q → hit38 q → hit116 q → hit215 q → hit269 q → False :=
  fun h25 h38 h116 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up38 h38))) (Strict.weak (up116 h116))) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_78_213_269 (_rows : Prices q) : hit25 q → hit38 q → hit78 q → hit213 q → hit269 q → False :=
  fun h25 h38 h78 h213 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_78_212_269 (_rows : Prices q) : hit25 q → hit38 q → hit78 q → hit212 q → hit269 q → False :=
  fun h25 h38 h78 h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up212 h212))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_78_211_278 (_rows : Prices q) : hit25 q → hit38 q → hit78 q → hit211 q → hit278 q → False :=
  fun h25 h38 h78 h211 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up211 h211))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_78_104_215_269 (_rows : Prices q) : hit25 q → hit38 q → hit78 q → hit104 q → hit215 q → hit269 q → False :=
  fun h25 h38 h78 h104 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_38_69_212_269 (_rows : Prices q) : hit25 q → hit38 q → hit69 q → hit212 q → hit269 q → False :=
  fun h25 h38 h69 h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up38 h38))) (Strict.weak (up69 h69))) (Strict.weak (up212 h212))) (Strict.weak (up269 h269))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban25_32_211_269 (_rows : Prices q) : hit25 q → hit32 q → hit211 q → hit269 q → False :=
  fun h25 h32 h211 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (Strict.weak (up211 h211))) (Strict.weak (up269 h269))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_187_381 (_rows : Prices q) : hit21 q → hit187 q → hit381 q → False :=
  fun h21 h187 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban21_105_187_344 (_rows : Prices q) : hit21 q → hit105 q → hit187 q → hit344 q → False :=
  fun h21 h105 h187 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up344 h344))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban21_n3 (_rows : Prices q) : hit21 q → ¬ hit3 q → False :=
  fun h21 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down3 h3)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban21_n8 (_rows : Prices q) : hit21 q → ¬ hit8 q → False :=
  fun h21 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down8 h8)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban21_n10 (_rows : Prices q) : hit21 q → ¬ hit10 q → False :=
  fun h21 h10 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down10 h10)) (rowBound46 _rows)) rfl

theorem ban20_262 (_rows : Prices q) : hit20 q → hit262 q → False :=
  fun h20 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up262 h262))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban20_199_363 (_rows : Prices q) : hit20 q → hit199 q → hit363 q → False :=
  fun h20 h199 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up199 h199))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_187_307 (_rows : Prices q) : hit20 q → hit187 q → hit307 q → False :=
  fun h20 h187 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up187 h187))) (Strict.weak (up307 h307))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban20_140_199 (_rows : Prices q) : hit20 q → hit140 q → hit199 q → False :=
  fun h20 h140 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up140 h140))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban20_105_199_268 (_rows : Prices q) : hit20 q → hit105 q → hit199 q → hit268 q → False :=
  fun h20 h105 h199 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up199 h199))) (Strict.weak (up268 h268))) (rowBound51 _rows)) rfl

theorem ban20_105_187_360 (_rows : Prices q) : hit20 q → hit105 q → hit187 q → hit360 q → False :=
  fun h20 h105 h187 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up360 h360))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban20_105_187_344 (_rows : Prices q) : hit20 q → hit105 q → hit187 q → hit344 q → False :=
  fun h20 h105 h187 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up344 h344))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban20_n9 (_rows : Prices q) : hit20 q → ¬ hit9 q → False :=
  fun h20 h9 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down9 h9)) (rowBound46 _rows)) rfl

theorem ban20_n104 (_rows : Prices q) : hit20 q → ¬ hit104 q → False :=
  fun h20 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down104 h104)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban14_80 (_rows : Prices q) : hit14 q → hit80 q → False :=
  fun h14 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up80 h80))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n6 (_rows : Prices q) : hit14 q → ¬ hit6 q → False :=
  fun h14 h6 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down6 h6)) (rowBound43 _rows)) rfl

theorem ban14_n8 (_rows : Prices q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound44 _rows)) rfl

theorem ban14_n97 (_rows : Prices q) : hit14 q → ¬ hit97 q → False :=
  fun h14 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down97 h97)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban13_283 (_rows : Prices q) : hit13 q → hit283 q → False :=
  fun h13 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban13_104_199 (_rows : Prices q) : hit13 q → hit104 q → hit199 q → False :=
  fun h13 h104 h199 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up199 h199))) rfl

theorem ban13_80 (_rows : Prices q) : hit13 q → hit80 q → False :=
  fun h13 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban13_77 (_rows : Prices q) : hit13 q → hit77 q → False :=
  fun h13 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up77 h77))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban13_76_199_237 (_rows : Prices q) : hit13 q → hit76 q → hit199 q → hit237 q → False :=
  fun h13 h76 h199 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up76 h76))) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban13_n97 (_rows : Prices q) : hit13 q → ¬ hit97 q → False :=
  fun h13 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down97 h97)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban10_203_277 (_rows : Prices q) : hit10 q → hit203 q → hit277 q → False :=
  fun h10 h203 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up203 h203))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban10_158 (_rows : Prices q) : hit10 q → hit158 q → False :=
  fun h10 h158 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up158 h158))) (rowBound5 _rows)) rfl

theorem ban10_105_175 (_rows : Prices q) : hit10 q → hit105 q → hit175 q → False :=
  fun h10 h105 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up105 h105))) (Strict.weak (up175 h175))) (rowBound41 _rows)) rfl

theorem ban10_97_203 (_rows : Prices q) : hit10 q → hit97 q → hit203 q → False :=
  fun h10 h97 h203 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up97 h97))) (Strict.weak (up203 h203))) rfl

theorem ban10_56 (_rows : Prices q) : hit10 q → hit56 q → False :=
  fun h10 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up56 h56))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban10_45 (_rows : Prices q) : hit10 q → hit45 q → False :=
  fun h10 h45 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (rowBound19 _rows)) rfl

theorem ban10_n8 (_rows : Prices q) : hit10 q → ¬ hit8 q → False :=
  fun h10 h8 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (rowBound46 _rows)) rfl

theorem ban9_364 (_rows : Prices q) : hit9 q → hit364 q → False :=
  fun h9 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_283 (_rows : Prices q) : hit9 q → hit283 q → False :=
  fun h9 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up283 h283))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban9_239 (_rows : Prices q) : hit9 q → hit239 q → False :=
  fun h9 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up239 h239))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban9_187_233_344 (_rows : Prices q) : hit9 q → hit187 q → hit233 q → hit344 q → False :=
  fun h9 h187 h233 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up187 h187))) (Strict.weak (up233 h233))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban9_147_235 (_rows : Prices q) : hit9 q → hit147 q → hit235 q → False :=
  fun h9 h147 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up147 h147))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_147_156 (_rows : Prices q) : hit9 q → hit147 q → hit156 q → False :=
  fun h9 h147 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up147 h147))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban9_146_199_238_274 (_rows : Prices q) : hit9 q → hit146 q → hit199 q → hit238 q → hit274 q → False :=
  fun h9 h146 h199 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up146 h146))) (Strict.weak (up199 h199))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban9_146_156 (_rows : Prices q) : hit9 q → hit146 q → hit156 q → False :=
  fun h9 h146 h156 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up146 h146))) (Strict.weak (up156 h156))) rfl

theorem ban9_138_199_274 (_rows : Prices q) : hit9 q → hit138 q → hit199 q → hit274 q → False :=
  fun h9 h138 h199 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up138 h138))) (Strict.weak (up199 h199))) (Strict.weak (up274 h274))) (rowBound51 _rows)) rfl

theorem ban9_132_162 (_rows : Prices q) : hit9 q → hit132 q → hit162 q → False :=
  fun h9 h132 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up132 h132))) (Strict.weak (up162 h162))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban9_131 (_rows : Prices q) : hit9 q → hit131 q → False :=
  fun h9 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_130_152_257 (_rows : Prices q) : hit9 q → hit130 q → hit152 q → hit257 q → False :=
  fun h9 h130 h152 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban9_97_199 (_rows : Prices q) : hit9 q → hit97 q → hit199 q → False :=
  fun h9 h97 h199 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up97 h97))) (Strict.weak (up199 h199))) rfl

theorem ban9_76_199_237 (_rows : Prices q) : hit9 q → hit76 q → hit199 q → hit237 q → False :=
  fun h9 h76 h199 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban9_76_146_235 (_rows : Prices q) : hit9 q → hit76 q → hit146 q → hit235 q → False :=
  fun h9 h76 h146 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up146 h146))) (Strict.weak (up235 h235))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban9_72 (_rows : Prices q) : hit9 q → hit72 q → False :=
  fun h9 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up72 h72))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban9_65_80 (_rows : Prices q) : hit9 q → hit65 q → hit80 q → False :=
  fun h9 h65 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up80 h80))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_56 (_rows : Prices q) : hit9 q → hit56 q → False :=
  fun h9 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban9_38_105_187_269_344 (_rows : Prices q) : hit9 q → hit38 q → hit105 q → hit187 q → hit269 q → hit344 q → False :=
  fun h9 h38 h105 h187 h269 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up269 h269))) (Strict.weak (up344 h344))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n104 (_rows : Prices q) : hit9 q → ¬ hit104 q → False :=
  fun h9 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down104 h104)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n211 (_rows : Prices q) : hit9 q → ¬ hit211 q → False :=
  fun h9 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down211 h211)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban8_187_381 (_rows : Prices q) : hit8 q → hit187 q → hit381 q → False :=
  fun h8 h187 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban8_158 (_rows : Prices q) : hit8 q → hit158 q → False :=
  fun h8 h158 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up158 h158))) (rowBound6 _rows)) rfl

theorem ban8_106_175 (_rows : Prices q) : hit8 q → hit106 q → hit175 q → False :=
  fun h8 h106 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up175 h175))) (rowBound41 _rows)) rfl

theorem ban6_381 (_rows : Prices q) : hit6 q → hit381 q → False :=
  fun h6 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban6_247_284 (_rows : Prices q) : hit6 q → hit247 q → hit284 q → False :=
  fun h6 h247 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban6_124_158_359 (_rows : Prices q) : hit6 q → hit124 q → hit158 q → hit359 q → False :=
  fun h6 h124 h158 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban6_124_158_344 (_rows : Prices q) : hit6 q → hit124 q → hit158 q → hit344 q → False :=
  fun h6 h124 h158 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban6_104_183 (_rows : Prices q) : hit6 q → hit104 q → hit183 q → False :=
  fun h6 h104 h183 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up183 h183))) rfl

theorem ban6_90_104_247_287 (_rows : Prices q) : hit6 q → hit90 q → hit104 q → hit247 q → hit287 q → False :=
  fun h6 h90 h104 h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (Strict.weak (up247 h247))) (Strict.weak (up287 h287))) (rowBound51 _rows)) rfl

theorem ban6_90_104_152 (_rows : Prices q) : hit6 q → hit90 q → hit104 q → hit152 q → False :=
  fun h6 h90 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) rfl

theorem ban6_80_213 (_rows : Prices q) : hit6 q → hit80 q → hit213 q → False :=
  fun h6 h80 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) rfl

theorem ban6_80_211 (_rows : Prices q) : hit6 q → hit80 q → hit211 q → False :=
  fun h6 h80 h211 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up211 h211))) rfl

theorem ban6_80_183_212 (_rows : Prices q) : hit6 q → hit80 q → hit183 q → hit212 q → False :=
  fun h6 h80 h183 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (rowBound6 _rows)) rfl

theorem ban6_80_156_217 (_rows : Prices q) : hit6 q → hit80 q → hit156 q → hit217 q → False :=
  fun h6 h80 h156 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) rfl

theorem ban6_52_247 (_rows : Prices q) : hit6 q → hit52 q → hit247 q → False :=
  fun h6 h52 h247 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up52 h52))) (Strict.weak (up247 h247))) rfl

theorem ban6_45_124_152 (_rows : Prices q) : hit6 q → hit45 q → hit124 q → hit152 q → False :=
  fun h6 h45 h124 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (rowBound41 _rows)) rfl

theorem ban6_38_247 (_rows : Prices q) : hit6 q → hit38 q → hit247 q → False :=
  fun h6 h38 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up247 h247))) (rowBound41 _rows)) rfl

theorem ban3_363 (_rows : Prices q) : hit3 q → hit363 q → False :=
  fun h3 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up363 h363))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban3_349 (_rows : Prices q) : hit3 q → hit349 q → False :=
  fun h3 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up349 h349))) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban3_261 (_rows : Prices q) : hit3 q → hit261 q → False :=
  fun h3 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up261 h261))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban3_187_307_381 (_rows : Prices q) : hit3 q → hit187 q → hit307 q → hit381 q → False :=
  fun h3 h187 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up187 h187))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban3_158_329 (_rows : Prices q) : hit3 q → hit158 q → hit329 q → False :=
  fun h3 h158 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up158 h158))) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban3_138_187_381 (_rows : Prices q) : hit3 q → hit138 q → hit187 q → hit381 q → False :=
  fun h3 h138 h187 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up138 h138))) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban3_138_158 (_rows : Prices q) : hit3 q → hit138 q → hit158 q → False :=
  fun h3 h138 h158 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up138 h138))) (Strict.weak (up158 h158))) rfl

theorem ban3_105_187_344_381 (_rows : Prices q) : hit3 q → hit105 q → hit187 q → hit344 q → hit381 q → False :=
  fun h3 h105 h187 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban3_105_158_359 (_rows : Prices q) : hit3 q → hit105 q → hit158 q → hit359 q → False :=
  fun h3 h105 h158 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban3_105_158_344 (_rows : Prices q) : hit3 q → hit105 q → hit158 q → hit344 q → False :=
  fun h3 h105 h158 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban3_97_183 (_rows : Prices q) : hit3 q → hit97 q → hit183 q → False :=
  fun h3 h97 h183 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up97 h97))) (Strict.weak (up183 h183))) rfl

theorem ban3_90_231 (_rows : Prices q) : hit3 q → hit90 q → hit231 q → False :=
  fun h3 h90 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (Strict.weak (up231 h231))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban3_56_212 (_rows : Prices q) : hit3 q → hit56 q → hit212 q → False :=
  fun h3 h56 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up212 h212))) rfl

theorem ban3_56_211 (_rows : Prices q) : hit3 q → hit56 q → hit211 q → False :=
  fun h3 h56 h211 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up211 h211))) rfl

theorem ban3_56_183_213 (_rows : Prices q) : hit3 q → hit56 q → hit183 q → hit213 q → False :=
  fun h3 h56 h183 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up56 h56))) (Strict.weak (up183 h183))) (Strict.weak (up213 h213))) (rowBound6 _rows)) rfl

theorem ban3_56_158_217 (_rows : Prices q) : hit3 q → hit56 q → hit158 q → hit217 q → False :=
  fun h3 h56 h158 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up158 h158))) (Strict.weak (up217 h217))) (rowBound24 _rows)) rfl

theorem ban3_45_223 (_rows : Prices q) : hit3 q → hit45 q → hit223 q → False :=
  fun h3 h45 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up45 h45))) (Strict.weak (up223 h223))) (rowBound41 _rows)) rfl

theorem ban3_25_247 (_rows : Prices q) : hit3 q → hit25 q → hit247 q → False :=
  fun h3 h25 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up247 h247))) (rowBound41 _rows)) rfl

theorem ban3_9_235 (_rows : Prices q) : hit3 q → hit9 q → hit235 q → False :=
  fun h3 h9 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up9 h9))) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
