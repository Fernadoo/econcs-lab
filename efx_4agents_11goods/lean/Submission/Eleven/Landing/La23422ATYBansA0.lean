import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound10 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound12 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound17 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (up364 h364) (rowBound29 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound36 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (up423 h423) (rowBound37 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (up430 h430) (rowBound38 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (up445 h445) (rowBound39 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban491_n463 (_rows : Prices q) : hit491 q → ¬ hit463 q → False :=
  fun h491 h463 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down463 h463)) (rowBound25 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound34 _rows)) rfl

theorem ban482_n176 (_rows : Prices q) : hit482 q → ¬ hit176 q → False :=
  fun h482 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down176 h176)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban482_n436 (_rows : Prices q) : hit482 q → ¬ hit436 q → False :=
  fun h482 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down436 h436)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban481_n436 (_rows : Prices q) : hit481 q → ¬ hit436 q → False :=
  fun h481 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down436 h436)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down474 h474)) (rowBound28 _rows)) rfl

theorem ban476_n15 (_rows : Prices q) : hit476 q → ¬ hit15 q → False :=
  fun h476 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down15 h15)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban476_n17 (_rows : Prices q) : hit476 q → ¬ hit17 q → False :=
  fun h476 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down17 h17)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban476_n165 (_rows : Prices q) : hit476 q → ¬ hit165 q → False :=
  fun h476 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down165 h165)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban476_n473 (_rows : Prices q) : hit476 q → ¬ hit473 q → False :=
  fun h476 h473 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down473 h473)) (rowBound32 _rows)) rfl

theorem ban476_n475 (_rows : Prices q) : hit476 q → ¬ hit475 q → False :=
  fun h476 h475 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down475 h475)) (rowBound33 _rows)) rfl

theorem ban476_n493 (_rows : Prices q) : hit476 q → ¬ hit493 q → False :=
  fun h476 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down493 h493)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban475_n17 (_rows : Prices q) : hit475 q → ¬ hit17 q → False :=
  fun h475 h17 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down17 h17)) (rowBound37 _rows)) rfl

theorem ban474_n16 (_rows : Prices q) : hit474 q → ¬ hit16 q → False :=
  fun h474 h16 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down16 h16)) (rowBound37 _rows)) rfl

theorem ban474_n17 (_rows : Prices q) : hit474 q → ¬ hit17 q → False :=
  fun h474 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down17 h17)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban472_n14 (_rows : Prices q) : hit472 q → ¬ hit14 q → False :=
  fun h472 h14 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down14 h14)) (rowBound37 _rows)) rfl

theorem ban471_n14 (_rows : Prices q) : hit471 q → ¬ hit14 q → False :=
  fun h471 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down14 h14)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban469_n12 (_rows : Prices q) : hit469 q → ¬ hit12 q → False :=
  fun h469 h12 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down12 h12)) (rowBound37 _rows)) rfl

theorem ban468_n434 (_rows : Prices q) : hit468 q → ¬ hit434 q → False :=
  fun h468 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down434 h434)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban467_n434 (_rows : Prices q) : hit467 q → ¬ hit434 q → False :=
  fun h467 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down434 h434)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban464_n9 (_rows : Prices q) : hit464 q → ¬ hit9 q → False :=
  fun h464 h9 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban464_n461 (_rows : Prices q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban462_n106 (_rows : Prices q) : hit462 q → ¬ hit106 q → False :=
  fun h462 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down106 h106)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban459_n433 (_rows : Prices q) : hit459 q → ¬ hit433 q → False :=
  fun h459 h433 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down433 h433)) (rowBound2 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban458_n465 (_rows : Prices q) : hit458 q → ¬ hit465 q → False :=
  fun h458 h465 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down465 h465)) (rowBound31 _rows)) rfl

theorem ban455_n6 (_rows : Prices q) : hit455 q → ¬ hit6 q → False :=
  fun h455 h6 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down6 h6)) (rowBound37 _rows)) rfl

theorem ban455_n318 (_rows : Prices q) : hit455 q → ¬ hit318 q → False :=
  fun h455 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down318 h318)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban442_n141 (_rows : Prices q) : hit442 q → ¬ hit141 q → False :=
  fun h442 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down141 h141)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n141 (_rows : Prices q) : hit441 q → ¬ hit141 q → False :=
  fun h441 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down141 h141)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n165 (_rows : Prices q) : hit441 q → ¬ hit165 q → False :=
  fun h441 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down165 h165)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n421 (_rows : Prices q) : hit441 q → ¬ hit421 q → False :=
  fun h441 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down421 h421)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n439 (_rows : Prices q) : hit441 q → ¬ hit439 q → False :=
  fun h441 h439 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down439 h439)) (rowBound28 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound34 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down436 h436)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban432_n7 (_rows : Prices q) : hit432 q → ¬ hit7 q → False :=
  fun h432 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down7 h7)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban432_n433 (_rows : Prices q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound26 _rows)) rfl

theorem ban432_n434 (_rows : Prices q) : hit432 q → ¬ hit434 q → False :=
  fun h432 h434 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down434 h434)) (rowBound30 _rows)) rfl

theorem ban431_n129 (_rows : Prices q) : hit431 q → ¬ hit129 q → False :=
  fun h431 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down129 h129)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban427_n210 (_rows : Prices q) : hit427 q → ¬ hit210 q → False :=
  fun h427 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down210 h210)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban427_n290 (_rows : Prices q) : hit427 q → ¬ hit290 q → False :=
  fun h427 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down290 h290)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban421_493 (_rows : Prices q) : hit421 q → hit493 q → False :=
  fun h421 h493 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up493 h493))) (rowBound37 _rows)) rfl

theorem ban413_n375 (_rows : Prices q) : hit413 q → ¬ hit375 q → False :=
  fun h413 h375 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down375 h375)) (rowBound34 _rows)) rfl

theorem ban411_n372 (_rows : Prices q) : hit411 q → ¬ hit372 q → False :=
  fun h411 h372 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down372 h372)) (rowBound34 _rows)) rfl

