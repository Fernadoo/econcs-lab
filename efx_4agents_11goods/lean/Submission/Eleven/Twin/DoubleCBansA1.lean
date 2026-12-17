import Submission.Eleven.Twin.DoubleCRelations0
import Submission.Eleven.Twin.DoubleCRelations1
import Submission.Eleven.Twin.DoubleCRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.DoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban10_129_159 (_rows : Double q) : hit10 q → hit129 q → hit159 q → False :=
  fun h10 h129 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban10_129_155_169 (_rows : Double q) : hit10 q → hit129 q → hit155 q → hit169 q → False :=
  fun h10 h129 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban10_129_153_169_191 (_rows : Double q) : hit10 q → hit129 q → hit153 q → hit169 q → hit191 q → False :=
  fun h10 h129 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban10_119 (_rows : Double q) : hit10 q → hit119 q → False :=
  fun h10 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban10_96_186 (_rows : Double q) : hit10 q → hit96 q → hit186 q → False :=
  fun h10 h96 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (rowBound57 _rows)) rfl

theorem ban10_94_186 (_rows : Double q) : hit10 q → hit94 q → hit186 q → False :=
  fun h10 h94 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up94 h94))) (Strict.weak (up186 h186))) (rowBound59 _rows)) rfl

theorem ban10_93 (_rows : Double q) : hit10 q → hit93 q → False :=
  fun h10 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up93 h93))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban10_82_167_186 (_rows : Double q) : hit10 q → hit82 q → hit167 q → hit186 q → False :=
  fun h10 h82 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_82_164_186 (_rows : Double q) : hit10 q → hit82 q → hit164 q → hit186 q → False :=
  fun h10 h82 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_81_167_186 (_rows : Double q) : hit10 q → hit81 q → hit167 q → hit186 q → False :=
  fun h10 h81 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban10_81_164_186 (_rows : Double q) : hit10 q → hit81 q → hit164 q → hit186 q → False :=
  fun h10 h81 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban10_70_85_167_186 (_rows : Double q) : hit10 q → hit70 q → hit85 q → hit167 q → hit186 q → False :=
  fun h10 h70 h85 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_70_85_164_186 (_rows : Double q) : hit10 q → hit70 q → hit85 q → hit164 q → hit186 q → False :=
  fun h10 h70 h85 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_69_157 (_rows : Double q) : hit10 q → hit69 q → hit157 q → False :=
  fun h10 h69 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up69 h69))) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban10_69_154 (_rows : Double q) : hit10 q → hit69 q → hit154 q → False :=
  fun h10 h69 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up69 h69))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban10_29_77_82_186 (_rows : Double q) : hit10 q → hit29 q → hit77 q → hit82 q → hit186 q → False :=
  fun h10 h29 h77 h82 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_29_74_82_186 (_rows : Double q) : hit10 q → hit29 q → hit74 q → hit82 q → hit186 q → False :=
  fun h10 h29 h74 h82 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_29_70_186 (_rows : Double q) : hit10 q → hit29 q → hit70 q → hit186 q → False :=
  fun h10 h29 h70 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up186 h186))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_29_70_129 (_rows : Double q) : hit10 q → hit29 q → hit70 q → hit129 q → False :=
  fun h10 h29 h70 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban10_29_69_129 (_rows : Double q) : hit10 q → hit29 q → hit69 q → hit129 q → False :=
  fun h10 h29 h69 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban10_27_186 (_rows : Double q) : hit10 q → hit27 q → hit186 q → False :=
  fun h10 h27 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up186 h186))) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban9_n5 (_rows : Double q) : hit9 q → ¬ hit5 q → False :=
  fun h9 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down5 h5)) (rowBound41 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n8 (_rows : Double q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n10 (_rows : Double q) : hit9 q → ¬ hit10 q → False :=
  fun h9 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down10 h10)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n35 (_rows : Double q) : hit9 q → ¬ hit35 q → False :=
  fun h9 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down35 h35)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban8_147_160 (_rows : Double q) : hit8 q → hit147 q → hit160 q → False :=
  fun h8 h147 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up147 h147))) (Strict.weak (up160 h160))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban8_147_159 (_rows : Double q) : hit8 q → hit147 q → hit159 q → False :=
  fun h8 h147 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up147 h147))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban8_96_147 (_rows : Double q) : hit8 q → hit96 q → hit147 q → False :=
  fun h8 h96 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up96 h96))) (Strict.weak (up147 h147))) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban8_94_147 (_rows : Double q) : hit8 q → hit94 q → hit147 q → False :=
  fun h8 h94 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up94 h94))) (Strict.weak (up147 h147))) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban8_93 (_rows : Double q) : hit8 q → hit93 q → False :=
  fun h8 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up93 h93))) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban8_88_160 (_rows : Double q) : hit8 q → hit88 q → hit160 q → False :=
  fun h8 h88 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up88 h88))) (Strict.weak (up160 h160))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban8_88_158 (_rows : Double q) : hit8 q → hit88 q → hit158 q → False :=
  fun h8 h88 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban8_84_158 (_rows : Double q) : hit8 q → hit84 q → hit158 q → False :=
  fun h8 h84 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban8_82 (_rows : Double q) : hit8 q → hit82 q → False :=
  fun h8 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban8_81 (_rows : Double q) : hit8 q → hit81 q → False :=
  fun h8 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban8_80_85_94 (_rows : Double q) : hit8 q → hit80 q → hit85 q → hit94 q → False :=
  fun h8 h80 h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban8_79_91_159_186 (_rows : Double q) : hit8 q → hit79 q → hit91 q → hit159 q → hit186 q → False :=
  fun h8 h79 h91 h159 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up159 h159))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban8_79_85_96_186 (_rows : Double q) : hit8 q → hit79 q → hit85 q → hit96 q → hit186 q → False :=
  fun h8 h79 h85 h96 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban8_70_91 (_rows : Double q) : hit8 q → hit70 q → hit91 q → False :=
  fun h8 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_70_85 (_rows : Double q) : hit8 q → hit70 q → hit85 q → False :=
  fun h8 h70 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban8_69_91 (_rows : Double q) : hit8 q → hit69 q → hit91 q → False :=
  fun h8 h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban8_69_85 (_rows : Double q) : hit8 q → hit69 q → hit85 q → False :=
  fun h8 h69 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban8_27_89_186 (_rows : Double q) : hit8 q → hit27 q → hit89 q → hit186 q → False :=
  fun h8 h27 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban8_27_84 (_rows : Double q) : hit8 q → hit27 q → hit84 q → False :=
  fun h8 h27 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban8_27_80_91 (_rows : Double q) : hit8 q → hit27 q → hit80 q → hit91 q → False :=
  fun h8 h27 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban8_27_80_85 (_rows : Double q) : hit8 q → hit27 q → hit80 q → hit85 q → False :=
  fun h8 h27 h80 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up80 h80))) (Strict.weak (up85 h85))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban8_26_89_186 (_rows : Double q) : hit8 q → hit26 q → hit89 q → hit186 q → False :=
  fun h8 h26 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban8_26_80_91 (_rows : Double q) : hit8 q → hit26 q → hit80 q → hit91 q → False :=
  fun h8 h26 h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban8_26_79_91_186 (_rows : Double q) : hit8 q → hit26 q → hit79 q → hit91 q → hit186 q → False :=
  fun h8 h26 h79 h91 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban8_26_79_85_186 (_rows : Double q) : hit8 q → hit26 q → hit79 q → hit85 q → hit186 q → False :=
  fun h8 h26 h79 h85 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban7_150 (_rows : Double q) : hit7 q → hit150 q → False :=
  fun h7 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban7_147_170 (_rows : Double q) : hit7 q → hit147 q → hit170 q → False :=
  fun h7 h147 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up147 h147))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban7_147_169 (_rows : Double q) : hit7 q → hit147 q → hit169 q → False :=
  fun h7 h147 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban7_70_162 (_rows : Double q) : hit7 q → hit70 q → hit162 q → False :=
  fun h7 h70 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban7_n6 (_rows : Double q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound41 _rows)) rfl

