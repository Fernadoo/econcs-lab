import Submission.Eleven.Return2tinyafclaim.Relations0
import Submission.Eleven.Return2tinyafclaim.Relations1
import Submission.Eleven.Return2tinyafclaim.Relations2
import Submission.Eleven.Return2tinyafclaim.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return2tinyafclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9_97_164 (_rows : Prices q) : hit9 q → hit97 q → hit164 q → False :=
  fun h9 h97 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up97 h97))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban9_86_131 (_rows : Prices q) : hit9 q → hit86 q → hit131 q → False :=
  fun h9 h86 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up86 h86))) (Strict.weak (up131 h131))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban9_85_131 (_rows : Prices q) : hit9 q → hit85 q → hit131 q → False :=
  fun h9 h85 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (Strict.weak (up131 h131))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban9_82_131 (_rows : Prices q) : hit9 q → hit82 q → hit131 q → False :=
  fun h9 h82 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up82 h82))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_81_131 (_rows : Prices q) : hit9 q → hit81 q → hit131 q → False :=
  fun h9 h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_80_131 (_rows : Prices q) : hit9 q → hit80 q → hit131 q → False :=
  fun h9 h80 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_79_131_192 (_rows : Prices q) : hit9 q → hit79 q → hit131 q → hit192 q → False :=
  fun h9 h79 h131 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up79 h79))) (Strict.weak (up131 h131))) (Strict.weak (up192 h192))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_79_131_187 (_rows : Prices q) : hit9 q → hit79 q → hit131 q → hit187 q → False :=
  fun h9 h79 h131 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up79 h79))) (Strict.weak (up131 h131))) (Strict.weak (up187 h187))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_78_131 (_rows : Prices q) : hit9 q → hit78 q → hit131 q → False :=
  fun h9 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_77_131 (_rows : Prices q) : hit9 q → hit77 q → hit131 q → False :=
  fun h9 h77 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_76_131 (_rows : Prices q) : hit9 q → hit76 q → hit131 q → False :=
  fun h9 h76 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_76_107 (_rows : Prices q) : hit9 q → hit76 q → hit107 q → False :=
  fun h9 h76 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (Strict.weak (up107 h107))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban9_75_131_191 (_rows : Prices q) : hit9 q → hit75 q → hit131 q → hit191 q → False :=
  fun h9 h75 h131 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up191 h191))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_75_131_186 (_rows : Prices q) : hit9 q → hit75 q → hit131 q → hit186 q → False :=
  fun h9 h75 h131 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_75_83_131_168 (_rows : Prices q) : hit9 q → hit75 q → hit83 q → hit131 q → hit168 q → False :=
  fun h9 h75 h83 h131 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up75 h75))) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban9_74_75_131 (_rows : Prices q) : hit9 q → hit74 q → hit75 q → hit131 q → False :=
  fun h9 h74 h75 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_73_131 (_rows : Prices q) : hit9 q → hit73 q → hit131 q → False :=
  fun h9 h73 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up73 h73))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_71_131 (_rows : Prices q) : hit9 q → hit71 q → hit131 q → False :=
  fun h9 h71 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_69_131 (_rows : Prices q) : hit9 q → hit69 q → hit131 q → False :=
  fun h9 h69 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up69 h69))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_67_131 (_rows : Prices q) : hit9 q → hit67 q → hit131 q → False :=
  fun h9 h67 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_66_75_148_164 (_rows : Prices q) : hit9 q → hit66 q → hit75 q → hit148 q → hit164 q → False :=
  fun h9 h66 h75 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_65_131 (_rows : Prices q) : hit9 q → hit65 q → hit131 q → False :=
  fun h9 h65 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_64_131 (_rows : Prices q) : hit9 q → hit64 q → hit131 q → False :=
  fun h9 h64 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_63_131 (_rows : Prices q) : hit9 q → hit63 q → hit131 q → False :=
  fun h9 h63 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_58_131 (_rows : Prices q) : hit9 q → hit58 q → hit131 q → False :=
  fun h9 h58 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_57_131 (_rows : Prices q) : hit9 q → hit57 q → hit131 q → False :=
  fun h9 h57 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_56_131 (_rows : Prices q) : hit9 q → hit56 q → hit131 q → False :=
  fun h9 h56 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_55_131 (_rows : Prices q) : hit9 q → hit55 q → hit131 q → False :=
  fun h9 h55 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_53_129_192 (_rows : Prices q) : hit9 q → hit53 q → hit129 q → hit192 q → False :=
  fun h9 h53 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up53 h53))) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_52_129_187 (_rows : Prices q) : hit9 q → hit52 q → hit129 q → hit187 q → False :=
  fun h9 h52 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_51_129_147 (_rows : Prices q) : hit9 q → hit51 q → hit129 q → hit147 q → False :=
  fun h9 h51 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_51_129_146 (_rows : Prices q) : hit9 q → hit51 q → hit129 q → hit146 q → False :=
  fun h9 h51 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_48_129_147_192 (_rows : Prices q) : hit9 q → hit48 q → hit129 q → hit147 q → hit192 q → False :=
  fun h9 h48 h129 h147 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up192 h192))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_48_129_147_187 (_rows : Prices q) : hit9 q → hit48 q → hit129 q → hit147 q → hit187 q → False :=
  fun h9 h48 h129 h147 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up187 h187))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_48_129_146_192 (_rows : Prices q) : hit9 q → hit48 q → hit129 q → hit146 q → hit192 q → False :=
  fun h9 h48 h129 h146 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up192 h192))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_48_129_146_187 (_rows : Prices q) : hit9 q → hit48 q → hit129 q → hit146 q → hit187 q → False :=
  fun h9 h48 h129 h146 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_47_129_191 (_rows : Prices q) : hit9 q → hit47 q → hit129 q → hit191 q → False :=
  fun h9 h47 h129 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (Strict.weak (up191 h191))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_46_129_186 (_rows : Prices q) : hit9 q → hit46 q → hit129 q → hit186 q → False :=
  fun h9 h46 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_45_129_147 (_rows : Prices q) : hit9 q → hit45 q → hit129 q → hit147 q → False :=
  fun h9 h45 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_45_129_146 (_rows : Prices q) : hit9 q → hit45 q → hit129 q → hit146 q → False :=
  fun h9 h45 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_44_129_147_191 (_rows : Prices q) : hit9 q → hit44 q → hit129 q → hit147 q → hit191 q → False :=
  fun h9 h44 h129 h147 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_44_129_147_186 (_rows : Prices q) : hit9 q → hit44 q → hit129 q → hit147 q → hit186 q → False :=
  fun h9 h44 h129 h147 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up186 h186))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_44_129_146_191 (_rows : Prices q) : hit9 q → hit44 q → hit129 q → hit146 q → hit191 q → False :=
  fun h9 h44 h129 h146 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_44_129_146_186 (_rows : Prices q) : hit9 q → hit44 q → hit129 q → hit146 q → hit186 q → False :=
  fun h9 h44 h129 h146 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_36_129 (_rows : Prices q) : hit9 q → hit36 q → hit129 q → False :=
  fun h9 h36 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_35_129 (_rows : Prices q) : hit9 q → hit35 q → hit129 q → False :=
  fun h9 h35 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up35 h35))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_34_129 (_rows : Prices q) : hit9 q → hit34 q → hit129 q → False :=
  fun h9 h34 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_33_78 (_rows : Prices q) : hit9 q → hit33 q → hit78 q → False :=
  fun h9 h33 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up78 h78))) (rowBound14 _rows)) rfl

