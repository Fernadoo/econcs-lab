import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban128_175_205 (_rows : Prices q) : hit128 q → hit175 q → hit205 q → False :=
  fun h128 h175 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up175 h175))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) rfl

theorem ban128_152_200_205 (_rows : Prices q) : hit128 q → hit152 q → hit200 q → hit205 q → False :=
  fun h128 h152 h200 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up152 h152))) (Strict.weak (up200 h200))) (Strict.weak (up205 h205))) (rowBound25 _rows)) rfl

theorem ban128_n116 (_rows : Prices q) : hit128 q → ¬ hit116 q → False :=
  fun h128 h116 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down116 h116)) (rowBound22 _rows)) rfl

theorem ban128_n123 (_rows : Prices q) : hit128 q → ¬ hit123 q → False :=
  fun h128 h123 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down123 h123)) (rowBound23 _rows)) rfl

theorem ban125_n108 (_rows : Prices q) : hit125 q → ¬ hit108 q → False :=
  fun h125 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down108 h108)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound25 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down123 h123)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban123_356 (_rows : Prices q) : hit123 q → hit356 q → False :=
  fun h123 h356 => Strict.close (Strict.combine (up123 h123) (Strict.weak (up356 h356))) rfl

theorem ban123_329_355 (_rows : Prices q) : hit123 q → hit329 q → hit355 q → False :=
  fun h123 h329 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up329 h329))) (Strict.weak (up355 h355))) (rowBound26 _rows)) rfl

theorem ban122_n14 (_rows : Prices q) : hit122 q → ¬ hit14 q → False :=
  fun h122 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down14 h14)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban121_356 (_rows : Prices q) : hit121 q → hit356 q → False :=
  fun h121 h356 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem ban121_149_200 (_rows : Prices q) : hit121 q → hit149 q → hit200 q → False :=
  fun h121 h149 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up149 h149))) (Strict.weak (up200 h200))) (rowBound31 _rows)) rfl

theorem ban121_138_205 (_rows : Prices q) : hit121 q → hit138 q → hit205 q → False :=
  fun h121 h138 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up138 h138))) (Strict.weak (up205 h205))) (rowBound31 _rows)) rfl

theorem ban121_n108 (_rows : Prices q) : hit121 q → ¬ hit108 q → False :=
  fun h121 h108 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down108 h108)) (rowBound22 _rows)) rfl

theorem ban121_n123 (_rows : Prices q) : hit121 q → ¬ hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban118_n108 (_rows : Prices q) : hit118 q → ¬ hit108 q → False :=
  fun h118 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down108 h108)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban118_n114 (_rows : Prices q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound25 _rows)) rfl

theorem ban116_329 (_rows : Prices q) : hit116 q → hit329 q → False :=
  fun h116 h329 => Strict.close (Strict.combine (up116 h116) (Strict.weak (up329 h329))) rfl

theorem ban116_328_356 (_rows : Prices q) : hit116 q → hit328 q → hit356 q → False :=
  fun h116 h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (rowBound26 _rows)) rfl

theorem ban116_175_191 (_rows : Prices q) : hit116 q → hit175 q → hit191 q → False :=
  fun h116 h175 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up175 h175))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound22 _rows)) rfl

theorem ban116_149_175_188_312 (_rows : Prices q) : hit116 q → hit149 q → hit175 q → hit188 q → hit312 q → False :=
  fun h116 h149 h175 h188 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban115_n9 (_rows : Prices q) : hit115 q → ¬ hit9 q → False :=
  fun h115 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down9 h9)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban115_n10 (_rows : Prices q) : hit115 q → ¬ hit10 q → False :=
  fun h115 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down10 h10)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban115_n80 (_rows : Prices q) : hit115 q → ¬ hit80 q → False :=
  fun h115 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down80 h80)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban115_n123 (_rows : Prices q) : hit115 q → ¬ hit123 q → False :=
  fun h115 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down123 h123)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban114_321 (_rows : Prices q) : hit114 q → hit321 q → False :=
  fun h114 h321 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up321 h321))) (rowBound31 _rows)) rfl

theorem ban114_151_195_376 (_rows : Prices q) : hit114 q → hit151 q → hit195 q → hit376 q → False :=
  fun h114 h151 h195 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_149_195 (_rows : Prices q) : hit114 q → hit149 q → hit195 q → False :=
  fun h114 h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (rowBound31 _rows)) rfl