theorem ban410_n371 (_rows : Prices q) : hit410 q → ¬ hit371 q → False :=
  fun h410 h371 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down371 h371)) (rowBound34 _rows)) rfl

theorem ban409_n371 (_rows : Prices q) : hit409 q → ¬ hit371 q → False :=
  fun h409 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down371 h371)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban407_n176 (_rows : Prices q) : hit407 q → ¬ hit176 q → False :=
  fun h407 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down176 h176)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban407_n365 (_rows : Prices q) : hit407 q → ¬ hit365 q → False :=
  fun h407 h365 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down365 h365)) (rowBound34 _rows)) rfl

theorem ban401_n402 (_rows : Prices q) : hit401 q → ¬ hit402 q → False :=
  fun h401 h402 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound31 _rows)) rfl

theorem ban370_n371 (_rows : Prices q) : hit370 q → ¬ hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound26 _rows)) rfl

theorem ban370_n373 (_rows : Prices q) : hit370 q → ¬ hit373 q → False :=
  fun h370 h373 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down373 h373)) (rowBound34 _rows)) rfl

theorem ban369_n128 (_rows : Prices q) : hit369 q → ¬ hit128 q → False :=
  fun h369 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down128 h128)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban369_n129 (_rows : Prices q) : hit369 q → ¬ hit129 q → False :=
  fun h369 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down129 h129)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_n176 (_rows : Prices q) : hit365 q → ¬ hit176 q → False :=
  fun h365 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down176 h176)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban362_n360 (_rows : Prices q) : hit362 q → ¬ hit360 q → False :=
  fun h362 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban358_n356 (_rows : Prices q) : hit358 q → ¬ hit356 q → False :=
  fun h358 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down356 h356)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban357_n356 (_rows : Prices q) : hit357 q → ¬ hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban351_n365 (_rows : Prices q) : hit351 q → ¬ hit365 q → False :=
  fun h351 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down365 h365)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban349_n347 (_rows : Prices q) : hit349 q → ¬ hit347 q → False :=
  fun h349 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban347_473 (_rows : Prices q) : hit347 q → hit473 q → False :=
  fun h347 h473 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up473 h473))) (rowBound37 _rows)) rfl

theorem ban347_471 (_rows : Prices q) : hit347 q → hit471 q → False :=
  fun h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up471 h471))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban345_n338 (_rows : Prices q) : hit345 q → ¬ hit338 q → False :=
  fun h345 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down338 h338)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound34 _rows)) rfl

theorem ban343_n338 (_rows : Prices q) : hit343 q → ¬ hit338 q → False :=
  fun h343 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down338 h338)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban342_n338 (_rows : Prices q) : hit342 q → ¬ hit338 q → False :=
  fun h342 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban341_n338 (_rows : Prices q) : hit341 q → ¬ hit338 q → False :=
  fun h341 h338 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound9 _rows)) rfl

theorem ban330_n371 (_rows : Prices q) : hit330 q → ¬ hit371 q → False :=
  fun h330 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down371 h371)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban328_n365 (_rows : Prices q) : hit328 q → ¬ hit365 q → False :=
  fun h328 h365 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down365 h365)) (rowBound26 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound2 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound4 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban316_n314 (_rows : Prices q) : hit316 q → ¬ hit314 q → False :=
  fun h316 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban315_n314 (_rows : Prices q) : hit315 q → ¬ hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban313_n305 (_rows : Prices q) : hit313 q → ¬ hit305 q → False :=
  fun h313 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down305 h305)) (down305 h305)) (down305 h305)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban313_n306 (_rows : Prices q) : hit313 q → ¬ hit306 q → False :=
  fun h313 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban313_n309 (_rows : Prices q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban309_n165 (_rows : Prices q) : hit309 q → ¬ hit165 q → False :=
  fun h309 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down165 h165)) (down165 h165)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n305 (_rows : Prices q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down305 h305)) (rowBound4 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban306_n305 (_rows : Prices q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound2 _rows)) rfl

theorem ban303_n299 (_rows : Prices q) : hit303 q → ¬ hit299 q → False :=
  fun h303 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down299 h299)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban299_451 (_rows : Prices q) : hit299 q → hit451 q → False :=
  fun h299 h451 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up451 h451))) (rowBound37 _rows)) rfl

theorem ban297_n106 (_rows : Prices q) : hit297 q → ¬ hit106 q → False :=
  fun h297 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down106 h106)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban297_n244 (_rows : Prices q) : hit297 q → ¬ hit244 q → False :=
  fun h297 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down244 h244)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_n290 (_rows : Prices q) : hit297 q → ¬ hit290 q → False :=
  fun h297 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down290 h290)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n106 (_rows : Prices q) : hit296 q → ¬ hit106 q → False :=
  fun h296 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down106 h106)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban296_n244 (_rows : Prices q) : hit296 q → ¬ hit244 q → False :=
  fun h296 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down244 h244)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n290 (_rows : Prices q) : hit296 q → ¬ hit290 q → False :=
  fun h296 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down290 h290)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban295_n290 (_rows : Prices q) : hit295 q → ¬ hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down290 h290)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban294_n290 (_rows : Prices q) : hit294 q → ¬ hit290 q → False :=
  fun h294 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down290 h290)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban293_n231 (_rows : Prices q) : hit293 q → ¬ hit231 q → False :=
  fun h293 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down231 h231)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (down290 h290)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound2 _rows)) rfl

theorem ban290_476 (_rows : Prices q) : hit290 q → hit476 q → False :=
  fun h290 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban290_442 (_rows : Prices q) : hit290 q → hit442 q → False :=
  fun h290 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban290_n210 (_rows : Prices q) : hit290 q → ¬ hit210 q → False :=
  fun h290 h210 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down210 h210)) (rowBound34 _rows)) rfl

theorem ban286_n176 (_rows : Prices q) : hit286 q → ¬ hit176 q → False :=
  fun h286 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down176 h176)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban286_n288 (_rows : Prices q) : hit286 q → ¬ hit288 q → False :=
  fun h286 h288 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down288 h288)) (rowBound31 _rows)) rfl

