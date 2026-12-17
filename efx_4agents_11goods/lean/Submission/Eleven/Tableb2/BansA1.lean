import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18_84 (_rows : Prices q) : hit18 q → hit84 q → False :=
  fun h18 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up84 h84))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban18_83 (_rows : Prices q) : hit18 q → hit83 q → False :=
  fun h18 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up83 h83))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban18_82 (_rows : Prices q) : hit18 q → hit82 q → False :=
  fun h18 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_123 (_rows : Prices q) : hit17 q → hit123 q → False :=
  fun h17 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up123 h123))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban17_122_187 (_rows : Prices q) : hit17 q → hit122 q → hit187 q → False :=
  fun h17 h122 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban17_115 (_rows : Prices q) : hit17 q → hit115 q → False :=
  fun h17 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_113 (_rows : Prices q) : hit17 q → hit113 q → False :=
  fun h17 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_112_189 (_rows : Prices q) : hit17 q → hit112 q → hit189 q → False :=
  fun h17 h112 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban17_81 (_rows : Prices q) : hit17 q → hit81 q → False :=
  fun h17 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban17_80_124 (_rows : Prices q) : hit17 q → hit80 q → hit124 q → False :=
  fun h17 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban17_80_121 (_rows : Prices q) : hit17 q → hit80 q → hit121 q → False :=
  fun h17 h80 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban17_79 (_rows : Prices q) : hit17 q → hit79 q → False :=
  fun h17 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up79 h79))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_78 (_rows : Prices q) : hit17 q → hit78 q → False :=
  fun h17 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up78 h78))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_47_80 (_rows : Prices q) : hit17 q → hit47 q → hit80 q → False :=
  fun h17 h47 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban17_44_114_189 (_rows : Prices q) : hit17 q → hit44 q → hit114 q → hit189 q → False :=
  fun h17 h44 h114 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban17_44_80 (_rows : Prices q) : hit17 q → hit44 q → hit80 q → False :=
  fun h17 h44 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up44 h44))) (Strict.weak (up80 h80))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_23_114 (_rows : Prices q) : hit17 q → hit23 q → hit114 q → False :=
  fun h17 h23 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban17_23_82_112_187 (_rows : Prices q) : hit17 q → hit23 q → hit82 q → hit112 q → hit187 q → False :=
  fun h17 h23 h82 h112 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban17_23_80 (_rows : Prices q) : hit17 q → hit23 q → hit80 q → False :=
  fun h17 h23 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban16_111 (_rows : Prices q) : hit16 q → hit111 q → False :=
  fun h16 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_110 (_rows : Prices q) : hit16 q → hit110 q → False :=
  fun h16 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban16_109 (_rows : Prices q) : hit16 q → hit109 q → False :=
  fun h16 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban16_108_187 (_rows : Prices q) : hit16 q → hit108 q → hit187 q → False :=
  fun h16 h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban16_107_108_186 (_rows : Prices q) : hit16 q → hit107 q → hit108 q → hit186 q → False :=
  fun h16 h107 h108 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up108 h108))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban16_73 (_rows : Prices q) : hit16 q → hit73 q → False :=
  fun h16 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban16_70 (_rows : Prices q) : hit16 q → hit70 q → False :=
  fun h16 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up70 h70))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban16_59_82_163_189 (_rows : Prices q) : hit16 q → hit59 q → hit82 q → hit163 q → hit189 q → False :=
  fun h16 h59 h82 h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up59 h59))) (Strict.weak (up82 h82))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban16_40_82_108 (_rows : Prices q) : hit16 q → hit40 q → hit82 q → hit108 q → False :=
  fun h16 h40 h82 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up40 h40))) (Strict.weak (up82 h82))) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban16_23_113 (_rows : Prices q) : hit16 q → hit23 q → hit113 q → False :=
  fun h16 h23 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up113 h113))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban16_23_82_187 (_rows : Prices q) : hit16 q → hit23 q → hit82 q → hit187 q → False :=
  fun h16 h23 h82 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban16_23_82_112_189 (_rows : Prices q) : hit16 q → hit23 q → hit82 q → hit112 q → hit189 q → False :=
  fun h16 h23 h82 h112 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban16_23_68_115 (_rows : Prices q) : hit16 q → hit23 q → hit68 q → hit115 q → False :=
  fun h16 h23 h68 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up68 h68))) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban15_107_186 (_rows : Prices q) : hit15 q → hit107 q → hit186 q → False :=
  fun h15 h107 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban15_107_108_187 (_rows : Prices q) : hit15 q → hit107 q → hit108 q → hit187 q → False :=
  fun h15 h107 h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up107 h107))) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban15_72 (_rows : Prices q) : hit15 q → hit72 q → False :=
  fun h15 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban14_71 (_rows : Prices q) : hit14 q → hit71 q → False :=
  fun h14 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban14_70 (_rows : Prices q) : hit14 q → hit70 q → False :=
  fun h14 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban14_69 (_rows : Prices q) : hit14 q → hit69 q → False :=
  fun h14 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up69 h69))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban14_68 (_rows : Prices q) : hit14 q → hit68 q → False :=
  fun h14 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban13_130 (_rows : Prices q) : hit13 q → hit130 q → False :=
  fun h13 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_127 (_rows : Prices q) : hit13 q → hit127 q → False :=
  fun h13 h127 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (rowBound57 _rows)) rfl