theorem ban114_135_205 (_rows : Prices q) : hit114 q → hit135 q → hit205 q → False :=
  fun h114 h135 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban114_n108 (_rows : Prices q) : hit114 q → ¬ hit108 q → False :=
  fun h114 h108 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (rowBound23 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound25 _rows)) rfl

theorem ban109_n123 (_rows : Prices q) : hit109 q → ¬ hit123 q → False :=
  fun h109 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down123 h123)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban109_n128 (_rows : Prices q) : hit109 q → ¬ hit128 q → False :=
  fun h109 h128 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down128 h128)) (rowBound28 _rows)) rfl

theorem ban109_n259 (_rows : Prices q) : hit109 q → ¬ hit259 q → False :=
  fun h109 h259 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down259 h259)) (rowBound4 _rows)) rfl

theorem ban108_226 (_rows : Prices q) : hit108 q → hit226 q → False :=
  fun h108 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up226 h226))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban108_149_195_356 (_rows : Prices q) : hit108 q → hit149 q → hit195 q → hit356 q → False :=
  fun h108 h149 h195 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (Strict.weak (up356 h356))) (rowBound26 _rows)) rfl

theorem ban108_149_188 (_rows : Prices q) : hit108 q → hit149 q → hit188 q → False :=
  fun h108 h149 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (rowBound13 _rows)) rfl

theorem ban108_149_187 (_rows : Prices q) : hit108 q → hit149 q → hit187 q → False :=
  fun h108 h149 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up149 h149))) (Strict.weak (up187 h187))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban108_135_205 (_rows : Prices q) : hit108 q → hit135 q → hit205 q → False :=
  fun h108 h135 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban108_134_205 (_rows : Prices q) : hit108 q → hit134 q → hit205 q → False :=
  fun h108 h134 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up134 h134))) (Strict.weak (up205 h205))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban105_283 (_rows : Prices q) : hit105 q → hit283 q → False :=
  fun h105 h283 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up283 h283))) (rowBound31 _rows)) rfl

theorem ban105_n6 (_rows : Prices q) : hit105 q → ¬ hit6 q → False :=
  fun h105 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down6 h6)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban103_349_507 (_rows : Prices q) : hit103 q → hit349 q → hit507 q → False :=
  fun h103 h349 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up349 h349))) (Strict.weak (up507 h507))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban103_268 (_rows : Prices q) : hit103 q → hit268 q → False :=
  fun h103 h268 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up268 h268))) (rowBound31 _rows)) rfl

theorem ban103_n4 (_rows : Prices q) : hit103 q → ¬ hit4 q → False :=
  fun h103 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban99_419 (_rows : Prices q) : hit99 q → hit419 q → False :=
  fun h99 h419 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up419 h419))) (rowBound29 _rows)) rfl

theorem ban99_322 (_rows : Prices q) : hit99 q → hit322 q → False :=
  fun h99 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban99_151_376 (_rows : Prices q) : hit99 q → hit151 q → hit376 q → False :=
  fun h99 h151 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up151 h151))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban99_135_187_205_315 (_rows : Prices q) : hit99 q → hit135 q → hit187 q → hit205 q → hit315 q → False :=
  fun h99 h135 h187 h205 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up187 h187))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban99_134_205 (_rows : Prices q) : hit99 q → hit134 q → hit205 q → False :=
  fun h99 h134 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up134 h134))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban99_128 (_rows : Prices q) : hit99 q → hit128 q → False :=
  fun h99 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up128 h128))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban99_123_149_200 (_rows : Prices q) : hit99 q → hit123 q → hit149 q → hit200 q → False :=
  fun h99 h123 h149 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up200 h200))) (rowBound4 _rows)) rfl

theorem ban99_123_138_205 (_rows : Prices q) : hit99 q → hit123 q → hit138 q → hit205 q → False :=
  fun h99 h123 h138 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound2 _rows)) rfl

theorem ban99_116_149_195 (_rows : Prices q) : hit99 q → hit116 q → hit149 q → hit195 q → False :=
  fun h99 h116 h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (rowBound4 _rows)) rfl

