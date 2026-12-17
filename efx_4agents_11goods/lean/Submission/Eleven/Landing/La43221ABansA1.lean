import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban64_98_126_171_215 (_rows : Prices q) : hit64 q → hit98 q → hit126 q → hit171 q → hit215 q → False :=
  fun h64 h98 h126 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_96_126_179 (_rows : Prices q) : hit64 q → hit96 q → hit126 q → hit179 q → False :=
  fun h64 h96 h126 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up96 h96))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_96_125_221 (_rows : Prices q) : hit64 q → hit96 q → hit125 q → hit221 q → False :=
  fun h64 h96 h125 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_96_99_126_215 (_rows : Prices q) : hit64 q → hit96 q → hit99 q → hit126 q → hit215 q → False :=
  fun h64 h96 h99 h126 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up96 h96))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_93_126_171 (_rows : Prices q) : hit64 q → hit93 q → hit126 q → hit171 q → False :=
  fun h64 h93 h126 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_91_133_135 (_rows : Prices q) : hit64 q → hit91 q → hit133 q → hit135 q → False :=
  fun h64 h91 h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_91_131_178 (_rows : Prices q) : hit64 q → hit91 q → hit131 q → hit178 q → False :=
  fun h64 h91 h131 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_91_128_170 (_rows : Prices q) : hit64 q → hit91 q → hit128 q → hit170 q → False :=
  fun h64 h91 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_91_123 (_rows : Prices q) : hit64 q → hit91 q → hit123 q → False :=
  fun h64 h91 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban64_90_133_220 (_rows : Prices q) : hit64 q → hit90 q → hit133 q → hit220 q → False :=
  fun h64 h90 h133 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up90 h90))) (Strict.weak (up133 h133))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_89_131_170_221 (_rows : Prices q) : hit64 q → hit89 q → hit131 q → hit170 q → hit221 q → False :=
  fun h64 h89 h131 h170 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_89_126 (_rows : Prices q) : hit64 q → hit89 q → hit126 q → False :=
  fun h64 h89 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up89 h89))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban63_220 (_rows : Prices q) : hit63 q → hit220 q → False :=
  fun h63 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban63_200_218 (_rows : Prices q) : hit63 q → hit200 q → hit218 q → False :=
  fun h63 h200 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up200 h200))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban63_158_218 (_rows : Prices q) : hit63 q → hit158 q → hit218 q → False :=
  fun h63 h158 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up158 h158))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban63_131_221 (_rows : Prices q) : hit63 q → hit131 q → hit221 q → False :=
  fun h63 h131 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_131_217 (_rows : Prices q) : hit63 q → hit131 q → hit217 q → False :=
  fun h63 h131 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_131_216 (_rows : Prices q) : hit63 q → hit131 q → hit216 q → False :=
  fun h63 h131 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban63_131_215 (_rows : Prices q) : hit63 q → hit131 q → hit215 q → False :=
  fun h63 h131 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up131 h131))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban63_98_115_193_221 (_rows : Prices q) : hit63 q → hit98 q → hit115 q → hit193 q → hit221 q → False :=
  fun h63 h98 h115 h193 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up193 h193))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_96_221 (_rows : Prices q) : hit63 q → hit96 q → hit221 q → False :=
  fun h63 h96 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_96_217 (_rows : Prices q) : hit63 q → hit96 q → hit217 q → False :=
  fun h63 h96 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_96_216 (_rows : Prices q) : hit63 q → hit96 q → hit216 q → False :=
  fun h63 h96 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_96_215 (_rows : Prices q) : hit63 q → hit96 q → hit215 q → False :=
  fun h63 h96 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_93_131 (_rows : Prices q) : hit63 q → hit93 q → hit131 q → False :=
  fun h63 h93 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_89_131_136 (_rows : Prices q) : hit63 q → hit89 q → hit131 q → hit136 q → False :=
  fun h63 h89 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban63_80_215 (_rows : Prices q) : hit63 q → hit80 q → hit215 q → False :=
  fun h63 h80 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_149_221 (_rows : Prices q) : hit63 q → hit80 q → hit149 q → hit221 q → False :=
  fun h63 h80 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_128_169_217 (_rows : Prices q) : hit63 q → hit80 q → hit128 q → hit169 q → hit217 q → False :=
  fun h63 h80 h128 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_123_217 (_rows : Prices q) : hit63 q → hit80 q → hit123 q → hit217 q → False :=
  fun h63 h80 h123 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_115_133_152_217 (_rows : Prices q) : hit63 q → hit80 q → hit115 q → hit133 q → hit152 q → hit217 q → False :=
  fun h63 h80 h115 h133 h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_98_115_152_217 (_rows : Prices q) : hit63 q → hit80 q → hit98 q → hit115 q → hit152 q → hit217 q → False :=
  fun h63 h80 h98 h115 h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_98_115_152_216 (_rows : Prices q) : hit63 q → hit80 q → hit98 q → hit115 q → hit152 q → hit216 q → False :=
  fun h63 h80 h98 h115 h152 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_93_169_217 (_rows : Prices q) : hit63 q → hit80 q → hit93 q → hit169 q → hit217 q → False :=
  fun h63 h80 h93 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_93_169_216 (_rows : Prices q) : hit63 q → hit80 q → hit93 q → hit169 q → hit216 q → False :=
  fun h63 h80 h93 h169 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_89_216 (_rows : Prices q) : hit63 q → hit80 q → hit89 q → hit216 q → False :=
  fun h63 h80 h89 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_89_128 (_rows : Prices q) : hit63 q → hit80 q → hit89 q → hit128 q → False :=
  fun h63 h80 h89 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_n134 (_rows : Prices q) : hit63 q → ¬ hit134 q → False :=
  fun h63 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down134 h134)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban62_152_193 (_rows : Prices q) : hit62 q → hit152 q → hit193 q → False :=
  fun h62 h152 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up152 h152))) (Strict.weak (up193 h193))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban62_131_135 (_rows : Prices q) : hit62 q → hit131 q → hit135 q → False :=
  fun h62 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban62_96_135 (_rows : Prices q) : hit62 q → hit96 q → hit135 q → False :=
  fun h62 h96 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban62_96_115 (_rows : Prices q) : hit62 q → hit96 q → hit115 q → False :=
  fun h62 h96 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban62_89_131_136 (_rows : Prices q) : hit62 q → hit89 q → hit131 q → hit136 q → False :=
  fun h62 h89 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban62_80_152 (_rows : Prices q) : hit62 q → hit80 q → hit152 q → False :=
  fun h62 h80 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban61_n63 (_rows : Prices q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban60_131_152 (_rows : Prices q) : hit60 q → hit131 q → hit152 q → False :=
  fun h60 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban60_126 (_rows : Prices q) : hit60 q → hit126 q → False :=
  fun h60 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban60_98_149_220 (_rows : Prices q) : hit60 q → hit98 q → hit149 q → hit220 q → False :=
  fun h60 h98 h149 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban60_96_152 (_rows : Prices q) : hit60 q → hit96 q → hit152 q → False :=
  fun h60 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban60_91 (_rows : Prices q) : hit60 q → hit91 q → False :=
  fun h60 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban60_90_220 (_rows : Prices q) : hit60 q → hit90 q → hit220 q → False :=
  fun h60 h90 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban60_89_220 (_rows : Prices q) : hit60 q → hit89 q → hit220 q → False :=
  fun h60 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_128_169_217 (_rows : Prices q) : hit60 q → hit80 q → hit128 q → hit169 q → hit217 q → False :=
  fun h60 h80 h128 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_125_215 (_rows : Prices q) : hit60 q → hit80 q → hit125 q → hit215 q → False :=
  fun h60 h80 h125 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_100_123 (_rows : Prices q) : hit60 q → hit80 q → hit100 q → hit123 q → False :=
  fun h60 h80 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_98_115_152 (_rows : Prices q) : hit60 q → hit80 q → hit98 q → hit115 q → hit152 q → False :=
  fun h60 h80 h98 h115 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_93_152_169 (_rows : Prices q) : hit60 q → hit80 q → hit93 q → hit152 q → hit169 q → False :=
  fun h60 h80 h93 h152 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_90_215 (_rows : Prices q) : hit60 q → hit80 q → hit90 q → hit215 q → False :=
  fun h60 h80 h90 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_80_89_136 (_rows : Prices q) : hit60 q → hit80 q → hit89 q → hit136 q → False :=
  fun h60 h80 h89 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban59_220 (_rows : Prices q) : hit59 q → hit220 q → False :=
  fun h59 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban59_100_131_152 (_rows : Prices q) : hit59 q → hit100 q → hit131 q → hit152 q → False :=
  fun h59 h100 h131 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban59_96_136_152 (_rows : Prices q) : hit59 q → hit96 q → hit136 q → hit152 q → False :=
  fun h59 h96 h136 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban59_80_152 (_rows : Prices q) : hit59 q → hit80 q → hit152 q → False :=
  fun h59 h80 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_169_220 (_rows : Prices q) : hit58 q → hit169 q → hit220 q → False :=
  fun h58 h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up169 h169))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_131_172 (_rows : Prices q) : hit58 q → hit131 q → hit172 q → False :=
  fun h58 h131 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban58_100_131_175_215 (_rows : Prices q) : hit58 q → hit100 q → hit131 q → hit175 q → hit215 q → False :=
  fun h58 h100 h131 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_100_131_173_200 (_rows : Prices q) : hit58 q → hit100 q → hit131 q → hit173 q → hit200 q → False :=
  fun h58 h100 h131 h173 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up173 h173))) (Strict.weak (up200 h200))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_100_131_169 (_rows : Prices q) : hit58 q → hit100 q → hit131 q → hit169 q → False :=
  fun h58 h100 h131 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_100_131_152_173 (_rows : Prices q) : hit58 q → hit100 q → hit131 q → hit152 q → hit173 q → False :=
  fun h58 h100 h131 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_100_131_152_171 (_rows : Prices q) : hit58 q → hit100 q → hit131 q → hit152 q → hit171 q → False :=
  fun h58 h100 h131 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_98_115_220 (_rows : Prices q) : hit58 q → hit98 q → hit115 q → hit220 q → False :=
  fun h58 h98 h115 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_98_100_131_191 (_rows : Prices q) : hit58 q → hit98 q → hit100 q → hit131 q → hit191 q → False :=
  fun h58 h98 h100 h131 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up191 h191))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_98_100_131_152_170_187 (_rows : Prices q) : hit58 q → hit98 q → hit100 q → hit131 q → hit152 q → hit170 q → hit187 q → False :=
  fun h58 h98 h100 h131 h152 h170 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up98 h98))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up170 h170))) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_172 (_rows : Prices q) : hit58 q → hit96 q → hit172 q → False :=
  fun h58 h96 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban58_96_136_173_215 (_rows : Prices q) : hit58 q → hit96 q → hit136 q → hit173 q → hit215 q → False :=
  fun h58 h96 h136 h173 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_136_170_200 (_rows : Prices q) : hit58 q → hit96 q → hit136 q → hit170 q → hit200 q → False :=
  fun h58 h96 h136 h170 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (Strict.weak (up200 h200))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_136_169 (_rows : Prices q) : hit58 q → hit96 q → hit136 q → hit169 q → False :=
  fun h58 h96 h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_136_152_173 (_rows : Prices q) : hit58 q → hit96 q → hit136 q → hit152 q → hit173 q → False :=
  fun h58 h96 h136 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_136_152_170 (_rows : Prices q) : hit58 q → hit96 q → hit136 q → hit152 q → hit170 q → False :=
  fun h58 h96 h136 h152 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up152 h152))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_133_136_191 (_rows : Prices q) : hit58 q → hit96 q → hit133 q → hit136 q → hit191 q → False :=
  fun h58 h96 h133 h136 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up133 h133))) (Strict.weak (up136 h136))) (Strict.weak (up191 h191))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_126 (_rows : Prices q) : hit58 q → hit96 q → hit126 q → False :=
  fun h58 h96 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_125_136 (_rows : Prices q) : hit58 q → hit96 q → hit125 q → hit136 q → False :=
  fun h58 h96 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_100_133_135_152_171 (_rows : Prices q) : hit58 q → hit96 q → hit100 q → hit133 q → hit135 q → hit152 q → hit171 q → False :=
  fun h58 h96 h100 h133 h135 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_100_131_152_175 (_rows : Prices q) : hit58 q → hit96 q → hit100 q → hit131 q → hit152 q → hit175 q → False :=
  fun h58 h96 h100 h131 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_96_100_123 (_rows : Prices q) : hit58 q → hit96 q → hit100 q → hit123 q → False :=
  fun h58 h96 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_91_220 (_rows : Prices q) : hit58 q → hit91 q → hit220 q → False :=
  fun h58 h91 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_91_131 (_rows : Prices q) : hit58 q → hit91 q → hit131 q → False :=
  fun h58 h91 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up91 h91))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_89_131_136 (_rows : Prices q) : hit58 q → hit89 q → hit131 q → hit136 q → False :=
  fun h58 h89 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_173_200 (_rows : Prices q) : hit58 q → hit80 q → hit173 q → hit200 q → False :=
  fun h58 h80 h173 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_152_169 (_rows : Prices q) : hit58 q → hit80 q → hit152 q → hit169 q → False :=
  fun h58 h80 h152 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_133_152_171_184 (_rows : Prices q) : hit58 q → hit80 q → hit133 q → hit152 q → hit171 q → hit184 q → False :=
  fun h58 h80 h133 h152 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_125_215 (_rows : Prices q) : hit58 q → hit80 q → hit125 q → hit215 q → False :=
  fun h58 h80 h125 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_100_123_171 (_rows : Prices q) : hit58 q → hit80 q → hit100 q → hit123 q → hit171 q → False :=
  fun h58 h80 h100 h123 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_98_136_170_184 (_rows : Prices q) : hit58 q → hit80 q → hit98 q → hit136 q → hit170 q → hit184 q → False :=
  fun h58 h80 h98 h136 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_98_131_152_191 (_rows : Prices q) : hit58 q → hit80 q → hit98 q → hit131 q → hit152 q → hit191 q → False :=
  fun h58 h80 h98 h131 h152 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up98 h98))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up191 h191))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_91 (_rows : Prices q) : hit58 q → hit80 q → hit91 q → False :=
  fun h58 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_89_220 (_rows : Prices q) : hit58 q → hit80 q → hit89 q → hit220 q → False :=
  fun h58 h80 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_80_89_125_136 (_rows : Prices q) : hit58 q → hit80 q → hit89 q → hit125 q → hit136 q → False :=
  fun h58 h80 h89 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban58_80_89_115_133_136 (_rows : Prices q) : hit58 q → hit80 q → hit89 q → hit115 q → hit133 q → hit136 q → False :=
  fun h58 h80 h89 h115 h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_77_88_188 (_rows : Prices q) : hit58 q → hit77 q → hit88 q → hit188 q → False :=
  fun h58 h77 h88 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban58_69_96_115_133_152 (_rows : Prices q) : hit58 q → hit69 q → hit96 q → hit115 q → hit133 q → hit152 q → False :=
  fun h58 h69 h96 h115 h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban58_n99 (_rows : Prices q) : hit58 q → ¬ hit99 q → False :=
  fun h58 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down99 h99)) (down99 h99)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban58_n134 (_rows : Prices q) : hit58 q → ¬ hit134 q → False :=
  fun h58 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down134 h134)) (down134 h134)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban53_n58 (_rows : Prices q) : hit53 q → ¬ hit58 q → False :=
  fun h53 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (down58 h58)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound14 _rows)) rfl