theorem ban284_n231 (_rows : Prices q) : hit284 q → ¬ hit231 q → False :=
  fun h284 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down231 h231)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban283_n231 (_rows : Prices q) : hit283 q → ¬ hit231 q → False :=
  fun h283 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down231 h231)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban281_n371 (_rows : Prices q) : hit281 q → ¬ hit371 q → False :=
  fun h281 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down371 h371)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban279_n248 (_rows : Prices q) : hit279 q → ¬ hit248 q → False :=
  fun h279 h248 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down248 h248)) (rowBound34 _rows)) rfl

theorem ban278_n244 (_rows : Prices q) : hit278 q → ¬ hit244 q → False :=
  fun h278 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down244 h244)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban277_n244 (_rows : Prices q) : hit277 q → ¬ hit244 q → False :=
  fun h277 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down244 h244)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban272_n376 (_rows : Prices q) : hit272 q → ¬ hit376 q → False :=
  fun h272 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down376 h376)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban271_n248 (_rows : Prices q) : hit271 q → ¬ hit248 q → False :=
  fun h271 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down248 h248)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n244 (_rows : Prices q) : hit268 q → ¬ hit244 q → False :=
  fun h268 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down244 h244)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban265_n244 (_rows : Prices q) : hit265 q → ¬ hit244 q → False :=
  fun h265 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down244 h244)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban263_n244 (_rows : Prices q) : hit263 q → ¬ hit244 q → False :=
  fun h263 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down244 h244)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban262_n6 (_rows : Prices q) : hit262 q → ¬ hit6 q → False :=
  fun h262 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down6 h6)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n41 (_rows : Prices q) : hit262 q → ¬ hit41 q → False :=
  fun h262 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down41 h41)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban262_n318 (_rows : Prices q) : hit262 q → ¬ hit318 q → False :=
  fun h262 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down318 h318)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban262_n338 (_rows : Prices q) : hit262 q → ¬ hit338 q → False :=
  fun h262 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down338 h338)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban258_299 (_rows : Prices q) : hit258 q → hit299 q → False :=
  fun h258 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban254_n246 (_rows : Prices q) : hit254 q → ¬ hit246 q → False :=
  fun h254 h246 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down246 h246)) (rowBound25 _rows)) rfl

theorem ban254_n250 (_rows : Prices q) : hit254 q → ¬ hit250 q → False :=
  fun h254 h250 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down250 h250)) (rowBound26 _rows)) rfl

theorem ban249_n15 (_rows : Prices q) : hit249 q → ¬ hit15 q → False :=
  fun h249 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down15 h15)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban243_n176 (_rows : Prices q) : hit243 q → ¬ hit176 q → False :=
  fun h243 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down176 h176)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban243_n365 (_rows : Prices q) : hit243 q → ¬ hit365 q → False :=
  fun h243 h365 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down365 h365)) (rowBound2 _rows)) rfl

theorem ban239_n106 (_rows : Prices q) : hit239 q → ¬ hit106 q → False :=
  fun h239 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down106 h106)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban239_n231 (_rows : Prices q) : hit239 q → ¬ hit231 q → False :=
  fun h239 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down231 h231)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban239_n243 (_rows : Prices q) : hit239 q → ¬ hit243 q → False :=
  fun h239 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down243 h243)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban239_n290 (_rows : Prices q) : hit239 q → ¬ hit290 q → False :=
  fun h239 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down290 h290)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban239_n365 (_rows : Prices q) : hit239 q → ¬ hit365 q → False :=
  fun h239 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down365 h365)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban238_n365 (_rows : Prices q) : hit238 q → ¬ hit365 q → False :=
  fun h238 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down365 h365)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n365 (_rows : Prices q) : hit237 q → ¬ hit365 q → False :=
  fun h237 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down365 h365)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban236_n8 (_rows : Prices q) : hit236 q → ¬ hit8 q → False :=
  fun h236 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down8 h8)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban236_n176 (_rows : Prices q) : hit236 q → ¬ hit176 q → False :=
  fun h236 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down176 h176)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban236_n285 (_rows : Prices q) : hit236 q → ¬ hit285 q → False :=
  fun h236 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down285 h285)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban236_n288 (_rows : Prices q) : hit236 q → ¬ hit288 q → False :=
  fun h236 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down288 h288)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban235_n7 (_rows : Prices q) : hit235 q → ¬ hit7 q → False :=
  fun h235 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down7 h7)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban235_n176 (_rows : Prices q) : hit235 q → ¬ hit176 q → False :=
  fun h235 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down176 h176)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n285 (_rows : Prices q) : hit235 q → ¬ hit285 q → False :=
  fun h235 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down285 h285)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban234_n210 (_rows : Prices q) : hit234 q → ¬ hit210 q → False :=
  fun h234 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down210 h210)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban233_n210 (_rows : Prices q) : hit233 q → ¬ hit210 q → False :=
  fun h233 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down210 h210)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound6 _rows)) rfl

theorem ban232_n187 (_rows : Prices q) : hit232 q → ¬ hit187 q → False :=
  fun h232 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down187 h187)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban232_n201 (_rows : Prices q) : hit232 q → ¬ hit201 q → False :=
  fun h232 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down201 h201)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban231_n210 (_rows : Prices q) : hit231 q → ¬ hit210 q → False :=
  fun h231 h210 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down210 h210)) (rowBound30 _rows)) rfl

theorem ban231_n290 (_rows : Prices q) : hit231 q → ¬ hit290 q → False :=
  fun h231 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down290 h290)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound1 _rows)) rfl