theorem ban9_33_77 (_rows : Prices q) : hit9 q → hit33 q → hit77 q → False :=
  fun h9 h33 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up77 h77))) (rowBound13 _rows)) rfl

theorem ban9_33_76_108 (_rows : Prices q) : hit9 q → hit33 q → hit76 q → hit108 q → False :=
  fun h9 h33 h76 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up76 h76))) (Strict.weak (up108 h108))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban9_33_76_105 (_rows : Prices q) : hit9 q → hit33 q → hit76 q → hit105 q → False :=
  fun h9 h33 h76 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up105 h105))) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban9_33_76_104 (_rows : Prices q) : hit9 q → hit33 q → hit76 q → hit104 q → False :=
  fun h9 h33 h76 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up76 h76))) (Strict.weak (up104 h104))) (rowBound47 _rows)) rfl

theorem ban9_33_76_103 (_rows : Prices q) : hit9 q → hit33 q → hit76 q → hit103 q → False :=
  fun h9 h33 h76 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up103 h103))) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban9_32_129 (_rows : Prices q) : hit9 q → hit32 q → hit129 q → False :=
  fun h9 h32 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_32_79 (_rows : Prices q) : hit9 q → hit32 q → hit79 q → False :=
  fun h9 h32 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up79 h79))) (rowBound14 _rows)) rfl

theorem ban9_32_66 (_rows : Prices q) : hit9 q → hit32 q → hit66 q → False :=
  fun h9 h32 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban9_31_129 (_rows : Prices q) : hit9 q → hit31 q → hit129 q → False :=
  fun h9 h31 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up31 h31))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_31_79 (_rows : Prices q) : hit9 q → hit31 q → hit79 q → False :=
  fun h9 h31 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up31 h31))) (Strict.weak (up79 h79))) (rowBound13 _rows)) rfl