theorem ban99_116_135_205 (_rows : Prices q) : hit99 q → hit116 q → hit135 q → hit205 q → False :=
  fun h99 h116 h135 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up116 h116))) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban97_n387 (_rows : Prices q) : hit97 q → ¬ hit387 q → False :=
  fun h97 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down387 h387)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban96_n10 (_rows : Prices q) : hit96 q → ¬ hit10 q → False :=
  fun h96 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down10 h10)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban96_n11 (_rows : Prices q) : hit96 q → ¬ hit11 q → False :=
  fun h96 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down11 h11)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban96_n356 (_rows : Prices q) : hit96 q → ¬ hit356 q → False :=
  fun h96 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down356 h356)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban95_322 (_rows : Prices q) : hit95 q → hit322 q → False :=
  fun h95 h322 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up322 h322))) (rowBound1 _rows)) rfl

theorem ban95_321 (_rows : Prices q) : hit95 q → hit321 q → False :=
  fun h95 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up321 h321))) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban95_149_195 (_rows : Prices q) : hit95 q → hit149 q → hit195 q → False :=
  fun h95 h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban95_135_205 (_rows : Prices q) : hit95 q → hit135 q → hit205 q → False :=
  fun h95 h135 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban84_280_349_374 (_rows : Prices q) : hit84 q → hit280 q → hit349 q → hit374 q → False :=
  fun h84 h280 h349 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up280 h280))) (Strict.weak (up349 h349))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban84_263 (_rows : Prices q) : hit84 q → hit263 q → False :=
  fun h84 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban84_262_343 (_rows : Prices q) : hit84 q → hit262 q → hit343 q → False :=
  fun h84 h262 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban84_259_349 (_rows : Prices q) : hit84 q → hit259 q → hit349 q → False :=
  fun h84 h259 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up259 h259))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban84_188_299_374 (_rows : Prices q) : hit84 q → hit188 q → hit299 q → hit374 q → False :=
  fun h84 h188 h299 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up188 h188))) (Strict.weak (up299 h299))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_187 (_rows : Prices q) : hit84 q → hit187 q → False :=
  fun h84 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban84_148 (_rows : Prices q) : hit84 q → hit148 q → False :=
  fun h84 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban84_135_299_374 (_rows : Prices q) : hit84 q → hit135 q → hit299 q → hit374 q → False :=
  fun h84 h135 h299 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up299 h299))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_134 (_rows : Prices q) : hit84 q → hit134 q → False :=
  fun h84 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up134 h134))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound25 _rows)) rfl

theorem ban84_n149 (_rows : Prices q) : hit84 q → ¬ hit149 q → False :=
  fun h84 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down149 h149)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban84_n205 (_rows : Prices q) : hit84 q → ¬ hit205 q → False :=
  fun h84 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down205 h205)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban84_n291 (_rows : Prices q) : hit84 q → ¬ hit291 q → False :=
  fun h84 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down291 h291)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban82_419 (_rows : Prices q) : hit82 q → hit419 q → False :=
  fun h82 h419 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up419 h419))) (rowBound23 _rows)) rfl

theorem ban82_135_187_205_315 (_rows : Prices q) : hit82 q → hit135 q → hit187 q → hit205 q → hit315 q → False :=
  fun h82 h135 h187 h205 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up135 h135))) (Strict.weak (up187 h187))) (Strict.weak (up205 h205))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban82_134_205 (_rows : Prices q) : hit82 q → hit134 q → hit205 q → False :=
  fun h82 h134 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up134 h134))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban82_128_172_205 (_rows : Prices q) : hit82 q → hit128 q → hit172 q → hit205 q → False :=
  fun h82 h128 h172 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up128 h128))) (Strict.weak (up172 h172))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound2 _rows)) rfl

theorem ban82_121 (_rows : Prices q) : hit82 q → hit121 q → False :=
  fun h82 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up121 h121))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban82_n370 (_rows : Prices q) : hit82 q → ¬ hit370 q → False :=
  fun h82 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down370 h370)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban80_490 (_rows : Prices q) : hit80 q → hit490 q → False :=
  fun h80 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban80_414 (_rows : Prices q) : hit80 q → hit414 q → False :=
  fun h80 h414 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up414 h414))) (rowBound31 _rows)) rfl

theorem ban80_172_205 (_rows : Prices q) : hit80 q → hit172 q → hit205 q → False :=
  fun h80 h172 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up172 h172))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) rfl