theorem ban7_n8 (_rows : Double q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban7_n174 (_rows : Double q) : hit7 q → ¬ hit174 q → False :=
  fun h7 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down174 h174)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban6_160 (_rows : Double q) : hit6 q → hit160 q → False :=
  fun h6 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up160 h160))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban6_159 (_rows : Double q) : hit6 q → hit159 q → False :=
  fun h6 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban6_96 (_rows : Double q) : hit6 q → hit96 q → False :=
  fun h6 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up96 h96))) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban6_70_85 (_rows : Double q) : hit6 q → hit70 q → hit85 q → False :=
  fun h6 h70 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban6_57 (_rows : Double q) : hit6 q → hit57 q → False :=
  fun h6 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban6_n174 (_rows : Double q) : hit6 q → ¬ hit174 q → False :=
  fun h6 h174 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down174 h174)) (rowBound59 _rows)) rfl

theorem ban5_129_159 (_rows : Double q) : hit5 q → hit129 q → hit159 q → False :=
  fun h5 h129 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up129 h129))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban5_119 (_rows : Double q) : hit5 q → hit119 q → False :=
  fun h5 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban5_96_129 (_rows : Double q) : hit5 q → hit96 q → hit129 q → False :=
  fun h5 h96 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban5_94_129 (_rows : Double q) : hit5 q → hit94 q → hit129 q → False :=
  fun h5 h94 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban5_93 (_rows : Double q) : hit5 q → hit93 q → False :=
  fun h5 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up93 h93))) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban5_89_94_186 (_rows : Double q) : hit5 q → hit89 q → hit94 q → hit186 q → False :=
  fun h5 h89 h94 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up94 h94))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban5_88_159 (_rows : Double q) : hit5 q → hit88 q → hit159 q → False :=
  fun h5 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban5_84_159 (_rows : Double q) : hit5 q → hit84 q → hit159 q → False :=
  fun h5 h84 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up84 h84))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban5_82 (_rows : Double q) : hit5 q → hit82 q → False :=
  fun h5 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban5_81 (_rows : Double q) : hit5 q → hit81 q → False :=
  fun h5 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up81 h81))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban5_80_91_159 (_rows : Double q) : hit5 q → hit80 q → hit91 q → hit159 q → False :=
  fun h5 h80 h91 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban5_80_91_96 (_rows : Double q) : hit5 q → hit80 q → hit91 q → hit96 q → False :=
  fun h5 h80 h91 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban5_80_85_96 (_rows : Double q) : hit5 q → hit80 q → hit85 q → hit96 q → False :=
  fun h5 h80 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban5_80_85_94 (_rows : Double q) : hit5 q → hit80 q → hit85 q → hit94 q → False :=
  fun h5 h80 h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban5_79_91_96_186 (_rows : Double q) : hit5 q → hit79 q → hit91 q → hit96 q → hit186 q → False :=
  fun h5 h79 h91 h96 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban5_79_85_96_186 (_rows : Double q) : hit5 q → hit79 q → hit85 q → hit96 q → hit186 q → False :=
  fun h5 h79 h85 h96 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban5_70_91 (_rows : Double q) : hit5 q → hit70 q → hit91 q → False :=
  fun h5 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban5_70_85 (_rows : Double q) : hit5 q → hit70 q → hit85 q → False :=
  fun h5 h70 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban5_69_91 (_rows : Double q) : hit5 q → hit69 q → hit91 q → False :=
  fun h5 h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban5_69_85 (_rows : Double q) : hit5 q → hit69 q → hit85 q → False :=
  fun h5 h69 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up69 h69))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban5_68_85_96 (_rows : Double q) : hit5 q → hit68 q → hit85 q → hit96 q → False :=
  fun h5 h68 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban5_67_85_96 (_rows : Double q) : hit5 q → hit67 q → hit85 q → hit96 q → False :=
  fun h5 h67 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban5_66_85_96 (_rows : Double q) : hit5 q → hit66 q → hit85 q → hit96 q → False :=
  fun h5 h66 h85 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban5_61_85 (_rows : Double q) : hit5 q → hit61 q → hit85 q → False :=
  fun h5 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban5_60_85 (_rows : Double q) : hit5 q → hit60 q → hit85 q → False :=
  fun h5 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban5_57_129 (_rows : Double q) : hit5 q → hit57 q → hit129 q → False :=
  fun h5 h57 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban5_27_89_186 (_rows : Double q) : hit5 q → hit27 q → hit89 q → hit186 q → False :=
  fun h5 h27 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban5_27_84 (_rows : Double q) : hit5 q → hit27 q → hit84 q → False :=
  fun h5 h27 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban5_26_79_91_186 (_rows : Double q) : hit5 q → hit26 q → hit79 q → hit91 q → hit186 q → False :=
  fun h5 h26 h79 h91 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up79 h79))) (Strict.weak (up91 h91))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban5_26_79_85_186 (_rows : Double q) : hit5 q → hit26 q → hit79 q → hit85 q → hit186 q → False :=
  fun h5 h26 h79 h85 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban4_129_170 (_rows : Double q) : hit4 q → hit129 q → hit170 q → False :=
  fun h4 h129 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban4_129_169 (_rows : Double q) : hit4 q → hit129 q → hit169 q → False :=
  fun h4 h129 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban4_119 (_rows : Double q) : hit4 q → hit119 q → False :=
  fun h4 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban4_94 (_rows : Double q) : hit4 q → hit94 q → False :=
  fun h4 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban4_70_102 (_rows : Double q) : hit4 q → hit70 q → hit102 q → False :=
  fun h4 h70 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up70 h70))) (Strict.weak (up102 h102))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban4_n5 (_rows : Double q) : hit4 q → ¬ hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n6 (_rows : Double q) : hit4 q → ¬ hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (rowBound43 _rows)) rfl