theorem ban50_172_221 (_rows : Prices q) : hit50 q → hit172 q → hit221 q → False :=
  fun h50 h172 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up172 h172))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban50_172_220 (_rows : Prices q) : hit50 q → hit172 q → hit220 q → False :=
  fun h50 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban50_152_305 (_rows : Prices q) : hit50 q → hit152 q → hit305 q → False :=
  fun h50 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban50_136_299 (_rows : Prices q) : hit50 q → hit136 q → hit299 q → False :=
  fun h50 h136 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up136 h136))) (Strict.weak (up299 h299))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban50_133_171_220 (_rows : Prices q) : hit50 q → hit133 q → hit171 q → hit220 q → False :=
  fun h50 h133 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_98_126_189 (_rows : Prices q) : hit50 q → hit98 q → hit126 q → hit189 q → False :=
  fun h50 h98 h126 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_98_126_187 (_rows : Prices q) : hit50 q → hit98 q → hit126 q → hit187 q → False :=
  fun h50 h98 h126 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban50_96_136_172 (_rows : Prices q) : hit50 q → hit96 q → hit136 q → hit172 q → False :=
  fun h50 h96 h136 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban50_83_152 (_rows : Prices q) : hit50 q → hit83 q → hit152 q → False :=
  fun h50 h83 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban50_82_152_172 (_rows : Prices q) : hit50 q → hit82 q → hit152 q → hit172 q → False :=
  fun h50 h82 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban50_82_96_100_126 (_rows : Prices q) : hit50 q → hit82 q → hit96 q → hit100 q → hit126 q → False :=
  fun h50 h82 h96 h100 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_82_91_115_128 (_rows : Prices q) : hit50 q → hit82 q → hit91 q → hit115 q → hit128 q → False :=
  fun h50 h82 h91 h115 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up91 h91))) (Strict.weak (up115 h115))) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_80_172_200 (_rows : Prices q) : hit50 q → hit80 q → hit172 q → hit200 q → False :=
  fun h50 h80 h172 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up172 h172))) (Strict.weak (up200 h200))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban50_80_169_221 (_rows : Prices q) : hit50 q → hit80 q → hit169 q → hit221 q → False :=
  fun h50 h80 h169 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_80_152_172 (_rows : Prices q) : hit50 q → hit80 q → hit152 q → hit172 q → False :=
  fun h50 h80 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban50_77_126_171 (_rows : Prices q) : hit50 q → hit77 q → hit126 q → hit171 q → False :=
  fun h50 h77 h126 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban50_75_96_176 (_rows : Prices q) : hit50 q → hit75 q → hit96 q → hit176 q → False :=
  fun h50 h75 h96 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up75 h75))) (Strict.weak (up96 h96))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban50_75_93_133_149 (_rows : Prices q) : hit50 q → hit75 q → hit93 q → hit133 q → hit149 q → False :=
  fun h50 h75 h93 h133 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (Strict.weak (up133 h133))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_72_91 (_rows : Prices q) : hit50 q → hit72 q → hit91 q → False :=
  fun h50 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban50_71_96_221 (_rows : Prices q) : hit50 q → hit71 q → hit96 q → hit221 q → False :=
  fun h50 h71 h96 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban50_69_126 (_rows : Prices q) : hit50 q → hit69 q → hit126 q → False :=
  fun h50 h69 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up69 h69))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban49_50 (_rows : Prices q) : hit49 q → hit50 q → False :=
  fun h49 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban48_n38 (_rows : Prices q) : hit48 q → ¬ hit38 q → False :=
  fun h48 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down38 h38)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban47_n38 (_rows : Prices q) : hit47 q → ¬ hit38 q → False :=
  fun h47 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down38 h38)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n43 (_rows : Prices q) : hit47 q → ¬ hit43 q → False :=
  fun h47 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n193 (_rows : Prices q) : hit47 q → ¬ hit193 q → False :=
  fun h47 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down193 h193)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban46_n38 (_rows : Prices q) : hit46 q → ¬ hit38 q → False :=
  fun h46 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down38 h38)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n38 (_rows : Prices q) : hit44 q → ¬ hit38 q → False :=
  fun h44 h38 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down38 h38)) (rowBound10 _rows)) rfl