theorem ban9_30_129 (_rows : Prices q) : hit9 q → hit30 q → hit129 q → False :=
  fun h9 h30 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_30_68 (_rows : Prices q) : hit9 q → hit30 q → hit68 q → False :=
  fun h9 h30 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up68 h68))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_30_66_146 (_rows : Prices q) : hit9 q → hit30 q → hit66 q → hit146 q → False :=
  fun h9 h30 h66 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up66 h66))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_29_72_146 (_rows : Prices q) : hit9 q → hit29 q → hit72 q → hit146 q → False :=
  fun h9 h29 h72 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up72 h72))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_29_70_146 (_rows : Prices q) : hit9 q → hit29 q → hit70 q → hit146 q → False :=
  fun h9 h29 h70 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_29_68 (_rows : Prices q) : hit9 q → hit29 q → hit68 q → False :=
  fun h9 h29 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_29_67 (_rows : Prices q) : hit9 q → hit29 q → hit67 q → False :=
  fun h9 h29 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_24_122_129 (_rows : Prices q) : hit9 q → hit24 q → hit122 q → hit129 q → False :=
  fun h9 h24 h122 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up122 h122))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban9_24_121_129 (_rows : Prices q) : hit9 q → hit24 q → hit121 q → hit129 q → False :=
  fun h9 h24 h121 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up121 h121))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban9_24_102_146 (_rows : Prices q) : hit9 q → hit24 q → hit102 q → hit146 q → False :=
  fun h9 h24 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_102_118 (_rows : Prices q) : hit9 q → hit24 q → hit102 q → hit118 q → False :=
  fun h9 h24 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_101_146 (_rows : Prices q) : hit9 q → hit24 q → hit101 q → hit146 q → False :=
  fun h9 h24 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_101_117 (_rows : Prices q) : hit9 q → hit24 q → hit101 q → hit117 q → False :=
  fun h9 h24 h101 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_101_111_118 (_rows : Prices q) : hit9 q → hit24 q → hit101 q → hit111 q → hit118 q → False :=
  fun h9 h24 h101 h111 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_100_146 (_rows : Prices q) : hit9 q → hit24 q → hit100 q → hit146 q → False :=
  fun h9 h24 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_98_146 (_rows : Prices q) : hit9 q → hit24 q → hit98 q → hit146 q → False :=
  fun h9 h24 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_97_146 (_rows : Prices q) : hit9 q → hit24 q → hit97 q → hit146 q → False :=
  fun h9 h24 h97 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_97_118 (_rows : Prices q) : hit9 q → hit24 q → hit97 q → hit118 q → False :=
  fun h9 h24 h97 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_24_97_117 (_rows : Prices q) : hit9 q → hit24 q → hit97 q → hit117 q → False :=
  fun h9 h24 h97 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up117 h117))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_102_146 (_rows : Prices q) : hit9 q → hit23 q → hit102 q → hit146 q → False :=
  fun h9 h23 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_101_146 (_rows : Prices q) : hit9 q → hit23 q → hit101 q → hit146 q → False :=
  fun h9 h23 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_101_111 (_rows : Prices q) : hit9 q → hit23 q → hit101 q → hit111 q → False :=
  fun h9 h23 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_100_146 (_rows : Prices q) : hit9 q → hit23 q → hit100 q → hit146 q → False :=
  fun h9 h23 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_98_146 (_rows : Prices q) : hit9 q → hit23 q → hit98 q → hit146 q → False :=
  fun h9 h23 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_97_146 (_rows : Prices q) : hit9 q → hit23 q → hit97 q → hit146 q → False :=
  fun h9 h23 h97 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_97_111 (_rows : Prices q) : hit9 q → hit23 q → hit97 q → hit111 q → False :=
  fun h9 h23 h97 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_23_97_110 (_rows : Prices q) : hit9 q → hit23 q → hit97 q → hit110 q → False :=
  fun h9 h23 h97 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_22_129 (_rows : Prices q) : hit9 q → hit22 q → hit129 q → False :=
  fun h9 h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban9_22_66_75_131_146 (_rows : Prices q) : hit9 q → hit22 q → hit66 q → hit75 q → hit131 q → hit146 q → False :=
  fun h9 h22 h66 h75 h131 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_21_102_146 (_rows : Prices q) : hit9 q → hit21 q → hit102 q → hit146 q → False :=
  fun h9 h21 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_21_102_118 (_rows : Prices q) : hit9 q → hit21 q → hit102 q → hit118 q → False :=
  fun h9 h21 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_21_101_146 (_rows : Prices q) : hit9 q → hit21 q → hit101 q → hit146 q → False :=
  fun h9 h21 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_21_101_111 (_rows : Prices q) : hit9 q → hit21 q → hit101 q → hit111 q → False :=
  fun h9 h21 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_21_100_104 (_rows : Prices q) : hit9 q → hit21 q → hit100 q → hit104 q → False :=
  fun h9 h21 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban9_20_102_146 (_rows : Prices q) : hit9 q → hit20 q → hit102 q → hit146 q → False :=
  fun h9 h20 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_20_102_118 (_rows : Prices q) : hit9 q → hit20 q → hit102 q → hit118 q → False :=
  fun h9 h20 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_20_101_146 (_rows : Prices q) : hit9 q → hit20 q → hit101 q → hit146 q → False :=
  fun h9 h20 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_20_101_111 (_rows : Prices q) : hit9 q → hit20 q → hit101 q → hit111 q → False :=
  fun h9 h20 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_20_100_146 (_rows : Prices q) : hit9 q → hit20 q → hit100 q → hit146 q → False :=
  fun h9 h20 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_20_100_104 (_rows : Prices q) : hit9 q → hit20 q → hit100 q → hit104 q → False :=
  fun h9 h20 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban9_19_102_146 (_rows : Prices q) : hit9 q → hit19 q → hit102 q → hit146 q → False :=
  fun h9 h19 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_19_102_118 (_rows : Prices q) : hit9 q → hit19 q → hit102 q → hit118 q → False :=
  fun h9 h19 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_19_101_146 (_rows : Prices q) : hit9 q → hit19 q → hit101 q → hit146 q → False :=
  fun h9 h19 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_19_101_111 (_rows : Prices q) : hit9 q → hit19 q → hit101 q → hit111 q → False :=
  fun h9 h19 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban9_19_100_104 (_rows : Prices q) : hit9 q → hit19 q → hit100 q → hit104 q → False :=
  fun h9 h19 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban8_137 (_rows : Prices q) : hit8 q → hit137 q → False :=
  fun h8 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up137 h137))) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban8_136_148 (_rows : Prices q) : hit8 q → hit136 q → hit148 q → False :=
  fun h8 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban8_136_147 (_rows : Prices q) : hit8 q → hit136 q → hit147 q → False :=
  fun h8 h136 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up136 h136))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban8_136_146 (_rows : Prices q) : hit8 q → hit136 q → hit146 q → False :=
  fun h8 h136 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_135 (_rows : Prices q) : hit8 q → hit135 q → False :=
  fun h8 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban8_134_148 (_rows : Prices q) : hit8 q → hit134 q → hit148 q → False :=
  fun h8 h134 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban8_134_147 (_rows : Prices q) : hit8 q → hit134 q → hit147 q → False :=
  fun h8 h134 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban8_134_146 (_rows : Prices q) : hit8 q → hit134 q → hit146 q → False :=
  fun h8 h134 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_133_148 (_rows : Prices q) : hit8 q → hit133 q → hit148 q → False :=
  fun h8 h133 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up133 h133))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban8_133_147 (_rows : Prices q) : hit8 q → hit133 q → hit147 q → False :=
  fun h8 h133 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban8_133_146 (_rows : Prices q) : hit8 q → hit133 q → hit146 q → False :=
  fun h8 h133 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up133 h133))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_132 (_rows : Prices q) : hit8 q → hit132 q → False :=
  fun h8 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban8_131_191 (_rows : Prices q) : hit8 q → hit131 q → hit191 q → False :=
  fun h8 h131 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up191 h191))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_131_186 (_rows : Prices q) : hit8 q → hit131 q → hit186 q → False :=
  fun h8 h131 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_131_148_190 (_rows : Prices q) : hit8 q → hit131 q → hit148 q → hit190 q → False :=
  fun h8 h131 h148 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_131_147 (_rows : Prices q) : hit8 q → hit131 q → hit147 q → False :=
  fun h8 h131 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up147 h147))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban8_130 (_rows : Prices q) : hit8 q → hit130 q → False :=
  fun h8 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up130 h130))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban8_129_191 (_rows : Prices q) : hit8 q → hit129 q → hit191 q → False :=
  fun h8 h129 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up191 h191))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_129_186 (_rows : Prices q) : hit8 q → hit129 q → hit186 q → False :=
  fun h8 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_129_164 (_rows : Prices q) : hit8 q → hit129 q → hit164 q → False :=
  fun h8 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_129_148 (_rows : Prices q) : hit8 q → hit129 q → hit148 q → False :=
  fun h8 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban8_128 (_rows : Prices q) : hit8 q → hit128 q → False :=
  fun h8 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_120_129 (_rows : Prices q) : hit8 q → hit120 q → hit129 q → False :=
  fun h8 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban8_113_129 (_rows : Prices q) : hit8 q → hit113 q → hit129 q → False :=
  fun h8 h113 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban8_102_117 (_rows : Prices q) : hit8 q → hit102 q → hit117 q → False :=
  fun h8 h102 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_101_110 (_rows : Prices q) : hit8 q → hit101 q → hit110 q → False :=
  fun h8 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_100_131_146 (_rows : Prices q) : hit8 q → hit100 q → hit131 q → hit146 q → False :=
  fun h8 h100 h131 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_100_103 (_rows : Prices q) : hit8 q → hit100 q → hit103 q → False :=
  fun h8 h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up100 h100))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_82_131 (_rows : Prices q) : hit8 q → hit82 q → hit131 q → False :=
  fun h8 h82 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up82 h82))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_81_131 (_rows : Prices q) : hit8 q → hit81 q → hit131 q → False :=
  fun h8 h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_80_131 (_rows : Prices q) : hit8 q → hit80 q → hit131 q → False :=
  fun h8 h80 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_79_131_192 (_rows : Prices q) : hit8 q → hit79 q → hit131 q → hit192 q → False :=
  fun h8 h79 h131 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (Strict.weak (up131 h131))) (Strict.weak (up192 h192))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_79_131_187 (_rows : Prices q) : hit8 q → hit79 q → hit131 q → hit187 q → False :=
  fun h8 h79 h131 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (Strict.weak (up131 h131))) (Strict.weak (up187 h187))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_78_131 (_rows : Prices q) : hit8 q → hit78 q → hit131 q → False :=
  fun h8 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_77_131 (_rows : Prices q) : hit8 q → hit77 q → hit131 q → False :=
  fun h8 h77 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_76_131 (_rows : Prices q) : hit8 q → hit76 q → hit131 q → False :=
  fun h8 h76 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_74 (_rows : Prices q) : hit8 q → hit74 q → False :=
  fun h8 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up74 h74))) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban8_73 (_rows : Prices q) : hit8 q → hit73 q → False :=
  fun h8 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up73 h73))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban8_72_146 (_rows : Prices q) : hit8 q → hit72 q → hit146 q → False :=
  fun h8 h72 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up72 h72))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban8_71 (_rows : Prices q) : hit8 q → hit71 q → False :=
  fun h8 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up71 h71))) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban8_70_146 (_rows : Prices q) : hit8 q → hit70 q → hit146 q → False :=
  fun h8 h70 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban8_69_147 (_rows : Prices q) : hit8 q → hit69 q → hit147 q → False :=
  fun h8 h69 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban8_69_146 (_rows : Prices q) : hit8 q → hit69 q → hit146 q → False :=
  fun h8 h69 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban8_69_107 (_rows : Prices q) : hit8 q → hit69 q → hit107 q → False :=
  fun h8 h69 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban8_69_105 (_rows : Prices q) : hit8 q → hit69 q → hit105 q → False :=
  fun h8 h69 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up105 h105))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban8_69_104 (_rows : Prices q) : hit8 q → hit69 q → hit104 q → False :=
  fun h8 h69 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up104 h104))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban8_69_103 (_rows : Prices q) : hit8 q → hit69 q → hit103 q → False :=
  fun h8 h69 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up103 h103))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_68_131 (_rows : Prices q) : hit8 q → hit68 q → hit131 q → False :=
  fun h8 h68 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban8_67 (_rows : Prices q) : hit8 q → hit67 q → False :=
  fun h8 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban8_66_164 (_rows : Prices q) : hit8 q → hit66 q → hit164 q → False :=
  fun h8 h66 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_66_106 (_rows : Prices q) : hit8 q → hit66 q → hit106 q → False :=
  fun h8 h66 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up106 h106))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban8_65_131 (_rows : Prices q) : hit8 q → hit65 q → hit131 q → False :=
  fun h8 h65 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up65 h65))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_64_131 (_rows : Prices q) : hit8 q → hit64 q → hit131 q → False :=
  fun h8 h64 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_63_131 (_rows : Prices q) : hit8 q → hit63 q → hit131 q → False :=
  fun h8 h63 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_58_131 (_rows : Prices q) : hit8 q → hit58 q → hit131 q → False :=
  fun h8 h58 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_57_131 (_rows : Prices q) : hit8 q → hit57 q → hit131 q → False :=
  fun h8 h57 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban8_56_131 (_rows : Prices q) : hit8 q → hit56 q → hit131 q → False :=
  fun h8 h56 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up131 h131))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_55_131 (_rows : Prices q) : hit8 q → hit55 q → hit131 q → False :=
  fun h8 h55 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_53_129_192 (_rows : Prices q) : hit8 q → hit53 q → hit129 q → hit192 q → False :=
  fun h8 h53 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_52_129_187 (_rows : Prices q) : hit8 q → hit52 q → hit129 q → hit187 q → False :=
  fun h8 h52 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up52 h52))) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_51_129_147 (_rows : Prices q) : hit8 q → hit51 q → hit129 q → hit147 q → False :=
  fun h8 h51 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_51_129_146 (_rows : Prices q) : hit8 q → hit51 q → hit129 q → hit146 q → False :=
  fun h8 h51 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_48_129_147_192 (_rows : Prices q) : hit8 q → hit48 q → hit129 q → hit147 q → hit192 q → False :=
  fun h8 h48 h129 h147 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up192 h192))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_48_129_147_187 (_rows : Prices q) : hit8 q → hit48 q → hit129 q → hit147 q → hit187 q → False :=
  fun h8 h48 h129 h147 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up187 h187))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_48_129_146_192 (_rows : Prices q) : hit8 q → hit48 q → hit129 q → hit146 q → hit192 q → False :=
  fun h8 h48 h129 h146 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up192 h192))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_48_129_146_187 (_rows : Prices q) : hit8 q → hit48 q → hit129 q → hit146 q → hit187 q → False :=
  fun h8 h48 h129 h146 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban8_36_129 (_rows : Prices q) : hit8 q → hit36 q → hit129 q → False :=
  fun h8 h36 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_35_129 (_rows : Prices q) : hit8 q → hit35 q → hit129 q → False :=
  fun h8 h35 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_34_129 (_rows : Prices q) : hit8 q → hit34 q → hit129 q → False :=
  fun h8 h34 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_33_116_129 (_rows : Prices q) : hit8 q → hit33 q → hit116 q → hit129 q → False :=
  fun h8 h33 h116 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up116 h116))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban8_33_65 (_rows : Prices q) : hit8 q → hit33 q → hit65 q → False :=
  fun h8 h33 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (rowBound14 _rows)) rfl