theorem ban4_n174 (_rows : Double q) : hit4 q → ¬ hit174 q → False :=
  fun h4 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down174 h174)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban3_129_150_170 (_rows : Double q) : hit3 q → hit129 q → hit150 q → hit170 q → False :=
  fun h3 h129 h150 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) rfl

theorem ban3_93 (_rows : Double q) : hit3 q → hit93 q → False :=
  fun h3 h93 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up93 h93))) (rowBound52 _rows)) rfl

theorem ban3_80_153_169 (_rows : Double q) : hit3 q → hit80 q → hit153 q → hit169 q → False :=
  fun h3 h80 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban3_80_119_153 (_rows : Double q) : hit3 q → hit80 q → hit119 q → hit153 q → False :=
  fun h3 h80 h119 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban3_80_96 (_rows : Double q) : hit3 q → hit80 q → hit96 q → False :=
  fun h3 h80 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound18 _rows)) rfl

theorem ban3_80_82_167 (_rows : Double q) : hit3 q → hit80 q → hit82 q → hit167 q → False :=
  fun h3 h80 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_80_82_164 (_rows : Double q) : hit3 q → hit80 q → hit82 q → hit164 q → False :=
  fun h3 h80 h82 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_80_81_167 (_rows : Double q) : hit3 q → hit80 q → hit81 q → hit167 q → False :=
  fun h3 h80 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_79_119 (_rows : Double q) : hit3 q → hit79 q → hit119 q → False :=
  fun h3 h79 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_79_96_129 (_rows : Double q) : hit3 q → hit79 q → hit96 q → hit129 q → False :=
  fun h3 h79 h96 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_79_94_129 (_rows : Double q) : hit3 q → hit79 q → hit94 q → hit129 q → False :=
  fun h3 h79 h94 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_79_82_167_186 (_rows : Double q) : hit3 q → hit79 q → hit82 q → hit167 q → hit186 q → False :=
  fun h3 h79 h82 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_79_82_164_186 (_rows : Double q) : hit3 q → hit79 q → hit82 q → hit164 q → hit186 q → False :=
  fun h3 h79 h82 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_79_81_167_186 (_rows : Double q) : hit3 q → hit79 q → hit81 q → hit167 q → hit186 q → False :=
  fun h3 h79 h81 h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_79_81_164_186 (_rows : Double q) : hit3 q → hit79 q → hit81 q → hit164 q → hit186 q → False :=
  fun h3 h79 h81 h164 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up79 h79))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_77_88_159 (_rows : Double q) : hit3 q → hit77 q → hit88 q → hit159 q → False :=
  fun h3 h77 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban3_77_82 (_rows : Double q) : hit3 q → hit77 q → hit82 q → False :=
  fun h3 h77 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_77_81 (_rows : Double q) : hit3 q → hit77 q → hit81 q → False :=
  fun h3 h77 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up81 h81))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_76_147_169 (_rows : Double q) : hit3 q → hit76 q → hit147 q → hit169 q → False :=
  fun h3 h76 h147 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up76 h76))) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_75_96 (_rows : Double q) : hit3 q → hit75 q → hit96 q → False :=
  fun h3 h75 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up75 h75))) (Strict.weak (up96 h96))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban3_75_94 (_rows : Double q) : hit3 q → hit75 q → hit94 q → False :=
  fun h3 h75 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up75 h75))) (Strict.weak (up94 h94))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban3_74_96_129 (_rows : Double q) : hit3 q → hit74 q → hit96 q → hit129 q → False :=
  fun h3 h74 h96 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) rfl