theorem ban43_58 (_rows : Prices q) : hit43 q → hit58 q → False :=
  fun h43 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up58 h58))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban43_50_134 (_rows : Prices q) : hit43 q → hit50 q → hit134 q → False :=
  fun h43 h50 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up50 h50))) (Strict.weak (up134 h134))) (rowBound35 _rows)) rfl

theorem ban42_64_124 (_rows : Prices q) : hit42 q → hit64 q → hit124 q → False :=
  fun h42 h64 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up124 h124))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban41_50_99 (_rows : Prices q) : hit41 q → hit50 q → hit99 q → False :=
  fun h41 h50 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up50 h50))) (Strict.weak (up99 h99))) (rowBound35 _rows)) rfl

theorem ban40_50 (_rows : Prices q) : hit40 q → hit50 q → False :=
  fun h40 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban39_64_98_118_136_177 (_rows : Prices q) : hit39 q → hit64 q → hit98 q → hit118 q → hit136 q → hit177 q → False :=
  fun h39 h64 h98 h118 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban39_64_88_134 (_rows : Prices q) : hit39 q → hit64 q → hit88 q → hit134 q → False :=
  fun h39 h64 h88 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up134 h134))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban39_50_68 (_rows : Prices q) : hit39 q → hit50 q → hit68 q → False :=
  fun h39 h50 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up68 h68))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban38_112_171 (_rows : Prices q) : hit38 q → hit112 q → hit171 q → False :=
  fun h38 h112 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up112 h112))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban38_100_109 (_rows : Prices q) : hit38 q → hit100 q → hit109 q → False :=
  fun h38 h100 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban38_96_115_181 (_rows : Prices q) : hit38 q → hit96 q → hit115 q → hit181 q → False :=
  fun h38 h96 h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban38_80_149_181 (_rows : Prices q) : hit38 q → hit80 q → hit149 q → hit181 q → False :=
  fun h38 h80 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound35 _rows)) rfl

