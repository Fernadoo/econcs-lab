import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound9 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (up851 h851) (rowBound24 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1057 (_rows : Prices q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1058 (_rows : Prices q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (up1059 h1059) (rowBound35 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (up1060 h1060) (rowBound36 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (up1115 h1115) (rowBound38 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1124 (_rows : Prices q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (up1130 h1130) (rowBound39 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1132 (_rows : Prices q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1135 (_rows : Prices q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1150 (_rows : Prices q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (rowBound36 _rows)) (rowBound9 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (up1159 h1159) (rowBound40 _rows)) rfl

theorem ban1160 (_rows : Prices q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (up1176 h1176) (rowBound41 _rows)) rfl

theorem ban1177 (_rows : Prices q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban1178 (_rows : Prices q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1179 (_rows : Prices q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1180 (_rows : Prices q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1182 (_rows : Prices q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban1183 (_rows : Prices q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban1185 (_rows : Prices q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (up1185 h1185) (rowBound42 _rows)) rfl

theorem ban1186 (_rows : Prices q) : hit1186 q → False :=
  fun h1186 => Strict.close (Strict.combine (up1186 h1186) (rowBound43 _rows)) rfl

theorem ban1187 (_rows : Prices q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban1188 (_rows : Prices q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1190 (_rows : Prices q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1191 (_rows : Prices q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1193 (_rows : Prices q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (rowBound36 _rows)) (rowBound19 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban4_n813 (_rows : Prices q) : hit4 q → ¬ hit813 q → False :=
  fun h4 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down813 h813)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_57_924 (_rows : Prices q) : hit4 q → hit57 q → hit924 q → False :=
  fun h4 h57 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (Strict.weak (up924 h924))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban4_57_957 (_rows : Prices q) : hit4 q → hit57 q → hit957 q → False :=
  fun h4 h57 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (Strict.weak (up957 h957))) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban4_85_841_880 (_rows : Prices q) : hit4 q → hit85 q → hit841 q → hit880 q → False :=
  fun h4 h85 h841 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up85 h85))) (Strict.weak (up841 h841))) (Strict.weak (up880 h880))) (rowBound30 _rows)) rfl

theorem ban4_128_357_1048 (_rows : Prices q) : hit4 q → hit128 q → hit357 q → hit1048 q → False :=
  fun h4 h128 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up128 h128))) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban4_140_876 (_rows : Prices q) : hit4 q → hit140 q → hit876 q → False :=
  fun h4 h140 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up140 h140))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_163_357_1048 (_rows : Prices q) : hit4 q → hit163 q → hit357 q → hit1048 q → False :=
  fun h4 h163 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up163 h163))) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban4_206_821_873 (_rows : Prices q) : hit4 q → hit206 q → hit821 q → hit873 q → False :=
  fun h4 h206 h821 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up873 h873))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_239_612_899 (_rows : Prices q) : hit4 q → hit239 q → hit612 q → hit899 q → False :=
  fun h4 h239 h612 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up612 h612))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban4_241_537_714 (_rows : Prices q) : hit4 q → hit241 q → hit537 q → hit714 q → False :=
  fun h4 h241 h537 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up241 h241))) (Strict.weak (up537 h537))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban4_288_720_821 (_rows : Prices q) : hit4 q → hit288 q → hit720 q → hit821 q → False :=
  fun h4 h288 h720 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up288 h288))) (Strict.weak (up720 h720))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4_298_954_985 (_rows : Prices q) : hit4 q → hit298 q → hit954 q → hit985 q → False :=
  fun h4 h298 h954 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up298 h298))) (Strict.weak (up954 h954))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) rfl

theorem ban4_303_373_714_841 (_rows : Prices q) : hit4 q → hit303 q → hit373 q → hit714 q → hit841 q → False :=
  fun h4 h303 h373 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) rfl

theorem ban4_303_577_823_1048 (_rows : Prices q) : hit4 q → hit303 q → hit577 q → hit823 q → hit1048 q → False :=
  fun h4 h303 h577 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up577 h577))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban4_312_985 (_rows : Prices q) : hit4 q → hit312 q → hit985 q → False :=
  fun h4 h312 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up312 h312))) (Strict.weak (up985 h985))) (rowBound14 _rows)) rfl

theorem ban4_332_671 (_rows : Prices q) : hit4 q → hit332 q → hit671 q → False :=
  fun h4 h332 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up332 h332))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban4_343_683_694 (_rows : Prices q) : hit4 q → hit343 q → hit683 q → hit694 q → False :=
  fun h4 h343 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up343 h343))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound25 _rows)) rfl

theorem ban4_343_683_715 (_rows : Prices q) : hit4 q → hit343 q → hit683 q → hit715 q → False :=
  fun h4 h343 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_344_693_694 (_rows : Prices q) : hit4 q → hit344 q → hit693 q → hit694 q → False :=
  fun h4 h344 h693 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up344 h344))) (Strict.weak (up693 h693))) (Strict.weak (up694 h694))) (rowBound25 _rows)) rfl

theorem ban4_346_985 (_rows : Prices q) : hit4 q → hit346 q → hit985 q → False :=
  fun h4 h346 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up346 h346))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban4_354_985 (_rows : Prices q) : hit4 q → hit354 q → hit985 q → False :=
  fun h4 h354 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up354 h354))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban4_357_609_647 (_rows : Prices q) : hit4 q → hit357 q → hit609 q → hit647 q → False :=
  fun h4 h357 h609 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban4_357_647_740 (_rows : Prices q) : hit4 q → hit357 q → hit647 q → hit740 q → False :=
  fun h4 h357 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban4_357_713 (_rows : Prices q) : hit4 q → hit357 q → hit713 q → False :=
  fun h4 h357 h713 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up357 h357))) (Strict.weak (up713 h713))) rfl

theorem ban4_357_714_925 (_rows : Prices q) : hit4 q → hit357 q → hit714 q → hit925 q → False :=
  fun h4 h357 h714 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) rfl

theorem ban4_357_715 (_rows : Prices q) : hit4 q → hit357 q → hit715 q → False :=
  fun h4 h357 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up715 h715))) rfl

theorem ban4_357_911_985 (_rows : Prices q) : hit4 q → hit357 q → hit911 q → hit985 q → False :=
  fun h4 h357 h911 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up357 h357))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban4_357_988 (_rows : Prices q) : hit4 q → hit357 q → hit988 q → False :=
  fun h4 h357 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up357 h357))) (Strict.weak (up988 h988))) (rowBound14 _rows)) rfl

theorem ban4_368_713_790 (_rows : Prices q) : hit4 q → hit368 q → hit713 q → hit790 q → False :=
  fun h4 h368 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban4_368_845 (_rows : Prices q) : hit4 q → hit368 q → hit845 q → False :=
  fun h4 h368 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (rowBound14 _rows)) rfl

theorem ban4_373_715_922 (_rows : Prices q) : hit4 q → hit373 q → hit715 q → hit922 q → False :=
  fun h4 h373 h715 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) rfl

theorem ban4_373_911_985 (_rows : Prices q) : hit4 q → hit373 q → hit911 q → hit985 q → False :=
  fun h4 h373 h911 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up373 h373))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban4_379_876_1041 (_rows : Prices q) : hit4 q → hit379 q → hit876 q → hit1041 q → False :=
  fun h4 h379 h876 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up379 h379))) (Strict.weak (up876 h876))) (Strict.weak (up1041 h1041))) (rowBound14 _rows)) rfl