theorem ban228_n141 (_rows : Prices q) : hit228 q → ¬ hit141 q → False :=
  fun h228 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down141 h141)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban228_n210 (_rows : Prices q) : hit228 q → ¬ hit210 q → False :=
  fun h228 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down210 h210)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban225_n16 (_rows : Prices q) : hit225 q → ¬ hit16 q → False :=
  fun h225 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down16 h16)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban224_n244 (_rows : Prices q) : hit224 q → ¬ hit244 q → False :=
  fun h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down244 h244)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban223_n210 (_rows : Prices q) : hit223 q → ¬ hit210 q → False :=
  fun h223 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down210 h210)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban223_n244 (_rows : Prices q) : hit223 q → ¬ hit244 q → False :=
  fun h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down244 h244)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban222_n244 (_rows : Prices q) : hit222 q → ¬ hit244 q → False :=
  fun h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (down244 h244)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban221_n210 (_rows : Prices q) : hit221 q → ¬ hit210 q → False :=
  fun h221 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down210 h210)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban221_n360 (_rows : Prices q) : hit221 q → ¬ hit360 q → False :=
  fun h221 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down360 h360)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban220_n210 (_rows : Prices q) : hit220 q → ¬ hit210 q → False :=
  fun h220 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down210 h210)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban220_n290 (_rows : Prices q) : hit220 q → ¬ hit290 q → False :=
  fun h220 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down290 h290)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban219_n210 (_rows : Prices q) : hit219 q → ¬ hit210 q → False :=
  fun h219 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down210 h210)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban219_n318 (_rows : Prices q) : hit219 q → ¬ hit318 q → False :=
  fun h219 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down318 h318)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban218_n210 (_rows : Prices q) : hit218 q → ¬ hit210 q → False :=
  fun h218 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down210 h210)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban217_n210 (_rows : Prices q) : hit217 q → ¬ hit210 q → False :=
  fun h217 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down210 h210)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban216_n210 (_rows : Prices q) : hit216 q → ¬ hit210 q → False :=
  fun h216 h210 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down210 h210)) (rowBound7 _rows)) rfl

theorem ban215_n210 (_rows : Prices q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound6 _rows)) rfl

theorem ban214_n210 (_rows : Prices q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (down210 h210)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban213_n210 (_rows : Prices q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound2 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban210_439 (_rows : Prices q) : hit210 q → hit439 q → False :=
  fun h210 h439 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up439 h439))) (rowBound37 _rows)) rfl

theorem ban210_369_476 (_rows : Prices q) : hit210 q → hit369 q → hit476 q → False :=
  fun h210 h369 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up369 h369))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down205 h205)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban205_436 (_rows : Prices q) : hit205 q → hit436 q → False :=
  fun h205 h436 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up436 h436))) (rowBound37 _rows)) rfl

theorem ban205_376 (_rows : Prices q) : hit205 q → hit376 q → False :=
  fun h205 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up376 h376))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban205_375 (_rows : Prices q) : hit205 q → hit375 q → False :=
  fun h205 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up375 h375))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban205_347_437_477 (_rows : Prices q) : hit205 q → hit347 q → hit437 q → hit477 q → False :=
  fun h205 h347 h437 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up477 h477))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban205_306_437 (_rows : Prices q) : hit205 q → hit306 q → hit437 q → False :=
  fun h205 h306 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up306 h306))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban204_442_493 (_rows : Prices q) : hit204 q → hit442 q → hit493 q → False :=
  fun h204 h442 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up442 h442))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban204_305_442_477 (_rows : Prices q) : hit204 q → hit305 q → hit442 q → hit477 q → False :=
  fun h204 h305 h442 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up305 h305))) (Strict.weak (up442 h442))) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound28 _rows)) rfl

theorem ban203_n290 (_rows : Prices q) : hit203 q → ¬ hit290 q → False :=
  fun h203 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down290 h290)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban201_347_442_477 (_rows : Prices q) : hit201 q → hit347 q → hit442 q → hit477 q → False :=
  fun h201 h347 h442 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up442 h442))) (Strict.weak (up477 h477))) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_309 (_rows : Prices q) : hit201 q → hit309 q → False :=
  fun h201 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban200_n204 (_rows : Prices q) : hit200 q → ¬ hit204 q → False :=
  fun h200 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down204 h204)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban199_n201 (_rows : Prices q) : hit199 q → ¬ hit201 q → False :=
  fun h199 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down201 h201)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban199_n204 (_rows : Prices q) : hit199 q → ¬ hit204 q → False :=
  fun h199 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down204 h204)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban198_n194 (_rows : Prices q) : hit198 q → ¬ hit194 q → False :=
  fun h198 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down194 h194)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban197_n194 (_rows : Prices q) : hit197 q → ¬ hit194 q → False :=
  fun h197 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n194 (_rows : Prices q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n194 (_rows : Prices q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban194_434 (_rows : Prices q) : hit194 q → hit434 q → False :=
  fun h194 h434 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up434 h434))) (rowBound37 _rows)) rfl

theorem ban194_433 (_rows : Prices q) : hit194 q → hit433 q → False :=
  fun h194 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up433 h433))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban194_373 (_rows : Prices q) : hit194 q → hit373 q → False :=
  fun h194 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up373 h373))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban194_372 (_rows : Prices q) : hit194 q → hit372 q → False :=
  fun h194 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up372 h372))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban194_371 (_rows : Prices q) : hit194 q → hit371 q → False :=
  fun h194 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up371 h371))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban194_347_460 (_rows : Prices q) : hit194 q → hit347 q → hit460 q → False :=
  fun h194 h347 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up347 h347))) (Strict.weak (up460 h460))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban194_347_437_465 (_rows : Prices q) : hit194 q → hit347 q → hit437 q → hit465 q → False :=
  fun h194 h347 h437 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up465 h465))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban194_346_472 (_rows : Prices q) : hit194 q → hit346 q → hit472 q → False :=
  fun h194 h346 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_338_437_463 (_rows : Prices q) : hit194 q → hit338 q → hit437 q → hit463 q → False :=
  fun h194 h338 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up338 h338))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban192_n194 (_rows : Prices q) : hit192 q → ¬ hit194 q → False :=
  fun h192 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down194 h194)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban190_370 (_rows : Prices q) : hit190 q → hit370 q → False :=
  fun h190 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (down187 h187)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound28 _rows)) rfl