theorem ban38_80_100_108_115 (_rows : Prices q) : hit38 q → hit80 q → hit100 q → hit108 q → hit115 q → False :=
  fun h38 h80 h100 h108 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban38_62_149 (_rows : Prices q) : hit38 q → hit62 q → hit149 q → False :=
  fun h38 h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban38_60_93_149 (_rows : Prices q) : hit38 q → hit60 q → hit93 q → hit149 q → False :=
  fun h38 h60 h93 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban38_58_149 (_rows : Prices q) : hit38 q → hit58 q → hit149 q → False :=
  fun h38 h58 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up58 h58))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban38_50 (_rows : Prices q) : hit38 q → hit50 q → False :=
  fun h38 h50 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up50 h50))) (rowBound35 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound14 _rows)) rfl

theorem ban34_273 (_rows : Prices q) : hit34 q → hit273 q → False :=
  fun h34 h273 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up273 h273))) (rowBound39 _rows)) rfl

theorem ban33_n23 (_rows : Prices q) : hit33 q → ¬ hit23 q → False :=
  fun h33 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban32_n23 (_rows : Prices q) : hit32 q → ¬ hit23 q → False :=
  fun h32 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down23 h23)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban31_n23 (_rows : Prices q) : hit31 q → ¬ hit23 q → False :=
  fun h31 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down23 h23)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban30_n23 (_rows : Prices q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n23 (_rows : Prices q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound14 _rows)) rfl