theorem ban8_33_64 (_rows : Prices q) : hit8 q → hit33 q → hit64 q → False :=
  fun h8 h33 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (Strict.weak (up64 h64))) (rowBound13 _rows)) rfl

theorem ban8_33_61_129 (_rows : Prices q) : hit8 q → hit33 q → hit61 q → hit129 q → False :=
  fun h8 h33 h61 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up129 h129))) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_33_57_129_151 (_rows : Prices q) : hit8 q → hit33 q → hit57 q → hit129 q → hit151 q → False :=
  fun h8 h33 h57 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban8_33_56_129_151 (_rows : Prices q) : hit8 q → hit33 q → hit56 q → hit129 q → hit151 q → False :=
  fun h8 h33 h56 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up56 h56))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban8_32_129 (_rows : Prices q) : hit8 q → hit32 q → hit129 q → False :=
  fun h8 h32 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_32_66 (_rows : Prices q) : hit8 q → hit32 q → hit66 q → False :=
  fun h8 h32 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban8_31_129 (_rows : Prices q) : hit8 q → hit31 q → hit129 q → False :=
  fun h8 h31 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_31_66 (_rows : Prices q) : hit8 q → hit31 q → hit66 q → False :=
  fun h8 h31 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban8_30_129 (_rows : Prices q) : hit8 q → hit30 q → hit129 q → False :=
  fun h8 h30 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_29_68 (_rows : Prices q) : hit8 q → hit29 q → hit68 q → False :=
  fun h8 h29 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban8_26_29_66 (_rows : Prices q) : hit8 q → hit26 q → hit29 q → hit66 q → False :=
  fun h8 h26 h29 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up29 h29))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_24_69 (_rows : Prices q) : hit8 q → hit24 q → hit69 q → False :=
  fun h8 h24 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up69 h69))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_24_66_146 (_rows : Prices q) : hit8 q → hit24 q → hit66 q → hit146 q → False :=
  fun h8 h24 h66 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_24_66_118 (_rows : Prices q) : hit8 q → hit24 q → hit66 q → hit118 q → False :=
  fun h8 h24 h66 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_24_66_117 (_rows : Prices q) : hit8 q → hit24 q → hit66 q → hit117 q → False :=
  fun h8 h24 h66 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (Strict.weak (up117 h117))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_23_100_146 (_rows : Prices q) : hit8 q → hit23 q → hit100 q → hit146 q → False :=
  fun h8 h23 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_23_69 (_rows : Prices q) : hit8 q → hit23 q → hit69 q → False :=
  fun h8 h23 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up69 h69))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_23_66_146 (_rows : Prices q) : hit8 q → hit23 q → hit66 q → hit146 q → False :=
  fun h8 h23 h66 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_23_66_111 (_rows : Prices q) : hit8 q → hit23 q → hit66 q → hit111 q → False :=
  fun h8 h23 h66 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_23_66_110 (_rows : Prices q) : hit8 q → hit23 q → hit66 q → hit110 q → False :=
  fun h8 h23 h66 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_22_129 (_rows : Prices q) : hit8 q → hit22 q → hit129 q → False :=
  fun h8 h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_22_62_79_131_146 (_rows : Prices q) : hit8 q → hit22 q → hit62 q → hit79 q → hit131 q → hit146 q → False :=
  fun h8 h22 h62 h79 h131 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up79 h79))) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_21_102_146 (_rows : Prices q) : hit8 q → hit21 q → hit102 q → hit146 q → False :=
  fun h8 h21 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_21_101_111 (_rows : Prices q) : hit8 q → hit21 q → hit101 q → hit111 q → False :=
  fun h8 h21 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_21_100_104 (_rows : Prices q) : hit8 q → hit21 q → hit100 q → hit104 q → False :=
  fun h8 h21 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban8_21_59_129 (_rows : Prices q) : hit8 q → hit21 q → hit59 q → hit129 q → False :=
  fun h8 h21 h59 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban8_21_33_66_78 (_rows : Prices q) : hit8 q → hit21 q → hit33 q → hit66 q → hit78 q → False :=
  fun h8 h21 h33 h66 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up33 h33))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_20_102_146 (_rows : Prices q) : hit8 q → hit20 q → hit102 q → hit146 q → False :=
  fun h8 h20 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_20_100_104 (_rows : Prices q) : hit8 q → hit20 q → hit100 q → hit104 q → False :=
  fun h8 h20 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_20_69 (_rows : Prices q) : hit8 q → hit20 q → hit69 q → False :=
  fun h8 h20 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_20_66 (_rows : Prices q) : hit8 q → hit20 q → hit66 q → False :=
  fun h8 h20 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up20 h20))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8_19_102_146 (_rows : Prices q) : hit8 q → hit19 q → hit102 q → hit146 q → False :=
  fun h8 h19 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_19_102_118 (_rows : Prices q) : hit8 q → hit19 q → hit102 q → hit118 q → False :=
  fun h8 h19 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_19_101_111 (_rows : Prices q) : hit8 q → hit19 q → hit101 q → hit111 q → False :=
  fun h8 h19 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_19_100_129 (_rows : Prices q) : hit8 q → hit19 q → hit100 q → hit129 q → False :=
  fun h8 h19 h100 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_17_21_129 (_rows : Prices q) : hit8 q → hit17 q → hit21 q → hit129 q → False :=
  fun h8 h17 h21 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up21 h21))) (Strict.weak (up129 h129))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban8_16_111_129 (_rows : Prices q) : hit8 q → hit16 q → hit111 q → hit129 q → False :=
  fun h8 h16 h111 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up16 h16))) (Strict.weak (up111 h111))) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban8_16_21_129 (_rows : Prices q) : hit8 q → hit16 q → hit21 q → hit129 q → False :=
  fun h8 h16 h21 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up21 h21))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban8_14_123_129 (_rows : Prices q) : hit8 q → hit14 q → hit123 q → hit129 q → False :=
  fun h8 h14 h123 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up123 h123))) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban8_14_21_58_129 (_rows : Prices q) : hit8 q → hit14 q → hit21 q → hit58 q → hit129 q → False :=
  fun h8 h14 h21 h58 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up21 h21))) (Strict.weak (up58 h58))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban8_14_21_55_129 (_rows : Prices q) : hit8 q → hit14 q → hit21 q → hit55 q → hit129 q → False :=
  fun h8 h14 h21 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban7_137 (_rows : Prices q) : hit7 q → hit137 q → False :=
  fun h7 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up137 h137))) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban7_136_148 (_rows : Prices q) : hit7 q → hit136 q → hit148 q → False :=
  fun h7 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban7_136_147 (_rows : Prices q) : hit7 q → hit136 q → hit147 q → False :=
  fun h7 h136 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up136 h136))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban7_136_146 (_rows : Prices q) : hit7 q → hit136 q → hit146 q → False :=
  fun h7 h136 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_135 (_rows : Prices q) : hit7 q → hit135 q → False :=
  fun h7 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up135 h135))) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban7_134_148 (_rows : Prices q) : hit7 q → hit134 q → hit148 q → False :=
  fun h7 h134 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up134 h134))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_134_147 (_rows : Prices q) : hit7 q → hit134 q → hit147 q → False :=
  fun h7 h134 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up134 h134))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_134_146 (_rows : Prices q) : hit7 q → hit134 q → hit146 q → False :=
  fun h7 h134 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up134 h134))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_132 (_rows : Prices q) : hit7 q → hit132 q → False :=
  fun h7 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban7_131_192 (_rows : Prices q) : hit7 q → hit131 q → hit192 q → False :=
  fun h7 h131 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban7_131_187 (_rows : Prices q) : hit7 q → hit131 q → hit187 q → False :=
  fun h7 h131 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban7_131_147 (_rows : Prices q) : hit7 q → hit131 q → hit147 q → False :=
  fun h7 h131 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up147 h147))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_131_146_190 (_rows : Prices q) : hit7 q → hit131 q → hit146 q → hit190 q → False :=
  fun h7 h131 h146 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_130 (_rows : Prices q) : hit7 q → hit130 q → False :=
  fun h7 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up130 h130))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban7_129_192 (_rows : Prices q) : hit7 q → hit129 q → hit192 q → False :=
  fun h7 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban7_129_187 (_rows : Prices q) : hit7 q → hit129 q → hit187 q → False :=
  fun h7 h129 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up187 h187))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban7_129_164 (_rows : Prices q) : hit7 q → hit129 q → hit164 q → False :=
  fun h7 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_129_148 (_rows : Prices q) : hit7 q → hit129 q → hit148 q → False :=
  fun h7 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_128 (_rows : Prices q) : hit7 q → hit128 q → False :=
  fun h7 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_120_129 (_rows : Prices q) : hit7 q → hit120 q → hit129 q → False :=
  fun h7 h120 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_113_129 (_rows : Prices q) : hit7 q → hit113 q → hit129 q → False :=
  fun h7 h113 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_106_133 (_rows : Prices q) : hit7 q → hit106 q → hit133 q → False :=
  fun h7 h106 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_105_133 (_rows : Prices q) : hit7 q → hit105 q → hit133 q → False :=
  fun h7 h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_104_133 (_rows : Prices q) : hit7 q → hit104 q → hit133 q → False :=
  fun h7 h104 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_103_133 (_rows : Prices q) : hit7 q → hit103 q → hit133 q → False :=
  fun h7 h103 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_102_119 (_rows : Prices q) : hit7 q → hit102 q → hit119 q → False :=
  fun h7 h102 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (Strict.weak (up119 h119))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban7_102_117 (_rows : Prices q) : hit7 q → hit102 q → hit117 q → False :=
  fun h7 h102 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_101_112 (_rows : Prices q) : hit7 q → hit101 q → hit112 q → False :=
  fun h7 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban7_101_110 (_rows : Prices q) : hit7 q → hit101 q → hit110 q → False :=
  fun h7 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_100_105 (_rows : Prices q) : hit7 q → hit100 q → hit105 q → False :=
  fun h7 h100 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up100 h100))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban7_100_103 (_rows : Prices q) : hit7 q → hit100 q → hit103 q → False :=
  fun h7 h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up100 h100))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_78_131 (_rows : Prices q) : hit7 q → hit78 q → hit131 q → False :=
  fun h7 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_77_131 (_rows : Prices q) : hit7 q → hit77 q → hit131 q → False :=
  fun h7 h77 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_76_131 (_rows : Prices q) : hit7 q → hit76 q → hit131 q → False :=
  fun h7 h76 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_75_131_191 (_rows : Prices q) : hit7 q → hit75 q → hit131 q → hit191 q → False :=
  fun h7 h75 h131 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up191 h191))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_75_131_186 (_rows : Prices q) : hit7 q → hit75 q → hit131 q → hit186 q → False :=
  fun h7 h75 h131 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_75_131_151_164 (_rows : Prices q) : hit7 q → hit75 q → hit131 q → hit151 q → hit164 q → False :=
  fun h7 h75 h131 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban7_74_75_131 (_rows : Prices q) : hit7 q → hit74 q → hit75 q → hit131 q → False :=
  fun h7 h74 h75 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_73_131 (_rows : Prices q) : hit7 q → hit73 q → hit131 q → False :=
  fun h7 h73 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_71_131 (_rows : Prices q) : hit7 q → hit71 q → hit131 q → False :=
  fun h7 h71 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up71 h71))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_69_131 (_rows : Prices q) : hit7 q → hit69 q → hit131 q → False :=
  fun h7 h69 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up69 h69))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_67_131 (_rows : Prices q) : hit7 q → hit67 q → hit131 q → False :=
  fun h7 h67 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_66_75_148_164 (_rows : Prices q) : hit7 q → hit66 q → hit75 q → hit148 q → hit164 q → False :=
  fun h7 h66 h75 h148 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_66_75_131_149_164 (_rows : Prices q) : hit7 q → hit66 q → hit75 q → hit131 q → hit149 q → hit164 q → False :=
  fun h7 h66 h75 h131 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_65_131 (_rows : Prices q) : hit7 q → hit65 q → hit131 q → False :=
  fun h7 h65 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_65_129_150 (_rows : Prices q) : hit7 q → hit65 q → hit129 q → hit150 q → False :=
  fun h7 h65 h129 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban7_64_169 (_rows : Prices q) : hit7 q → hit64 q → hit169 q → False :=
  fun h7 h64 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (Strict.weak (up169 h169))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban7_64_131 (_rows : Prices q) : hit7 q → hit64 q → hit131 q → False :=
  fun h7 h64 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_63_131 (_rows : Prices q) : hit7 q → hit63 q → hit131 q → False :=
  fun h7 h63 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_62_131_190 (_rows : Prices q) : hit7 q → hit62 q → hit131 q → hit190 q → False :=
  fun h7 h62 h131 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up131 h131))) (Strict.weak (up190 h190))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_62_75_131_146_164 (_rows : Prices q) : hit7 q → hit62 q → hit75 q → hit131 q → hit146 q → hit164 q → False :=
  fun h7 h62 h75 h131 h146 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up62 h62))) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_58_131 (_rows : Prices q) : hit7 q → hit58 q → hit131 q → False :=
  fun h7 h58 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_57_131 (_rows : Prices q) : hit7 q → hit57 q → hit131 q → False :=
  fun h7 h57 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_56_131 (_rows : Prices q) : hit7 q → hit56 q → hit131 q → False :=
  fun h7 h56 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up56 h56))) (Strict.weak (up131 h131))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_55_131 (_rows : Prices q) : hit7 q → hit55 q → hit131 q → False :=
  fun h7 h55 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_47_129_146 (_rows : Prices q) : hit7 q → hit47 q → hit129 q → hit146 q → False :=
  fun h7 h47 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_46_129_186 (_rows : Prices q) : hit7 q → hit46 q → hit129 q → hit186 q → False :=
  fun h7 h46 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_46_129_146 (_rows : Prices q) : hit7 q → hit46 q → hit129 q → hit146 q → False :=
  fun h7 h46 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_45_129_191 (_rows : Prices q) : hit7 q → hit45 q → hit129 q → hit191 q → False :=
  fun h7 h45 h129 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up129 h129))) (Strict.weak (up191 h191))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_45_129_146 (_rows : Prices q) : hit7 q → hit45 q → hit129 q → hit146 q → False :=
  fun h7 h45 h129 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up45 h45))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_44_129_147_191 (_rows : Prices q) : hit7 q → hit44 q → hit129 q → hit147 q → hit191 q → False :=
  fun h7 h44 h129 h147 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_44_129_147_186 (_rows : Prices q) : hit7 q → hit44 q → hit129 q → hit147 q → hit186 q → False :=
  fun h7 h44 h129 h147 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up186 h186))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_44_129_146_191 (_rows : Prices q) : hit7 q → hit44 q → hit129 q → hit146 q → hit191 q → False :=
  fun h7 h44 h129 h146 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up191 h191))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_44_129_146_186 (_rows : Prices q) : hit7 q → hit44 q → hit129 q → hit146 q → hit186 q → False :=
  fun h7 h44 h129 h146 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_36_129 (_rows : Prices q) : hit7 q → hit36 q → hit129 q → False :=
  fun h7 h36 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_34_129 (_rows : Prices q) : hit7 q → hit34 q → hit129 q → False :=
  fun h7 h34 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up34 h34))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_32_129 (_rows : Prices q) : hit7 q → hit32 q → hit129 q → False :=
  fun h7 h32 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up129 h129))) (rowBound27 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_32_66 (_rows : Prices q) : hit7 q → hit32 q → hit66 q → False :=
  fun h7 h32 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up66 h66))) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban7_32_62 (_rows : Prices q) : hit7 q → hit32 q → hit62 q → False :=
  fun h7 h32 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (rowBound14 _rows)) rfl