theorem ban3_74_94_129 (_rows : Double q) : hit3 q → hit74 q → hit94 q → hit129 q → False :=
  fun h3 h74 h94 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) rfl

theorem ban3_74_88_160 (_rows : Double q) : hit3 q → hit74 q → hit88 q → hit160 q → False :=
  fun h3 h74 h88 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up88 h88))) (Strict.weak (up160 h160))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_74_82 (_rows : Double q) : hit3 q → hit74 q → hit82 q → False :=
  fun h3 h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_73_119 (_rows : Double q) : hit3 q → hit73 q → hit119 q → False :=
  fun h3 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_72_159 (_rows : Double q) : hit3 q → hit72 q → hit159 q → False :=
  fun h3 h72 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban3_72_157_169 (_rows : Double q) : hit3 q → hit72 q → hit157 q → hit169 q → False :=
  fun h3 h72 h157 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up157 h157))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban3_72_82_191 (_rows : Double q) : hit3 q → hit72 q → hit82 q → hit191 q → False :=
  fun h3 h72 h82 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up191 h191))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban3_72_82_167 (_rows : Double q) : hit3 q → hit72 q → hit82 q → hit167 q → False :=
  fun h3 h72 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_70 (_rows : Double q) : hit3 q → hit70 q → False :=
  fun h3 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up70 h70))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_69 (_rows : Double q) : hit3 q → hit69 q → False :=
  fun h3 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up69 h69))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_68_194 (_rows : Double q) : hit3 q → hit68 q → hit194 q → False :=
  fun h3 h68 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up194 h194))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban3_68_193 (_rows : Double q) : hit3 q → hit68 q → hit193 q → False :=
  fun h3 h68 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban3_68_169_204 (_rows : Double q) : hit3 q → hit68 q → hit169 q → hit204 q → False :=
  fun h3 h68 h169 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban3_68_169_202 (_rows : Double q) : hit3 q → hit68 q → hit169 q → hit202 q → False :=
  fun h3 h68 h169 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban3_68_169_200 (_rows : Double q) : hit3 q → hit68 q → hit169 q → hit200 q → False :=
  fun h3 h68 h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up200 h200))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban3_68_169_199 (_rows : Double q) : hit3 q → hit68 q → hit169 q → hit199 q → False :=
  fun h3 h68 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban3_68_169_196 (_rows : Double q) : hit3 q → hit68 q → hit169 q → hit196 q → False :=
  fun h3 h68 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up169 h169))) (Strict.weak (up196 h196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban3_68_159 (_rows : Double q) : hit3 q → hit68 q → hit159 q → False :=
  fun h3 h68 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound14 _rows)) rfl