theorem ban28_88 (_rows : Prices q) : hit28 q → hit88 q → False :=
  fun h28 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban27_88 (_rows : Prices q) : hit27 q → hit88 q → False :=
  fun h27 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban26_n23 (_rows : Prices q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (down23 h23)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n23 (_rows : Prices q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban23_271 (_rows : Prices q) : hit23 q → hit271 q → False :=
  fun h23 h271 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up271 h271))) (rowBound39 _rows)) rfl

theorem ban23_88 (_rows : Prices q) : hit23 q → hit88 q → False :=
  fun h23 h88 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (rowBound35 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound14 _rows)) rfl

theorem ban19_104 (_rows : Prices q) : hit19 q → hit104 q → False :=
  fun h19 h104 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up104 h104))) (rowBound35 _rows)) rfl

theorem ban18_n15 (_rows : Prices q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban17_n15 (_rows : Prices q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound14 _rows)) rfl

theorem ban15_268 (_rows : Prices q) : hit15 q → hit268 q → False :=
  fun h15 h268 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up268 h268))) (rowBound39 _rows)) rfl

theorem ban15_159_306 (_rows : Prices q) : hit15 q → hit159 q → hit306 q → False :=
  fun h15 h159 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban15_133_185 (_rows : Prices q) : hit15 q → hit133 q → hit185 q → False :=
  fun h15 h133 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up133 h133))) (Strict.weak (up185 h185))) (rowBound35 _rows)) rfl