theorem ban7_31_129 (_rows : Prices q) : hit7 q → hit31 q → hit129 q → False :=
  fun h7 h31 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_31_62 (_rows : Prices q) : hit7 q → hit31 q → hit62 q → False :=
  fun h7 h31 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (rowBound13 _rows)) rfl

theorem ban7_30_129 (_rows : Prices q) : hit7 q → hit30 q → hit129 q → False :=
  fun h7 h30 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_30_68 (_rows : Prices q) : hit7 q → hit30 q → hit68 q → False :=
  fun h7 h30 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up68 h68))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_30_62_146 (_rows : Prices q) : hit7 q → hit30 q → hit62 q → hit146 q → False :=
  fun h7 h30 h62 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban7_29_129_186 (_rows : Prices q) : hit7 q → hit29 q → hit129 q → hit186 q → False :=
  fun h7 h29 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban7_29_72_147 (_rows : Prices q) : hit7 q → hit29 q → hit72 q → hit147 q → False :=
  fun h7 h29 h72 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up72 h72))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_72_146 (_rows : Prices q) : hit7 q → hit29 q → hit72 q → hit146 q → False :=
  fun h7 h29 h72 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up72 h72))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_70_147 (_rows : Prices q) : hit7 q → hit29 q → hit70 q → hit147 q → False :=
  fun h7 h29 h70 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up147 h147))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_70_146 (_rows : Prices q) : hit7 q → hit29 q → hit70 q → hit146 q → False :=
  fun h7 h29 h70 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up70 h70))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_69_146 (_rows : Prices q) : hit7 q → hit29 q → hit69 q → hit146 q → False :=
  fun h7 h29 h69 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up69 h69))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_68 (_rows : Prices q) : hit7 q → hit29 q → hit68 q → False :=
  fun h7 h29 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up68 h68))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_67 (_rows : Prices q) : hit7 q → hit29 q → hit67 q → False :=
  fun h7 h29 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up67 h67))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_29_64 (_rows : Prices q) : hit7 q → hit29 q → hit64 q → False :=
  fun h7 h29 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up64 h64))) (rowBound13 _rows)) rfl