theorem ban78_128_343 (_rows : Prices q) : hit78 q → hit128 q → hit343 q → False :=
  fun h78 h128 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up128 h128))) (Strict.weak (up343 h343))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban78_n10 (_rows : Prices q) : hit78 q → ¬ hit10 q → False :=
  fun h78 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down10 h10)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban78_n355 (_rows : Prices q) : hit78 q → ¬ hit355 q → False :=
  fun h78 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down355 h355)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n10 (_rows : Prices q) : hit76 q → ¬ hit10 q → False :=
  fun h76 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down10 h10)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban76_n205 (_rows : Prices q) : hit76 q → ¬ hit205 q → False :=
  fun h76 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down205 h205)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n282 (_rows : Prices q) : hit76 q → ¬ hit282 q → False :=
  fun h76 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down282 h282)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_195_349 (_rows : Prices q) : hit75 q → hit195 q → hit349 q → False :=
  fun h75 h195 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up195 h195))) (Strict.weak (up349 h349))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound25 _rows)) rfl

theorem ban72_n9 (_rows : Prices q) : hit72 q → ¬ hit9 q → False :=
  fun h72 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down9 h9)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n10 (_rows : Prices q) : hit72 q → ¬ hit10 q → False :=
  fun h72 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down10 h10)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban72_n80 (_rows : Prices q) : hit72 q → ¬ hit80 q → False :=
  fun h72 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down80 h80)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban71_350_490 (_rows : Prices q) : hit71 q → hit350 q → hit490 q → False :=
  fun h71 h350 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up350 h350))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban71_149_195 (_rows : Prices q) : hit71 q → hit149 q → hit195 q → False :=
  fun h71 h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (rowBound23 _rows)) rfl

theorem ban64_172_205_278_374 (_rows : Prices q) : hit64 q → hit172 q → hit205 q → hit278 q → hit374 q → False :=
  fun h64 h172 h205 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound22 _rows)) rfl

theorem ban64_n32 (_rows : Prices q) : hit64 q → ¬ hit32 q → False :=
  fun h64 h32 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down32 h32)) (rowBound31 _rows)) rfl

theorem ban64_n116 (_rows : Prices q) : hit64 q → ¬ hit116 q → False :=
  fun h64 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down116 h116)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban64_n123 (_rows : Prices q) : hit64 q → ¬ hit123 q → False :=
  fun h64 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down123 h123)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban64_n128 (_rows : Prices q) : hit64 q → ¬ hit128 q → False :=
  fun h64 h128 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down128 h128)) (rowBound22 _rows)) rfl

theorem ban60_n27 (_rows : Prices q) : hit60 q → ¬ hit27 q → False :=
  fun h60 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down27 h27)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound25 _rows)) rfl

theorem ban60_n108 (_rows : Prices q) : hit60 q → ¬ hit108 q → False :=
  fun h60 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down108 h108)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban60_n121 (_rows : Prices q) : hit60 q → ¬ hit121 q → False :=
  fun h60 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down121 h121)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban59_n14 (_rows : Prices q) : hit59 q → ¬ hit14 q → False :=
  fun h59 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down14 h14)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban58_n27 (_rows : Prices q) : hit58 q → ¬ hit27 q → False :=
  fun h58 h27 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down27 h27)) (rowBound31 _rows)) rfl

theorem ban58_n108 (_rows : Prices q) : hit58 q → ¬ hit108 q → False :=
  fun h58 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down108 h108)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban58_n121 (_rows : Prices q) : hit58 q → ¬ hit121 q → False :=
  fun h58 h121 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down121 h121)) (rowBound22 _rows)) rfl

theorem ban58_n123 (_rows : Prices q) : hit58 q → ¬ hit123 q → False :=
  fun h58 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down123 h123)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound25 _rows)) rfl

theorem ban52_n84 (_rows : Prices q) : hit52 q → ¬ hit84 q → False :=
  fun h52 h84 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down84 h84)) (rowBound22 _rows)) rfl

theorem ban50_414 (_rows : Prices q) : hit50 q → hit414 q → False :=
  fun h50 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban50_108 (_rows : Prices q) : hit50 q → hit108 q → False :=
  fun h50 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban50_n36 (_rows : Prices q) : hit50 q → ¬ hit36 q → False :=
  fun h50 h36 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down36 h36)) (rowBound23 _rows)) rfl