theorem ban4_380_957 (_rows : Prices q) : hit4 q → hit380 q → hit957 q → False :=
  fun h4 h380 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up380 h380))) (Strict.weak (up957 h957))) (rowBound14 _rows)) rfl

theorem ban4_393_582_742 (_rows : Prices q) : hit4 q → hit393 q → hit582 q → hit742 q → False :=
  fun h4 h393 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_393_612_644 (_rows : Prices q) : hit4 q → hit393 q → hit612 q → hit644 q → False :=
  fun h4 h393 h612 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_394_714 (_rows : Prices q) : hit4 q → hit394 q → hit714 q → False :=
  fun h4 h394 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up394 h394))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_400_714_924 (_rows : Prices q) : hit4 q → hit400 q → hit714 q → hit924 q → False :=
  fun h4 h400 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_400_924_1048 (_rows : Prices q) : hit4 q → hit400 q → hit924 q → hit1048 q → False :=
  fun h4 h400 h924 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up400 h400))) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban4_400_1041 (_rows : Prices q) : hit4 q → hit400 q → hit1041 q → False :=
  fun h4 h400 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up400 h400))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_405_742 (_rows : Prices q) : hit4 q → hit405 q → hit742 q → False :=
  fun h4 h405 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up405 h405))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_405_744 (_rows : Prices q) : hit4 q → hit405 q → hit744 q → False :=
  fun h4 h405 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up744 h744))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_406_570_694 (_rows : Prices q) : hit4 q → hit406 q → hit570 q → hit694 q → False :=
  fun h4 h406 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up406 h406))) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) rfl

theorem ban4_406_570_697 (_rows : Prices q) : hit4 q → hit406 q → hit570 q → hit697 q → False :=
  fun h4 h406 h570 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up697 h697))) rfl

theorem ban4_407_694 (_rows : Prices q) : hit4 q → hit407 q → hit694 q → False :=
  fun h4 h407 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up407 h407))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) rfl

theorem ban4_410_694_1028 (_rows : Prices q) : hit4 q → hit410 q → hit694 q → hit1028 q → False :=
  fun h4 h410 h694 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up410 h410))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1028 h1028))) rfl

theorem ban4_424_467_583_653 (_rows : Prices q) : hit4 q → hit424 q → hit467 q → hit583 q → hit653 q → False :=
  fun h4 h424 h467 h583 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_424_583_887 (_rows : Prices q) : hit4 q → hit424 q → hit583 q → hit887 q → False :=
  fun h4 h424 h583 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up583 h583))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_424_584_653 (_rows : Prices q) : hit4 q → hit424 q → hit584 q → hit653 q → False :=
  fun h4 h424 h584 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_424_588_887 (_rows : Prices q) : hit4 q → hit424 q → hit588 q → hit887 q → False :=
  fun h4 h424 h588 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_424_599_653 (_rows : Prices q) : hit4 q → hit424 q → hit599 q → hit653 q → False :=
  fun h4 h424 h599 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up599 h599))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_424_684 (_rows : Prices q) : hit4 q → hit424 q → hit684 q → False :=
  fun h4 h424 h684 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up684 h684))) rfl

theorem ban4_424_687 (_rows : Prices q) : hit4 q → hit424 q → hit687 q → False :=
  fun h4 h424 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up687 h687))) (rowBound33 _rows)) rfl

theorem ban4_424_746_834 (_rows : Prices q) : hit4 q → hit424 q → hit746 q → hit834 q → False :=
  fun h4 h424 h746 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up424 h424))) (Strict.weak (up746 h746))) (Strict.weak (up834 h834))) (rowBound32 _rows)) rfl

theorem ban4_426_595_684 (_rows : Prices q) : hit4 q → hit426 q → hit595 q → hit684 q → False :=
  fun h4 h426 h595 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up426 h426))) (Strict.weak (up595 h595))) (Strict.weak (up684 h684))) rfl

theorem ban4_427_636 (_rows : Prices q) : hit4 q → hit427 q → hit636 q → False :=
  fun h4 h427 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up427 h427))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban4_440_683 (_rows : Prices q) : hit4 q → hit440 q → hit683 q → False :=
  fun h4 h440 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up440 h440))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban4_452_543_588_699 (_rows : Prices q) : hit4 q → hit452 q → hit543 q → hit588 q → hit699 q → False :=
  fun h4 h452 h543 h588 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban4_452_584_1041 (_rows : Prices q) : hit4 q → hit452 q → hit584 q → hit1041 q → False :=
  fun h4 h452 h584 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_453_584_986 (_rows : Prices q) : hit4 q → hit453 q → hit584 q → hit986 q → False :=
  fun h4 h453 h584 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up986 h986))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_453_588_684 (_rows : Prices q) : hit4 q → hit453 q → hit588 q → hit684 q → False :=
  fun h4 h453 h588 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_453_588_882_1040 (_rows : Prices q) : hit4 q → hit453 q → hit588 q → hit882 q → hit1040 q → False :=
  fun h4 h453 h588 h882 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up882 h882))) (Strict.weak (up1040 h1040))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_453_716_821 (_rows : Prices q) : hit4 q → hit453 q → hit716 q → hit821 q → False :=
  fun h4 h453 h716 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4_458_595_746 (_rows : Prices q) : hit4 q → hit458 q → hit595 q → hit746 q → False :=
  fun h4 h458 h595 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_458_684_715 (_rows : Prices q) : hit4 q → hit458 q → hit684 q → hit715 q → False :=
  fun h4 h458 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4_458_693_723_821 (_rows : Prices q) : hit4 q → hit458 q → hit693 q → hit723 q → hit821 q → False :=
  fun h4 h458 h693 h723 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up458 h458))) (Strict.weak (up693 h693))) (Strict.weak (up723 h723))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban4_462_588 (_rows : Prices q) : hit4 q → hit462 q → hit588 q → False :=
  fun h4 h462 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_467_988 (_rows : Prices q) : hit4 q → hit467 q → hit988 q → False :=
  fun h4 h467 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up467 h467))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_583_882_1049 (_rows : Prices q) : hit4 q → hit470 q → hit583 q → hit882 q → hit1049 q → False :=
  fun h4 h470 h583 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_583_883 (_rows : Prices q) : hit4 q → hit470 q → hit583 q → hit883 q → False :=
  fun h4 h470 h583 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_596_882_1049 (_rows : Prices q) : hit4 q → hit470 q → hit596 q → hit882 q → hit1049 q → False :=
  fun h4 h470 h596 h882 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up596 h596))) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_596_887 (_rows : Prices q) : hit4 q → hit470 q → hit596 q → hit887 q → False :=
  fun h4 h470 h596 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up596 h596))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_684 (_rows : Prices q) : hit4 q → hit470 q → hit684 q → False :=
  fun h4 h470 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_713_1028 (_rows : Prices q) : hit4 q → hit470 q → hit713 q → hit1028 q → False :=
  fun h4 h470 h713 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) rfl