theorem ban13_115_189 (_rows : Prices q) : hit13 q → hit115 q → hit189 q → False :=
  fun h13 h115 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up115 h115))) (Strict.weak (up189 h189))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_113_189 (_rows : Prices q) : hit13 q → hit113 q → hit189 q → False :=
  fun h13 h113 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up113 h113))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban13_112_189 (_rows : Prices q) : hit13 q → hit112 q → hit189 q → False :=
  fun h13 h112 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_111_187 (_rows : Prices q) : hit13 q → hit111 q → hit187 q → False :=
  fun h13 h111 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up111 h111))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_110_187 (_rows : Prices q) : hit13 q → hit110 q → hit187 q → False :=
  fun h13 h110 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban13_108_187 (_rows : Prices q) : hit13 q → hit108 q → hit187 q → False :=
  fun h13 h108 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_107_186 (_rows : Prices q) : hit13 q → hit107 q → hit186 q → False :=
  fun h13 h107 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up107 h107))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_89_168 (_rows : Prices q) : hit13 q → hit89 q → hit168 q → False :=
  fun h13 h89 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_89_150 (_rows : Prices q) : hit13 q → hit89 q → hit150 q → False :=
  fun h13 h89 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up89 h89))) (Strict.weak (up150 h150))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_88_168 (_rows : Prices q) : hit13 q → hit88 q → hit168 q → False :=
  fun h13 h88 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban13_88_150 (_rows : Prices q) : hit13 q → hit88 q → hit150 q → False :=
  fun h13 h88 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up88 h88))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (rowBound33 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban13_87_168 (_rows : Prices q) : hit13 q → hit87 q → hit168 q → False :=
  fun h13 h87 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban13_87_150 (_rows : Prices q) : hit13 q → hit87 q → hit150 q → False :=
  fun h13 h87 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up87 h87))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban13_86_168 (_rows : Prices q) : hit13 q → hit86 q → hit168 q → False :=
  fun h13 h86 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_86_150 (_rows : Prices q) : hit13 q → hit86 q → hit150 q → False :=
  fun h13 h86 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up150 h150))) (rowBound57 _rows)) rfl

theorem ban13_82_167 (_rows : Prices q) : hit13 q → hit82 q → hit167 q → False :=
  fun h13 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_82_149 (_rows : Prices q) : hit13 q → hit82 q → hit149 q → False :=
  fun h13 h82 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (rowBound57 _rows)) rfl

