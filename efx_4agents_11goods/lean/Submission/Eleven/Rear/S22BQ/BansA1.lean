import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban36_58_131 (_rows : Prices q) : hit36 q → hit58 q → hit131 q → False :=
  fun h36 h58 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_n49 (_rows : Prices q) : hit35 q → ¬ hit49 q → False :=
  fun h35 h49 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down49 h49)) (rowBound43 _rows)) rfl

theorem ban34_88_254 (_rows : Prices q) : hit34 q → hit88 q → hit254 q → False :=
  fun h34 h88 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up88 h88))) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban33_209 (_rows : Prices q) : hit33 q → hit209 q → False :=
  fun h33 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up209 h209))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban33_208 (_rows : Prices q) : hit33 q → hit208 q → False :=
  fun h33 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up208 h208))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban33_207 (_rows : Prices q) : hit33 q → hit207 q → False :=
  fun h33 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up207 h207))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban33_188 (_rows : Prices q) : hit33 q → hit188 q → False :=
  fun h33 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_184 (_rows : Prices q) : hit33 q → hit184 q → False :=
  fun h33 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban33_183 (_rows : Prices q) : hit33 q → hit183 q → False :=
  fun h33 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up183 h183))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban33_182 (_rows : Prices q) : hit33 q → hit182 q → False :=
  fun h33 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up182 h182))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban33_99_141 (_rows : Prices q) : hit33 q → hit99 q → hit141 q → False :=
  fun h33 h99 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up99 h99))) (Strict.weak (up141 h141))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban33_58_204_234 (_rows : Prices q) : hit33 q → hit58 q → hit204 q → hit234 q → False :=
  fun h33 h58 h204 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban33_n45 (_rows : Prices q) : hit33 q → ¬ hit45 q → False :=
  fun h33 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down45 h45)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban33_n46 (_rows : Prices q) : hit33 q → ¬ hit46 q → False :=
  fun h33 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down46 h46)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban32_n119 (_rows : Prices q) : hit32 q → ¬ hit119 q → False :=
  fun h32 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down119 h119)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban31_247 (_rows : Prices q) : hit31 q → hit247 q → False :=
  fun h31 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up247 h247))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban31_242 (_rows : Prices q) : hit31 q → hit242 q → False :=
  fun h31 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up242 h242))) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban31_227 (_rows : Prices q) : hit31 q → hit227 q → False :=
  fun h31 h227 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up227 h227))) (rowBound52 _rows)) rfl

theorem ban31_193_293 (_rows : Prices q) : hit31 q → hit193 q → hit293 q → False :=
  fun h31 h193 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up193 h193))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban31_131_293 (_rows : Prices q) : hit31 q → hit131 q → hit293 q → False :=
  fun h31 h131 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up131 h131))) (Strict.weak (up293 h293))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban30_233 (_rows : Prices q) : hit30 q → hit233 q → False :=
  fun h30 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up233 h233))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban30_61_87_141_254 (_rows : Prices q) : hit30 q → hit61 q → hit87 q → hit141 q → hit254 q → False :=
  fun h30 h61 h87 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban30_55_139 (_rows : Prices q) : hit30 q → hit55 q → hit139 q → False :=
  fun h30 h55 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban30_46_55_98_141 (_rows : Prices q) : hit30 q → hit46 q → hit55 q → hit98 q → hit141 q → False :=
  fun h30 h46 h55 h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban30_46_55_90_141 (_rows : Prices q) : hit30 q → hit46 q → hit55 q → hit90 q → hit141 q → False :=
  fun h30 h46 h55 h90 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban27_87_215_254 (_rows : Prices q) : hit27 q → hit87 q → hit215 q → hit254 q → False :=
  fun h27 h87 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_n52 (_rows : Prices q) : hit27 q → ¬ hit52 q → False :=
  fun h27 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down52 h52)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban27_n61 (_rows : Prices q) : hit27 q → ¬ hit61 q → False :=
  fun h27 h61 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down61 h61)) (rowBound41 _rows)) rfl

theorem ban27_n95 (_rows : Prices q) : hit27 q → ¬ hit95 q → False :=
  fun h27 h95 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down95 h95)) (rowBound40 _rows)) rfl

theorem ban26_174_283 (_rows : Prices q) : hit26 q → hit174 q → hit283 q → False :=
  fun h26 h174 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up174 h174))) (Strict.weak (up283 h283))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban26_146 (_rows : Prices q) : hit26 q → hit146 q → False :=
  fun h26 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban26_108_253 (_rows : Prices q) : hit26 q → hit108 q → hit253 q → False :=
  fun h26 h108 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up108 h108))) (Strict.weak (up253 h253))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban26_n40 (_rows : Prices q) : hit26 q → ¬ hit40 q → False :=
  fun h26 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down40 h40)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban26_n58 (_rows : Prices q) : hit26 q → ¬ hit58 q → False :=
  fun h26 h58 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down58 h58)) (rowBound41 _rows)) rfl

theorem ban26_n61 (_rows : Prices q) : hit26 q → ¬ hit61 q → False :=
  fun h26 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down61 h61)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban26_n93 (_rows : Prices q) : hit26 q → ¬ hit93 q → False :=
  fun h26 h93 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down93 h93)) (rowBound40 _rows)) rfl