theorem ban189_n231 (_rows : Prices q) : hit189 q → ¬ hit231 q → False :=
  fun h189 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down231 h231)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187_437_493 (_rows : Prices q) : hit187 q → hit437 q → hit493 q → False :=
  fun h187 h437 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban187_309 (_rows : Prices q) : hit187 q → hit309 q → False :=
  fun h187 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up309 h309))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_442_463 (_rows : Prices q) : hit186 q → hit442 q → hit463 q → False :=
  fun h186 h442 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up442 h442))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban186_437_493 (_rows : Prices q) : hit186 q → hit437 q → hit493 q → False :=
  fun h186 h437 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up437 h437))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban186_346 (_rows : Prices q) : hit186 q → hit346 q → False :=
  fun h186 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up346 h346))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_306_442 (_rows : Prices q) : hit186 q → hit306 q → hit442 q → False :=
  fun h186 h306 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up306 h306))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban186_289_309 (_rows : Prices q) : hit186 q → hit289 q → hit309 q → False :=
  fun h186 h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban186_288_309 (_rows : Prices q) : hit186 q → hit288 q → hit309 q → False :=
  fun h186 h288 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up288 h288))) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban185_n187 (_rows : Prices q) : hit185 q → ¬ hit187 q → False :=
  fun h185 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down187 h187)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban184_n186 (_rows : Prices q) : hit184 q → ¬ hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down186 h186)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban184_n187 (_rows : Prices q) : hit184 q → ¬ hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down187 h187)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban183_n176 (_rows : Prices q) : hit183 q → ¬ hit176 q → False :=
  fun h183 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down176 h176)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban181_n176 (_rows : Prices q) : hit181 q → ¬ hit176 q → False :=
  fun h181 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down176 h176)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban179_n176 (_rows : Prices q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound15 _rows)) rfl

theorem ban176_431 (_rows : Prices q) : hit176 q → hit431 q → False :=
  fun h176 h431 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up431 h431))) (rowBound37 _rows)) rfl

theorem ban176_369 (_rows : Prices q) : hit176 q → hit369 q → False :=
  fun h176 h369 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up369 h369))) (rowBound29 _rows)) rfl

theorem ban175_n106 (_rows : Prices q) : hit175 q → ¬ hit106 q → False :=
  fun h175 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down106 h106)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban175_n371 (_rows : Prices q) : hit175 q → ¬ hit371 q → False :=
  fun h175 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down371 h371)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban172_210 (_rows : Prices q) : hit172 q → hit210 q → False :=
  fun h172 h210 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up210 h210))) (rowBound29 _rows)) rfl

theorem ban172_n165 (_rows : Prices q) : hit172 q → ¬ hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban171_n165 (_rows : Prices q) : hit171 q → ¬ hit165 q → False :=
  fun h171 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban168_n172 (_rows : Prices q) : hit168 q → ¬ hit172 q → False :=
  fun h168 h172 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down172 h172)) (rowBound9 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down165 h165)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban165_427 (_rows : Prices q) : hit165 q → hit427 q → False :=
  fun h165 h427 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up427 h427))) (rowBound37 _rows)) rfl

theorem ban165_231 (_rows : Prices q) : hit165 q → hit231 q → False :=
  fun h165 h231 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up231 h231))) (rowBound29 _rows)) rfl

theorem ban165_186_285 (_rows : Prices q) : hit165 q → hit186 q → hit285 q → False :=
  fun h165 h186 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up186 h186))) (Strict.weak (up285 h285))) rfl

theorem ban164_n106 (_rows : Prices q) : hit164 q → ¬ hit106 q → False :=
  fun h164 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down106 h106)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban164_n152 (_rows : Prices q) : hit164 q → ¬ hit152 q → False :=
  fun h164 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down152 h152)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban164_n172 (_rows : Prices q) : hit164 q → ¬ hit172 q → False :=
  fun h164 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down172 h172)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n124 (_rows : Prices q) : hit163 q → ¬ hit124 q → False :=
  fun h163 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down124 h124)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban163_n141 (_rows : Prices q) : hit163 q → ¬ hit141 q → False :=
  fun h163 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down141 h141)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n172 (_rows : Prices q) : hit163 q → ¬ hit172 q → False :=
  fun h163 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down172 h172)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban162_n141 (_rows : Prices q) : hit162 q → ¬ hit141 q → False :=
  fun h162 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down141 h141)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban162_n172 (_rows : Prices q) : hit162 q → ¬ hit172 q → False :=
  fun h162 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down172 h172)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban161_n141 (_rows : Prices q) : hit161 q → ¬ hit141 q → False :=
  fun h161 h141 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down141 h141)) (rowBound30 _rows)) rfl

theorem ban161_n172 (_rows : Prices q) : hit161 q → ¬ hit172 q → False :=
  fun h161 h172 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down172 h172)) (rowBound28 _rows)) rfl

theorem ban160_n141 (_rows : Prices q) : hit160 q → ¬ hit141 q → False :=
  fun h160 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down141 h141)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban159_n141 (_rows : Prices q) : hit159 q → ¬ hit141 q → False :=
  fun h159 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down141 h141)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban155_n16 (_rows : Prices q) : hit155 q → ¬ hit16 q → False :=
  fun h155 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down16 h16)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n141 (_rows : Prices q) : hit153 q → ¬ hit141 q → False :=
  fun h153 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down141 h141)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n372 (_rows : Prices q) : hit153 q → ¬ hit372 q → False :=
  fun h153 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down372 h372)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban152_194 (_rows : Prices q) : hit152 q → hit194 q → False :=
  fun h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban151_n141 (_rows : Prices q) : hit151 q → ¬ hit141 q → False :=
  fun h151 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down141 h141)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n165 (_rows : Prices q) : hit151 q → ¬ hit165 q → False :=
  fun h151 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down165 h165)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban150_n371 (_rows : Prices q) : hit150 q → ¬ hit371 q → False :=
  fun h150 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down371 h371)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban149_n141 (_rows : Prices q) : hit149 q → ¬ hit141 q → False :=
  fun h149 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down141 h141)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban149_n318 (_rows : Prices q) : hit149 q → ¬ hit318 q → False :=
  fun h149 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down318 h318)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban148_n141 (_rows : Prices q) : hit148 q → ¬ hit141 q → False :=
  fun h148 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down141 h141)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n165 (_rows : Prices q) : hit148 q → ¬ hit165 q → False :=
  fun h148 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down165 h165)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban147_n141 (_rows : Prices q) : hit147 q → ¬ hit141 q → False :=
  fun h147 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down141 h141)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound6 _rows)) rfl