theorem ban3_68_96 (_rows : Double q) : hit3 q → hit68 q → hit96 q → False :=
  fun h3 h68 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up96 h96))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban3_68_94 (_rows : Double q) : hit3 q → hit68 q → hit94 q → False :=
  fun h3 h68 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up94 h94))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban3_68_81_167 (_rows : Double q) : hit3 q → hit68 q → hit81 q → hit167 q → False :=
  fun h3 h68 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_68_81_164 (_rows : Double q) : hit3 q → hit68 q → hit81 q → hit164 q → False :=
  fun h3 h68 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_67_159 (_rows : Double q) : hit3 q → hit67 q → hit159 q → False :=
  fun h3 h67 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban3_67_155_169 (_rows : Double q) : hit3 q → hit67 q → hit155 q → hit169 q → False :=
  fun h3 h67 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban3_67_153_169 (_rows : Double q) : hit3 q → hit67 q → hit153 q → hit169 q → False :=
  fun h3 h67 h153 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban3_67_150 (_rows : Double q) : hit3 q → hit67 q → hit150 q → False :=
  fun h3 h67 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban3_67_96 (_rows : Double q) : hit3 q → hit67 q → hit96 q → False :=
  fun h3 h67 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban3_67_94 (_rows : Double q) : hit3 q → hit67 q → hit94 q → False :=
  fun h3 h67 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban3_67_81_167 (_rows : Double q) : hit3 q → hit67 q → hit81 q → hit167 q → False :=
  fun h3 h67 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban3_67_81_164 (_rows : Double q) : hit3 q → hit67 q → hit81 q → hit164 q → False :=
  fun h3 h67 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban3_66_159 (_rows : Double q) : hit3 q → hit66 q → hit159 q → False :=
  fun h3 h66 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban3_66_155_169 (_rows : Double q) : hit3 q → hit66 q → hit155 q → hit169 q → False :=
  fun h3 h66 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_66_153_169_191 (_rows : Double q) : hit3 q → hit66 q → hit153 q → hit169 q → hit191 q → False :=
  fun h3 h66 h153 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up153 h153))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_66_150 (_rows : Double q) : hit3 q → hit66 q → hit150 q → False :=
  fun h3 h66 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban3_66_96 (_rows : Double q) : hit3 q → hit66 q → hit96 q → False :=
  fun h3 h66 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up96 h96))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban3_66_94 (_rows : Double q) : hit3 q → hit66 q → hit94 q → False :=
  fun h3 h66 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up94 h94))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban3_66_81_167 (_rows : Double q) : hit3 q → hit66 q → hit81 q → hit167 q → False :=
  fun h3 h66 h81 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up167 h167))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_66_81_164 (_rows : Double q) : hit3 q → hit66 q → hit81 q → hit164 q → False :=
  fun h3 h66 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_64_170 (_rows : Double q) : hit3 q → hit64 q → hit170 q → False :=
  fun h3 h64 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_64_169 (_rows : Double q) : hit3 q → hit64 q → hit169 q → False :=
  fun h3 h64 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up64 h64))) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_64_159 (_rows : Double q) : hit3 q → hit64 q → hit159 q → False :=
  fun h3 h64 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban3_63_170 (_rows : Double q) : hit3 q → hit63 q → hit170 q → False :=
  fun h3 h63 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_63_169 (_rows : Double q) : hit3 q → hit63 q → hit169 q → False :=
  fun h3 h63 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_63_159 (_rows : Double q) : hit3 q → hit63 q → hit159 q → False :=
  fun h3 h63 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) rfl