theorem ban50_n82 (_rows : Prices q) : hit50 q → ¬ hit82 q → False :=
  fun h50 h82 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down82 h82)) (rowBound22 _rows)) rfl

theorem ban48_328 (_rows : Prices q) : hit48 q → hit328 q → False :=
  fun h48 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up328 h328))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban48_280_374 (_rows : Prices q) : hit48 q → hit280 q → hit374 q → False :=
  fun h48 h280 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up280 h280))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban48_108_329 (_rows : Prices q) : hit48 q → hit108 q → hit329 q → False :=
  fun h48 h108 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up108 h108))) (Strict.weak (up329 h329))) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban48_99_108 (_rows : Prices q) : hit48 q → hit99 q → hit108 q → False :=
  fun h48 h99 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up99 h99))) (Strict.weak (up108 h108))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban48_n32 (_rows : Prices q) : hit48 q → ¬ hit32 q → False :=
  fun h48 h32 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down32 h32)) (rowBound23 _rows)) rfl

theorem ban48_n80 (_rows : Prices q) : hit48 q → ¬ hit80 q → False :=
  fun h48 h80 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down80 h80)) (rowBound22 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound25 _rows)) rfl

theorem ban36_419 (_rows : Prices q) : hit36 q → hit419 q → False :=
  fun h36 h419 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up419 h419))) (rowBound22 _rows)) rfl

theorem ban36_413 (_rows : Prices q) : hit36 q → hit413 q → False :=
  fun h36 h413 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban36_278_374 (_rows : Prices q) : hit36 q → hit278 q → hit374 q → False :=
  fun h36 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban36_226 (_rows : Prices q) : hit36 q → hit226 q → False :=
  fun h36 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban36_134_205 (_rows : Prices q) : hit36 q → hit134 q → hit205 q → False :=
  fun h36 h134 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up134 h134))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36_128_355 (_rows : Prices q) : hit36 q → hit128 q → hit355 q → False :=
  fun h36 h128 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up128 h128))) (Strict.weak (up355 h355))) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban36_123_355 (_rows : Prices q) : hit36 q → hit123 q → hit355 q → False :=
  fun h36 h123 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up355 h355))) (rowBound12 _rows)) rfl

theorem ban36_116_135_205_355 (_rows : Prices q) : hit36 q → hit116 q → hit135 q → hit205 q → hit355 q → False :=
  fun h36 h116 h135 h205 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (Strict.weak (up355 h355))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_114 (_rows : Prices q) : hit36 q → hit114 q → False :=
  fun h36 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up114 h114))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban36_95_128 (_rows : Prices q) : hit36 q → hit95 q → hit128 q → False :=
  fun h36 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban36_75 (_rows : Prices q) : hit36 q → hit75 q → False :=
  fun h36 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up75 h75))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban32_413 (_rows : Prices q) : hit32 q → hit413 q → False :=
  fun h32 h413 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up413 h413))) (rowBound31 _rows)) rfl

theorem ban32_374_463 (_rows : Prices q) : hit32 q → hit374 q → hit463 q → False :=
  fun h32 h374 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up374 h374))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban32_355 (_rows : Prices q) : hit32 q → hit355 q → False :=
  fun h32 h355 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up355 h355))) (rowBound23 _rows)) rfl

theorem ban32_280_374 (_rows : Prices q) : hit32 q → hit280 q → hit374 q → False :=
  fun h32 h280 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up280 h280))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban32_278_356_374 (_rows : Prices q) : hit32 q → hit278 q → hit356 q → hit374 q → False :=
  fun h32 h278 h356 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up278 h278))) (Strict.weak (up356 h356))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban32_260_291_374 (_rows : Prices q) : hit32 q → hit260 q → hit291 q → hit374 q → False :=
  fun h32 h260 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban32_252_291_374 (_rows : Prices q) : hit32 q → hit252 q → hit291 q → hit374 q → False :=
  fun h32 h252 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up252 h252))) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban32_149_260_370 (_rows : Prices q) : hit32 q → hit149 q → hit260 q → hit370 q → False :=
  fun h32 h149 h260 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up370 h370))) (rowBound31 _rows)) rfl

theorem ban32_114_356 (_rows : Prices q) : hit32 q → hit114 q → hit356 q → False :=
  fun h32 h114 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (Strict.weak (up356 h356))) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban32_108_356 (_rows : Prices q) : hit32 q → hit108 q → hit356 q → False :=
  fun h32 h108 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (rowBound12 _rows)) rfl