theorem ban4_470_714_753_882 (_rows : Prices q) : hit4 q → hit470 q → hit714 q → hit753 q → hit882 q → False :=
  fun h4 h470 h714 h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (Strict.weak (up753 h753))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_470_880_985 (_rows : Prices q) : hit4 q → hit470 q → hit880 q → hit985 q → False :=
  fun h4 h470 h880 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up470 h470))) (Strict.weak (up880 h880))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_470_880_1048 (_rows : Prices q) : hit4 q → hit470 q → hit880 q → hit1048 q → False :=
  fun h4 h470 h880 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up880 h880))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban4_470_883_1048 (_rows : Prices q) : hit4 q → hit470 q → hit883 q → hit1048 q → False :=
  fun h4 h470 h883 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up470 h470))) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban4_470_1028_1040 (_rows : Prices q) : hit4 q → hit470 q → hit1028 q → hit1040 q → False :=
  fun h4 h470 h1028 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up1028 h1028))) (Strict.weak (up1040 h1040))) rfl

theorem ban4_470_1030_1040 (_rows : Prices q) : hit4 q → hit470 q → hit1030 q → hit1040 q → False :=
  fun h4 h470 h1030 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up1030 h1030))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban4_472_715_834 (_rows : Prices q) : hit4 q → hit472 q → hit715 q → hit834 q → False :=
  fun h4 h472 h715 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up472 h472))) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban4_543_570_677 (_rows : Prices q) : hit4 q → hit543 q → hit570 q → hit677 q → False :=
  fun h4 h543 h570 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up677 h677))) rfl

theorem ban4_543_575_675 (_rows : Prices q) : hit4 q → hit543 q → hit575 q → hit675 q → False :=
  fun h4 h543 h575 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up675 h675))) rfl

theorem ban4_543_595_678 (_rows : Prices q) : hit4 q → hit543 q → hit595 q → hit678 q → False :=
  fun h4 h543 h595 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up678 h678))) (rowBound14 _rows)) rfl

theorem ban4_543_641_834_1014 (_rows : Prices q) : hit4 q → hit543 q → hit641 q → hit834 q → hit1014 q → False :=
  fun h4 h543 h641 h834 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up641 h641))) (Strict.weak (up834 h834))) (Strict.weak (up1014 h1014))) rfl

theorem ban4_543_671 (_rows : Prices q) : hit4 q → hit543 q → hit671 q → False :=
  fun h4 h543 h671 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up671 h671))) rfl

theorem ban4_543_672 (_rows : Prices q) : hit4 q → hit543 q → hit672 q → False :=
  fun h4 h543 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up672 h672))) (rowBound2 _rows)) rfl

theorem ban4_543_673 (_rows : Prices q) : hit4 q → hit543 q → hit673 q → False :=
  fun h4 h543 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (rowBound32 _rows)) rfl

theorem ban4_543_678_714 (_rows : Prices q) : hit4 q → hit543 q → hit678 q → hit714 q → False :=
  fun h4 h543 h678 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban4_543_869_985 (_rows : Prices q) : hit4 q → hit543 q → hit869 q → hit985 q → False :=
  fun h4 h543 h869 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up543 h543))) (Strict.weak (up869 h869))) (Strict.weak (up985 h985))) rfl

theorem ban4_543_911_985 (_rows : Prices q) : hit4 q → hit543 q → hit911 q → hit985 q → False :=
  fun h4 h543 h911 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up543 h543))) (Strict.weak (up911 h911))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban4_543_988 (_rows : Prices q) : hit4 q → hit543 q → hit988 q → False :=
  fun h4 h543 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up988 h988))) (rowBound32 _rows)) rfl

theorem ban4_575_990 (_rows : Prices q) : hit4 q → hit575 q → hit990 q → False :=
  fun h4 h575 h990 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up575 h575))) (Strict.weak (up990 h990))) rfl

theorem ban4_576_990 (_rows : Prices q) : hit4 q → hit576 q → hit990 q → False :=
  fun h4 h576 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up576 h576))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound6 _rows)) rfl

theorem ban4_583_928 (_rows : Prices q) : hit4 q → hit583 q → hit928 q → False :=
  fun h4 h583 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up583 h583))) (Strict.weak (up928 h928))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban4_583_990 (_rows : Prices q) : hit4 q → hit583 q → hit990 q → False :=
  fun h4 h583 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up583 h583))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban4_588_883 (_rows : Prices q) : hit4 q → hit588 q → hit883 q → False :=
  fun h4 h588 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up588 h588))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_595_928 (_rows : Prices q) : hit4 q → hit595 q → hit928 q → False :=
  fun h4 h595 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up595 h595))) (Strict.weak (up928 h928))) (rowBound25 _rows)) rfl

theorem ban4_595_991 (_rows : Prices q) : hit4 q → hit595 q → hit991 q → False :=
  fun h4 h595 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up595 h595))) (Strict.weak (up991 h991))) (rowBound14 _rows)) rfl

theorem ban4_621_977 (_rows : Prices q) : hit4 q → hit621 q → hit977 q → False :=
  fun h4 h621 h977 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up621 h621))) (Strict.weak (up977 h977))) rfl

theorem ban4_626_992 (_rows : Prices q) : hit4 q → hit626 q → hit992 q → False :=
  fun h4 h626 h992 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up626 h626))) (Strict.weak (up992 h992))) rfl

theorem ban4_641_823 (_rows : Prices q) : hit4 q → hit641 q → hit823 q → False :=
  fun h4 h641 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up641 h641))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban4_678_779 (_rows : Prices q) : hit4 q → hit678 q → hit779 q → False :=
  fun h4 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_713_990 (_rows : Prices q) : hit4 q → hit713 q → hit990 q → False :=
  fun h4 h713 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up713 h713))) (Strict.weak (up990 h990))) (rowBound6 _rows)) rfl

theorem ban4_715_825_880 (_rows : Prices q) : hit4 q → hit715 q → hit825 q → hit880 q → False :=
  fun h4 h715 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban4_742_773 (_rows : Prices q) : hit4 q → hit742 q → hit773 q → False :=
  fun h4 h742 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up742 h742))) (Strict.weak (up773 h773))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban4_743_1054 (_rows : Prices q) : hit4 q → hit743 q → hit1054 q → False :=
  fun h4 h743 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up743 h743))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban4_821_1126 (_rows : Prices q) : hit4 q → hit821 q → hit1126 q → False :=
  fun h4 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban4_949_985_1107 (_rows : Prices q) : hit4 q → hit949 q → hit985 q → hit1107 q → False :=
  fun h4 h949 h985 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up949 h949))) (Strict.weak (up985 h985))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) rfl

theorem ban4_982 (_rows : Prices q) : hit4 q → hit982 q → False :=
  fun h4 h982 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up982 h982))) rfl

theorem ban4_985_989 (_rows : Prices q) : hit4 q → hit985 q → hit989 q → False :=
  fun h4 h985 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up985 h985))) (Strict.weak (up989 h989))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_985_991 (_rows : Prices q) : hit4 q → hit985 q → hit991 q → False :=
  fun h4 h985 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up985 h985))) (Strict.weak (up991 h991))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban4_991_1048 (_rows : Prices q) : hit4 q → hit991 q → hit1048 q → False :=
  fun h4 h991 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (rowBound6 _rows)) rfl

theorem ban5_n4 (_rows : Prices q) : hit5 q → ¬ hit4 q → False :=
  fun h5 h4 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound32 _rows)) rfl