theorem ban15_124 (_rows : Prices q) : hit15 q → hit124 q → False :=
  fun h15 h124 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up124 h124))) (rowBound35 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban13_n11 (_rows : Prices q) : hit13 q → ¬ hit11 q → False :=
  fun h13 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down11 h11)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban12_n11 (_rows : Prices q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (down11 h11)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban11_141 (_rows : Prices q) : hit11 q → hit141 q → False :=
  fun h11 h141 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up141 h141))) (rowBound35 _rows)) rfl

theorem ban10_n7 (_rows : Prices q) : hit10 q → ¬ hit7 q → False :=
  fun h10 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down7 h7)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban9_n7 (_rows : Prices q) : hit9 q → ¬ hit7 q → False :=
  fun h9 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down7 h7)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban8_n7 (_rows : Prices q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound14 _rows)) rfl

theorem ban7_164 (_rows : Prices q) : hit7 q → hit164 q → False :=
  fun h7 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up164 h164))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban7_161 (_rows : Prices q) : hit7 q → hit161 q → False :=
  fun h7 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up161 h161))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban7_159 (_rows : Prices q) : hit7 q → hit159 q → False :=
  fun h7 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up159 h159))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban7_158 (_rows : Prices q) : hit7 q → hit158 q → False :=
  fun h7 h158 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up158 h158))) (rowBound35 _rows)) rfl

theorem ban4_201 (_rows : Prices q) : hit4 q → hit201 q → False :=
  fun h4 h201 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up201 h201))) rfl

end Submission.Eleven.Landing.La43221A