theorem ban32_95 (_rows : Prices q) : hit32 q → hit95 q → False :=
  fun h32 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up95 h95))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban32_71_172_205 (_rows : Prices q) : hit32 q → hit71 q → hit172 q → hit205 q → False :=
  fun h32 h71 h172 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up71 h71))) (Strict.weak (up172 h172))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound12 _rows)) rfl

theorem ban32_n350 (_rows : Prices q) : hit32 q → ¬ hit350 q → False :=
  fun h32 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down350 h350)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound25 _rows)) rfl

theorem ban28_n14 (_rows : Prices q) : hit28 q → ¬ hit14 q → False :=
  fun h28 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down14 h14)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban28_n15 (_rows : Prices q) : hit28 q → ¬ hit15 q → False :=
  fun h28 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down15 h15)) (rowBound31 _rows)) (rowBound22 _rows)) rfl

theorem ban27_355 (_rows : Prices q) : hit27 q → hit355 q → False :=
  fun h27 h355 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up355 h355))) (rowBound29 _rows)) rfl

theorem ban27_149_200 (_rows : Prices q) : hit27 q → hit149 q → hit200 q → False :=
  fun h27 h149 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up149 h149))) (Strict.weak (up200 h200))) (rowBound22 _rows)) rfl

theorem ban27_138_205 (_rows : Prices q) : hit27 q → hit138 q → hit205 q → False :=
  fun h27 h138 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up138 h138))) (Strict.weak (up205 h205))) (rowBound22 _rows)) rfl

theorem ban27_103_303 (_rows : Prices q) : hit27 q → hit103 q → hit303 q → False :=
  fun h27 h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban24_295 (_rows : Prices q) : hit24 q → hit295 q → False :=
  fun h24 h295 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up295 h295))) (rowBound22 _rows)) rfl

theorem ban24_n4 (_rows : Prices q) : hit24 q → ¬ hit4 q → False :=
  fun h24 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down4 h4)) (rowBound31 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound25 _rows)) rfl

theorem ban18_n191 (_rows : Prices q) : hit18 q → ¬ hit191 q → False :=
  fun h18 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down191 h191)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban16_374 (_rows : Prices q) : hit16 q → hit374 q → False :=
  fun h16 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up374 h374))) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban16_128_370 (_rows : Prices q) : hit16 q → hit128 q → hit370 q → False :=
  fun h16 h128 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up128 h128))) (Strict.weak (up370 h370))) (rowBound12 _rows)) rfl

theorem ban15_376 (_rows : Prices q) : hit15 q → hit376 q → False :=
  fun h15 h376 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up376 h376))) rfl

theorem ban14_374 (_rows : Prices q) : hit14 q → hit374 q → False :=
  fun h14 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_370 (_rows : Prices q) : hit14 q → hit370 q → False :=
  fun h14 h370 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up370 h370))) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound25 _rows)) rfl

theorem ban13_n205 (_rows : Prices q) : hit13 q → ¬ hit205 q → False :=
  fun h13 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down205 h205)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban13_n282 (_rows : Prices q) : hit13 q → ¬ hit282 q → False :=
  fun h13 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down282 h282)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban11_350 (_rows : Prices q) : hit11 q → hit350 q → False :=
  fun h11 h350 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up350 h350))) rfl

theorem ban11_149_188 (_rows : Prices q) : hit11 q → hit149 q → hit188 q → False :=
  fun h11 h149 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_135_205 (_rows : Prices q) : hit11 q → hit135 q → hit205 q → False :=
  fun h11 h135 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_128_343 (_rows : Prices q) : hit11 q → hit128 q → hit343 q → False :=
  fun h11 h128 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up343 h343))) (rowBound12 _rows)) rfl

theorem ban11_36_128 (_rows : Prices q) : hit11 q → hit36 q → hit128 q → False :=
  fun h11 h36 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up128 h128))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban11_n280 (_rows : Prices q) : hit11 q → ¬ hit280 q → False :=
  fun h11 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down280 h280)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban10_349 (_rows : Prices q) : hit10 q → hit349 q → False :=
  fun h10 h349 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up349 h349))) rfl

theorem ban9_343 (_rows : Prices q) : hit9 q → hit343 q → False :=
  fun h9 h343 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up343 h343))) rfl