theorem ban146_n165 (_rows : Prices q) : hit146 q → ¬ hit165 q → False :=
  fun h146 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down165 h165)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban146_n172 (_rows : Prices q) : hit146 q → ¬ hit172 q → False :=
  fun h146 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down172 h172)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban145_n141 (_rows : Prices q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban145_n165 (_rows : Prices q) : hit145 q → ¬ hit165 q → False :=
  fun h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down165 h165)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (down141 h141)) (rowBound16 _rows)) rfl

theorem ban144_n165 (_rows : Prices q) : hit144 q → ¬ hit165 q → False :=
  fun h144 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down165 h165)) (down165 h165)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound4 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban141_231 (_rows : Prices q) : hit141 q → hit231 q → False :=
  fun h141 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up231 h231))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban141_204_465 (_rows : Prices q) : hit141 q → hit204 q → hit465 q → False :=
  fun h141 h204 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban141_202_338 (_rows : Prices q) : hit141 q → hit202 q → hit338 q → False :=
  fun h141 h202 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up202 h202))) (Strict.weak (up338 h338))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban141_201_347_465 (_rows : Prices q) : hit141 q → hit201 q → hit347 q → hit465 q → False :=
  fun h141 h201 h347 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (Strict.weak (up465 h465))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban141_201_338_493 (_rows : Prices q) : hit141 q → hit201 q → hit338 q → hit493 q → False :=
  fun h141 h201 h338 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up201 h201))) (Strict.weak (up338 h338))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban141_194_461 (_rows : Prices q) : hit141 q → hit194 q → hit461 q → False :=
  fun h141 h194 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up194 h194))) (Strict.weak (up461 h461))) (rowBound37 _rows)) rfl

theorem ban141_194_424 (_rows : Prices q) : hit141 q → hit194 q → hit424 q → False :=
  fun h141 h194 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban141_194_365 (_rows : Prices q) : hit141 q → hit194 q → hit365 q → False :=
  fun h141 h194 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban141_188 (_rows : Prices q) : hit141 q → hit188 q → False :=
  fun h141 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up188 h188))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban141_187_491 (_rows : Prices q) : hit141 q → hit187 q → hit491 q → False :=
  fun h141 h187 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up187 h187))) (Strict.weak (up491 h491))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban141_187_463 (_rows : Prices q) : hit141 q → hit187 q → hit463 q → False :=
  fun h141 h187 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up187 h187))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban141_187_457 (_rows : Prices q) : hit141 q → hit187 q → hit457 q → False :=
  fun h141 h187 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up187 h187))) (Strict.weak (up457 h457))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban141_186_477 (_rows : Prices q) : hit141 q → hit186 q → hit477 q → False :=
  fun h141 h186 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up186 h186))) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban141_186_465 (_rows : Prices q) : hit141 q → hit186 q → hit465 q → False :=
  fun h141 h186 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up186 h186))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban141_186_457 (_rows : Prices q) : hit141 q → hit186 q → hit457 q → False :=
  fun h141 h186 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up186 h186))) (Strict.weak (up457 h457))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban141_n165 (_rows : Prices q) : hit141 q → ¬ hit165 q → False :=
  fun h141 h165 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down165 h165)) (rowBound28 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban136_290_477 (_rows : Prices q) : hit136 q → hit290 q → hit477 q → False :=
  fun h136 h290 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up290 h290))) (Strict.weak (up477 h477))) (rowBound37 _rows)) rfl

theorem ban136_248 (_rows : Prices q) : hit136 q → hit248 q → False :=
  fun h136 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up248 h248))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban136_210_475 (_rows : Prices q) : hit136 q → hit210 q → hit475 q → False :=
  fun h136 h210 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up210 h210))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban136_141_201_246 (_rows : Prices q) : hit136 q → hit141 q → hit201 q → hit246 q → False :=
  fun h136 h141 h201 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up201 h201))) (Strict.weak (up246 h246))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down128 h128)) (down128 h128)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban135_n129 (_rows : Prices q) : hit135 q → ¬ hit129 q → False :=
  fun h135 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down129 h129)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban135_n172 (_rows : Prices q) : hit135 q → ¬ hit172 q → False :=
  fun h135 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down172 h172)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban134_n128 (_rows : Prices q) : hit134 q → ¬ hit128 q → False :=
  fun h134 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down128 h128)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban134_n172 (_rows : Prices q) : hit134 q → ¬ hit172 q → False :=
  fun h134 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down172 h172)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban133_188_210_309 (_rows : Prices q) : hit133 q → hit188 q → hit210 q → hit309 q → False :=
  fun h133 h188 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up188 h188))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban133_n128 (_rows : Prices q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban132_289_347 (_rows : Prices q) : hit132 q → hit289 q → hit347 q → False :=
  fun h132 h289 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up289 h289))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban132_288 (_rows : Prices q) : hit132 q → hit288 q → False :=
  fun h132 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_n128 (_rows : Prices q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down129 h129)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (down128 h128)) (rowBound9 _rows)) rfl

theorem ban128_424 (_rows : Prices q) : hit128 q → hit424 q → False :=
  fun h128 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban128_365 (_rows : Prices q) : hit128 q → hit365 q → False :=
  fun h128 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban128_290_465 (_rows : Prices q) : hit128 q → hit290 q → hit465 q → False :=
  fun h128 h290 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up290 h290))) (Strict.weak (up465 h465))) (rowBound37 _rows)) rfl

theorem ban128_288_347_472 (_rows : Prices q) : hit128 q → hit288 q → hit347 q → hit472 q → False :=
  fun h128 h288 h347 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up288 h288))) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban128_210_461 (_rows : Prices q) : hit128 q → hit210 q → hit461 q → False :=
  fun h128 h210 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up210 h210))) (Strict.weak (up461 h461))) (rowBound37 _rows)) rfl