theorem ban6_n943 (_rows : Prices q) : hit6 q → ¬ hit943 q → False :=
  fun h6 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban6_n923 (_rows : Prices q) : hit6 q → ¬ hit923 q → False :=
  fun h6 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban6_n841 (_rows : Prices q) : hit6 q → ¬ hit841 q → False :=
  fun h6 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down841 h841)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban6_n799 (_rows : Prices q) : hit6 q → ¬ hit799 q → False :=
  fun h6 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down799 h799)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban6_n4 (_rows : Prices q) : hit6 q → ¬ hit4 q → False :=
  fun h6 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban7_58_967 (_rows : Prices q) : hit7 q → hit58 q → hit967 q → False :=
  fun h7 h58 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up967 h967))) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban7_135_876 (_rows : Prices q) : hit7 q → hit135 q → hit876 q → False :=
  fun h7 h135 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up135 h135))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_264_357_967 (_rows : Prices q) : hit7 q → hit264 q → hit357 q → hit967 q → False :=
  fun h7 h264 h357 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up264 h264))) (Strict.weak (up357 h357))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban7_288_357_753 (_rows : Prices q) : hit7 q → hit288 q → hit357 q → hit753 q → False :=
  fun h7 h288 h357 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) rfl

theorem ban7_288_379_742 (_rows : Prices q) : hit7 q → hit288 q → hit379 q → hit742 q → False :=
  fun h7 h288 h379 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up288 h288))) (Strict.weak (up379 h379))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) rfl

theorem ban7_288_636_985_1091 (_rows : Prices q) : hit7 q → hit288 q → hit636 q → hit985 q → hit1091 q → False :=
  fun h7 h288 h636 h985 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up288 h288))) (Strict.weak (up636 h636))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban7_288_1029 (_rows : Prices q) : hit7 q → hit288 q → hit1029 q → False :=
  fun h7 h288 h1029 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up288 h288))) (Strict.weak (up1029 h1029))) rfl

theorem ban7_294_583_754_990 (_rows : Prices q) : hit7 q → hit294 q → hit583 q → hit754 q → hit990 q → False :=
  fun h7 h294 h583 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban7_294_753_982 (_rows : Prices q) : hit7 q → hit294 q → hit753 q → hit982 q → False :=
  fun h7 h294 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up294 h294))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) rfl

theorem ban7_294_754_834_998 (_rows : Prices q) : hit7 q → hit294 q → hit754 q → hit834 q → hit998 q → False :=
  fun h7 h294 h754 h834 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up294 h294))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up998 h998))) (rowBound32 _rows)) rfl

theorem ban7_303_753_821 (_rows : Prices q) : hit7 q → hit303 q → hit753 q → hit821 q → False :=
  fun h7 h303 h753 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (rowBound1 _rows)) rfl

theorem ban7_350_368_683_715_789 (_rows : Prices q) : hit7 q → hit350 q → hit368 q → hit683 q → hit715 q → hit789 q → False :=
  fun h7 h350 h368 h683 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up350 h350))) (Strict.weak (up368 h368))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban7_350_683_715_983 (_rows : Prices q) : hit7 q → hit350 q → hit683 q → hit715 q → hit983 q → False :=
  fun h7 h350 h683 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound25 _rows)) rfl

theorem ban7_350_753_989 (_rows : Prices q) : hit7 q → hit350 q → hit753 q → hit989 q → False :=
  fun h7 h350 h753 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up350 h350))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up989 h989))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban7_352_596_991_1049 (_rows : Prices q) : hit7 q → hit352 q → hit596 q → hit991 q → hit1049 q → False :=
  fun h7 h352 h596 h991 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up352 h352))) (Strict.weak (up596 h596))) (Strict.weak (up991 h991))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_352_754_821_991 (_rows : Prices q) : hit7 q → hit352 q → hit754 q → hit821 q → hit991 q → False :=
  fun h7 h352 h754 h821 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_352_754_998 (_rows : Prices q) : hit7 q → hit352 q → hit754 q → hit998 q → False :=
  fun h7 h352 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up352 h352))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban7_357_752 (_rows : Prices q) : hit7 q → hit357 q → hit752 q → False :=
  fun h7 h357 h752 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up357 h357))) (Strict.weak (up752 h752))) rfl

theorem ban7_357_753_967 (_rows : Prices q) : hit7 q → hit357 q → hit753 q → hit967 q → False :=
  fun h7 h357 h753 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up967 h967))) (rowBound14 _rows)) rfl

theorem ban7_357_754 (_rows : Prices q) : hit7 q → hit357 q → hit754 q → False :=
  fun h7 h357 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up754 h754))) rfl

theorem ban7_357_1030 (_rows : Prices q) : hit7 q → hit357 q → hit1030 q → False :=
  fun h7 h357 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up357 h357))) (Strict.weak (up1030 h1030))) (rowBound14 _rows)) rfl

theorem ban7_358_754 (_rows : Prices q) : hit7 q → hit358 q → hit754 q → False :=
  fun h7 h358 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up358 h358))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban7_361_713 (_rows : Prices q) : hit7 q → hit361 q → hit713 q → False :=
  fun h7 h361 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up361 h361))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban7_364_742 (_rows : Prices q) : hit7 q → hit364 q → hit742 q → False :=
  fun h7 h364 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up364 h364))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) rfl

theorem ban7_368_471_752 (_rows : Prices q) : hit7 q → hit368 q → hit471 q → hit752 q → False :=
  fun h7 h368 h471 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up368 h368))) (Strict.weak (up471 h471))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban7_368_754_789 (_rows : Prices q) : hit7 q → hit368 q → hit754 q → hit789 q → False :=
  fun h7 h368 h754 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up754 h754))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_368_841_1030 (_rows : Prices q) : hit7 q → hit368 q → hit841 q → hit1030 q → False :=
  fun h7 h368 h841 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up1030 h1030))) (rowBound14 _rows)) rfl

theorem ban7_373_647 (_rows : Prices q) : hit7 q → hit373 q → hit647 q → False :=
  fun h7 h373 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up373 h373))) (Strict.weak (up647 h647))) (rowBound14 _rows)) rfl

theorem ban7_381_605_882 (_rows : Prices q) : hit7 q → hit381 q → hit605 q → hit882 q → False :=
  fun h7 h381 h605 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up381 h381))) (Strict.weak (up605 h605))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_381_616_882 (_rows : Prices q) : hit7 q → hit381 q → hit616 q → hit882 q → False :=
  fun h7 h381 h616 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban7_381_650_834 (_rows : Prices q) : hit7 q → hit381 q → hit650 q → hit834 q → False :=
  fun h7 h381 h650 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up381 h381))) (Strict.weak (up650 h650))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban7_381_967 (_rows : Prices q) : hit7 q → hit381 q → hit967 q → False :=
  fun h7 h381 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up381 h381))) (Strict.weak (up967 h967))) (rowBound14 _rows)) rfl

theorem ban7_394_753_813 (_rows : Prices q) : hit7 q → hit394 q → hit753 q → hit813 q → False :=
  fun h7 h394 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up394 h394))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) rfl

theorem ban7_400_742 (_rows : Prices q) : hit7 q → hit400 q → hit742 q → False :=
  fun h7 h400 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up400 h400))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_400_744 (_rows : Prices q) : hit7 q → hit400 q → hit744 q → False :=
  fun h7 h400 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_413_650_974 (_rows : Prices q) : hit7 q → hit413 q → hit650 q → hit974 q → False :=
  fun h7 h413 h650 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up974 h974))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban7_424_1030 (_rows : Prices q) : hit7 q → hit424 q → hit1030 q → False :=
  fun h7 h424 h1030 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up424 h424))) (Strict.weak (up1030 h1030))) rfl