theorem ban8_n181 (_rows : Prices q) : hit8 q → ¬ hit181 q → False :=
  fun h8 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down181 h181)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban8_n205 (_rows : Prices q) : hit8 q → ¬ hit205 q → False :=
  fun h8 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down205 h205)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban8_n291 (_rows : Prices q) : hit8 q → ¬ hit291 q → False :=
  fun h8 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (down291 h291)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban6_287 (_rows : Prices q) : hit6 q → hit287 q → False :=
  fun h6 h287 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up287 h287))) rfl

theorem ban6_268_278_374 (_rows : Prices q) : hit6 q → hit268 q → hit278 q → hit374 q → False :=
  fun h6 h268 h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up278 h278))) (Strict.weak (up374 h374))) (rowBound23 _rows)) rfl

theorem ban6_256_315 (_rows : Prices q) : hit6 q → hit256 q → hit315 q → False :=
  fun h6 h256 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up256 h256))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_255_315 (_rows : Prices q) : hit6 q → hit255 q → hit315 q → False :=
  fun h6 h255 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up255 h255))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_252_315 (_rows : Prices q) : hit6 q → hit252 q → hit315 q → False :=
  fun h6 h252 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_189_315 (_rows : Prices q) : hit6 q → hit189 q → hit315 q → False :=
  fun h6 h189 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up189 h189))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_174_312 (_rows : Prices q) : hit6 q → hit174 q → hit312 q → False :=
  fun h6 h174 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up174 h174))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_108_187_315 (_rows : Prices q) : hit6 q → hit108 q → hit187 q → hit315 q → False :=
  fun h6 h108 h187 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban6_108_138_312 (_rows : Prices q) : hit6 q → hit108 q → hit138 q → hit312 q → False :=
  fun h6 h108 h138 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up138 h138))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban6_80_172_312 (_rows : Prices q) : hit6 q → hit80 q → hit172 q → hit312 q → False :=
  fun h6 h80 h172 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up172 h172))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban6_71_349 (_rows : Prices q) : hit6 q → hit71 q → hit349 q → False :=
  fun h6 h71 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up71 h71))) (Strict.weak (up349 h349))) (rowBound8 _rows)) rfl

theorem ban6_64_175_312 (_rows : Prices q) : hit6 q → hit64 q → hit175 q → hit312 q → False :=
  fun h6 h64 h175 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban4_490 (_rows : Prices q) : hit4 q → hit490 q → False :=
  fun h4 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up490 h490))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban4_272 (_rows : Prices q) : hit4 q → hit272 q → False :=
  fun h4 h272 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up272 h272))) rfl

theorem ban4_256_315 (_rows : Prices q) : hit4 q → hit256 q → hit315 q → False :=
  fun h4 h256 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up256 h256))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban4_255_315 (_rows : Prices q) : hit4 q → hit255 q → hit315 q → False :=
  fun h4 h255 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up255 h255))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban4_252_315 (_rows : Prices q) : hit4 q → hit252 q → hit315 q → False :=
  fun h4 h252 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban4_189_315 (_rows : Prices q) : hit4 q → hit189 q → hit315 q → False :=
  fun h4 h189 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up189 h189))) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban4_172_312 (_rows : Prices q) : hit4 q → hit172 q → hit312 q → False :=
  fun h4 h172 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up172 h172))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban4_121_312 (_rows : Prices q) : hit4 q → hit121 q → hit312 q → False :=
  fun h4 h121 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up121 h121))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban4_108_187_315 (_rows : Prices q) : hit4 q → hit108 q → hit187 q → hit315 q → False :=
  fun h4 h108 h187 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban4_64_175_312 (_rows : Prices q) : hit4 q → hit64 q → hit175 q → hit312 q → False :=
  fun h4 h64 h175 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up64 h64))) (Strict.weak (up175 h175))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban2_264 (_rows : Prices q) : hit2 q → hit264 q → False :=
  fun h2 h264 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up264 h264))) rfl

theorem ban2_174_312 (_rows : Prices q) : hit2 q → hit174 q → hit312 q → False :=
  fun h2 h174 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up174 h174))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2_121_138_312 (_rows : Prices q) : hit2 q → hit121 q → hit138 q → hit312 q → False :=
  fun h2 h121 h138 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up138 h138))) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