theorem ban3_63_94 (_rows : Double q) : hit3 q → hit63 q → hit94 q → False :=
  fun h3 h63 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban3_62_169_191 (_rows : Double q) : hit3 q → hit62 q → hit169 q → hit191 q → False :=
  fun h3 h62 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_62_159 (_rows : Double q) : hit3 q → hit62 q → hit159 q → False :=
  fun h3 h62 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban3_62_96 (_rows : Double q) : hit3 q → hit62 q → hit96 q → False :=
  fun h3 h62 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up96 h96))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban3_62_94 (_rows : Double q) : hit3 q → hit62 q → hit94 q → False :=
  fun h3 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban3_61 (_rows : Double q) : hit3 q → hit61 q → False :=
  fun h3 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up61 h61))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban3_60 (_rows : Double q) : hit3 q → hit60 q → False :=
  fun h3 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban3_57_75 (_rows : Double q) : hit3 q → hit57 q → hit75 q → False :=
  fun h3 h57 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up75 h75))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_57_73 (_rows : Double q) : hit3 q → hit57 q → hit73 q → False :=
  fun h3 h57 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up73 h73))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_57_72_191 (_rows : Double q) : hit3 q → hit57 q → hit72 q → hit191 q → False :=
  fun h3 h57 h72 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up191 h191))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_56_73 (_rows : Double q) : hit3 q → hit56 q → hit73 q → False :=
  fun h3 h56 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up73 h73))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_56_72_191 (_rows : Double q) : hit3 q → hit56 q → hit72 q → hit191 q → False :=
  fun h3 h56 h72 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up72 h72))) (Strict.weak (up191 h191))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_129_147_169 (_rows : Double q) : hit3 q → hit27 q → hit129 q → hit147 q → hit169 q → False :=
  fun h3 h27 h129 h147 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_79_186 (_rows : Double q) : hit3 q → hit27 q → hit79 q → hit186 q → False :=
  fun h3 h27 h79 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up79 h79))) (Strict.weak (up186 h186))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_77_89_186 (_rows : Double q) : hit3 q → hit27 q → hit77 q → hit89 q → hit186 q → False :=
  fun h3 h27 h77 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up77 h77))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_77_84 (_rows : Double q) : hit3 q → hit27 q → hit77 q → hit84 q → False :=
  fun h3 h27 h77 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up77 h77))) (Strict.weak (up84 h84))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_27_76 (_rows : Double q) : hit3 q → hit27 q → hit76 q → False :=
  fun h3 h27 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up76 h76))) (rowBound41 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_74_89_186 (_rows : Double q) : hit3 q → hit27 q → hit74 q → hit89 q → hit186 q → False :=
  fun h3 h27 h74 h89 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up74 h74))) (Strict.weak (up89 h89))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban3_27_74_84 (_rows : Double q) : hit3 q → hit27 q → hit74 q → hit84 q → False :=
  fun h3 h27 h74 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up27 h27))) (Strict.weak (up74 h74))) (Strict.weak (up84 h84))) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban3_26_80 (_rows : Double q) : hit3 q → hit26 q → hit80 q → False :=
  fun h3 h26 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up80 h80))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban3_26_77_147 (_rows : Double q) : hit3 q → hit26 q → hit77 q → hit147 q → False :=
  fun h3 h26 h77 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (Strict.weak (up77 h77))) (Strict.weak (up147 h147))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban2_169_204 (_rows : Double q) : hit2 q → hit169 q → hit204 q → False :=
  fun h2 h169 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up169 h169))) (Strict.weak (up204 h204))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban2_169_194 (_rows : Double q) : hit2 q → hit169 q → hit194 q → False :=
  fun h2 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2_159 (_rows : Double q) : hit2 q → hit159 q → False :=
  fun h2 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up159 h159))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2_150_170 (_rows : Double q) : hit2 q → hit150 q → hit170 q → False :=
  fun h2 h150 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2_129_132_169_191 (_rows : Double q) : hit2 q → hit129 q → hit132 q → hit169 q → hit191 q → False :=
  fun h2 h129 h132 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up132 h132))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2_119_144 (_rows : Double q) : hit2 q → hit119 q → hit144 q → False :=
  fun h2 h119 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up119 h119))) (Strict.weak (up144 h144))) (rowBound59 _rows)) rfl