theorem ban7_440_645_1014 (_rows : Prices q) : hit7 q → hit440 q → hit645 q → hit1014 q → False :=
  fun h7 h440 h645 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up440 h440))) (Strict.weak (up645 h645))) (Strict.weak (up1014 h1014))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_440_647_683 (_rows : Prices q) : hit7 q → hit440 q → hit647 q → hit683 q → False :=
  fun h7 h440 h647 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up440 h440))) (Strict.weak (up647 h647))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban7_440_648_683 (_rows : Prices q) : hit7 q → hit440 q → hit648 q → hit683 q → False :=
  fun h7 h440 h648 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up648 h648))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban7_440_683_1049 (_rows : Prices q) : hit7 q → hit440 q → hit683 q → hit1049 q → False :=
  fun h7 h440 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban7_440_693 (_rows : Prices q) : hit7 q → hit440 q → hit693 q → False :=
  fun h7 h440 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up440 h440))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban7_452_588_1030 (_rows : Prices q) : hit7 q → hit452 q → hit588 q → hit1030 q → False :=
  fun h7 h452 h588 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_455_636_714 (_rows : Prices q) : hit7 q → hit455 q → hit636 q → hit714 q → False :=
  fun h7 h455 h636 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_455_693_1040 (_rows : Prices q) : hit7 q → hit455 q → hit693 q → hit1040 q → False :=
  fun h7 h455 h693 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up455 h455))) (Strict.weak (up693 h693))) (Strict.weak (up1040 h1040))) rfl

theorem ban7_458_584_653 (_rows : Prices q) : hit7 q → hit458 q → hit584 q → hit653 q → False :=
  fun h7 h458 h584 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_458_686_954 (_rows : Prices q) : hit7 q → hit458 q → hit686 q → hit954 q → False :=
  fun h7 h458 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound28 _rows)) rfl

theorem ban7_458_753_880 (_rows : Prices q) : hit7 q → hit458 q → hit753 q → hit880 q → False :=
  fun h7 h458 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound28 _rows)) rfl

theorem ban7_458_776_887_1049 (_rows : Prices q) : hit7 q → hit458 q → hit776 q → hit887 q → hit1049 q → False :=
  fun h7 h458 h776 h887 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up458 h458))) (Strict.weak (up776 h776))) (Strict.weak (up887 h887))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_458_821_892_1126 (_rows : Prices q) : hit7 q → hit458 q → hit821 q → hit892 q → hit1126 q → False :=
  fun h7 h458 h821 h892 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up458 h458))) (Strict.weak (up821 h821))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_464_693_777 (_rows : Prices q) : hit7 q → hit464 q → hit693 q → hit777 q → False :=
  fun h7 h464 h693 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up464 h464))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban7_467_584_887 (_rows : Prices q) : hit7 q → hit467 q → hit584 q → hit887 q → False :=
  fun h7 h467 h584 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_467_714_813_883 (_rows : Prices q) : hit7 q → hit467 q → hit714 q → hit813 q → hit883 q → False :=
  fun h7 h467 h714 h813 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_467_982_1030 (_rows : Prices q) : hit7 q → hit467 q → hit982 q → hit1030 q → False :=
  fun h7 h467 h982 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up467 h467))) (Strict.weak (up982 h982))) (Strict.weak (up1030 h1030))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban7_471_575_1029 (_rows : Prices q) : hit7 q → hit471 q → hit575 q → hit1029 q → False :=
  fun h7 h471 h575 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban7_471_595_752 (_rows : Prices q) : hit7 q → hit471 q → hit595 q → hit752 q → False :=
  fun h7 h471 h595 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban7_471_684 (_rows : Prices q) : hit7 q → hit471 q → hit684 q → False :=
  fun h7 h471 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up684 h684))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban7_471_693 (_rows : Prices q) : hit7 q → hit471 q → hit693 q → False :=
  fun h7 h471 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up693 h693))) (rowBound30 _rows)) rfl

theorem ban7_471_753 (_rows : Prices q) : hit7 q → hit471 q → hit753 q → False :=
  fun h7 h471 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban7_471_754_834 (_rows : Prices q) : hit7 q → hit471 q → hit754 q → hit834 q → False :=
  fun h7 h471 h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_472_595_1049 (_rows : Prices q) : hit7 q → hit472 q → hit595 q → hit1049 q → False :=
  fun h7 h472 h595 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban7_488_579_983 (_rows : Prices q) : hit7 q → hit488 q → hit579 q → hit983 q → False :=
  fun h7 h488 h579 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up488 h488))) (Strict.weak (up579 h579))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_488_1048 (_rows : Prices q) : hit7 q → hit488 q → hit1048 q → False :=
  fun h7 h488 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up488 h488))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban7_499_631 (_rows : Prices q) : hit7 q → hit499 q → hit631 q → False :=
  fun h7 h499 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up499 h499))) (Strict.weak (up631 h631))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban7_543_588_653 (_rows : Prices q) : hit7 q → hit543 q → hit588 q → hit653 q → False :=
  fun h7 h543 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban7_543_595_654 (_rows : Prices q) : hit7 q → hit543 q → hit595 q → hit654 q → False :=
  fun h7 h543 h595 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban7_543_599_746 (_rows : Prices q) : hit7 q → hit543 q → hit599 q → hit746 q → False :=
  fun h7 h543 h599 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban7_543_670 (_rows : Prices q) : hit7 q → hit543 q → hit670 q → False :=
  fun h7 h543 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up670 h670))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban7_543_693 (_rows : Prices q) : hit7 q → hit543 q → hit693 q → False :=
  fun h7 h543 h693 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up543 h543))) (Strict.weak (up693 h693))) rfl

theorem ban7_543_1015_1030 (_rows : Prices q) : hit7 q → hit543 q → hit1015 q → hit1030 q → False :=
  fun h7 h543 h1015 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up1015 h1015))) (Strict.weak (up1030 h1030))) rfl

theorem ban7_575_1032 (_rows : Prices q) : hit7 q → hit575 q → hit1032 q → False :=
  fun h7 h575 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up575 h575))) (Strict.weak (up1032 h1032))) (rowBound25 _rows)) rfl

theorem ban7_584_882 (_rows : Prices q) : hit7 q → hit584 q → hit882 q → False :=
  fun h7 h584 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up584 h584))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_588_759 (_rows : Prices q) : hit7 q → hit588 q → hit759 q → False :=
  fun h7 h588 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban7_588_882_1133 (_rows : Prices q) : hit7 q → hit588 q → hit882 q → hit1133 q → False :=
  fun h7 h588 h882 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_595_968 (_rows : Prices q) : hit7 q → hit595 q → hit968 q → False :=
  fun h7 h595 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up595 h595))) (Strict.weak (up968 h968))) (rowBound25 _rows)) rfl

theorem ban7_595_1050 (_rows : Prices q) : hit7 q → hit595 q → hit1050 q → False :=
  fun h7 h595 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up595 h595))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) rfl