theorem ban13_74_166 (_rows : Prices q) : hit13 q → hit74 q → hit166 q → False :=
  fun h13 h74 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_72_165 (_rows : Prices q) : hit13 q → hit72 q → hit165 q → False :=
  fun h13 h72 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up165 h165))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban13_62_160 (_rows : Prices q) : hit13 q → hit62 q → hit160 q → False :=
  fun h13 h62 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_61_160 (_rows : Prices q) : hit13 q → hit61 q → hit160 q → False :=
  fun h13 h61 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban13_59_160 (_rows : Prices q) : hit13 q → hit59 q → hit160 q → False :=
  fun h13 h59 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up59 h59))) (Strict.weak (up160 h160))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_44_114_189 (_rows : Prices q) : hit13 q → hit44 q → hit114 q → hit189 q → False :=
  fun h13 h44 h114 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up44 h44))) (Strict.weak (up114 h114))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_42_133 (_rows : Prices q) : hit13 q → hit42 q → hit133 q → False :=
  fun h13 h42 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up42 h42))) (Strict.weak (up133 h133))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_40_85 (_rows : Prices q) : hit13 q → hit40 q → hit85 q → False :=
  fun h13 h40 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up40 h40))) (Strict.weak (up85 h85))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban13_40_84 (_rows : Prices q) : hit13 q → hit40 q → hit84 q → False :=
  fun h13 h40 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up84 h84))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban13_40_83 (_rows : Prices q) : hit13 q → hit40 q → hit83 q → False :=
  fun h13 h40 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up83 h83))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban13_40_82 (_rows : Prices q) : hit13 q → hit40 q → hit82 q → False :=
  fun h13 h40 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up40 h40))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban13_39_74 (_rows : Prices q) : hit13 q → hit39 q → hit74 q → False :=
  fun h13 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban13_39_72 (_rows : Prices q) : hit13 q → hit39 q → hit72 q → False :=
  fun h13 h39 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up72 h72))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban13_38_68 (_rows : Prices q) : hit13 q → hit38 q → hit68 q → False :=
  fun h13 h38 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban13_37_133 (_rows : Prices q) : hit13 q → hit37 q → hit133 q → False :=
  fun h13 h37 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up133 h133))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_31_85 (_rows : Prices q) : hit13 q → hit31 q → hit85 q → False :=
  fun h13 h31 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up85 h85))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_31_84 (_rows : Prices q) : hit13 q → hit31 q → hit84 q → False :=
  fun h13 h31 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up84 h84))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban13_31_83 (_rows : Prices q) : hit13 q → hit31 q → hit83 q → False :=
  fun h13 h31 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up83 h83))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban13_31_82 (_rows : Prices q) : hit13 q → hit31 q → hit82 q → False :=
  fun h13 h31 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_30_71 (_rows : Prices q) : hit13 q → hit30 q → hit71 q → False :=
  fun h13 h30 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (Strict.weak (up71 h71))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban13_30_68 (_rows : Prices q) : hit13 q → hit30 q → hit68 q → False :=
  fun h13 h30 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (Strict.weak (up68 h68))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban13_24_82 (_rows : Prices q) : hit13 q → hit24 q → hit82 q → False :=
  fun h13 h24 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban13_23_82_187 (_rows : Prices q) : hit13 q → hit23 q → hit82 q → hit187 q → False :=
  fun h13 h23 h82 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up23 h23))) (Strict.weak (up82 h82))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban13_23_81 (_rows : Prices q) : hit13 q → hit23 q → hit81 q → False :=
  fun h13 h23 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban13_23_79_187 (_rows : Prices q) : hit13 q → hit23 q → hit79 q → hit187 q → False :=
  fun h13 h23 h79 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up23 h23))) (Strict.weak (up79 h79))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban13_23_78_187 (_rows : Prices q) : hit13 q → hit23 q → hit78 q → hit187 q → False :=
  fun h13 h23 h78 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up23 h23))) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban11_85 (_rows : Prices q) : hit11 q → hit85 q → False :=
  fun h11 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban11_84 (_rows : Prices q) : hit11 q → hit84 q → False :=
  fun h11 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban11_83 (_rows : Prices q) : hit11 q → hit83 q → False :=
  fun h11 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban11_82 (_rows : Prices q) : hit11 q → hit82 q → False :=
  fun h11 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban10_77 (_rows : Prices q) : hit10 q → hit77 q → False :=
  fun h10 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up77 h77))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban10_76 (_rows : Prices q) : hit10 q → hit76 q → False :=
  fun h10 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban10_75 (_rows : Prices q) : hit10 q → hit75 q → False :=
  fun h10 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban10_74 (_rows : Prices q) : hit10 q → hit74 q → False :=
  fun h10 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban8_82 (_rows : Prices q) : hit8 q → hit82 q → False :=
  fun h8 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban3_89 (_rows : Prices q) : hit3 q → hit89 q → False :=
  fun h3 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up89 h89))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban3_88 (_rows : Prices q) : hit3 q → hit88 q → False :=
  fun h3 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up88 h88))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban3_87 (_rows : Prices q) : hit3 q → hit87 q → False :=
  fun h3 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up87 h87))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban3_86 (_rows : Prices q) : hit3 q → hit86 q → False :=
  fun h3 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up86 h86))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban2_85 (_rows : Prices q) : hit2 q → hit85 q → False :=
  fun h2 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up85 h85))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban2_84 (_rows : Prices q) : hit2 q → hit84 q → False :=
  fun h2 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up84 h84))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2_83 (_rows : Prices q) : hit2 q → hit83 q → False :=
  fun h2 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban2_82 (_rows : Prices q) : hit2 q → hit82 q → False :=
  fun h2 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban1_77 (_rows : Prices q) : hit1 q → hit77 q → False :=
  fun h1 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up77 h77))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban1_76 (_rows : Prices q) : hit1 q → hit76 q → False :=
  fun h1 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1_75 (_rows : Prices q) : hit1 q → hit75 q → False :=
  fun h1 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban1_74 (_rows : Prices q) : hit1 q → hit74 q → False :=
  fun h1 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Tableb2