theorem ban128_205_404 (_rows : Prices q) : hit128 q → hit205 q → hit404 q → False :=
  fun h128 h205 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up205 h205))) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban128_186_287_347 (_rows : Prices q) : hit128 q → hit186 q → hit287 q → hit347 q → False :=
  fun h128 h186 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up186 h186))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban128_165_211 (_rows : Prices q) : hit128 q → hit165 q → hit211 q → False :=
  fun h128 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound29 _rows)) rfl

theorem ban128_136_244 (_rows : Prices q) : hit128 q → hit136 q → hit244 q → False :=
  fun h128 h136 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up136 h136))) (Strict.weak (up244 h244))) (rowBound29 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down122 h122)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down124 h124)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down125 h125)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban127_n172 (_rows : Prices q) : hit127 q → ¬ hit172 q → False :=
  fun h127 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down172 h172)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban126_289 (_rows : Prices q) : hit126 q → hit289 q → False :=
  fun h126 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up289 h289))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban126_n172 (_rows : Prices q) : hit126 q → ¬ hit172 q → False :=
  fun h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down172 h172)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban125_306 (_rows : Prices q) : hit125 q → hit306 q → False :=
  fun h125 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up306 h306))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_289_290_309 (_rows : Prices q) : hit125 q → hit289 q → hit290 q → hit309 q → False :=
  fun h125 h289 h290 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up289 h289))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_288_290_309 (_rows : Prices q) : hit125 q → hit288 q → hit290 q → hit309 q → False :=
  fun h125 h288 h290 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up288 h288))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_285 (_rows : Prices q) : hit125 q → hit285 q → False :=
  fun h125 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up285 h285))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_250_305_437 (_rows : Prices q) : hit125 q → hit250 q → hit305 q → hit437 q → False :=
  fun h125 h250 h305 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up250 h250))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_246_347_437 (_rows : Prices q) : hit125 q → hit246 q → hit347 q → hit437 q → False :=
  fun h125 h246 h347 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban125_210_463 (_rows : Prices q) : hit125 q → hit210 q → hit463 q → False :=
  fun h125 h210 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban125_210_457 (_rows : Prices q) : hit125 q → hit210 q → hit457 q → False :=
  fun h125 h210 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up210 h210))) (Strict.weak (up457 h457))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban125_186_262_309 (_rows : Prices q) : hit125 q → hit186 q → hit262 q → hit309 q → False :=
  fun h125 h186 h262 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up186 h186))) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_186_250_309 (_rows : Prices q) : hit125 q → hit186 q → hit250 q → hit309 q → False :=
  fun h125 h186 h250 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up250 h250))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_186_246_309 (_rows : Prices q) : hit125 q → hit186 q → hit246 q → hit309 q → False :=
  fun h125 h186 h246 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up246 h246))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_176_403 (_rows : Prices q) : hit125 q → hit176 q → hit403 q → False :=
  fun h125 h176 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up176 h176))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban125_176_402 (_rows : Prices q) : hit125 q → hit176 q → hit402 q → False :=
  fun h125 h176 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up176 h176))) (Strict.weak (up402 h402))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban125_141_204_250 (_rows : Prices q) : hit125 q → hit141 q → hit204 q → hit250 q → False :=
  fun h125 h141 h204 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up204 h204))) (Strict.weak (up250 h250))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_141_204_246 (_rows : Prices q) : hit125 q → hit141 q → hit204 q → hit246 q → False :=
  fun h125 h141 h204 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up204 h204))) (Strict.weak (up246 h246))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban125_141_202_250 (_rows : Prices q) : hit125 q → hit141 q → hit202 q → hit250 q → False :=
  fun h125 h141 h202 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up250 h250))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_141_201_250_347 (_rows : Prices q) : hit125 q → hit141 q → hit201 q → hit250 q → hit347 q → False :=
  fun h125 h141 h201 h250 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n133 (_rows : Prices q) : hit125 q → ¬ hit133 q → False :=
  fun h125 h133 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down133 h133)) (rowBound26 _rows)) rfl

theorem ban124_287 (_rows : Prices q) : hit124 q → hit287 q → False :=
  fun h124 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban124_285 (_rows : Prices q) : hit124 q → hit285 q → False :=
  fun h124 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up285 h285))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban124_262 (_rows : Prices q) : hit124 q → hit262 q → False :=
  fun h124 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up262 h262))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban124_250 (_rows : Prices q) : hit124 q → hit250 q → False :=
  fun h124 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up250 h250))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_246 (_rows : Prices q) : hit124 q → hit246 q → False :=
  fun h124 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up246 h246))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban124_210_477 (_rows : Prices q) : hit124 q → hit210 q → hit477 q → False :=
  fun h124 h210 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban124_210_465 (_rows : Prices q) : hit124 q → hit210 q → hit465 q → False :=
  fun h124 h210 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban124_210_457 (_rows : Prices q) : hit124 q → hit210 q → hit457 q → False :=
  fun h124 h210 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up457 h457))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban124_187_306_442 (_rows : Prices q) : hit124 q → hit187 q → hit306 q → hit442 q → False :=
  fun h124 h187 h306 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban124_176_403 (_rows : Prices q) : hit124 q → hit176 q → hit403 q → False :=
  fun h124 h176 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up176 h176))) (Strict.weak (up403 h403))) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban124_176_402 (_rows : Prices q) : hit124 q → hit176 q → hit402 q → False :=
  fun h124 h176 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up176 h176))) (Strict.weak (up402 h402))) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban124_n132 (_rows : Prices q) : hit124 q → ¬ hit132 q → False :=
  fun h124 h132 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down132 h132)) (rowBound26 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban123_n125 (_rows : Prices q) : hit123 q → ¬ hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down125 h125)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban123_n132 (_rows : Prices q) : hit123 q → ¬ hit132 q → False :=
  fun h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down132 h132)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban122_n124 (_rows : Prices q) : hit122 q → ¬ hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n125 (_rows : Prices q) : hit122 q → ¬ hit125 q → False :=
  fun h122 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down125 h125)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban122_n132 (_rows : Prices q) : hit122 q → ¬ hit132 q → False :=
  fun h122 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down132 h132)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban119_262 (_rows : Prices q) : hit119 q → hit262 q → False :=
  fun h119 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up262 h262))) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban119_136_250 (_rows : Prices q) : hit119 q → hit136 q → hit250 q → False :=
  fun h119 h136 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up250 h250))) (rowBound26 _rows)) rfl