theorem ban7_596_777_882 (_rows : Prices q) : hit7 q → hit596 q → hit777 q → hit882 q → False :=
  fun h7 h596 h777 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up777 h777))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_599_882 (_rows : Prices q) : hit7 q → hit599 q → hit882 q → False :=
  fun h7 h599 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up599 h599))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_647_821_1078 (_rows : Prices q) : hit7 q → hit647 q → hit821 q → hit1078 q → False :=
  fun h7 h647 h821 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up647 h647))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban7_654_777 (_rows : Prices q) : hit7 q → hit654 q → hit777 q → False :=
  fun h7 h654 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban7_724_821 (_rows : Prices q) : hit7 q → hit724 q → hit821 q → False :=
  fun h7 h724 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up724 h724))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban7_742_855 (_rows : Prices q) : hit7 q → hit742 q → hit855 q → False :=
  fun h7 h742 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up742 h742))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban7_754_777_873_883 (_rows : Prices q) : hit7 q → hit754 q → hit777 q → hit873 q → hit883 q → False :=
  fun h7 h754 h777 h873 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban7_754_821_991_1078 (_rows : Prices q) : hit7 q → hit754 q → hit821 q → hit991 q → hit1078 q → False :=
  fun h7 h754 h821 h991 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up991 h991))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban7_761_834_982 (_rows : Prices q) : hit7 q → hit761 q → hit834 q → hit982 q → False :=
  fun h7 h761 h834 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up761 h761))) (Strict.weak (up834 h834))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban7_813_989_1029 (_rows : Prices q) : hit7 q → hit813 q → hit989 q → hit1029 q → False :=
  fun h7 h813 h989 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up813 h813))) (Strict.weak (up989 h989))) (Strict.weak (up1029 h1029))) (rowBound27 _rows)) rfl

theorem ban7_821_880_1133 (_rows : Prices q) : hit7 q → hit821 q → hit880 q → hit1133 q → False :=
  fun h7 h821 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban7_880_1146 (_rows : Prices q) : hit7 q → hit880 q → hit1146 q → False :=
  fun h7 h880 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up880 h880))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban7_968_1029 (_rows : Prices q) : hit7 q → hit968 q → hit1029 q → False :=
  fun h7 h968 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up968 h968))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban7_972_983 (_rows : Prices q) : hit7 q → hit972 q → hit983 q → False :=
  fun h7 h972 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up972 h972))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban7_1028 (_rows : Prices q) : hit7 q → hit1028 q → False :=
  fun h7 h1028 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up1028 h1028))) rfl

theorem ban19_n923 (_rows : Prices q) : hit19 q → ¬ hit923 q → False :=
  fun h19 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_n900 (_rows : Prices q) : hit19 q → ¬ hit900 q → False :=
  fun h19 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_n813 (_rows : Prices q) : hit19 q → ¬ hit813 q → False :=
  fun h19 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban19_n806 (_rows : Prices q) : hit19 q → ¬ hit806 q → False :=
  fun h19 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down806 h806)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban19_n21 (_rows : Prices q) : hit19 q → ¬ hit21 q → False :=
  fun h19 h21 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down21 h21)) (rowBound33 _rows)) rfl

theorem ban19_n20 (_rows : Prices q) : hit19 q → ¬ hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down20 h20)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban19_n4 (_rows : Prices q) : hit19 q → ¬ hit4 q → False :=
  fun h19 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down4 h4)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban19_135_299_683_694 (_rows : Prices q) : hit19 q → hit135 q → hit299 q → hit683 q → hit694 q → False :=
  fun h19 h135 h299 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_135_453_584_974 (_rows : Prices q) : hit19 q → hit135 q → hit453 q → hit584 q → hit974 q → False :=
  fun h19 h135 h453 h584 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up135 h135))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_135_1015 (_rows : Prices q) : hit19 q → hit135 q → hit1015 q → False :=
  fun h19 h135 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up135 h135))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban19_216_1015 (_rows : Prices q) : hit19 q → hit216 q → hit1015 q → False :=
  fun h19 h216 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up216 h216))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban19_219_1022 (_rows : Prices q) : hit19 q → hit219 q → hit1022 q → False :=
  fun h19 h219 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up219 h219))) (Strict.weak (up1022 h1022))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban19_260_299_683_694 (_rows : Prices q) : hit19 q → hit260 q → hit299 q → hit683 q → hit694 q → False :=
  fun h19 h260 h299 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_260_538_974 (_rows : Prices q) : hit19 q → hit260 q → hit538 q → hit974 q → False :=
  fun h19 h260 h538 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up538 h538))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban19_260_976 (_rows : Prices q) : hit19 q → hit260 q → hit976 q → False :=
  fun h19 h260 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban19_264_1027 (_rows : Prices q) : hit19 q → hit264 q → hit1027 q → False :=
  fun h19 h264 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up264 h264))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_299_714_1027 (_rows : Prices q) : hit19 q → hit299 q → hit714 q → hit1027 q → False :=
  fun h19 h299 h714 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up299 h299))) (Strict.weak (up714 h714))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban19_352_683_1041 (_rows : Prices q) : hit19 q → hit352 q → hit683 q → hit1041 q → False :=
  fun h19 h352 h683 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up352 h352))) (Strict.weak (up683 h683))) (Strict.weak (up1041 h1041))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_358_696 (_rows : Prices q) : hit19 q → hit358 q → hit696 q → False :=
  fun h19 h358 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up358 h358))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban19_364_683_1049 (_rows : Prices q) : hit19 q → hit364 q → hit683 q → hit1049 q → False :=
  fun h19 h364 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban19_364_697_1027 (_rows : Prices q) : hit19 q → hit364 q → hit697 q → hit1027 q → False :=
  fun h19 h364 h697 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up364 h364))) (Strict.weak (up697 h697))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) rfl

theorem ban19_365_743 (_rows : Prices q) : hit19 q → hit365 q → hit743 q → False :=
  fun h19 h365 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up365 h365))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_368_714_841 (_rows : Prices q) : hit19 q → hit368 q → hit714 q → hit841 q → False :=
  fun h19 h368 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up368 h368))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban19_368_842 (_rows : Prices q) : hit19 q → hit368 q → hit842 q → False :=
  fun h19 h368 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up368 h368))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_372_974 (_rows : Prices q) : hit19 q → hit372 q → hit974 q → False :=
  fun h19 h372 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up372 h372))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_372_1015 (_rows : Prices q) : hit19 q → hit372 q → hit1015 q → False :=
  fun h19 h372 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up372 h372))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_373_694 (_rows : Prices q) : hit19 q → hit373 q → hit694 q → False :=
  fun h19 h373 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up373 h373))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban19_373_700 (_rows : Prices q) : hit19 q → hit373 q → hit700 q → False :=
  fun h19 h373 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_373_974 (_rows : Prices q) : hit19 q → hit373 q → hit974 q → False :=
  fun h19 h373 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up373 h373))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_645 (_rows : Prices q) : hit19 q → hit381 q → hit645 q → False :=
  fun h19 h381 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up381 h381))) (Strict.weak (up645 h645))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_683 (_rows : Prices q) : hit19 q → hit381 q → hit683 q → False :=
  fun h19 h381 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_686 (_rows : Prices q) : hit19 q → hit381 q → hit686 q → False :=
  fun h19 h381 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_694 (_rows : Prices q) : hit19 q → hit381 q → hit694 q → False :=
  fun h19 h381 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up381 h381))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_697_1027 (_rows : Prices q) : hit19 q → hit381 q → hit697 q → hit1027 q → False :=
  fun h19 h381 h697 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up697 h697))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_742 (_rows : Prices q) : hit19 q → hit381 q → hit742 q → False :=
  fun h19 h381 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up381 h381))) (Strict.weak (up742 h742))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_752 (_rows : Prices q) : hit19 q → hit381 q → hit752 q → False :=
  fun h19 h381 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_753_1028 (_rows : Prices q) : hit19 q → hit381 q → hit753 q → hit1028 q → False :=
  fun h19 h381 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_974 (_rows : Prices q) : hit19 q → hit381 q → hit974 q → False :=
  fun h19 h381 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_381_1029 (_rows : Prices q) : hit19 q → hit381 q → hit1029 q → False :=
  fun h19 h381 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up381 h381))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_424_1021 (_rows : Prices q) : hit19 q → hit424 q → hit1021 q → False :=
  fun h19 h424 h1021 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up424 h424))) (Strict.weak (up1021 h1021))) rfl