theorem ban2_96 (_rows : Double q) : hit2 q → hit96 q → False :=
  fun h2 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up96 h96))) (rowBound19 _rows)) (rowBound57 _rows)) rfl

theorem ban2_94 (_rows : Double q) : hit2 q → hit94 q → False :=
  fun h2 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up94 h94))) (rowBound19 _rows)) (rowBound59 _rows)) rfl

theorem ban2_93 (_rows : Double q) : hit2 q → hit93 q → False :=
  fun h2 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up93 h93))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban2_81_191 (_rows : Double q) : hit2 q → hit81 q → hit191 q → False :=
  fun h2 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban2_80_169_197 (_rows : Double q) : hit2 q → hit80 q → hit169 q → hit197 q → False :=
  fun h2 h80 h169 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (Strict.weak (up197 h197))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban2_70_129_143_155_169 (_rows : Double q) : hit2 q → hit70 q → hit129 q → hit143 q → hit155 q → hit169 q → False :=
  fun h2 h70 h129 h143 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound14 _rows)) rfl

theorem ban2_70_129_137_169_191 (_rows : Double q) : hit2 q → hit70 q → hit129 q → hit137 q → hit169 q → hit191 q → False :=
  fun h2 h70 h129 h137 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2_70_85_191 (_rows : Double q) : hit2 q → hit70 q → hit85 q → hit191 q → False :=
  fun h2 h70 h85 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban2_69_162 (_rows : Double q) : hit2 q → hit69 q → hit162 q → False :=
  fun h2 h69 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (Strict.weak (up162 h162))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban2_69_157_170 (_rows : Double q) : hit2 q → hit69 q → hit157 q → hit170 q → False :=
  fun h2 h69 h157 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (Strict.weak (up157 h157))) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban2_69_154_170 (_rows : Double q) : hit2 q → hit69 q → hit154 q → hit170 q → False :=
  fun h2 h69 h154 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (Strict.weak (up154 h154))) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2_61_169_191 (_rows : Double q) : hit2 q → hit61 q → hit169 q → hit191 q → False :=
  fun h2 h61 h169 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up61 h61))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound14 _rows)) rfl