theorem ban25_131 (_rows : Prices q) : hit25 q → hit131 q → False :=
  fun h25 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up131 h131))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban25_n39 (_rows : Prices q) : hit25 q → ¬ hit39 q → False :=
  fun h25 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down39 h39)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban25_n52 (_rows : Prices q) : hit25 q → ¬ hit52 q → False :=
  fun h25 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (down52 h52)) (down52 h52)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban25_n61 (_rows : Prices q) : hit25 q → ¬ hit61 q → False :=
  fun h25 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down61 h61)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban24_87_141_254 (_rows : Prices q) : hit24 q → hit87 q → hit141 q → hit254 q → False :=
  fun h24 h87 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban24_n38 (_rows : Prices q) : hit24 q → ¬ hit38 q → False :=
  fun h24 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down38 h38)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban24_n61 (_rows : Prices q) : hit24 q → ¬ hit61 q → False :=
  fun h24 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down61 h61)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban24_n91 (_rows : Prices q) : hit24 q → ¬ hit91 q → False :=
  fun h24 h91 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down91 h91)) (rowBound40 _rows)) rfl

theorem ban22_204_254 (_rows : Prices q) : hit22 q → hit204 q → hit254 q → False :=
  fun h22 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban22_54_131 (_rows : Prices q) : hit22 q → hit54 q → hit131 q → False :=
  fun h22 h54 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban22_52_131 (_rows : Prices q) : hit22 q → hit52 q → hit131 q → False :=
  fun h22 h52 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban22_51_131 (_rows : Prices q) : hit22 q → hit51 q → hit131 q → False :=
  fun h22 h51 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban22_n36 (_rows : Prices q) : hit22 q → ¬ hit36 q → False :=
  fun h22 h36 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down36 h36)) (rowBound42 _rows)) rfl

theorem ban22_n50 (_rows : Prices q) : hit22 q → ¬ hit50 q → False :=
  fun h22 h50 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down50 h50)) (rowBound41 _rows)) rfl

theorem ban22_n213 (_rows : Prices q) : hit22 q → ¬ hit213 q → False :=
  fun h22 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down213 h213)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban21_n49 (_rows : Prices q) : hit21 q → ¬ hit49 q → False :=
  fun h21 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down49 h49)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban20_131_141 (_rows : Prices q) : hit20 q → hit131 q → hit141 q → False :=
  fun h20 h131 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_131_139 (_rows : Prices q) : hit20 q → hit131 q → hit139 q → False :=
  fun h20 h131 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_104_254 (_rows : Prices q) : hit20 q → hit104 q → hit254 q → False :=
  fun h20 h104 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban20_n48 (_rows : Prices q) : hit20 q → ¬ hit48 q → False :=
  fun h20 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (down48 h48)) (down48 h48)) (down48 h48)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban6_152 (_rows : Prices q) : hit6 q → hit152 q → False :=
  fun h6 h152 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up152 h152))) (rowBound5 _rows)) rfl

theorem ban6_108_125 (_rows : Prices q) : hit6 q → hit108 q → hit125 q → False :=
  fun h6 h108 h125 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up125 h125))) rfl

theorem ban6_99_127 (_rows : Prices q) : hit6 q → hit99 q → hit127 q → False :=
  fun h6 h99 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up127 h127))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban6_72_129 (_rows : Prices q) : hit6 q → hit72 q → hit129 q → False :=
  fun h6 h72 h129 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up72 h72))) (Strict.weak (up129 h129))) rfl

theorem ban6_46_204 (_rows : Prices q) : hit6 q → hit46 q → hit204 q → False :=
  fun h6 h46 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (Strict.weak (up204 h204))) (rowBound2 _rows)) rfl

theorem ban6_31_202 (_rows : Prices q) : hit6 q → hit31 q → hit202 q → False :=
  fun h6 h31 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up31 h31))) (Strict.weak (up202 h202))) (rowBound42 _rows)) rfl

theorem ban5_215 (_rows : Prices q) : hit5 q → hit215 q → False :=
  fun h5 h215 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up215 h215))) rfl

theorem ban5_67_131 (_rows : Prices q) : hit5 q → hit67 q → hit131 q → False :=
  fun h5 h67 h131 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) rfl

theorem ban2_162_190_283 (_rows : Prices q) : hit2 q → hit162 q → hit190 q → hit283 q → False :=
  fun h2 h162 h190 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2_139_215 (_rows : Prices q) : hit2 q → hit139 q → hit215 q → False :=
  fun h2 h139 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban2_137 (_rows : Prices q) : hit2 q → hit137 q → False :=
  fun h2 h137 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up137 h137))) (rowBound5 _rows)) rfl

theorem ban2_108_141 (_rows : Prices q) : hit2 q → hit108 q → hit141 q → False :=
  fun h2 h108 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (rowBound5 _rows)) rfl

theorem ban2_77_162_192_283 (_rows : Prices q) : hit2 q → hit77 q → hit162 q → hit192 q → hit283 q → False :=
  fun h2 h77 h162 h192 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up77 h77))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up192 h192))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