theorem ban19_453_602_1021 (_rows : Prices q) : hit19 q → hit453 q → hit602 q → hit1021 q → False :=
  fun h19 h453 h602 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up1021 h1021))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban19_459_974_1028 (_rows : Prices q) : hit19 q → hit459 q → hit974 q → hit1028 q → False :=
  fun h19 h459 h974 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up459 h459))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_461_595 (_rows : Prices q) : hit19 q → hit461 q → hit595 q → False :=
  fun h19 h461 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up461 h461))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban19_463_588_1027 (_rows : Prices q) : hit19 q → hit463 q → hit588 q → hit1027 q → False :=
  fun h19 h463 h588 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_463_602_1027 (_rows : Prices q) : hit19 q → hit463 q → hit602 q → hit1027 q → False :=
  fun h19 h463 h602 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up463 h463))) (Strict.weak (up602 h602))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_475_595 (_rows : Prices q) : hit19 q → hit475 q → hit595 q → False :=
  fun h19 h475 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up475 h475))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_475_974 (_rows : Prices q) : hit19 q → hit475 q → hit974 q → False :=
  fun h19 h475 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up475 h475))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban19_536_595 (_rows : Prices q) : hit19 q → hit536 q → hit595 q → False :=
  fun h19 h536 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up536 h536))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban19_537_595 (_rows : Prices q) : hit19 q → hit537 q → hit595 q → False :=
  fun h19 h537 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_537_714 (_rows : Prices q) : hit19 q → hit537 q → hit714 q → False :=
  fun h19 h537 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up537 h537))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban19_539_595_1027 (_rows : Prices q) : hit19 q → hit539 q → hit595 q → hit1027 q → False :=
  fun h19 h539 h595 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up539 h539))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_543_974 (_rows : Prices q) : hit19 q → hit543 q → hit974 q → False :=
  fun h19 h543 h974 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up543 h543))) (Strict.weak (up974 h974))) rfl

theorem ban19_595_823 (_rows : Prices q) : hit19 q → hit595 q → hit823 q → False :=
  fun h19 h595 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up595 h595))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_595_1074 (_rows : Prices q) : hit19 q → hit595 q → hit1074 q → False :=
  fun h19 h595 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up595 h595))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_597_823 (_rows : Prices q) : hit19 q → hit597 q → hit823 q → False :=
  fun h19 h597 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up597 h597))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban19_602_1027_1043 (_rows : Prices q) : hit19 q → hit602 q → hit1027 q → hit1043 q → False :=
  fun h19 h602 h1027 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up602 h602))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban19_609_776_1027 (_rows : Prices q) : hit19 q → hit609 q → hit776 q → hit1027 q → False :=
  fun h19 h609 h776 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up609 h609))) (Strict.weak (up776 h776))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban19_644_823 (_rows : Prices q) : hit19 q → hit644 q → hit823 q → False :=
  fun h19 h644 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban19_665_825 (_rows : Prices q) : hit19 q → hit665 q → hit825 q → False :=
  fun h19 h665 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up665 h665))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban19_683_715_1108 (_rows : Prices q) : hit19 q → hit683 q → hit715 q → hit1108 q → False :=
  fun h19 h683 h715 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_683_1085 (_rows : Prices q) : hit19 q → hit683 q → hit1085 q → False :=
  fun h19 h683 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up683 h683))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban19_821 (_rows : Prices q) : hit19 q → hit821 q → False :=
  fun h19 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban19_973 (_rows : Prices q) : hit19 q → hit973 q → False :=
  fun h19 h973 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up973 h973))) (rowBound25 _rows)) rfl

theorem ban19_984 (_rows : Prices q) : hit19 q → hit984 q → False :=
  fun h19 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban19_986 (_rows : Prices q) : hit19 q → hit986 q → False :=
  fun h19 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban19_1014 (_rows : Prices q) : hit19 q → hit1014 q → False :=
  fun h19 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban19_1016_1064 (_rows : Prices q) : hit19 q → hit1016 q → hit1064 q → False :=
  fun h19 h1016 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up1016 h1016))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban20_n923 (_rows : Prices q) : hit20 q → ¬ hit923 q → False :=
  fun h20 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_n900 (_rows : Prices q) : hit20 q → ¬ hit900 q → False :=
  fun h20 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_n813 (_rows : Prices q) : hit20 q → ¬ hit813 q → False :=
  fun h20 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down813 h813)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban20_n4 (_rows : Prices q) : hit20 q → ¬ hit4 q → False :=
  fun h20 h4 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down4 h4)) (rowBound25 _rows)) rfl

theorem ban20_71_842 (_rows : Prices q) : hit20 q → hit71 q → hit842 q → False :=
  fun h20 h71 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up71 h71))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_122_821 (_rows : Prices q) : hit20 q → hit122 q → hit821 q → False :=
  fun h20 h122 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up122 h122))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_135_821 (_rows : Prices q) : hit20 q → hit135 q → hit821 q → False :=
  fun h20 h135 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up135 h135))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_135_973 (_rows : Prices q) : hit20 q → hit135 q → hit973 q → False :=
  fun h20 h135 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up135 h135))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_139_1027 (_rows : Prices q) : hit20 q → hit139 q → hit1027 q → False :=
  fun h20 h139 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up139 h139))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_204_820 (_rows : Prices q) : hit20 q → hit204 q → hit820 q → False :=
  fun h20 h204 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_204_821 (_rows : Prices q) : hit20 q → hit204 q → hit821 q → False :=
  fun h20 h204 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban20_212_821 (_rows : Prices q) : hit20 q → hit212 q → hit821 q → False :=
  fun h20 h212 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up212 h212))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban20_212_973 (_rows : Prices q) : hit20 q → hit212 q → hit973 q → False :=
  fun h20 h212 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up212 h212))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound27 _rows)) rfl

theorem ban20_216_973 (_rows : Prices q) : hit20 q → hit216 q → hit973 q → False :=
  fun h20 h216 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up216 h216))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban20_219_973 (_rows : Prices q) : hit20 q → hit219 q → hit973 q → False :=
  fun h20 h219 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up219 h219))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban20_219_1022 (_rows : Prices q) : hit20 q → hit219 q → hit1022 q → False :=
  fun h20 h219 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up219 h219))) (Strict.weak (up1022 h1022))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_239_357_843_984 (_rows : Prices q) : hit20 q → hit239 q → hit357 q → hit843 q → hit984 q → False :=
  fun h20 h239 h357 h843 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up239 h239))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up984 h984))) (rowBound24 _rows)) rfl