theorem ban7_24_102_146 (_rows : Prices q) : hit7 q → hit24 q → hit102 q → hit146 q → False :=
  fun h7 h24 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_102_118 (_rows : Prices q) : hit7 q → hit24 q → hit102 q → hit118 q → False :=
  fun h7 h24 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_101_146 (_rows : Prices q) : hit7 q → hit24 q → hit101 q → hit146 q → False :=
  fun h7 h24 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_100_146 (_rows : Prices q) : hit7 q → hit24 q → hit100 q → hit146 q → False :=
  fun h7 h24 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_98_146 (_rows : Prices q) : hit7 q → hit24 q → hit98 q → hit146 q → False :=
  fun h7 h24 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_97_146 (_rows : Prices q) : hit7 q → hit24 q → hit97 q → hit146 q → False :=
  fun h7 h24 h97 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_97_118 (_rows : Prices q) : hit7 q → hit24 q → hit97 q → hit118 q → False :=
  fun h7 h24 h97 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_24_97_117 (_rows : Prices q) : hit7 q → hit24 q → hit97 q → hit117 q → False :=
  fun h7 h24 h97 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up117 h117))) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_115_129 (_rows : Prices q) : hit7 q → hit23 q → hit115 q → hit129 q → False :=
  fun h7 h23 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban7_23_102_146 (_rows : Prices q) : hit7 q → hit23 q → hit102 q → hit146 q → False :=
  fun h7 h23 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_101_146 (_rows : Prices q) : hit7 q → hit23 q → hit101 q → hit146 q → False :=
  fun h7 h23 h101 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_101_111 (_rows : Prices q) : hit7 q → hit23 q → hit101 q → hit111 q → False :=
  fun h7 h23 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_100_146 (_rows : Prices q) : hit7 q → hit23 q → hit100 q → hit146 q → False :=
  fun h7 h23 h100 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_98_146 (_rows : Prices q) : hit7 q → hit23 q → hit98 q → hit146 q → False :=
  fun h7 h23 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_97_146 (_rows : Prices q) : hit7 q → hit23 q → hit97 q → hit146 q → False :=
  fun h7 h23 h97 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_97_111 (_rows : Prices q) : hit7 q → hit23 q → hit97 q → hit111 q → False :=
  fun h7 h23 h97 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_23_97_110 (_rows : Prices q) : hit7 q → hit23 q → hit97 q → hit110 q → False :=
  fun h7 h23 h97 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up97 h97))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_22_129 (_rows : Prices q) : hit7 q → hit22 q → hit129 q → False :=
  fun h7 h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban7_21_129_150_190 (_rows : Prices q) : hit7 q → hit21 q → hit129 q → hit150 q → hit190 q → False :=
  fun h7 h21 h129 h150 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up190 h190))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban7_21_102_146 (_rows : Prices q) : hit7 q → hit21 q → hit102 q → hit146 q → False :=
  fun h7 h21 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_21_102_118 (_rows : Prices q) : hit7 q → hit21 q → hit102 q → hit118 q → False :=
  fun h7 h21 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_21_101_111 (_rows : Prices q) : hit7 q → hit21 q → hit101 q → hit111 q → False :=
  fun h7 h21 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_21_100_104 (_rows : Prices q) : hit7 q → hit21 q → hit100 q → hit104 q → False :=
  fun h7 h21 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_102_146 (_rows : Prices q) : hit7 q → hit20 q → hit102 q → hit146 q → False :=
  fun h7 h20 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_102_118 (_rows : Prices q) : hit7 q → hit20 q → hit102 q → hit118 q → False :=
  fun h7 h20 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_101_111 (_rows : Prices q) : hit7 q → hit20 q → hit101 q → hit111 q → False :=
  fun h7 h20 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_100_104 (_rows : Prices q) : hit7 q → hit20 q → hit100 q → hit104 q → False :=
  fun h7 h20 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_73_129 (_rows : Prices q) : hit7 q → hit20 q → hit73 q → hit129 q → False :=
  fun h7 h20 h73 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_20_69_129 (_rows : Prices q) : hit7 q → hit20 q → hit69 q → hit129 q → False :=
  fun h7 h20 h69 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up20 h20))) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_19_102_146 (_rows : Prices q) : hit7 q → hit19 q → hit102 q → hit146 q → False :=
  fun h7 h19 h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_19_102_118 (_rows : Prices q) : hit7 q → hit19 q → hit102 q → hit118 q → False :=
  fun h7 h19 h102 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_19_101_111 (_rows : Prices q) : hit7 q → hit19 q → hit101 q → hit111 q → False :=
  fun h7 h19 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_19_100_104 (_rows : Prices q) : hit7 q → hit19 q → hit100 q → hit104 q → False :=
  fun h7 h19 h100 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban7_18_47_129_147 (_rows : Prices q) : hit7 q → hit18 q → hit47 q → hit129 q → hit147 q → False :=
  fun h7 h18 h47 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up47 h47))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban7_17_118_129 (_rows : Prices q) : hit7 q → hit17 q → hit118 q → hit129 q → False :=
  fun h7 h17 h118 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up118 h118))) (Strict.weak (up129 h129))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_100 (_rows : Prices q) : hit5 q → hit100 q → False :=
  fun h5 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up100 h100))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_78 (_rows : Prices q) : hit5 q → hit78 q → False :=
  fun h5 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up78 h78))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_77 (_rows : Prices q) : hit5 q → hit77 q → False :=
  fun h5 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban5_76 (_rows : Prices q) : hit5 q → hit76 q → False :=
  fun h5 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up76 h76))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_75 (_rows : Prices q) : hit5 q → hit75 q → False :=
  fun h5 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up75 h75))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban5_8_129 (_rows : Prices q) : hit5 q → hit8 q → hit129 q → False :=
  fun h5 h8 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban4_100 (_rows : Prices q) : hit4 q → hit100 q → False :=
  fun h4 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up100 h100))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban4_65 (_rows : Prices q) : hit4 q → hit65 q → False :=
  fun h4 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up65 h65))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban4_64 (_rows : Prices q) : hit4 q → hit64 q → False :=
  fun h4 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up64 h64))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban4_63 (_rows : Prices q) : hit4 q → hit63 q → False :=
  fun h4 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up63 h63))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban4_62 (_rows : Prices q) : hit4 q → hit62 q → False :=
  fun h4 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up62 h62))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban4_9_129 (_rows : Prices q) : hit4 q → hit9 q → hit129 q → False :=
  fun h4 h9 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up9 h9))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Return2tinyafclaim