theorem ban2_57_191 (_rows : Double q) : hit2 q → hit57 q → hit191 q → False :=
  fun h2 h57 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up57 h57))) (Strict.weak (up191 h191))) (rowBound57 _rows)) (rowBound14 _rows)) rfl

theorem ban2_56_191 (_rows : Double q) : hit2 q → hit56 q → hit191 q → False :=
  fun h2 h56 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up191 h191))) (rowBound59 _rows)) (rowBound14 _rows)) rfl

theorem ban2_29_70 (_rows : Double q) : hit2 q → hit29 q → hit70 q → False :=
  fun h2 h29 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2_29_69 (_rows : Double q) : hit2 q → hit29 q → hit69 q → False :=
  fun h2 h29 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up29 h29))) (Strict.weak (up69 h69))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1_n5 (_rows : Double q) : hit1 q → ¬ hit5 q → False :=
  fun h1 h5 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down5 h5)) (rowBound41 _rows)) rfl

theorem ban1_n8 (_rows : Double q) : hit1 q → ¬ hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down8 h8)) (rowBound43 _rows)) rfl

theorem ban1_n10 (_rows : Double q) : hit1 q → ¬ hit10 q → False :=
  fun h1 h10 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down10 h10)) (rowBound16 _rows)) rfl

end Submission.Eleven.Twin.DoubleC