theorem ban20_239_841_973 (_rows : Prices q) : hit20 q → hit239 q → hit841 q → hit973 q → False :=
  fun h20 h239 h841 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up239 h239))) (Strict.weak (up841 h841))) (Strict.weak (up973 h973))) (rowBound33 _rows)) rfl

theorem ban20_241_599_973_1078 (_rows : Prices q) : hit20 q → hit241 q → hit599 q → hit973 q → hit1078 q → False :=
  fun h20 h241 h599 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up241 h241))) (Strict.weak (up599 h599))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_260_543_976 (_rows : Prices q) : hit20 q → hit260 q → hit543 q → hit976 q → False :=
  fun h20 h260 h543 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up260 h260))) (Strict.weak (up543 h543))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_260_973 (_rows : Prices q) : hit20 q → hit260 q → hit973 q → False :=
  fun h20 h260 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up260 h260))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_260_984 (_rows : Prices q) : hit20 q → hit260 q → hit984 q → False :=
  fun h20 h260 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up260 h260))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban20_264_543_683 (_rows : Prices q) : hit20 q → hit264 q → hit543 q → hit683 q → False :=
  fun h20 h264 h543 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_264_984 (_rows : Prices q) : hit20 q → hit264 q → hit984 q → False :=
  fun h20 h264 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban20_264_1027 (_rows : Prices q) : hit20 q → hit264 q → hit1027 q → False :=
  fun h20 h264 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_264_1028 (_rows : Prices q) : hit20 q → hit264 q → hit1028 q → False :=
  fun h20 h264 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up264 h264))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_344_693_697 (_rows : Prices q) : hit20 q → hit344 q → hit693 q → hit697 q → False :=
  fun h20 h344 h693 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban20_352_986 (_rows : Prices q) : hit20 q → hit352 q → hit986 q → False :=
  fun h20 h352 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up352 h352))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban20_357_543_695 (_rows : Prices q) : hit20 q → hit357 q → hit543 q → hit695 q → False :=
  fun h20 h357 h543 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up357 h357))) (Strict.weak (up543 h543))) (Strict.weak (up695 h695))) rfl

theorem ban20_357_714 (_rows : Prices q) : hit20 q → hit357 q → hit714 q → False :=
  fun h20 h357 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (rowBound1 _rows)) rfl

theorem ban20_357_1048 (_rows : Prices q) : hit20 q → hit357 q → hit1048 q → False :=
  fun h20 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) rfl

theorem ban20_364_695 (_rows : Prices q) : hit20 q → hit364 q → hit695 q → False :=
  fun h20 h364 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up364 h364))) (Strict.weak (up695 h695))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban20_364_742_1048 (_rows : Prices q) : hit20 q → hit364 q → hit742 q → hit1048 q → False :=
  fun h20 h364 h742 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up364 h364))) (Strict.weak (up742 h742))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban20_365_743 (_rows : Prices q) : hit20 q → hit365 q → hit743 q → False :=
  fun h20 h365 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up365 h365))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_372_694 (_rows : Prices q) : hit20 q → hit372 q → hit694 q → False :=
  fun h20 h372 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_373_713 (_rows : Prices q) : hit20 q → hit373 q → hit713 q → False :=
  fun h20 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound1 _rows)) rfl

theorem ban20_373_984_1049 (_rows : Prices q) : hit20 q → hit373 q → hit984 q → hit1049 q → False :=
  fun h20 h373 h984 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up373 h373))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) rfl

theorem ban20_373_1041 (_rows : Prices q) : hit20 q → hit373 q → hit1041 q → False :=
  fun h20 h373 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up373 h373))) (Strict.weak (up1041 h1041))) (rowBound14 _rows)) rfl

theorem ban20_379_694 (_rows : Prices q) : hit20 q → hit379 q → hit694 q → False :=
  fun h20 h379 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up379 h379))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban20_380_742 (_rows : Prices q) : hit20 q → hit380 q → hit742 q → False :=
  fun h20 h380 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up380 h380))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban20_381_742 (_rows : Prices q) : hit20 q → hit381 q → hit742 q → False :=
  fun h20 h381 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up381 h381))) (Strict.weak (up742 h742))) (rowBound14 _rows)) rfl

theorem ban20_407_694 (_rows : Prices q) : hit20 q → hit407 q → hit694 q → False :=
  fun h20 h407 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up407 h407))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound25 _rows)) rfl

theorem ban20_413_694 (_rows : Prices q) : hit20 q → hit413 q → hit694 q → False :=
  fun h20 h413 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up413 h413))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound1 _rows)) rfl

theorem ban20_413_974 (_rows : Prices q) : hit20 q → hit413 q → hit974 q → False :=
  fun h20 h413 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up413 h413))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_424_583_887 (_rows : Prices q) : hit20 q → hit424 q → hit583 q → hit887 q → False :=
  fun h20 h424 h583 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up583 h583))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban20_424_1029 (_rows : Prices q) : hit20 q → hit424 q → hit1029 q → False :=
  fun h20 h424 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up424 h424))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) rfl

theorem ban20_425_588_742 (_rows : Prices q) : hit20 q → hit425 q → hit588 q → hit742 q → False :=
  fun h20 h425 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban20_441_1021 (_rows : Prices q) : hit20 q → hit441 q → hit1021 q → False :=
  fun h20 h441 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up441 h441))) (Strict.weak (up1021 h1021))) (rowBound6 _rows)) rfl

theorem ban20_452_588_1040 (_rows : Prices q) : hit20 q → hit452 q → hit588 q → hit1040 q → False :=
  fun h20 h452 h588 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban20_452_588_1048 (_rows : Prices q) : hit20 q → hit452 q → hit588 q → hit1048 q → False :=
  fun h20 h452 h588 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban20_453_716_821 (_rows : Prices q) : hit20 q → hit453 q → hit716 q → hit821 q → False :=
  fun h20 h453 h716 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban20_455_714_973 (_rows : Prices q) : hit20 q → hit455 q → hit714 q → hit973 q → False :=
  fun h20 h455 h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban20_455_986 (_rows : Prices q) : hit20 q → hit455 q → hit986 q → False :=
  fun h20 h455 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up455 h455))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_458_607_678_1027 (_rows : Prices q) : hit20 q → hit458 q → hit607 q → hit678 q → hit1027 q → False :=
  fun h20 h458 h607 h678 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up458 h458))) (Strict.weak (up607 h607))) (Strict.weak (up678 h678))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_458_684_715 (_rows : Prices q) : hit20 q → hit458 q → hit684 q → hit715 q → False :=
  fun h20 h458 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban20_458_686 (_rows : Prices q) : hit20 q → hit458 q → hit686 q → False :=
  fun h20 h458 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up458 h458))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_458_714_1027 (_rows : Prices q) : hit20 q → hit458 q → hit714 q → hit1027 q → False :=
  fun h20 h458 h714 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up458 h458))) (Strict.weak (up714 h714))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban20_464_821_1014 (_rows : Prices q) : hit20 q → hit464 q → hit821 q → hit1014 q → False :=
  fun h20 h464 h821 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up464 h464))) (Strict.weak (up821 h821))) (Strict.weak (up1014 h1014))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban20_467_714_984 (_rows : Prices q) : hit20 q → hit467 q → hit714 q → hit984 q → False :=
  fun h20 h467 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_467_984_1048 (_rows : Prices q) : hit20 q → hit467 q → hit984 q → hit1048 q → False :=
  fun h20 h467 h984 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up467 h467))) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