theorem ban119_128_246 (_rows : Prices q) : hit119 q → hit128 q → hit246 q → False :=
  fun h119 h128 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up246 h246))) (rowBound25 _rows)) rfl

theorem ban119_128_136_287_338 (_rows : Prices q) : hit119 q → hit128 q → hit136 q → hit287 q → hit338 q → False :=
  fun h119 h128 h136 h287 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up338 h338))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban116_136_205 (_rows : Prices q) : hit116 q → hit136 q → hit205 q → False :=
  fun h116 h136 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (Strict.weak (up205 h205))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) rfl

theorem ban116_n112 (_rows : Prices q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound28 _rows)) rfl

theorem ban113_n13 (_rows : Prices q) : hit113 q → ¬ hit13 q → False :=
  fun h113 h13 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down13 h13)) (rowBound34 _rows)) rfl

theorem ban112_231 (_rows : Prices q) : hit112 q → hit231 q → False :=
  fun h112 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban112_141_205 (_rows : Prices q) : hit112 q → hit141 q → hit205 q → False :=
  fun h112 h141 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up141 h141))) (Strict.weak (up205 h205))) (rowBound34 _rows)) rfl

theorem ban112_136_254 (_rows : Prices q) : hit112 q → hit136 q → hit254 q → False :=
  fun h112 h136 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up254 h254))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban112_136_210 (_rows : Prices q) : hit112 q → hit136 q → hit210 q → False :=
  fun h112 h136 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up136 h136))) (Strict.weak (up210 h210))) (rowBound34 _rows)) rfl

theorem ban109_172_194 (_rows : Prices q) : hit109 q → hit172 q → hit194 q → False :=
  fun h109 h172 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up172 h172))) (Strict.weak (up194 h194))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban109_129_194 (_rows : Prices q) : hit109 q → hit129 q → hit194 q → False :=
  fun h109 h129 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound28 _rows)) rfl

theorem ban108_n8 (_rows : Prices q) : hit108 q → ¬ hit8 q → False :=
  fun h108 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down8 h8)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban108_n9 (_rows : Prices q) : hit108 q → ¬ hit9 q → False :=
  fun h108 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down9 h9)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban108_n71 (_rows : Prices q) : hit108 q → ¬ hit71 q → False :=
  fun h108 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down71 h71)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound28 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban108_n109 (_rows : Prices q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound30 _rows)) rfl

theorem ban108_n421 (_rows : Prices q) : hit108 q → ¬ hit421 q → False :=
  fun h108 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down421 h421)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban106_141_194 (_rows : Prices q) : hit106 q → hit141 q → hit194 q → False :=
  fun h106 h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (rowBound34 _rows)) rfl

theorem ban106_130_210 (_rows : Prices q) : hit106 q → hit130 q → hit210 q → False :=
  fun h106 h130 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up130 h130))) (Strict.weak (up210 h210))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban106_128_246 (_rows : Prices q) : hit106 q → hit128 q → hit246 q → False :=
  fun h106 h128 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up246 h246))) (rowBound32 _rows)) rfl

theorem ban106_128_211 (_rows : Prices q) : hit106 q → hit128 q → hit211 q → False :=
  fun h106 h128 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up211 h211))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban106_128_210 (_rows : Prices q) : hit106 q → hit128 q → hit210 q → False :=
  fun h106 h128 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up128 h128))) (Strict.weak (up210 h210))) (rowBound34 _rows)) rfl

theorem ban105_318 (_rows : Prices q) : hit105 q → hit318 q → False :=
  fun h105 h318 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up318 h318))) (rowBound34 _rows)) rfl

theorem ban105_210_319 (_rows : Prices q) : hit105 q → hit210 q → hit319 q → False :=
  fun h105 h210 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up210 h210))) (Strict.weak (up319 h319))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban105_n8 (_rows : Prices q) : hit105 q → ¬ hit8 q → False :=
  fun h105 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down8 h8)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_n9 (_rows : Prices q) : hit105 q → ¬ hit9 q → False :=
  fun h105 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down9 h9)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound30 _rows)) rfl

theorem ban104_n106 (_rows : Prices q) : hit104 q → ¬ hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down106 h106)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban104_n109 (_rows : Prices q) : hit104 q → ¬ hit109 q → False :=
  fun h104 h109 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down109 h109)) (rowBound31 _rows)) rfl

theorem ban103_n83 (_rows : Prices q) : hit103 q → ¬ hit83 q → False :=
  fun h103 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down83 h83)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban103_n404 (_rows : Prices q) : hit103 q → ¬ hit404 q → False :=
  fun h103 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down404 h404)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban102_n106 (_rows : Prices q) : hit102 q → ¬ hit106 q → False :=
  fun h102 h106 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down106 h106)) (rowBound31 _rows)) rfl

theorem ban96_421 (_rows : Prices q) : hit96 q → hit421 q → False :=
  fun h96 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban96_290 (_rows : Prices q) : hit96 q → hit290 q → False :=
  fun h96 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban96_119 (_rows : Prices q) : hit96 q → hit119 q → False :=
  fun h96 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up119 h119))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound25 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound26 _rows)) rfl

theorem ban96_n165 (_rows : Prices q) : hit96 q → ¬ hit165 q → False :=
  fun h96 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down165 h165)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban94_n376 (_rows : Prices q) : hit94 q → ¬ hit376 q → False :=
  fun h94 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down376 h376)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban92_141_186 (_rows : Prices q) : hit92 q → hit141 q → hit186 q → False :=
  fun h92 h141 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
