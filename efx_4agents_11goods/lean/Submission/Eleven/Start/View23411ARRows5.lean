import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound35 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound7 _rows)) (rowBound9 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound16 _rows)) (rowBound143 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound143 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound19 _rows)) (rowBound143 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound1 _rows)) (rowBound161 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound12 _rows)) (rowBound16 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound18 _rows)) (rowBound39 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound18 _rows)) (rowBound40 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound38 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound161 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound162 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound162 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound159 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (up825 h825) (rowBound9 _rows)) (rowBound159 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound1 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound0 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound159 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound159 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (rowBound1 _rows)) (rowBound159 _rows)) rfl

theorem ban970 (_rows : Prices q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (up970 h970) (rowBound159 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (rowBound6 _rows)) (rowBound162 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (rowBound38 _rows)) (rowBound159 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound7 _rows)) (rowBound159 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban985 (_rows : Prices q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban986 (_rows : Prices q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound162 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (rowBound39 _rows)) (rowBound159 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound162 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban993 (_rows : Prices q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (up993 h993) (rowBound2 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (up994 h994) (rowBound147 _rows)) rfl

theorem ban997 (_rows : Prices q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban999 (_rows : Prices q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (rowBound38 _rows)) (rowBound147 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (up1017 h1017) (rowBound8 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban1023 (_rows : Prices q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) rfl

theorem ban1029 (_rows : Prices q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (rowBound40 _rows)) (rowBound147 _rows)) rfl

theorem ban1040 (_rows : Prices q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (up1046 h1046) (rowBound30 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban1049 (_rows : Prices q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (up1049 h1049) (rowBound23 _rows)) rfl

theorem ban1050_n523 (_rows : Prices q) : hit1050 q → ¬ hit523 q → False :=
  fun h1050 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down523 h523)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban1050_n703 (_rows : Prices q) : hit1050 q → ¬ hit703 q → False :=
  fun h1050 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down703 h703)) (rowBound39 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban1041_n1028 (_rows : Prices q) : hit1041 q → ¬ hit1028 q → False :=
  fun h1041 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1028 h1028)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban1039_n450 (_rows : Prices q) : hit1039 q → ¬ hit450 q → False :=
  fun h1039 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down450 h450)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban1039_n460 (_rows : Prices q) : hit1039 q → ¬ hit460 q → False :=
  fun h1039 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down460 h460)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban1039_n523 (_rows : Prices q) : hit1039 q → ¬ hit523 q → False :=
  fun h1039 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down523 h523)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban1039_n932 (_rows : Prices q) : hit1039 q → ¬ hit932 q → False :=
  fun h1039 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down932 h932)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1039_n1028 (_rows : Prices q) : hit1039 q → ¬ hit1028 q → False :=
  fun h1039 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1028 h1028)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban1034_n4 (_rows : Prices q) : hit1034 q → ¬ hit4 q → False :=
  fun h1034 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down4 h4)) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban1034_n1032 (_rows : Prices q) : hit1034 q → ¬ hit1032 q → False :=
  fun h1034 h1032 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1032 h1032)) (rowBound18 _rows)) rfl

theorem ban1034_n1033 (_rows : Prices q) : hit1034 q → ¬ hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1033 h1033)) (rowBound21 _rows)) rfl

theorem ban1032_n1009 (_rows : Prices q) : hit1032 q → ¬ hit1009 q → False :=
  fun h1032 h1009 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1009 h1009)) (rowBound1 _rows)) rfl

theorem ban1024_n1004 (_rows : Prices q) : hit1024 q → ¬ hit1004 q → False :=
  fun h1024 h1004 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1004 h1004)) (rowBound36 _rows)) rfl

theorem ban1022_n689 (_rows : Prices q) : hit1022 q → ¬ hit689 q → False :=
  fun h1022 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down689 h689)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban1013_n4 (_rows : Prices q) : hit1013 q → ¬ hit4 q → False :=
  fun h1013 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down4 h4)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound18 _rows)) rfl

theorem ban1012_n1009 (_rows : Prices q) : hit1012 q → ¬ hit1009 q → False :=
  fun h1012 h1009 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1009 h1009)) (rowBound143 _rows)) rfl

theorem ban1011_n1004 (_rows : Prices q) : hit1011 q → ¬ hit1004 q → False :=
  fun h1011 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1004 h1004)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1002_n2 (_rows : Prices q) : hit1002 q → ¬ hit2 q → False :=
  fun h1002 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down2 h2)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban966_n963 (_rows : Prices q) : hit966 q → ¬ hit963 q → False :=
  fun h966 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down963 h963)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban965_n68 (_rows : Prices q) : hit965 q → ¬ hit68 q → False :=
  fun h965 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down68 h68)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban963_1038 (_rows : Prices q) : hit963 q → hit1038 q → False :=
  fun h963 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1038 h1038))) (rowBound24 _rows)) (rowBound147 _rows)) rfl

theorem ban960_n978 (_rows : Prices q) : hit960 q → ¬ hit978 q → False :=
  fun h960 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down978 h978)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (down955 h955)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban952_n943 (_rows : Prices q) : hit952 q → ¬ hit943 q → False :=
  fun h952 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down943 h943)) (down943 h943)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban947_n222 (_rows : Prices q) : hit947 q → ¬ hit222 q → False :=
  fun h947 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down222 h222)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban947_n523 (_rows : Prices q) : hit947 q → ¬ hit523 q → False :=
  fun h947 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down523 h523)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban942_n932 (_rows : Prices q) : hit942 q → ¬ hit932 q → False :=
  fun h942 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down932 h932)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban941_n936 (_rows : Prices q) : hit941 q → ¬ hit936 q → False :=
  fun h941 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down936 h936)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban939_n221 (_rows : Prices q) : hit939 q → ¬ hit221 q → False :=
  fun h939 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down221 h221)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban939_n223 (_rows : Prices q) : hit939 q → ¬ hit223 q → False :=
  fun h939 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down223 h223)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban939_n460 (_rows : Prices q) : hit939 q → ¬ hit460 q → False :=
  fun h939 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down460 h460)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban932_n943 (_rows : Prices q) : hit932 q → ¬ hit943 q → False :=
  fun h932 h943 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down943 h943)) (rowBound21 _rows)) rfl

theorem ban927_n920 (_rows : Prices q) : hit927 q → ¬ hit920 q → False :=
  fun h927 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down920 h920)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban926_n225 (_rows : Prices q) : hit926 q → ¬ hit225 q → False :=
  fun h926 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down225 h225)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban926_n404 (_rows : Prices q) : hit926 q → ¬ hit404 q → False :=
  fun h926 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down404 h404)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban926_n523 (_rows : Prices q) : hit926 q → ¬ hit523 q → False :=
  fun h926 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down523 h523)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban926_n729 (_rows : Prices q) : hit926 q → ¬ hit729 q → False :=
  fun h926 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down729 h729)) (rowBound38 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban921_n944 (_rows : Prices q) : hit921 q → ¬ hit944 q → False :=
  fun h921 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down944 h944)) (rowBound33 _rows)) (rowBound159 _rows)) rfl

theorem ban920_959_1012 (_rows : Prices q) : hit920 q → hit959 q → hit1012 q → False :=
  fun h920 h959 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up959 h959))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound159 _rows)) rfl

theorem ban920_n728 (_rows : Prices q) : hit920 q → ¬ hit728 q → False :=
  fun h920 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down728 h728)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban920_n729 (_rows : Prices q) : hit920 q → ¬ hit729 q → False :=
  fun h920 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down729 h729)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban919_n724 (_rows : Prices q) : hit919 q → ¬ hit724 q → False :=
  fun h919 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down724 h724)) (down724 h724)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban919_n902 (_rows : Prices q) : hit919 q → ¬ hit902 q → False :=
  fun h919 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down902 h902)) (down902 h902)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (down920 h920)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban919_n932 (_rows : Prices q) : hit919 q → ¬ hit932 q → False :=
  fun h919 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down932 h932)) (down932 h932)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban919_n968 (_rows : Prices q) : hit919 q → ¬ hit968 q → False :=
  fun h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down968 h968)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban918_n724 (_rows : Prices q) : hit918 q → ¬ hit724 q → False :=
  fun h918 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down724 h724)) (down724 h724)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban918_n902 (_rows : Prices q) : hit918 q → ¬ hit902 q → False :=
  fun h918 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down902 h902)) (down902 h902)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban918_n920 (_rows : Prices q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (down920 h920)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban918_n932 (_rows : Prices q) : hit918 q → ¬ hit932 q → False :=
  fun h918 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down932 h932)) (down932 h932)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban918_n963 (_rows : Prices q) : hit918 q → ¬ hit963 q → False :=
  fun h918 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down963 h963)) (down963 h963)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban917_n902 (_rows : Prices q) : hit917 q → ¬ hit902 q → False :=
  fun h917 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down902 h902)) (down902 h902)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban917_n912 (_rows : Prices q) : hit917 q → ¬ hit912 q → False :=
  fun h917 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down912 h912)) (down912 h912)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban917_n920 (_rows : Prices q) : hit917 q → ¬ hit920 q → False :=
  fun h917 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down920 h920)) (down920 h920)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban917_n932 (_rows : Prices q) : hit917 q → ¬ hit932 q → False :=
  fun h917 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down932 h932)) (down932 h932)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban917_n963 (_rows : Prices q) : hit917 q → ¬ hit963 q → False :=
  fun h917 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down963 h963)) (down963 h963)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban916_n220 (_rows : Prices q) : hit916 q → ¬ hit220 q → False :=
  fun h916 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down220 h220)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban914_n902 (_rows : Prices q) : hit914 q → ¬ hit902 q → False :=
  fun h914 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down902 h902)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban914_n963 (_rows : Prices q) : hit914 q → ¬ hit963 q → False :=
  fun h914 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down963 h963)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban912_1033 (_rows : Prices q) : hit912 q → hit1033 q → False :=
  fun h912 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1033 h1033))) (rowBound18 _rows)) (rowBound147 _rows)) rfl

theorem ban912_n724 (_rows : Prices q) : hit912 q → ¬ hit724 q → False :=
  fun h912 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down724 h724)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban912_n728 (_rows : Prices q) : hit912 q → ¬ hit728 q → False :=
  fun h912 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down728 h728)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban912_n904 (_rows : Prices q) : hit912 q → ¬ hit904 q → False :=
  fun h912 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down904 h904)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban912_n934 (_rows : Prices q) : hit912 q → ¬ hit934 q → False :=
  fun h912 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down934 h934)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban912_n943 (_rows : Prices q) : hit912 q → ¬ hit943 q → False :=
  fun h912 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down943 h943)) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban908_n226 (_rows : Prices q) : hit908 q → ¬ hit226 q → False :=
  fun h908 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down226 h226)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban902_1038 (_rows : Prices q) : hit902 q → hit1038 q → False :=
  fun h902 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1038 h1038))) (rowBound143 _rows)) (rowBound147 _rows)) rfl

theorem ban902_1031 (_rows : Prices q) : hit902 q → hit1031 q → False :=
  fun h902 h1031 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1031 h1031))) (rowBound147 _rows)) rfl

theorem ban901_n877 (_rows : Prices q) : hit901 q → ¬ hit877 q → False :=
  fun h901 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down877 h877)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban900_n884 (_rows : Prices q) : hit900 q → ¬ hit884 q → False :=
  fun h900 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down884 h884)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban899_n778 (_rows : Prices q) : hit899 q → ¬ hit778 q → False :=
  fun h899 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down778 h778)) (down778 h778)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban898_n877 (_rows : Prices q) : hit898 q → ¬ hit877 q → False :=
  fun h898 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down877 h877)) (down877 h877)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban897_n239 (_rows : Prices q) : hit897 q → ¬ hit239 q → False :=
  fun h897 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down239 h239)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban897_n246 (_rows : Prices q) : hit897 q → ¬ hit246 q → False :=
  fun h897 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down246 h246)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban897_n247 (_rows : Prices q) : hit897 q → ¬ hit247 q → False :=
  fun h897 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down247 h247)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban897_n523 (_rows : Prices q) : hit897 q → ¬ hit523 q → False :=
  fun h897 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down523 h523)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban897_n598 (_rows : Prices q) : hit897 q → ¬ hit598 q → False :=
  fun h897 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down598 h598)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban897_n878 (_rows : Prices q) : hit897 q → ¬ hit878 q → False :=
  fun h897 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down878 h878)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban896_n877 (_rows : Prices q) : hit896 q → ¬ hit877 q → False :=
  fun h896 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down877 h877)) (down877 h877)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban895_n778 (_rows : Prices q) : hit895 q → ¬ hit778 q → False :=
  fun h895 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down778 h778)) (down778 h778)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban895_n878 (_rows : Prices q) : hit895 q → ¬ hit878 q → False :=
  fun h895 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down878 h878)) (down878 h878)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban894_n877 (_rows : Prices q) : hit894 q → ¬ hit877 q → False :=
  fun h894 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down877 h877)) (down877 h877)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban893_n754 (_rows : Prices q) : hit893 q → ¬ hit754 q → False :=
  fun h893 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down754 h754)) (down754 h754)) (down754 h754)) (down754 h754)) (down754 h754)) (down754 h754)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban893_n877 (_rows : Prices q) : hit893 q → ¬ hit877 q → False :=
  fun h893 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down877 h877)) (down877 h877)) (down877 h877)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban893_n878 (_rows : Prices q) : hit893 q → ¬ hit878 q → False :=
  fun h893 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down878 h878)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban892_n877 (_rows : Prices q) : hit892 q → ¬ hit877 q → False :=
  fun h892 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down877 h877)) (down877 h877)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n878 (_rows : Prices q) : hit892 q → ¬ hit878 q → False :=
  fun h892 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down878 h878)) (down878 h878)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban891_n878 (_rows : Prices q) : hit891 q → ¬ hit878 q → False :=
  fun h891 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down878 h878)) (down878 h878)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban890_n737 (_rows : Prices q) : hit890 q → ¬ hit737 q → False :=
  fun h890 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down737 h737)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban890_n877 (_rows : Prices q) : hit890 q → ¬ hit877 q → False :=
  fun h890 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down877 h877)) (down877 h877)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban890_n878 (_rows : Prices q) : hit890 q → ¬ hit878 q → False :=
  fun h890 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down878 h878)) (down878 h878)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban886_n222 (_rows : Prices q) : hit886 q → ¬ hit222 q → False :=
  fun h886 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down222 h222)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban886_n230 (_rows : Prices q) : hit886 q → ¬ hit230 q → False :=
  fun h886 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down230 h230)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban886_n343 (_rows : Prices q) : hit886 q → ¬ hit343 q → False :=
  fun h886 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down343 h343)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban886_n523 (_rows : Prices q) : hit886 q → ¬ hit523 q → False :=
  fun h886 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down523 h523)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban885_n246 (_rows : Prices q) : hit885 q → ¬ hit246 q → False :=
  fun h885 h246 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down246 h246)) (rowBound159 _rows)) rfl

theorem ban885_n523 (_rows : Prices q) : hit885 q → ¬ hit523 q → False :=
  fun h885 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down523 h523)) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem ban884_n879 (_rows : Prices q) : hit884 q → ¬ hit879 q → False :=
  fun h884 h879 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down879 h879)) (rowBound1 _rows)) rfl

theorem ban884_n883 (_rows : Prices q) : hit884 q → ¬ hit883 q → False :=
  fun h884 h883 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down883 h883)) (rowBound18 _rows)) rfl

theorem ban877_n720 (_rows : Prices q) : hit877 q → ¬ hit720 q → False :=
  fun h877 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down720 h720)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound18 _rows)) rfl

theorem ban877_n883 (_rows : Prices q) : hit877 q → ¬ hit883 q → False :=
  fun h877 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down883 h883)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban876_n716 (_rows : Prices q) : hit876 q → ¬ hit716 q → False :=
  fun h876 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down716 h716)) (down716 h716)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban876_n851 (_rows : Prices q) : hit876 q → ¬ hit851 q → False :=
  fun h876 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down851 h851)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban876_n932 (_rows : Prices q) : hit876 q → ¬ hit932 q → False :=
  fun h876 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down932 h932)) (down932 h932)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban875_n716 (_rows : Prices q) : hit875 q → ¬ hit716 q → False :=
  fun h875 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down716 h716)) (down716 h716)) (down716 h716)) (down716 h716)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban875_n851 (_rows : Prices q) : hit875 q → ¬ hit851 q → False :=
  fun h875 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down851 h851)) (down851 h851)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban875_n941 (_rows : Prices q) : hit875 q → ¬ hit941 q → False :=
  fun h875 h941 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down941 h941)) (rowBound15 _rows)) rfl

theorem ban874_n716 (_rows : Prices q) : hit874 q → ¬ hit716 q → False :=
  fun h874 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down716 h716)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban874_n851 (_rows : Prices q) : hit874 q → ¬ hit851 q → False :=
  fun h874 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down851 h851)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down871 h871)) (down871 h871)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban874_n941 (_rows : Prices q) : hit874 q → ¬ hit941 q → False :=
  fun h874 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down941 h941)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban873_n228 (_rows : Prices q) : hit873 q → ¬ hit228 q → False :=
  fun h873 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down228 h228)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban872_n716 (_rows : Prices q) : hit872 q → ¬ hit716 q → False :=
  fun h872 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down716 h716)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban872_n851 (_rows : Prices q) : hit872 q → ¬ hit851 q → False :=
  fun h872 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down851 h851)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban871_n716 (_rows : Prices q) : hit871 q → ¬ hit716 q → False :=
  fun h871 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down716 h716)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban871_n845 (_rows : Prices q) : hit871 q → ¬ hit845 q → False :=
  fun h871 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down845 h845)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban871_n847 (_rows : Prices q) : hit871 q → ¬ hit847 q → False :=
  fun h871 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down847 h847)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban871_n851 (_rows : Prices q) : hit871 q → ¬ hit851 q → False :=
  fun h871 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down851 h851)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban871_n877 (_rows : Prices q) : hit871 q → ¬ hit877 q → False :=
  fun h871 h877 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down877 h877)) (rowBound21 _rows)) rfl

theorem ban870_n712 (_rows : Prices q) : hit870 q → ¬ hit712 q → False :=
  fun h870 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down712 h712)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban870_n845 (_rows : Prices q) : hit870 q → ¬ hit845 q → False :=
  fun h870 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down845 h845)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban870_n846 (_rows : Prices q) : hit870 q → ¬ hit846 q → False :=
  fun h870 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down846 h846)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound12 _rows)) rfl

theorem ban867_n240 (_rows : Prices q) : hit867 q → ¬ hit240 q → False :=
  fun h867 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down240 h240)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban867_n343 (_rows : Prices q) : hit867 q → ¬ hit343 q → False :=
  fun h867 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down343 h343)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban866_n712 (_rows : Prices q) : hit866 q → ¬ hit712 q → False :=
  fun h866 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down712 h712)) (down712 h712)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban866_n844 (_rows : Prices q) : hit866 q → ¬ hit844 q → False :=
  fun h866 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down844 h844)) (down844 h844)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n851 (_rows : Prices q) : hit864 q → ¬ hit851 q → False :=
  fun h864 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down851 h851)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban863_n608 (_rows : Prices q) : hit863 q → ¬ hit608 q → False :=
  fun h863 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down608 h608)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban862_n844 (_rows : Prices q) : hit862 q → ¬ hit844 q → False :=
  fun h862 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down844 h844)) (down844 h844)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n675 (_rows : Prices q) : hit860 q → ¬ hit675 q → False :=
  fun h860 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down675 h675)) (down675 h675)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban860_n712 (_rows : Prices q) : hit860 q → ¬ hit712 q → False :=
  fun h860 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down712 h712)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban860_n751 (_rows : Prices q) : hit860 q → ¬ hit751 q → False :=
  fun h860 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down751 h751)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban860_n846 (_rows : Prices q) : hit860 q → ¬ hit846 q → False :=
  fun h860 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down846 h846)) (down846 h846)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban860_n848 (_rows : Prices q) : hit860 q → ¬ hit848 q → False :=
  fun h860 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down848 h848)) (down848 h848)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban860_n851 (_rows : Prices q) : hit860 q → ¬ hit851 q → False :=
  fun h860 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down851 h851)) (down851 h851)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban856_n231 (_rows : Prices q) : hit856 q → ¬ hit231 q → False :=
  fun h856 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down231 h231)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban855_n847 (_rows : Prices q) : hit855 q → ¬ hit847 q → False :=
  fun h855 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down847 h847)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban854_n844 (_rows : Prices q) : hit854 q → ¬ hit844 q → False :=
  fun h854 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down844 h844)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban851_1039 (_rows : Prices q) : hit851 q → hit1039 q → False :=
  fun h851 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban851_n712 (_rows : Prices q) : hit851 q → ¬ hit712 q → False :=
  fun h851 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down712 h712)) (down712 h712)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban851_n713 (_rows : Prices q) : hit851 q → ¬ hit713 q → False :=
  fun h851 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down713 h713)) (down713 h713)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban850_n712 (_rows : Prices q) : hit850 q → ¬ hit712 q → False :=
  fun h850 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down712 h712)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban844_1036 (_rows : Prices q) : hit844 q → hit1036 q → False :=
  fun h844 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1036 h1036))) (rowBound143 _rows)) (rowBound147 _rows)) rfl

theorem ban844_n713 (_rows : Prices q) : hit844 q → ¬ hit713 q → False :=
  fun h844 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down713 h713)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban844_n845 (_rows : Prices q) : hit844 q → ¬ hit845 q → False :=
  fun h844 h845 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down845 h845)) (rowBound12 _rows)) rfl

theorem ban844_n846 (_rows : Prices q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound18 _rows)) rfl

theorem ban842_n782 (_rows : Prices q) : hit842 q → ¬ hit782 q → False :=
  fun h842 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down782 h782)) (down782 h782)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban842_n831 (_rows : Prices q) : hit842 q → ¬ hit831 q → False :=
  fun h842 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down831 h831)) (down831 h831)) (down831 h831)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n877 (_rows : Prices q) : hit842 q → ¬ hit877 q → False :=
  fun h842 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down877 h877)) (down877 h877)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n920 (_rows : Prices q) : hit842 q → ¬ hit920 q → False :=
  fun h842 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down920 h920)) (down920 h920)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban841_n782 (_rows : Prices q) : hit841 q → ¬ hit782 q → False :=
  fun h841 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down782 h782)) (down782 h782)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban841_n877 (_rows : Prices q) : hit841 q → ¬ hit877 q → False :=
  fun h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down877 h877)) (down877 h877)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban841_n920 (_rows : Prices q) : hit841 q → ¬ hit920 q → False :=
  fun h841 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down920 h920)) (down920 h920)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban840_n703 (_rows : Prices q) : hit840 q → ¬ hit703 q → False :=
  fun h840 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down703 h703)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban840_n830 (_rows : Prices q) : hit840 q → ¬ hit830 q → False :=
  fun h840 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down830 h830)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban840_n877 (_rows : Prices q) : hit840 q → ¬ hit877 q → False :=
  fun h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down877 h877)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban839_n830 (_rows : Prices q) : hit839 q → ¬ hit830 q → False :=
  fun h839 h830 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down830 h830)) (rowBound7 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down832 h832)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound159 _rows)) rfl

theorem ban839_n840 (_rows : Prices q) : hit839 q → ¬ hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound12 _rows)) rfl

theorem ban838_n230 (_rows : Prices q) : hit838 q → ¬ hit230 q → False :=
  fun h838 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down230 h230)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban838_n232 (_rows : Prices q) : hit838 q → ¬ hit232 q → False :=
  fun h838 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down232 h232)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban835_n782 (_rows : Prices q) : hit835 q → ¬ hit782 q → False :=
  fun h835 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down782 h782)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban835_n877 (_rows : Prices q) : hit835 q → ¬ hit877 q → False :=
  fun h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down877 h877)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem ban835_n920 (_rows : Prices q) : hit835 q → ¬ hit920 q → False :=
  fun h835 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down920 h920)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban830_1032 (_rows : Prices q) : hit830 q → hit1032 q → False :=
  fun h830 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1032 h1032))) (rowBound15 _rows)) (rowBound147 _rows)) rfl

theorem ban830_n703 (_rows : Prices q) : hit830 q → ¬ hit703 q → False :=
  fun h830 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down703 h703)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban830_n704 (_rows : Prices q) : hit830 q → ¬ hit704 q → False :=
  fun h830 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down704 h704)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban822_n689 (_rows : Prices q) : hit822 q → ¬ hit689 q → False :=
  fun h822 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down689 h689)) (down689 h689)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban822_n812 (_rows : Prices q) : hit822 q → ¬ hit812 q → False :=
  fun h822 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down812 h812)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban821_959 (_rows : Prices q) : hit821 q → hit959 q → False :=
  fun h821 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban821_877 (_rows : Prices q) : hit821 q → hit877 q → False :=
  fun h821 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up877 h877))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban821_n375 (_rows : Prices q) : hit821 q → ¬ hit375 q → False :=
  fun h821 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down375 h375)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban821_n404 (_rows : Prices q) : hit821 q → ¬ hit404 q → False :=
  fun h821 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down404 h404)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban821_n782 (_rows : Prices q) : hit821 q → ¬ hit782 q → False :=
  fun h821 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down782 h782)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban821_n806 (_rows : Prices q) : hit821 q → ¬ hit806 q → False :=
  fun h821 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down806 h806)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban821_n844 (_rows : Prices q) : hit821 q → ¬ hit844 q → False :=
  fun h821 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down844 h844)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n598 (_rows : Prices q) : hit819 q → ¬ hit598 q → False :=
  fun h819 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down598 h598)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n737 (_rows : Prices q) : hit819 q → ¬ hit737 q → False :=
  fun h819 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down737 h737)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n782 (_rows : Prices q) : hit819 q → ¬ hit782 q → False :=
  fun h819 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down782 h782)) (down782 h782)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n806 (_rows : Prices q) : hit819 q → ¬ hit806 q → False :=
  fun h819 h806 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down806 h806)) (rowBound37 _rows)) rfl

theorem ban819_n812 (_rows : Prices q) : hit819 q → ¬ hit812 q → False :=
  fun h819 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down812 h812)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n844 (_rows : Prices q) : hit819 q → ¬ hit844 q → False :=
  fun h819 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down844 h844)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n851 (_rows : Prices q) : hit819 q → ¬ hit851 q → False :=
  fun h819 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down851 h851)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban819_n902 (_rows : Prices q) : hit819 q → ¬ hit902 q → False :=
  fun h819 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down902 h902)) (down902 h902)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound162 _rows)) rfl

theorem ban818_n598 (_rows : Prices q) : hit818 q → ¬ hit598 q → False :=
  fun h818 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down598 h598)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban818_n689 (_rows : Prices q) : hit818 q → ¬ hit689 q → False :=
  fun h818 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down689 h689)) (down689 h689)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban818_n737 (_rows : Prices q) : hit818 q → ¬ hit737 q → False :=
  fun h818 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down737 h737)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban818_n782 (_rows : Prices q) : hit818 q → ¬ hit782 q → False :=
  fun h818 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down782 h782)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban818_n812 (_rows : Prices q) : hit818 q → ¬ hit812 q → False :=
  fun h818 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down812 h812)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban818_n844 (_rows : Prices q) : hit818 q → ¬ hit844 q → False :=
  fun h818 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down844 h844)) (down844 h844)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban818_n902 (_rows : Prices q) : hit818 q → ¬ hit902 q → False :=
  fun h818 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down902 h902)) (down902 h902)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban817_n782 (_rows : Prices q) : hit817 q → ¬ hit782 q → False :=
  fun h817 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down782 h782)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban817_n810 (_rows : Prices q) : hit817 q → ¬ hit810 q → False :=
  fun h817 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down810 h810)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound162 _rows)) rfl

theorem ban816_n793 (_rows : Prices q) : hit816 q → ¬ hit793 q → False :=
  fun h816 h793 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down793 h793)) (rowBound21 _rows)) rfl

theorem ban816_n859 (_rows : Prices q) : hit816 q → ¬ hit859 q → False :=
  fun h816 h859 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down859 h859)) (rowBound18 _rows)) rfl

theorem ban816_n956 (_rows : Prices q) : hit816 q → ¬ hit956 q → False :=
  fun h816 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down956 h956)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban815_n226 (_rows : Prices q) : hit815 q → ¬ hit226 q → False :=
  fun h815 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down226 h226)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n784 (_rows : Prices q) : hit814 q → ¬ hit784 q → False :=
  fun h814 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down784 h784)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban814_n808 (_rows : Prices q) : hit814 q → ¬ hit808 q → False :=
  fun h814 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down808 h808)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban813_n460 (_rows : Prices q) : hit813 q → ¬ hit460 q → False :=
  fun h813 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down460 h460)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban812_n689 (_rows : Prices q) : hit812 q → ¬ hit689 q → False :=
  fun h812 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down689 h689)) (down689 h689)) (rowBound161 _rows)) rfl

theorem ban812_n789 (_rows : Prices q) : hit812 q → ¬ hit789 q → False :=
  fun h812 h789 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down789 h789)) (rowBound21 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound12 _rows)) rfl

theorem ban812_n956 (_rows : Prices q) : hit812 q → ¬ hit956 q → False :=
  fun h812 h956 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down956 h956)) (rowBound143 _rows)) rfl

theorem ban809_n845 (_rows : Prices q) : hit809 q → ¬ hit845 q → False :=
  fun h809 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down845 h845)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban808_n784 (_rows : Prices q) : hit808 q → ¬ hit784 q → False :=
  fun h808 h784 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down784 h784)) (rowBound21 _rows)) rfl

theorem ban806_n853 (_rows : Prices q) : hit806 q → ¬ hit853 q → False :=
  fun h806 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down853 h853)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban804_n782 (_rows : Prices q) : hit804 q → ¬ hit782 q → False :=
  fun h804 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down782 h782)) (down782 h782)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban802_n782 (_rows : Prices q) : hit802 q → ¬ hit782 q → False :=
  fun h802 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down782 h782)) (down782 h782)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban801_n242 (_rows : Prices q) : hit801 q → ¬ hit242 q → False :=
  fun h801 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down242 h242)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban801_n247 (_rows : Prices q) : hit801 q → ¬ hit247 q → False :=
  fun h801 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down247 h247)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban801_n343 (_rows : Prices q) : hit801 q → ¬ hit343 q → False :=
  fun h801 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down343 h343)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban801_n395 (_rows : Prices q) : hit801 q → ¬ hit395 q → False :=
  fun h801 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down395 h395)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban801_n782 (_rows : Prices q) : hit801 q → ¬ hit782 q → False :=
  fun h801 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (down782 h782)) (down782 h782)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban801_n787 (_rows : Prices q) : hit801 q → ¬ hit787 q → False :=
  fun h801 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down787 h787)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban799_n784 (_rows : Prices q) : hit799 q → ¬ hit784 q → False :=
  fun h799 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down784 h784)) (down784 h784)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban798_n782 (_rows : Prices q) : hit798 q → ¬ hit782 q → False :=
  fun h798 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down782 h782)) (down782 h782)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban797_n598 (_rows : Prices q) : hit797 q → ¬ hit598 q → False :=
  fun h797 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down598 h598)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban797_n737 (_rows : Prices q) : hit797 q → ¬ hit737 q → False :=
  fun h797 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down737 h737)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban797_n782 (_rows : Prices q) : hit797 q → ¬ hit782 q → False :=
  fun h797 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down782 h782)) (down782 h782)) (down782 h782)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban797_n787 (_rows : Prices q) : hit797 q → ¬ hit787 q → False :=
  fun h797 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down787 h787)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban797_n789 (_rows : Prices q) : hit797 q → ¬ hit789 q → False :=
  fun h797 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down789 h789)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban796_n782 (_rows : Prices q) : hit796 q → ¬ hit782 q → False :=
  fun h796 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down782 h782)) (down782 h782)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban795_n782 (_rows : Prices q) : hit795 q → ¬ hit782 q → False :=
  fun h795 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down782 h782)) (down782 h782)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban794_n598 (_rows : Prices q) : hit794 q → ¬ hit598 q → False :=
  fun h794 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down598 h598)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban794_n609 (_rows : Prices q) : hit794 q → ¬ hit609 q → False :=
  fun h794 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down609 h609)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban794_n737 (_rows : Prices q) : hit794 q → ¬ hit737 q → False :=
  fun h794 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down737 h737)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban794_n782 (_rows : Prices q) : hit794 q → ¬ hit782 q → False :=
  fun h794 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down782 h782)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban794_n785 (_rows : Prices q) : hit794 q → ¬ hit785 q → False :=
  fun h794 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down785 h785)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban794_n787 (_rows : Prices q) : hit794 q → ¬ hit787 q → False :=
  fun h794 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down787 h787)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban794_n789 (_rows : Prices q) : hit794 q → ¬ hit789 q → False :=
  fun h794 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down789 h789)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban791_n230 (_rows : Prices q) : hit791 q → ¬ hit230 q → False :=
  fun h791 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down230 h230)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban782_1035 (_rows : Prices q) : hit782 q → hit1035 q → False :=
  fun h782 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1035 h1035))) (rowBound143 _rows)) (rowBound147 _rows)) rfl

theorem ban782_1028 (_rows : Prices q) : hit782 q → hit1028 q → False :=
  fun h782 h1028 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) rfl

theorem ban782_939_959 (_rows : Prices q) : hit782 q → hit939 q → hit959 q → False :=
  fun h782 h939 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up939 h939))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban782_n778 (_rows : Prices q) : hit782 q → ¬ hit778 q → False :=
  fun h782 h778 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down778 h778)) (rowBound18 _rows)) rfl

theorem ban782_n788 (_rows : Prices q) : hit782 q → ¬ hit788 q → False :=
  fun h782 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down788 h788)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban781_n778 (_rows : Prices q) : hit781 q → ¬ hit778 q → False :=
  fun h781 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down778 h778)) (down778 h778)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban780_n778 (_rows : Prices q) : hit780 q → ¬ hit778 q → False :=
  fun h780 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down778 h778)) (down778 h778)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban779_n598 (_rows : Prices q) : hit779 q → ¬ hit598 q → False :=
  fun h779 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down598 h598)) (down598 h598)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban779_n737 (_rows : Prices q) : hit779 q → ¬ hit737 q → False :=
  fun h779 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down737 h737)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban771_n772 (_rows : Prices q) : hit771 q → ¬ hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (rowBound21 _rows)) rfl

theorem ban766_n275 (_rows : Prices q) : hit766 q → ¬ hit275 q → False :=
  fun h766 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down275 h275)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban762_1025 (_rows : Prices q) : hit762 q → hit1025 q → False :=
  fun h762 h1025 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1025 h1025))) (rowBound147 _rows)) rfl

theorem ban762_1012 (_rows : Prices q) : hit762 q → hit1012 q → False :=
  fun h762 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban762_n772 (_rows : Prices q) : hit762 q → ¬ hit772 q → False :=
  fun h762 h772 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down772 h772)) (rowBound18 _rows)) rfl

theorem ban761_n754 (_rows : Prices q) : hit761 q → ¬ hit754 q → False :=
  fun h761 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down754 h754)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban761_n877 (_rows : Prices q) : hit761 q → ¬ hit877 q → False :=
  fun h761 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down877 h877)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban761_n895 (_rows : Prices q) : hit761 q → ¬ hit895 q → False :=
  fun h761 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down895 h895)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban760_n754 (_rows : Prices q) : hit760 q → ¬ hit754 q → False :=
  fun h760 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down754 h754)) (down754 h754)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban760_n877 (_rows : Prices q) : hit760 q → ¬ hit877 q → False :=
  fun h760 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down877 h877)) (down877 h877)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban759_n754 (_rows : Prices q) : hit759 q → ¬ hit754 q → False :=
  fun h759 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down754 h754)) (down754 h754)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban759_n877 (_rows : Prices q) : hit759 q → ¬ hit877 q → False :=
  fun h759 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down877 h877)) (down877 h877)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban758_n230 (_rows : Prices q) : hit758 q → ¬ hit230 q → False :=
  fun h758 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down230 h230)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban755_n877 (_rows : Prices q) : hit755 q → ¬ hit877 q → False :=
  fun h755 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down877 h877)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban754_n772 (_rows : Prices q) : hit754 q → ¬ hit772 q → False :=
  fun h754 h772 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down772 h772)) (rowBound15 _rows)) rfl

theorem ban753_n231 (_rows : Prices q) : hit753 q → ¬ hit231 q → False :=
  fun h753 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down231 h231)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban749_n778 (_rows : Prices q) : hit749 q → ¬ hit778 q → False :=
  fun h749 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down778 h778)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban744_n778 (_rows : Prices q) : hit744 q → ¬ hit778 q → False :=
  fun h744 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down778 h778)) (down778 h778)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban743_n778 (_rows : Prices q) : hit743 q → ¬ hit778 q → False :=
  fun h743 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down778 h778)) (down778 h778)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban741_n230 (_rows : Prices q) : hit741 q → ¬ hit230 q → False :=
  fun h741 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down230 h230)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban741_n343 (_rows : Prices q) : hit741 q → ¬ hit343 q → False :=
  fun h741 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down343 h343)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban737_n778 (_rows : Prices q) : hit737 q → ¬ hit778 q → False :=
  fun h737 h778 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down778 h778)) (rowBound12 _rows)) rfl

theorem ban735_941 (_rows : Prices q) : hit735 q → hit941 q → False :=
  fun h735 h941 => Strict.close (Strict.combine (up735 h735) (Strict.weak (up941 h941))) rfl

theorem ban733_864 (_rows : Prices q) : hit733 q → hit864 q → False :=
  fun h733 h864 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up864 h864))) rfl

theorem ban731_n729 (_rows : Prices q) : hit731 q → ¬ hit729 q → False :=
  fun h731 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down729 h729)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban724_n728 (_rows : Prices q) : hit724 q → ¬ hit728 q → False :=
  fun h724 h728 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down728 h728)) (rowBound21 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down721 h721)) (down721 h721)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban722_n721 (_rows : Prices q) : hit722 q → ¬ hit721 q → False :=
  fun h722 h721 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound143 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban713_926 (_rows : Prices q) : hit713 q → hit926 q → False :=
  fun h713 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up926 h926))) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban711_n703 (_rows : Prices q) : hit711 q → ¬ hit703 q → False :=
  fun h711 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down703 h703)) (down703 h703)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban710_844 (_rows : Prices q) : hit710 q → hit844 q → False :=
  fun h710 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban708_n920 (_rows : Prices q) : hit708 q → ¬ hit920 q → False :=
  fun h708 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down920 h920)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban699_n972 (_rows : Prices q) : hit699 q → ¬ hit972 q → False :=
  fun h699 h972 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down972 h972)) (rowBound1 _rows)) rfl

theorem ban698_n717 (_rows : Prices q) : hit698 q → ¬ hit717 q → False :=
  fun h698 h717 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down717 h717)) (rowBound18 _rows)) rfl

theorem ban698_n725 (_rows : Prices q) : hit698 q → ¬ hit725 q → False :=
  fun h698 h725 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down725 h725)) (rowBound15 _rows)) rfl

theorem ban695_n690 (_rows : Prices q) : hit695 q → ¬ hit690 q → False :=
  fun h695 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down690 h690)) (down690 h690)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban694_n782 (_rows : Prices q) : hit694 q → ¬ hit782 q → False :=
  fun h694 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down782 h782)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban694_n806 (_rows : Prices q) : hit694 q → ¬ hit806 q → False :=
  fun h694 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down806 h806)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban688_n902 (_rows : Prices q) : hit688 q → ¬ hit902 q → False :=
  fun h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down902 h902)) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban674_n668 (_rows : Prices q) : hit674 q → ¬ hit668 q → False :=
  fun h674 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down668 h668)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban670_1009 (_rows : Prices q) : hit670 q → hit1009 q → False :=
  fun h670 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1009 h1009))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban669_762_1009 (_rows : Prices q) : hit669 q → hit762 q → hit1009 q → False :=
  fun h669 h762 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up762 h762))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban668_1009 (_rows : Prices q) : hit668 q → hit1009 q → False :=
  fun h668 h1009 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1009 h1009))) (rowBound147 _rows)) rfl

theorem ban668_n922 (_rows : Prices q) : hit668 q → ¬ hit922 q → False :=
  fun h668 h922 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down922 h922)) (rowBound15 _rows)) rfl

theorem ban667_n902 (_rows : Prices q) : hit667 q → ¬ hit902 q → False :=
  fun h667 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down902 h902)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban665_n902 (_rows : Prices q) : hit665 q → ¬ hit902 q → False :=
  fun h665 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down902 h902)) (down902 h902)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban664_n902 (_rows : Prices q) : hit664 q → ¬ hit902 q → False :=
  fun h664 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down902 h902)) (down902 h902)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban663_n902 (_rows : Prices q) : hit663 q → ¬ hit902 q → False :=
  fun h663 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down902 h902)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban661_n902 (_rows : Prices q) : hit661 q → ¬ hit902 q → False :=
  fun h661 h902 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down902 h902)) (rowBound1 _rows)) rfl

theorem ban660_n643 (_rows : Prices q) : hit660 q → ¬ hit643 q → False :=
  fun h660 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down643 h643)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban659_n643 (_rows : Prices q) : hit659 q → ¬ hit643 q → False :=
  fun h659 h643 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down643 h643)) (rowBound33 _rows)) rfl

theorem ban658_n920 (_rows : Prices q) : hit658 q → ¬ hit920 q → False :=
  fun h658 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down920 h920)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n643 (_rows : Prices q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound36 _rows)) rfl

theorem ban638_1008 (_rows : Prices q) : hit638 q → hit1008 q → False :=
  fun h638 h1008 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1008 h1008))) (rowBound147 _rows)) rfl

theorem ban638_979 (_rows : Prices q) : hit638 q → hit979 q → False :=
  fun h638 h979 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up979 h979))) (rowBound159 _rows)) rfl

theorem ban637_n598 (_rows : Prices q) : hit637 q → ¬ hit598 q → False :=
  fun h637 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down598 h598)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban637_n877 (_rows : Prices q) : hit637 q → ¬ hit877 q → False :=
  fun h637 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down877 h877)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban634_n877 (_rows : Prices q) : hit634 q → ¬ hit877 q → False :=
  fun h634 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down877 h877)) (down877 h877)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban633_n779 (_rows : Prices q) : hit633 q → ¬ hit779 q → False :=
  fun h633 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down779 h779)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban633_n877 (_rows : Prices q) : hit633 q → ¬ hit877 q → False :=
  fun h633 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down877 h877)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban632_n604 (_rows : Prices q) : hit632 q → ¬ hit604 q → False :=
  fun h632 h604 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down604 h604)) (rowBound24 _rows)) rfl

theorem ban632_n877 (_rows : Prices q) : hit632 q → ¬ hit877 q → False :=
  fun h632 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down877 h877)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban625_n785 (_rows : Prices q) : hit625 q → ¬ hit785 q → False :=
  fun h625 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down785 h785)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n782 (_rows : Prices q) : hit622 q → ¬ hit782 q → False :=
  fun h622 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down782 h782)) (down782 h782)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban615_n598 (_rows : Prices q) : hit615 q → ¬ hit598 q → False :=
  fun h615 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down598 h598)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n782 (_rows : Prices q) : hit615 q → ¬ hit782 q → False :=
  fun h615 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down782 h782)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n598 (_rows : Prices q) : hit614 q → ¬ hit598 q → False :=
  fun h614 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down598 h598)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n844 (_rows : Prices q) : hit614 q → ¬ hit844 q → False :=
  fun h614 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down844 h844)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n598 (_rows : Prices q) : hit613 q → ¬ hit598 q → False :=
  fun h613 h598 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down598 h598)) (rowBound32 _rows)) rfl

theorem ban612_n598 (_rows : Prices q) : hit612 q → ¬ hit598 q → False :=
  fun h612 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down598 h598)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban612_n877 (_rows : Prices q) : hit612 q → ¬ hit877 q → False :=
  fun h612 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down877 h877)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban605_n584 (_rows : Prices q) : hit605 q → ¬ hit584 q → False :=
  fun h605 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down584 h584)) (rowBound34 _rows)) (rowBound162 _rows)) rfl

theorem ban605_n598 (_rows : Prices q) : hit605 q → ¬ hit598 q → False :=
  fun h605 h598 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down598 h598)) (rowBound37 _rows)) rfl

theorem ban605_n601 (_rows : Prices q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down601 h601)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound162 _rows)) rfl

theorem ban605_n737 (_rows : Prices q) : hit605 q → ¬ hit737 q → False :=
  fun h605 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down737 h737)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban604_n598 (_rows : Prices q) : hit604 q → ¬ hit598 q → False :=
  fun h604 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down598 h598)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban596_1025 (_rows : Prices q) : hit596 q → hit1025 q → False :=
  fun h596 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1025 h1025))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban596_851_1006 (_rows : Prices q) : hit596 q → hit851 q → hit1006 q → False :=
  fun h596 h851 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up851 h851))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban596_n762 (_rows : Prices q) : hit596 q → ¬ hit762 q → False :=
  fun h596 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down762 h762)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban596_n782 (_rows : Prices q) : hit596 q → ¬ hit782 q → False :=
  fun h596 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down782 h782)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban596_n830 (_rows : Prices q) : hit596 q → ¬ hit830 q → False :=
  fun h596 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down830 h830)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban596_n877 (_rows : Prices q) : hit596 q → ¬ hit877 q → False :=
  fun h596 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down877 h877)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban596_n920 (_rows : Prices q) : hit596 q → ¬ hit920 q → False :=
  fun h596 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down920 h920)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban595_n762 (_rows : Prices q) : hit595 q → ¬ hit762 q → False :=
  fun h595 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down762 h762)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban595_n920 (_rows : Prices q) : hit595 q → ¬ hit920 q → False :=
  fun h595 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down920 h920)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban594_1025 (_rows : Prices q) : hit594 q → hit1025 q → False :=
  fun h594 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1025 h1025))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban594_851_1007 (_rows : Prices q) : hit594 q → hit851 q → hit1007 q → False :=
  fun h594 h851 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up851 h851))) (Strict.weak (up1007 h1007))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban594_712_1006 (_rows : Prices q) : hit594 q → hit712 q → hit1006 q → False :=
  fun h594 h712 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up712 h712))) (Strict.weak (up1006 h1006))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban594_698_1012 (_rows : Prices q) : hit594 q → hit698 q → hit1012 q → False :=
  fun h594 h698 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) rfl

theorem ban594_n902 (_rows : Prices q) : hit594 q → ¬ hit902 q → False :=
  fun h594 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down902 h902)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban594_n920 (_rows : Prices q) : hit594 q → ¬ hit920 q → False :=
  fun h594 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down920 h920)) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban593_n920 (_rows : Prices q) : hit593 q → ¬ hit920 q → False :=
  fun h593 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down920 h920)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban592_1025 (_rows : Prices q) : hit592 q → hit1025 q → False :=
  fun h592 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1025 h1025))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound147 _rows)) rfl

theorem ban592_1012 (_rows : Prices q) : hit592 q → hit1012 q → False :=
  fun h592 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1012 h1012))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound147 _rows)) rfl

theorem ban592_1009 (_rows : Prices q) : hit592 q → hit1009 q → False :=
  fun h592 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1009 h1009))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban592_1007 (_rows : Prices q) : hit592 q → hit1007 q → False :=
  fun h592 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1007 h1007))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound147 _rows)) rfl

theorem ban592_1006 (_rows : Prices q) : hit592 q → hit1006 q → False :=
  fun h592 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1006 h1006))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound147 _rows)) rfl

theorem ban591_1006 (_rows : Prices q) : hit591 q → hit1006 q → False :=
  fun h591 h1006 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1006 h1006))) (rowBound147 _rows)) rfl

theorem ban591_n643 (_rows : Prices q) : hit591 q → ¬ hit643 q → False :=
  fun h591 h643 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down643 h643)) (rowBound12 _rows)) rfl

theorem ban590_n585 (_rows : Prices q) : hit590 q → ¬ hit585 q → False :=
  fun h590 h585 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down585 h585)) (rowBound38 _rows)) rfl

theorem ban590_n737 (_rows : Prices q) : hit590 q → ¬ hit737 q → False :=
  fun h590 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down737 h737)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban590_n782 (_rows : Prices q) : hit590 q → ¬ hit782 q → False :=
  fun h590 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down782 h782)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban590_n844 (_rows : Prices q) : hit590 q → ¬ hit844 q → False :=
  fun h590 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down844 h844)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban589_n581 (_rows : Prices q) : hit589 q → ¬ hit581 q → False :=
  fun h589 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down581 h581)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban589_n598 (_rows : Prices q) : hit589 q → ¬ hit598 q → False :=
  fun h589 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down598 h598)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban588_n598 (_rows : Prices q) : hit588 q → ¬ hit598 q → False :=
  fun h588 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down598 h598)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban588_n607 (_rows : Prices q) : hit588 q → ¬ hit607 q → False :=
  fun h588 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down607 h607)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban588_n737 (_rows : Prices q) : hit588 q → ¬ hit737 q → False :=
  fun h588 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down737 h737)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban588_n877 (_rows : Prices q) : hit588 q → ¬ hit877 q → False :=
  fun h588 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down877 h877)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n607 (_rows : Prices q) : hit587 q → ¬ hit607 q → False :=
  fun h587 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down607 h607)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban587_n737 (_rows : Prices q) : hit587 q → ¬ hit737 q → False :=
  fun h587 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down737 h737)) (down737 h737)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban586_n601 (_rows : Prices q) : hit586 q → ¬ hit601 q → False :=
  fun h586 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down601 h601)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban586_n606 (_rows : Prices q) : hit586 q → ¬ hit606 q → False :=
  fun h586 h606 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down606 h606)) (rowBound12 _rows)) rfl

theorem ban586_n737 (_rows : Prices q) : hit586 q → ¬ hit737 q → False :=
  fun h586 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down737 h737)) (down737 h737)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban583_n739 (_rows : Prices q) : hit583 q → ¬ hit739 q → False :=
  fun h583 h739 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down739 h739)) (rowBound1 _rows)) rfl

theorem ban581_n598 (_rows : Prices q) : hit581 q → ¬ hit598 q → False :=
  fun h581 h598 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down598 h598)) (rowBound12 _rows)) rfl

theorem ban576_1004 (_rows : Prices q) : hit576 q → hit1004 q → False :=
  fun h576 h1004 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1004 h1004))) (rowBound147 _rows)) rfl

theorem ban576_1003 (_rows : Prices q) : hit576 q → hit1003 q → False :=
  fun h576 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1003 h1003))) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban576_978 (_rows : Prices q) : hit576 q → hit978 q → False :=
  fun h576 h978 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up978 h978))) (rowBound159 _rows)) rfl

theorem ban576_977 (_rows : Prices q) : hit576 q → hit977 q → False :=
  fun h576 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up977 h977))) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban565_1000 (_rows : Prices q) : hit565 q → hit1000 q → False :=
  fun h565 h1000 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1000 h1000))) (rowBound147 _rows)) rfl

theorem ban565_975 (_rows : Prices q) : hit565 q → hit975 q → False :=
  fun h565 h975 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up975 h975))) (rowBound159 _rows)) rfl

theorem ban565_671_1009 (_rows : Prices q) : hit565 q → hit671 q → hit1009 q → False :=
  fun h565 h671 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up671 h671))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound34 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban564_n545 (_rows : Prices q) : hit564 q → ¬ hit545 q → False :=
  fun h564 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down545 h545)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban564_n549 (_rows : Prices q) : hit564 q → ¬ hit549 q → False :=
  fun h564 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down549 h549)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban562_n343 (_rows : Prices q) : hit562 q → ¬ hit343 q → False :=
  fun h562 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down343 h343)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban562_n554 (_rows : Prices q) : hit562 q → ¬ hit554 q → False :=
  fun h562 h554 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down554 h554)) (rowBound12 _rows)) rfl

theorem ban561_698_782 (_rows : Prices q) : hit561 q → hit698 q → hit782 q → False :=
  fun h561 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban561_668_698 (_rows : Prices q) : hit561 q → hit668 q → hit698 q → False :=
  fun h561 h668 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up668 h668))) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban560_844_959_972 (_rows : Prices q) : hit560 q → hit844 q → hit959 q → hit972 q → False :=
  fun h560 h844 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban560_698_844 (_rows : Prices q) : hit560 q → hit698 q → hit844 q → False :=
  fun h560 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban560_n545 (_rows : Prices q) : hit560 q → ¬ hit545 q → False :=
  fun h560 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down545 h545)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban559_n178 (_rows : Prices q) : hit559 q → ¬ hit178 q → False :=
  fun h559 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down178 h178)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban558_956 (_rows : Prices q) : hit558 q → hit956 q → False :=
  fun h558 h956 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up956 h956))) (rowBound12 _rows)) rfl

theorem ban557_782_959_972 (_rows : Prices q) : hit557 q → hit782 q → hit959 q → hit972 q → False :=
  fun h557 h782 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban557_698_782 (_rows : Prices q) : hit557 q → hit698 q → hit782 q → False :=
  fun h557 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban556_n177 (_rows : Prices q) : hit556 q → ¬ hit177 q → False :=
  fun h556 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down177 h177)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban556_n460 (_rows : Prices q) : hit556 q → ¬ hit460 q → False :=
  fun h556 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down460 h460)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban556_n557 (_rows : Prices q) : hit556 q → ¬ hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound28 _rows)) rfl

theorem ban555_n543 (_rows : Prices q) : hit555 q → ¬ hit543 q → False :=
  fun h555 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down543 h543)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban555_n557 (_rows : Prices q) : hit555 q → ¬ hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down557 h557)) (rowBound18 _rows)) rfl

theorem ban554_956 (_rows : Prices q) : hit554 q → hit956 q → False :=
  fun h554 h956 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up956 h956))) (rowBound15 _rows)) rfl

theorem ban552_956 (_rows : Prices q) : hit552 q → hit956 q → False :=
  fun h552 h956 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up956 h956))) (rowBound18 _rows)) rfl

theorem ban552_844_959 (_rows : Prices q) : hit552 q → hit844 q → hit959 q → False :=
  fun h552 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban551_956 (_rows : Prices q) : hit551 q → hit956 q → False :=
  fun h551 h956 => Strict.close (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up956 h956))) (rowBound21 _rows)) rfl

theorem ban551_782_959 (_rows : Prices q) : hit551 q → hit782 q → hit959 q → False :=
  fun h551 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban550_782_959 (_rows : Prices q) : hit550 q → hit782 q → hit959 q → False :=
  fun h550 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban550_737 (_rows : Prices q) : hit550 q → hit737 q → False :=
  fun h550 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up737 h737))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban550_598 (_rows : Prices q) : hit550 q → hit598 q → False :=
  fun h550 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up598 h598))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban550_n539 (_rows : Prices q) : hit550 q → ¬ hit539 q → False :=
  fun h550 h539 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down539 h539)) (rowBound9 _rows)) rfl

theorem ban550_n544 (_rows : Prices q) : hit550 q → ¬ hit544 q → False :=
  fun h550 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down544 h544)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban550_n551 (_rows : Prices q) : hit550 q → ¬ hit551 q → False :=
  fun h550 h551 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (rowBound18 _rows)) rfl

theorem ban549_853 (_rows : Prices q) : hit549 q → hit853 q → False :=
  fun h549 h853 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up853 h853))) (rowBound15 _rows)) rfl

theorem ban549_n548 (_rows : Prices q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound18 _rows)) rfl

theorem ban548_812 (_rows : Prices q) : hit548 q → hit812 q → False :=
  fun h548 h812 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up812 h812))) (rowBound15 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban547_789 (_rows : Prices q) : hit547 q → hit789 q → False :=
  fun h547 h789 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up789 h789))) (rowBound15 _rows)) rfl

theorem ban547_n548 (_rows : Prices q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound21 _rows)) rfl

theorem ban546_n979 (_rows : Prices q) : hit546 q → ¬ hit979 q → False :=
  fun h546 h979 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down979 h979)) (rowBound35 _rows)) rfl

theorem ban545_853 (_rows : Prices q) : hit545 q → hit853 q → False :=
  fun h545 h853 => Strict.close (Strict.combine (up545 h545) (Strict.weak (up853 h853))) rfl

theorem ban545_812 (_rows : Prices q) : hit545 q → hit812 q → False :=
  fun h545 h812 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up812 h812))) (rowBound18 _rows)) rfl

theorem ban544_806 (_rows : Prices q) : hit544 q → hit806 q → False :=
  fun h544 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban544_797 (_rows : Prices q) : hit544 q → hit797 q → False :=
  fun h544 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up797 h797))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban544_789 (_rows : Prices q) : hit544 q → hit789 q → False :=
  fun h544 h789 => Strict.close (Strict.combine (up544 h544) (Strict.weak (up789 h789))) rfl

theorem ban544_565_793 (_rows : Prices q) : hit544 q → hit565 q → hit793 q → False :=
  fun h544 h565 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up565 h565))) (Strict.weak (up793 h793))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban543_853 (_rows : Prices q) : hit543 q → hit853 q → False :=
  fun h543 h853 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up853 h853))) (rowBound21 _rows)) rfl

theorem ban543_789 (_rows : Prices q) : hit543 q → hit789 q → False :=
  fun h543 h789 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up789 h789))) (rowBound18 _rows)) rfl

theorem ban543_788_852 (_rows : Prices q) : hit543 q → hit788 q → hit852 q → False :=
  fun h543 h788 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up788 h788))) (Strict.weak (up852 h852))) rfl

theorem ban543_740 (_rows : Prices q) : hit543 q → hit740 q → False :=
  fun h543 h740 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up740 h740))) (rowBound12 _rows)) rfl

theorem ban543_603 (_rows : Prices q) : hit543 q → hit603 q → False :=
  fun h543 h603 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up603 h603))) (rowBound1 _rows)) rfl

theorem ban543_598 (_rows : Prices q) : hit543 q → hit598 q → False :=
  fun h543 h598 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban543_n528 (_rows : Prices q) : hit543 q → ¬ hit528 q → False :=
  fun h543 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down528 h528)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban543_n539 (_rows : Prices q) : hit543 q → ¬ hit539 q → False :=
  fun h543 h539 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down539 h539)) (rowBound12 _rows)) rfl

theorem ban542_847_912_959 (_rows : Prices q) : hit542 q → hit847 q → hit912 q → hit959 q → False :=
  fun h542 h847 h912 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up847 h847))) (Strict.weak (up912 h912))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban542_844_902_959 (_rows : Prices q) : hit542 q → hit844 q → hit902 q → hit959 q → False :=
  fun h542 h844 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up844 h844))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban542_597 (_rows : Prices q) : hit542 q → hit597 q → False :=
  fun h542 h597 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up597 h597))) (rowBound24 _rows)) rfl

theorem ban541_920_956 (_rows : Prices q) : hit541 q → hit920 q → hit956 q → False :=
  fun h541 h920 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up920 h920))) (Strict.weak (up956 h956))) (rowBound159 _rows)) rfl

theorem ban541_789_963 (_rows : Prices q) : hit541 q → hit789 q → hit963 q → False :=
  fun h541 h789 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up789 h789))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem ban541_782_902_959 (_rows : Prices q) : hit541 q → hit782 q → hit902 q → hit959 q → False :=
  fun h541 h782 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban540_806_959 (_rows : Prices q) : hit540 q → hit806 q → hit959 q → False :=
  fun h540 h806 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban539_782_844_959 (_rows : Prices q) : hit539 q → hit782 q → hit844 q → hit959 q → False :=
  fun h539 h782 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban539_740 (_rows : Prices q) : hit539 q → hit740 q → False :=
  fun h539 h740 => Strict.close (Strict.combine (up539 h539) (Strict.weak (up740 h740))) rfl

theorem ban539_n528 (_rows : Prices q) : hit539 q → ¬ hit528 q → False :=
  fun h539 h528 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down528 h528)) (rowBound1 _rows)) rfl

theorem ban539_n540 (_rows : Prices q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound21 _rows)) rfl

theorem ban538_n978 (_rows : Prices q) : hit538 q → ¬ hit978 q → False :=
  fun h538 h978 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down978 h978)) (rowBound35 _rows)) rfl

theorem ban534_571 (_rows : Prices q) : hit534 q → hit571 q → False :=
  fun h534 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban533_565 (_rows : Prices q) : hit533 q → hit565 q → False :=
  fun h533 h565 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up565 h565))) (rowBound24 _rows)) rfl

theorem ban532_n222 (_rows : Prices q) : hit532 q → ¬ hit222 q → False :=
  fun h532 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down222 h222)) (rowBound39 _rows)) (rowBound159 _rows)) rfl

theorem ban532_n979 (_rows : Prices q) : hit532 q → ¬ hit979 q → False :=
  fun h532 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down979 h979)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban531_n530 (_rows : Prices q) : hit531 q → ¬ hit530 q → False :=
  fun h531 h530 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound143 _rows)) rfl

theorem ban530_698_751_806 (_rows : Prices q) : hit530 q → hit698 q → hit751 q → hit806 q → False :=
  fun h530 h698 h751 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban529_698_751_806 (_rows : Prices q) : hit529 q → hit698 q → hit751 q → hit806 q → False :=
  fun h529 h698 h751 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban529_682 (_rows : Prices q) : hit529 q → hit682 q → False :=
  fun h529 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up682 h682))) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban528_698_751_806 (_rows : Prices q) : hit528 q → hit698 q → hit751 q → hit806 q → False :=
  fun h528 h698 h751 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban528_698_751_782 (_rows : Prices q) : hit528 q → hit698 q → hit751 q → hit782 q → False :=
  fun h528 h698 h751 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban528_585 (_rows : Prices q) : hit528 q → hit585 q → False :=
  fun h528 h585 => Strict.close (Strict.combine (up528 h528) (Strict.weak (up585 h585))) rfl

theorem ban527_853_920_959 (_rows : Prices q) : hit527 q → hit853 q → hit920 q → hit959 q → False :=
  fun h527 h853 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban527_643_844_959 (_rows : Prices q) : hit527 q → hit643 q → hit844 q → hit959 q → False :=
  fun h527 h643 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up643 h643))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban526_565_959 (_rows : Prices q) : hit526 q → hit565 q → hit959 q → False :=
  fun h526 h565 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up565 h565))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban526_n222 (_rows : Prices q) : hit526 q → ¬ hit222 q → False :=
  fun h526 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down222 h222)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down523 h523)) (down523 h523)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban524_n533 (_rows : Prices q) : hit524 q → ¬ hit533 q → False :=
  fun h524 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down533 h533)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_998 (_rows : Prices q) : hit523 q → hit998 q → False :=
  fun h523 h998 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up998 h998))) (rowBound147 _rows)) rfl

theorem ban523_959_972_1002 (_rows : Prices q) : hit523 q → hit959 q → hit972 q → hit1002 q → False :=
  fun h523 h959 h972 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_956_972 (_rows : Prices q) : hit523 q → hit956 q → hit972 q → False :=
  fun h523 h956 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up956 h956))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_822_959 (_rows : Prices q) : hit523 q → hit822 q → hit959 q → False :=
  fun h523 h822 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up822 h822))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban523_821 (_rows : Prices q) : hit523 q → hit821 q → False :=
  fun h523 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up821 h821))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban523_819 (_rows : Prices q) : hit523 q → hit819 q → False :=
  fun h523 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban523_818_972 (_rows : Prices q) : hit523 q → hit818 q → hit972 q → False :=
  fun h523 h818 _h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up818 h818))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban523_812_959 (_rows : Prices q) : hit523 q → hit812 q → hit959 q → False :=
  fun h523 h812 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up812 h812))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_810_959 (_rows : Prices q) : hit523 q → hit810 q → hit959 q → False :=
  fun h523 h810 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up810 h810))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_809 (_rows : Prices q) : hit523 q → hit809 q → False :=
  fun h523 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up809 h809))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban523_807_959 (_rows : Prices q) : hit523 q → hit807 q → hit959 q → False :=
  fun h523 h807 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up807 h807))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_806 (_rows : Prices q) : hit523 q → hit806 q → False :=
  fun h523 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up806 h806))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_698_1021 (_rows : Prices q) : hit523 q → hit698 q → hit1021 q → False :=
  fun h523 h698 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up1021 h1021))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_824 (_rows : Prices q) : hit523 q → hit698 q → hit824 q → False :=
  fun h523 h698 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up824 h824))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_820 (_rows : Prices q) : hit523 q → hit698 q → hit820 q → False :=
  fun h523 h698 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up820 h820))) (rowBound7 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_816 (_rows : Prices q) : hit523 q → hit698 q → hit816 q → False :=
  fun h523 h698 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up816 h816))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_811 (_rows : Prices q) : hit523 q → hit698 q → hit811 q → False :=
  fun h523 h698 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up811 h811))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_808 (_rows : Prices q) : hit523 q → hit698 q → hit808 q → False :=
  fun h523 h698 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up808 h808))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_782_902_1032 (_rows : Prices q) : hit523 q → hit698 q → hit782 q → hit902 q → hit1032 q → False :=
  fun h523 h698 h782 h902 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (Strict.weak (up1032 h1032))) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_698_782_844_902_1034 (_rows : Prices q) : hit523 q → hit698 q → hit782 q → hit844 q → hit902 q → hit1034 q → False :=
  fun h523 h698 h782 h844 h902 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (Strict.weak (up902 h902))) (Strict.weak (up1034 h1034))) (rowBound24 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_697 (_rows : Prices q) : hit523 q → hit697 q → False :=
  fun h523 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_694 (_rows : Prices q) : hit523 q → hit694 q → False :=
  fun h523 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up694 h694))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_692 (_rows : Prices q) : hit523 q → hit692 q → False :=
  fun h523 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up692 h692))) (rowBound159 _rows)) rfl

theorem ban523_689 (_rows : Prices q) : hit523 q → hit689 q → False :=
  fun h523 h689 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up689 h689))) (rowBound159 _rows)) rfl

theorem ban523_576_696 (_rows : Prices q) : hit523 q → hit576 q → hit696 q → False :=
  fun h523 h576 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up576 h576))) (Strict.weak (up696 h696))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban523_576_695 (_rows : Prices q) : hit523 q → hit576 q → hit695 q → False :=
  fun h523 h576 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up695 h695))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban523_571_698_1002 (_rows : Prices q) : hit523 q → hit571 q → hit698 q → hit1002 q → False :=
  fun h523 h571 h698 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up571 h571))) (Strict.weak (up698 h698))) (Strict.weak (up1002 h1002))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound147 _rows)) rfl

theorem ban523_565_1016 (_rows : Prices q) : hit523 q → hit565 q → hit1016 q → False :=
  fun h523 h565 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up565 h565))) (Strict.weak (up1016 h1016))) (rowBound6 _rows)) (rowBound147 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban523_565_693 (_rows : Prices q) : hit523 q → hit565 q → hit693 q → False :=
  fun h523 h565 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban523_565_690_817 (_rows : Prices q) : hit523 q → hit565 q → hit690 q → hit817 q → False :=
  fun h523 h565 h690 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up817 h817))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban523_563_661_698 (_rows : Prices q) : hit523 q → hit563 q → hit661 q → hit698 q → False :=
  fun h523 h563 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban521_830_920 (_rows : Prices q) : hit521 q → hit830 q → hit920 q → False :=
  fun h521 h830 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up830 h830))) (Strict.weak (up920 h920))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban521_n505 (_rows : Prices q) : hit521 q → ¬ hit505 q → False :=
  fun h521 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down505 h505)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban520_724 (_rows : Prices q) : hit520 q → hit724 q → False :=
  fun h520 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up724 h724))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban520_n460 (_rows : Prices q) : hit520 q → ¬ hit460 q → False :=
  fun h520 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down460 h460)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban519_n495 (_rows : Prices q) : hit519 q → ¬ hit495 q → False :=
  fun h519 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down495 h495)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban519_n504 (_rows : Prices q) : hit519 q → ¬ hit504 q → False :=
  fun h519 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down504 h504)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban518_830_877 (_rows : Prices q) : hit518 q → hit830 q → hit877 q → False :=
  fun h518 h830 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up830 h830))) (Strict.weak (up877 h877))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban518_n502 (_rows : Prices q) : hit518 q → ¬ hit502 q → False :=
  fun h518 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down502 h502)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban516_830 (_rows : Prices q) : hit516 q → hit830 q → False :=
  fun h516 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up830 h830))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban516_n501 (_rows : Prices q) : hit516 q → ¬ hit501 q → False :=
  fun h516 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (down501 h501)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban516_n508 (_rows : Prices q) : hit516 q → ¬ hit508 q → False :=
  fun h516 h508 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down508 h508)) (rowBound12 _rows)) rfl

theorem ban515_782_830 (_rows : Prices q) : hit515 q → hit782 q → hit830 q → False :=
  fun h515 h782 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban514_523_782 (_rows : Prices q) : hit514 q → hit523 q → hit782 q → False :=
  fun h514 _h523 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up782 h782))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban514_n152 (_rows : Prices q) : hit514 q → ¬ hit152 q → False :=
  fun h514 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down152 h152)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban514_n493 (_rows : Prices q) : hit514 q → ¬ hit493 q → False :=
  fun h514 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down493 h493)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban514_n523 (_rows : Prices q) : hit514 q → ¬ hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban512_523_782_959_972 (_rows : Prices q) : hit512 q → hit523 q → hit782 q → hit959 q → hit972 q → False :=
  fun h512 h523 h782 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban512_n505 (_rows : Prices q) : hit512 q → ¬ hit505 q → False :=
  fun h512 h505 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down505 h505)) (rowBound143 _rows)) rfl

theorem ban511_n507 (_rows : Prices q) : hit511 q → ¬ hit507 q → False :=
  fun h511 h507 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down507 h507)) (rowBound15 _rows)) rfl

theorem ban509_877_959 (_rows : Prices q) : hit509 q → hit877 q → hit959 q → False :=
  fun h509 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound21 _rows)) (rowBound159 _rows)) rfl

theorem ban509_754 (_rows : Prices q) : hit509 q → hit754 q → False :=
  fun h509 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up754 h754))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban509_542_576_853_959 (_rows : Prices q) : hit509 q → hit542 q → hit576 q → hit853 q → hit959 q → False :=
  fun h509 h542 h576 h853 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up853 h853))) (rowBound143 _rows)) rfl

theorem ban509_n477 (_rows : Prices q) : hit509 q → ¬ hit477 q → False :=
  fun h509 h477 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down477 h477)) (rowBound1 _rows)) rfl

theorem ban509_n508 (_rows : Prices q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound18 _rows)) rfl

theorem ban508_832_959 (_rows : Prices q) : hit508 q → hit832 q → hit959 q → False :=
  fun h508 h832 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up832 h832))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem ban508_523_698_782_959 (_rows : Prices q) : hit508 q → hit523 q → hit698 q → hit782 q → hit959 q → False :=
  fun h508 h523 h698 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban507_523_698_782 (_rows : Prices q) : hit507 q → hit523 q → hit698 q → hit782 q → False :=
  fun h507 h523 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban507_n493 (_rows : Prices q) : hit507 q → ¬ hit493 q → False :=
  fun h507 h493 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down493 h493)) (rowBound9 _rows)) rfl

theorem ban507_n500 (_rows : Prices q) : hit507 q → ¬ hit500 q → False :=
  fun h507 h500 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down500 h500)) (rowBound143 _rows)) rfl

theorem ban506_602 (_rows : Prices q) : hit506 q → hit602 q → False :=
  fun h506 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up602 h602))) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban506_n470 (_rows : Prices q) : hit506 q → ¬ hit470 q → False :=
  fun h506 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down470 h470)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban506_n476 (_rows : Prices q) : hit506 q → ¬ hit476 q → False :=
  fun h506 h476 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down476 h476)) (rowBound1 _rows)) rfl

theorem ban506_n492 (_rows : Prices q) : hit506 q → ¬ hit492 q → False :=
  fun h506 h492 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down492 h492)) (rowBound9 _rows)) rfl

theorem ban506_n500 (_rows : Prices q) : hit506 q → ¬ hit500 q → False :=
  fun h506 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down500 h500)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban506_n502 (_rows : Prices q) : hit506 q → ¬ hit502 q → False :=
  fun h506 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down502 h502)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound18 _rows)) rfl

theorem ban505_924 (_rows : Prices q) : hit505 q → hit924 q → False :=
  fun h505 h924 => Strict.close (Strict.combine (up505 h505) (Strict.weak (up924 h924))) rfl

theorem ban505_548_643 (_rows : Prices q) : hit505 q → hit548 q → hit643 q → False :=
  fun h505 h548 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up548 h548))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) rfl

theorem ban505_523_698_782_922 (_rows : Prices q) : hit505 q → hit523 q → hit698 q → hit782 q → hit922 q → False :=
  fun h505 h523 h698 h782 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up922 h922))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban505_523_647 (_rows : Prices q) : hit505 q → hit523 q → hit647 q → False :=
  fun h505 h523 h647 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up523 h523))) (Strict.weak (up647 h647))) rfl

theorem ban504_924 (_rows : Prices q) : hit504 q → hit924 q → False :=
  fun h504 h924 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up924 h924))) (rowBound24 _rows)) rfl

theorem ban504_789_922 (_rows : Prices q) : hit504 q → hit789 q → hit922 q → False :=
  fun h504 h789 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up789 h789))) (Strict.weak (up922 h922))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban504_787 (_rows : Prices q) : hit504 q → hit787 q → False :=
  fun h504 h787 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up787 h787))) (rowBound15 _rows)) rfl

theorem ban504_782_920 (_rows : Prices q) : hit504 q → hit782 q → hit920 q → False :=
  fun h504 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban504_n493 (_rows : Prices q) : hit504 q → ¬ hit493 q → False :=
  fun h504 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down493 h493)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound15 _rows)) rfl

theorem ban503_n979 (_rows : Prices q) : hit503 q → ¬ hit979 q → False :=
  fun h503 h979 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down979 h979)) (rowBound34 _rows)) rfl

theorem ban502_884 (_rows : Prices q) : hit502 q → hit884 q → False :=
  fun h502 h884 => Strict.close (Strict.combine (up502 h502) (Strict.weak (up884 h884))) rfl

theorem ban502_757 (_rows : Prices q) : hit502 q → hit757 q → False :=
  fun h502 h757 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up757 h757))) (rowBound12 _rows)) rfl

theorem ban502_548_591_853 (_rows : Prices q) : hit502 q → hit548 q → hit591 q → hit853 q → False :=
  fun h502 h548 h591 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban502_542_576_853 (_rows : Prices q) : hit502 q → hit542 q → hit576 q → hit853 q → False :=
  fun h502 h542 h576 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up853 h853))) rfl

theorem ban502_523_602 (_rows : Prices q) : hit502 q → hit523 q → hit602 q → False :=
  fun h502 h523 h602 => Strict.close (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) rfl

theorem ban502_523_584 (_rows : Prices q) : hit502 q → hit523 q → hit584 q → False :=
  fun h502 h523 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up523 h523))) (Strict.weak (up584 h584))) (rowBound12 _rows)) rfl

theorem ban501_831_842_959 (_rows : Prices q) : hit501 q → hit831 q → hit842 q → hit959 q → False :=
  fun h501 _h831 h842 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up842 h842))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban501_830 (_rows : Prices q) : hit501 q → hit830 q → False :=
  fun h501 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban501_635_732 (_rows : Prices q) : hit501 q → hit635 q → hit732 q → False :=
  fun h501 h635 h732 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up635 h635))) (Strict.weak (up732 h732))) rfl

theorem ban501_565_672_698_762_1009 (_rows : Prices q) : hit501 q → hit565 q → hit672 q → hit698 q → hit762 q → hit1009 q → False :=
  fun h501 _h565 h672 h698 _h762 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up698 h698))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban501_558_698_782 (_rows : Prices q) : hit501 q → hit558 q → hit698 q → hit782 q → False :=
  fun h501 h558 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up558 h558))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem ban501_523_619_698_782 (_rows : Prices q) : hit501 q → hit523 q → hit619 q → hit698 q → hit782 q → False :=
  fun h501 h523 h619 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up619 h619))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban501_523_616_782_959 (_rows : Prices q) : hit501 q → hit523 q → hit616 q → hit782 q → hit959 q → False :=
  fun h501 h523 h616 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up616 h616))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban501_523_565_627_698_782 (_rows : Prices q) : hit501 q → hit523 q → hit565 q → hit627 q → hit698 q → hit782 q → False :=
  fun h501 h523 h565 h627 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up627 h627))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban501_523_565_623_698_782 (_rows : Prices q) : hit501 q → hit523 q → hit565 q → hit623 q → hit698 q → hit782 q → False :=
  fun h501 h523 h565 h623 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up623 h623))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban501_523_565_622_698_782 (_rows : Prices q) : hit501 q → hit523 q → hit565 q → hit622 q → hit698 q → hit782 q → False :=
  fun h501 h523 h565 h622 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban500_787 (_rows : Prices q) : hit500 q → hit787 q → False :=
  fun h500 h787 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up787 h787))) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound12 _rows)) rfl

theorem ban499_884 (_rows : Prices q) : hit499 q → hit884 q → False :=
  fun h499 h884 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up884 h884))) (rowBound24 _rows)) rfl

theorem ban499_787 (_rows : Prices q) : hit499 q → hit787 q → False :=
  fun h499 h787 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up787 h787))) (rowBound18 _rows)) rfl

theorem ban499_598 (_rows : Prices q) : hit499 q → hit598 q → False :=
  fun h499 h598 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up598 h598))) (rowBound21 _rows)) rfl

theorem ban498_877_920_959 (_rows : Prices q) : hit498 q → hit877 q → hit920 q → hit959 q → False :=
  fun h498 h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban498_542_576 (_rows : Prices q) : hit498 q → hit542 q → hit576 q → False :=
  fun h498 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem ban497_830_959 (_rows : Prices q) : hit497 q → hit830 q → hit959 q → False :=
  fun h497 h830 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban497_592 (_rows : Prices q) : hit497 q → hit592 q → False :=
  fun h497 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban497_523_668_782_959 (_rows : Prices q) : hit497 q → hit523 q → hit668 q → hit782 q → hit959 q → False :=
  fun h497 h523 h668 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up523 h523))) (Strict.weak (up668 h668))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban497_523_662_782_959 (_rows : Prices q) : hit497 q → hit523 q → hit662 q → hit782 q → hit959 q → False :=
  fun h497 h523 h662 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up662 h662))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban496_n468 (_rows : Prices q) : hit496 q → ¬ hit468 q → False :=
  fun h496 h468 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down468 h468)) (rowBound36 _rows)) rfl

theorem ban495_782_920_959 (_rows : Prices q) : hit495 q → hit782 q → hit920 q → hit959 q → False :=
  fun h495 h782 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban495_762_787 (_rows : Prices q) : hit495 q → hit762 q → hit787 q → False :=
  fun h495 h762 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up787 h787))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban495_523_643_782_959 (_rows : Prices q) : hit495 q → hit523 q → hit643 q → hit782 q → hit959 q → False :=
  fun h495 h523 h643 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up523 h523))) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban494_830_959 (_rows : Prices q) : hit494 q → hit830 q → hit959 q → False :=
  fun h494 h830 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban494_757 (_rows : Prices q) : hit494 q → hit757 q → False :=
  fun h494 h757 => Strict.close (Strict.combine (up494 h494) (Strict.weak (up757 h757))) rfl

theorem ban494_523_584 (_rows : Prices q) : hit494 q → hit523 q → hit584 q → False :=
  fun h494 h523 h584 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up523 h523))) (Strict.weak (up584 h584))) rfl

theorem ban493_806_832_959 (_rows : Prices q) : hit493 q → hit806 q → hit832 q → hit959 q → False :=
  fun h493 h806 h832 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up806 h806))) (Strict.weak (up832 h832))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban493_782_830_959 (_rows : Prices q) : hit493 q → hit782 q → hit830 q → hit959 q → False :=
  fun h493 h782 h830 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up782 h782))) (Strict.weak (up830 h830))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban493_571_623_698 (_rows : Prices q) : hit493 q → hit571 q → hit623 q → hit698 q → False :=
  fun h493 h571 h623 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban493_525_571_620 (_rows : Prices q) : hit493 q → hit525 q → hit571 q → hit620 q → False :=
  fun h493 h525 h571 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up620 h620))) (rowBound35 _rows)) rfl

theorem ban492_782_877_959 (_rows : Prices q) : hit492 q → hit782 q → hit877 q → hit959 q → False :=
  fun h492 h782 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up782 h782))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban492_541_576_782_959 (_rows : Prices q) : hit492 q → hit541 q → hit576 q → hit782 q → hit959 q → False :=
  fun h492 h541 h576 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban492_n466 (_rows : Prices q) : hit492 q → ¬ hit466 q → False :=
  fun h492 h466 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down466 h466)) (rowBound1 _rows)) rfl

theorem ban491_n978 (_rows : Prices q) : hit491 q → ¬ hit978 q → False :=
  fun h491 h978 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down978 h978)) (rowBound34 _rows)) rfl

theorem ban485_565 (_rows : Prices q) : hit485 q → hit565 q → False :=
  fun h485 h565 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up565 h565))) (rowBound21 _rows)) rfl

theorem ban484_n505 (_rows : Prices q) : hit484 q → ¬ hit505 q → False :=
  fun h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down505 h505)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban483_n223 (_rows : Prices q) : hit483 q → ¬ hit223 q → False :=
  fun h483 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down223 h223)) (rowBound39 _rows)) (rowBound159 _rows)) rfl

theorem ban481_n499 (_rows : Prices q) : hit481 q → ¬ hit499 q → False :=
  fun h481 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down499 h499)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban479_n473 (_rows : Prices q) : hit479 q → ¬ hit473 q → False :=
  fun h479 h473 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (rowBound143 _rows)) rfl

theorem ban478_924_959 (_rows : Prices q) : hit478 q → hit924 q → hit959 q → False :=
  fun h478 h924 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban478_n472 (_rows : Prices q) : hit478 q → ¬ hit472 q → False :=
  fun h478 h472 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down472 h472)) (rowBound143 _rows)) rfl

theorem ban478_n495 (_rows : Prices q) : hit478 q → ¬ hit495 q → False :=
  fun h478 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down495 h495)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban477_523_602_959 (_rows : Prices q) : hit477 q → hit523 q → hit602 q → hit959 q → False :=
  fun h477 h523 h602 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem ban477_n471 (_rows : Prices q) : hit477 q → ¬ hit471 q → False :=
  fun h477 h471 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down471 h471)) (rowBound143 _rows)) rfl

theorem ban477_n494 (_rows : Prices q) : hit477 q → ¬ hit494 q → False :=
  fun h477 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down494 h494)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban476_698_737 (_rows : Prices q) : hit476 q → hit698 q → hit737 q → False :=
  fun h476 h698 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (rowBound21 _rows)) (rowBound159 _rows)) rfl

theorem ban476_n492 (_rows : Prices q) : hit476 q → ¬ hit492 q → False :=
  fun h476 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down492 h492)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban475_698_877_920 (_rows : Prices q) : hit475 q → hit698 q → hit877 q → hit920 q → False :=
  fun h475 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban475_n469 (_rows : Prices q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound12 _rows)) rfl

theorem ban473_523_698_782_912 (_rows : Prices q) : hit473 q → hit523 q → hit698 q → hit782 q → hit912 q → False :=
  fun h473 h523 h698 h782 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up912 h912))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban472_647 (_rows : Prices q) : hit472 q → hit647 q → False :=
  fun h472 h647 => Strict.close (Strict.combine (up472 h472) (Strict.weak (up647 h647))) rfl

theorem ban472_620_698_920 (_rows : Prices q) : hit472 q → hit620 q → hit698 q → hit920 q → False :=
  fun h472 h620 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban472_523_698_782_904 (_rows : Prices q) : hit472 q → hit523 q → hit698 q → hit782 q → hit904 q → False :=
  fun h472 h523 h698 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban471_698_830_877 (_rows : Prices q) : hit471 q → hit698 q → hit830 q → hit877 q → False :=
  fun h471 h698 h830 _h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up698 h698))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban471_631 (_rows : Prices q) : hit471 q → hit631 q → False :=
  fun h471 h631 => Strict.close (Strict.combine (up471 h471) (Strict.weak (up631 h631))) rfl

theorem ban470_698_795 (_rows : Prices q) : hit470 q → hit698 q → hit795 q → False :=
  fun h470 h698 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up698 h698))) (Strict.weak (up795 h795))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban470_602 (_rows : Prices q) : hit470 q → hit602 q → False :=
  fun h470 h602 => Strict.close (Strict.combine (up470 h470) (Strict.weak (up602 h602))) rfl

theorem ban470_584 (_rows : Prices q) : hit470 q → hit584 q → False :=
  fun h470 h584 => Strict.close (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up584 h584))) (rowBound12 _rows)) rfl

theorem ban469_523_584_724 (_rows : Prices q) : hit469 q → hit523 q → hit584 q → hit724 q → False :=
  fun h469 h523 h584 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up523 h523))) (Strict.weak (up584 h584))) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem ban468_643_830_959 (_rows : Prices q) : hit468 q → hit643 q → hit830 q → hit959 q → False :=
  fun h468 h643 h830 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up643 h643))) (Strict.weak (up830 h830))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban468_523_698_830_912_959 (_rows : Prices q) : hit468 q → hit523 q → hit698 q → hit830 q → hit912 q → hit959 q → False :=
  fun h468 _h523 h698 h830 h912 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up698 h698))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up912 h912))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban467_571_698_782 (_rows : Prices q) : hit467 q → hit571 q → hit698 q → hit782 q → False :=
  fun h467 h571 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up571 h571))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban466_698_754_782 (_rows : Prices q) : hit466 q → hit698 q → hit754 q → hit782 q → False :=
  fun h466 h698 h754 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban466_588_698_782 (_rows : Prices q) : hit466 q → hit588 q → hit698 q → hit782 q → False :=
  fun h466 h588 _h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up588 h588))) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban466_587 (_rows : Prices q) : hit466 q → hit587 q → False :=
  fun h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban466_584 (_rows : Prices q) : hit466 q → hit584 q → False :=
  fun h466 h584 => Strict.close (Strict.combine (up466 h466) (Strict.weak (up584 h584))) rfl

theorem ban463_n223 (_rows : Prices q) : hit463 q → ¬ hit223 q → False :=
  fun h463 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down223 h223)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban461_n485 (_rows : Prices q) : hit461 q → ¬ hit485 q → False :=
  fun h461 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down485 h485)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban460_840_959 (_rows : Prices q) : hit460 q → hit840 q → hit959 q → False :=
  fun h460 h840 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up840 h840))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban460_834_959 (_rows : Prices q) : hit460 q → hit834 q → hit959 q → False :=
  fun h460 h834 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up834 h834))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_831_959 (_rows : Prices q) : hit460 q → hit831 q → hit959 q → False :=
  fun h460 h831 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up831 h831))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_830 (_rows : Prices q) : hit460 q → hit830 q → False :=
  fun h460 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up830 h830))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban460_707 (_rows : Prices q) : hit460 q → hit707 q → False :=
  fun h460 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up707 h707))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban460_706 (_rows : Prices q) : hit460 q → hit706 q → False :=
  fun h460 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up706 h706))) (rowBound159 _rows)) rfl

theorem ban460_704_842 (_rows : Prices q) : hit460 q → hit704 q → hit842 q → False :=
  fun h460 h704 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up842 h842))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_704_841 (_rows : Prices q) : hit460 q → hit704 q → hit841 q → False :=
  fun h460 h704 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up841 h841))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_704_835 (_rows : Prices q) : hit460 q → hit704 q → hit835 q → False :=
  fun h460 h704 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up835 h835))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_704_751_837 (_rows : Prices q) : hit460 q → hit704 q → hit751 q → hit837 q → False :=
  fun h460 h704 h751 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up751 h751))) (Strict.weak (up837 h837))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_703 (_rows : Prices q) : hit460 q → hit703 q → False :=
  fun h460 h703 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up703 h703))) (rowBound159 _rows)) rfl

theorem ban460_698_839 (_rows : Prices q) : hit460 q → hit698 q → hit839 q → False :=
  fun h460 h698 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up839 h839))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_698_832 (_rows : Prices q) : hit460 q → hit698 q → hit832 q → False :=
  fun h460 h698 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up832 h832))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_698_711 (_rows : Prices q) : hit460 q → hit698 q → hit711 q → False :=
  fun h460 h698 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up711 h711))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_576_709 (_rows : Prices q) : hit460 q → hit576 q → hit709 q → False :=
  fun h460 h576 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up709 h709))) (rowBound21 _rows)) (rowBound159 _rows)) rfl

theorem ban460_565_710 (_rows : Prices q) : hit460 q → hit565 q → hit710 q → False :=
  fun h460 h565 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up565 h565))) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban460_565_704_708 (_rows : Prices q) : hit460 q → hit565 q → hit704 q → hit708 q → False :=
  fun h460 h565 h704 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up704 h704))) (Strict.weak (up708 h708))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_548_692_920 (_rows : Prices q) : hit460 q → hit548 q → hit692 q → hit920 q → False :=
  fun h460 h548 h692 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up548 h548))) (Strict.weak (up692 h692))) (Strict.weak (up920 h920))) (rowBound159 _rows)) rfl

theorem ban460_544_620 (_rows : Prices q) : hit460 q → hit544 q → hit620 q → False :=
  fun h460 h544 h620 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up544 h544))) (Strict.weak (up620 h620))) rfl

theorem ban460_541_789_920_959 (_rows : Prices q) : hit460 q → hit541 q → hit789 q → hit920 q → hit959 q → False :=
  fun h460 h541 h789 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up541 h541))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_541_724_782_959 (_rows : Prices q) : hit460 q → hit541 q → hit724 q → hit782 q → hit959 q → False :=
  fun h460 h541 h724 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up541 h541))) (Strict.weak (up724 h724))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_541_643_782_959 (_rows : Prices q) : hit460 q → hit541 q → hit643 q → hit782 q → hit959 q → False :=
  fun h460 h541 h643 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up541 h541))) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_534_565_782_959 (_rows : Prices q) : hit460 q → hit534 q → hit565 q → hit782 q → hit959 q → False :=
  fun h460 h534 h565 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up534 h534))) (Strict.weak (up565 h565))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_785_959 (_rows : Prices q) : hit460 q → hit523 q → hit785 q → hit959 q → False :=
  fun h460 h523 h785 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up523 h523))) (Strict.weak (up785 h785))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_782_959_972 (_rows : Prices q) : hit460 q → hit523 q → hit782 q → hit959 q → hit972 q → False :=
  fun h460 h523 h782 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_698_782 (_rows : Prices q) : hit460 q → hit523 q → hit698 q → hit782 q → False :=
  fun h460 h523 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_690_711 (_rows : Prices q) : hit460 q → hit523 q → hit690 q → hit711 q → False :=
  fun h460 h523 h690 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up690 h690))) (Strict.weak (up711 h711))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_620_698 (_rows : Prices q) : hit460 q → hit523 q → hit620 q → hit698 q → False :=
  fun h460 h523 h620 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_523_565_690_797 (_rows : Prices q) : hit460 q → hit523 q → hit565 q → hit690 q → hit797 q → False :=
  fun h460 h523 h565 h690 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up797 h797))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban460_n501 (_rows : Prices q) : hit460 q → ¬ hit501 q → False :=
  fun h460 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down501 h501)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban458_852 (_rows : Prices q) : hit458 q → hit852 q → False :=
  fun h458 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up852 h852))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban458_n456 (_rows : Prices q) : hit458 q → ¬ hit456 q → False :=
  fun h458 h456 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down456 h456)) (rowBound143 _rows)) rfl

theorem ban458_n552 (_rows : Prices q) : hit458 q → ¬ hit552 q → False :=
  fun h458 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down552 h552)) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban457_852 (_rows : Prices q) : hit457 q → hit852 q → False :=
  fun h457 h852 => Strict.close (Strict.combine (up457 h457) (Strict.weak (up852 h852))) rfl

theorem ban457_851 (_rows : Prices q) : hit457 q → hit851 q → False :=
  fun h457 h851 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up851 h851))) (rowBound24 _rows)) rfl

theorem ban456_852 (_rows : Prices q) : hit456 q → hit852 q → False :=
  fun h456 h852 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up852 h852))) (rowBound21 _rows)) rfl

theorem ban456_n425 (_rows : Prices q) : hit456 q → ¬ hit425 q → False :=
  fun h456 h425 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down425 h425)) (rowBound24 _rows)) rfl

theorem ban455_n978 (_rows : Prices q) : hit455 q → ¬ hit978 q → False :=
  fun h455 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down978 h978)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban452_n457 (_rows : Prices q) : hit452 q → ¬ hit457 q → False :=
  fun h452 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down457 h457)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban452_n523 (_rows : Prices q) : hit452 q → ¬ hit523 q → False :=
  fun h452 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down523 h523)) (down523 h523)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban451_698_844 (_rows : Prices q) : hit451 q → hit698 q → hit844 q → False :=
  fun h451 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban450_698_844 (_rows : Prices q) : hit450 q → hit698 q → hit844 q → False :=
  fun h450 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban450_601 (_rows : Prices q) : hit450 q → hit601 q → False :=
  fun h450 h601 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up601 h601))) (rowBound24 _rows)) rfl

theorem ban449_717_852 (_rows : Prices q) : hit449 q → hit717 q → hit852 q → False :=
  fun h449 _h717 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up852 h852))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban449_712 (_rows : Prices q) : hit449 q → hit712 q → False :=
  fun h449 h712 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up712 h712))) (rowBound159 _rows)) rfl

theorem ban449_698_847 (_rows : Prices q) : hit449 q → hit698 q → hit847 q → False :=
  fun h449 h698 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up698 h698))) (Strict.weak (up847 h847))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban449_460_704_844 (_rows : Prices q) : hit449 q → hit460 q → hit704 q → hit844 q → False :=
  fun h449 h460 h704 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban449_460_698_852 (_rows : Prices q) : hit449 q → hit460 q → hit698 q → hit852 q → False :=
  fun h449 _h460 h698 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up698 h698))) (Strict.weak (up852 h852))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban449_460_565_698_792 (_rows : Prices q) : hit449 q → hit460 q → hit565 q → hit698 q → hit792 q → False :=
  fun h449 h460 h565 h698 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban449_460_565_690_888 (_rows : Prices q) : hit449 q → hit460 q → hit565 q → hit690 q → hit888 q → False :=
  fun h449 h460 h565 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban448_883 (_rows : Prices q) : hit448 q → hit883 q → False :=
  fun h448 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up883 h883))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban447_883 (_rows : Prices q) : hit447 q → hit883 q → False :=
  fun h447 h883 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up883 h883))) (rowBound24 _rows)) rfl

theorem ban446_n978 (_rows : Prices q) : hit446 q → ¬ hit978 q → False :=
  fun h446 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down978 h978)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban444_n404 (_rows : Prices q) : hit444 q → ¬ hit404 q → False :=
  fun h444 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down404 h404)) (down404 h404)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban443_698_932 (_rows : Prices q) : hit443 q → hit698 q → hit932 q → False :=
  fun h443 h698 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up698 h698))) (Strict.weak (up932 h932))) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban442_n404 (_rows : Prices q) : hit442 q → ¬ hit404 q → False :=
  fun h442 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down404 h404)) (down404 h404)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban442_n429 (_rows : Prices q) : hit442 q → ¬ hit429 q → False :=
  fun h442 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down429 h429)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban441_n428 (_rows : Prices q) : hit441 q → ¬ hit428 q → False :=
  fun h441 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down428 h428)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban440_n404 (_rows : Prices q) : hit440 q → ¬ hit404 q → False :=
  fun h440 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down404 h404)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban440_n460 (_rows : Prices q) : hit440 q → ¬ hit460 q → False :=
  fun h440 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down460 h460)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban438_n426 (_rows : Prices q) : hit438 q → ¬ hit426 q → False :=
  fun h438 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down426 h426)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban437_523_844 (_rows : Prices q) : hit437 q → hit523 q → hit844 q → False :=
  fun h437 _h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up844 h844))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban437_n331 (_rows : Prices q) : hit437 q → ¬ hit331 q → False :=
  fun h437 h331 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down331 h331)) (rowBound143 _rows)) rfl

theorem ban437_n523 (_rows : Prices q) : hit437 q → ¬ hit523 q → False :=
  fun h437 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down523 h523)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban436_n425 (_rows : Prices q) : hit436 q → ¬ hit425 q → False :=
  fun h436 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down425 h425)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban435_932_959 (_rows : Prices q) : hit435 q → hit932 q → hit959 q → False :=
  fun h435 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban435_n732 (_rows : Prices q) : hit435 q → ¬ hit732 q → False :=
  fun h435 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down732 h732)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban433_882 (_rows : Prices q) : hit433 q → hit882 q → False :=
  fun h433 h882 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up882 h882))) (rowBound143 _rows)) rfl

theorem ban433_877_959 (_rows : Prices q) : hit433 q → hit877 q → hit959 q → False :=
  fun h433 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound143 _rows)) rfl

theorem ban432_n427 (_rows : Prices q) : hit432 q → ¬ hit427 q → False :=
  fun h432 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down427 h427)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban431_n426 (_rows : Prices q) : hit431 q → ¬ hit426 q → False :=
  fun h431 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down426 h426)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban430_936 (_rows : Prices q) : hit430 q → hit936 q → False :=
  fun h430 h936 => Strict.close (Strict.combine (up430 h430) (Strict.weak (up936 h936))) rfl

theorem ban430_548_675 (_rows : Prices q) : hit430 q → hit548 q → hit675 q → False :=
  fun h430 h548 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up548 h548))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) rfl

theorem ban430_541_576_675 (_rows : Prices q) : hit430 q → hit541 q → hit576 q → hit675 q → False :=
  fun h430 h541 h576 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up675 h675))) rfl

theorem ban430_505_754_972 (_rows : Prices q) : hit430 q → hit505 q → hit754 q → hit972 q → False :=
  fun h430 h505 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up505 h505))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban430_460_698_877_920 (_rows : Prices q) : hit430 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h430 h460 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban430_n427 (_rows : Prices q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound15 _rows)) rfl

theorem ban429_851 (_rows : Prices q) : hit429 q → hit851 q → False :=
  fun h429 h851 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up851 h851))) (rowBound15 _rows)) rfl

theorem ban429_675 (_rows : Prices q) : hit429 q → hit675 q → False :=
  fun h429 h675 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up675 h675))) (rowBound18 _rows)) rfl

theorem ban429_n423 (_rows : Prices q) : hit429 q → ¬ hit423 q → False :=
  fun h429 h423 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down423 h423)) (rowBound12 _rows)) rfl

theorem ban428_882 (_rows : Prices q) : hit428 q → hit882 q → False :=
  fun h428 h882 => Strict.close (Strict.combine (up428 h428) (Strict.weak (up882 h882))) rfl

theorem ban428_523_601 (_rows : Prices q) : hit428 q → hit523 q → hit601 q → False :=
  fun h428 h523 h601 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up523 h523))) (Strict.weak (up601 h601))) rfl

theorem ban427_871 (_rows : Prices q) : hit427 q → hit871 q → False :=
  fun h427 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban427_501_629 (_rows : Prices q) : hit427 q → hit501 q → hit629 q → False :=
  fun h427 h501 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up501 h501))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban427_501_628_754 (_rows : Prices q) : hit427 q → hit501 q → hit628 q → hit754 q → False :=
  fun h427 h501 h628 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up501 h501))) (Strict.weak (up628 h628))) (Strict.weak (up754 h754))) rfl

theorem ban427_501_565_634_698 (_rows : Prices q) : hit427 q → hit501 q → hit565 q → hit634 q → hit698 q → False :=
  fun h427 h501 h565 h634 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban427_460_754_959_972 (_rows : Prices q) : hit427 q → hit460 q → hit754 q → hit959 q → hit972 q → False :=
  fun h427 h460 h754 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban427_n732 (_rows : Prices q) : hit427 q → ¬ hit732 q → False :=
  fun h427 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down732 h732)) (down732 h732)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban426_851 (_rows : Prices q) : hit426 q → hit851 q → False :=
  fun h426 h851 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up851 h851))) rfl

theorem ban426_541_576_853 (_rows : Prices q) : hit426 q → hit541 q → hit576 q → hit853 q → False :=
  fun h426 h541 h576 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up853 h853))) rfl

theorem ban425_882 (_rows : Prices q) : hit425 q → hit882 q → False :=
  fun h425 h882 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up882 h882))) (rowBound24 _rows)) rfl

theorem ban425_851 (_rows : Prices q) : hit425 q → hit851 q → False :=
  fun h425 h851 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up851 h851))) (rowBound21 _rows)) rfl

theorem ban425_756 (_rows : Prices q) : hit425 q → hit756 q → False :=
  fun h425 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up756 h756))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban425_615 (_rows : Prices q) : hit425 q → hit615 q → False :=
  fun h425 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban425_612 (_rows : Prices q) : hit425 q → hit612 q → False :=
  fun h425 h612 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up612 h612))) (rowBound22 _rows)) rfl

theorem ban425_601 (_rows : Prices q) : hit425 q → hit601 q → False :=
  fun h425 h601 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up601 h601))) (rowBound1 _rows)) rfl

theorem ban425_598 (_rows : Prices q) : hit425 q → hit598 q → False :=
  fun h425 h598 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up598 h598))) (rowBound18 _rows)) rfl

theorem ban425_586 (_rows : Prices q) : hit425 q → hit586 q → False :=
  fun h425 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up586 h586))) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban425_576_801 (_rows : Prices q) : hit425 q → hit576 q → hit801 q → False :=
  fun h425 h576 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban425_565_797 (_rows : Prices q) : hit425 q → hit565 q → hit797 q → False :=
  fun h425 h565 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up565 h565))) (Strict.weak (up797 h797))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban425_551_584 (_rows : Prices q) : hit425 q → hit551 q → hit584 q → False :=
  fun h425 h551 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up551 h551))) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban425_460_690_877 (_rows : Prices q) : hit425 q → hit460 q → hit690 q → hit877 q → False :=
  fun h425 h460 h690 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up460 h460))) (Strict.weak (up690 h690))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban425_460_602 (_rows : Prices q) : hit425 q → hit460 q → hit602 q → False :=
  fun h425 h460 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up460 h460))) (Strict.weak (up602 h602))) (rowBound18 _rows)) rfl

theorem ban425_n428 (_rows : Prices q) : hit425 q → ¬ hit428 q → False :=
  fun h425 h428 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down428 h428)) (rowBound24 _rows)) rfl

theorem ban424_882_912 (_rows : Prices q) : hit424 q → hit882 q → hit912 q → False :=
  fun h424 h882 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up882 h882))) (Strict.weak (up912 h912))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban424_877_932_959 (_rows : Prices q) : hit424 q → hit877 q → hit932 q → hit959 q → False :=
  fun h424 h877 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up877 h877))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban424_541_576 (_rows : Prices q) : hit424 q → hit541 q → hit576 q → False :=
  fun h424 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem ban424_460_882_920_959 (_rows : Prices q) : hit424 q → hit460 q → hit882 q → hit920 q → hit959 q → False :=
  fun h424 h460 h882 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up460 h460))) (Strict.weak (up882 h882))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban424_460_698_877_920_959 (_rows : Prices q) : hit424 q → hit460 q → hit698 q → hit877 q → hit920 q → hit959 q → False :=
  fun h424 h460 h698 h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban424_n734 (_rows : Prices q) : hit424 q → ¬ hit734 q → False :=
  fun h424 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down734 h734)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban423_941 (_rows : Prices q) : hit423 q → hit941 q → False :=
  fun h423 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up941 h941))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban423_851_963 (_rows : Prices q) : hit423 q → hit851 q → hit963 q → False :=
  fun h423 h851 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up851 h851))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem ban423_851_912 (_rows : Prices q) : hit423 q → hit851 q → hit912 q → False :=
  fun h423 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban423_844_932_959 (_rows : Prices q) : hit423 q → hit844 q → hit932 q → hit959 q → False :=
  fun h423 h844 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up844 h844))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban423_597 (_rows : Prices q) : hit423 q → hit597 q → False :=
  fun h423 h597 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up597 h597))) (rowBound18 _rows)) rfl

theorem ban423_523_851_902_959 (_rows : Prices q) : hit423 q → hit523 q → hit851 q → hit902 q → hit959 q → False :=
  fun h423 h523 h851 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up523 h523))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban423_523_682_851_959_972 (_rows : Prices q) : hit423 q → hit523 q → hit682 q → hit851 q → hit959 q → hit972 q → False :=
  fun h423 h523 h682 h851 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up851 h851))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban423_523_675_844_959 (_rows : Prices q) : hit423 q → hit523 q → hit675 q → hit844 q → hit959 q → False :=
  fun h423 h523 h675 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up523 h523))) (Strict.weak (up675 h675))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban423_505_576_754_972 (_rows : Prices q) : hit423 q → hit505 q → hit576 q → hit754 q → hit972 q → False :=
  fun h423 h505 h576 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up505 h505))) (Strict.weak (up576 h576))) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban423_500_576_851 (_rows : Prices q) : hit423 q → hit500 q → hit576 q → hit851 q → False :=
  fun h423 h500 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up500 h500))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem ban423_495_576 (_rows : Prices q) : hit423 q → hit495 q → hit576 q → False :=
  fun h423 h495 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up495 h495))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem ban423_460_576_698_877 (_rows : Prices q) : hit423 q → hit460 q → hit576 q → hit698 q → hit877 q → False :=
  fun h423 h460 h576 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban422_851_877_955_959 (_rows : Prices q) : hit422 q → hit851 q → hit877 q → hit955 q → hit959 q → False :=
  fun h422 h851 h877 h955 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up955 h955))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban422_844_877_959 (_rows : Prices q) : hit422 q → hit844 q → hit877 q → hit959 q → False :=
  fun h422 h844 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up844 h844))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban422_756 (_rows : Prices q) : hit422 q → hit756 q → False :=
  fun h422 h756 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up756 h756))) (rowBound24 _rows)) rfl

theorem ban422_754_782_851_877_959 (_rows : Prices q) : hit422 q → hit754 q → hit782 q → hit851 q → hit877 q → hit959 q → False :=
  fun h422 h754 _h782 h851 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban422_739 (_rows : Prices q) : hit422 q → hit739 q → False :=
  fun h422 h739 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up739 h739))) rfl

theorem ban422_698_754_782_851_877 (_rows : Prices q) : hit422 q → hit698 q → hit754 q → hit782 q → hit851 q → hit877 q → False :=
  fun h422 h698 h754 _h782 h851 _h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban422_596_851 (_rows : Prices q) : hit422 q → hit596 q → hit851 q → False :=
  fun h422 h596 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up596 h596))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban422_594_851_1009 (_rows : Prices q) : hit422 q → hit594 q → hit851 q → hit1009 q → False :=
  fun h422 h594 h851 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem ban422_582 (_rows : Prices q) : hit422 q → hit582 q → False :=
  fun h422 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up582 h582))) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem ban422_523_782_851_959 (_rows : Prices q) : hit422 q → hit523 q → hit782 q → hit851 q → hit959 q → False :=
  fun h422 h523 h782 h851 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban421_n978 (_rows : Prices q) : hit421 q → ¬ hit978 q → False :=
  fun h421 h978 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down978 h978)) (rowBound33 _rows)) rfl

theorem ban417_n975 (_rows : Prices q) : hit417 q → ¬ hit975 q → False :=
  fun h417 h975 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down975 h975)) (rowBound33 _rows)) rfl

theorem ban415_871_959 (_rows : Prices q) : hit415 q → hit871 q → hit959 q → False :=
  fun h415 h871 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban415_523_698_844 (_rows : Prices q) : hit415 q → hit523 q → hit698 q → hit844 q → False :=
  fun h415 h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban415_460_698_877 (_rows : Prices q) : hit415 q → hit460 q → hit698 q → hit877 q → False :=
  fun h415 h460 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban414_n425 (_rows : Prices q) : hit414 q → ¬ hit425 q → False :=
  fun h414 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down425 h425)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban413_n412 (_rows : Prices q) : hit413 q → ¬ hit412 q → False :=
  fun h413 h412 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down412 h412)) (rowBound21 _rows)) rfl

theorem ban412_698_871 (_rows : Prices q) : hit412 q → hit698 q → hit871 q → False :=
  fun h412 h698 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up698 h698))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban411_698_871 (_rows : Prices q) : hit411 q → hit698 q → hit871 q → False :=
  fun h411 h698 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up698 h698))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban411_630 (_rows : Prices q) : hit411 q → hit630 q → False :=
  fun h411 h630 => Strict.close (Strict.combine (up411 h411) (Strict.weak (up630 h630))) rfl

theorem ban411_460_754_959_972 (_rows : Prices q) : hit411 q → hit460 q → hit754 q → hit959 q → hit972 q → False :=
  fun h411 h460 h754 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up460 h460))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban410_698_871 (_rows : Prices q) : hit410 q → hit698 q → hit871 q → False :=
  fun h410 h698 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up698 h698))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban409_601 (_rows : Prices q) : hit409 q → hit601 q → False :=
  fun h409 h601 => Strict.close (Strict.combine (up409 h409) (Strict.weak (up601 h601))) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound15 _rows)) rfl

theorem ban406_565_959 (_rows : Prices q) : hit406 q → hit565 q → hit959 q → False :=
  fun h406 h565 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up565 h565))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban406_n225 (_rows : Prices q) : hit406 q → ¬ hit225 q → False :=
  fun h406 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down225 h225)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban406_n404 (_rows : Prices q) : hit406 q → ¬ hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down404 h404)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban404_871 (_rows : Prices q) : hit404 q → hit871 q → False :=
  fun h404 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up871 h871))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban404_716 (_rows : Prices q) : hit404 q → hit716 q → False :=
  fun h404 h716 => Strict.close (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up716 h716))) (rowBound159 _rows)) rfl

theorem ban404_565_875_959 (_rows : Prices q) : hit404 q → hit565 q → hit875 q → hit959 q → False :=
  fun h404 _h565 h875 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up875 h875))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_565_874_959 (_rows : Prices q) : hit404 q → hit565 q → hit874 q → hit959 q → False :=
  fun h404 h565 h874 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban404_552_698_844 (_rows : Prices q) : hit404 q → hit552 q → hit698 q → hit844 q → False :=
  fun h404 h552 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up552 h552))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_548_724_853 (_rows : Prices q) : hit404 q → hit548 q → hit724 q → hit853 q → False :=
  fun h404 h548 h724 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up548 h548))) (Strict.weak (up724 h724))) (Strict.weak (up853 h853))) (rowBound159 _rows)) rfl

theorem ban404_542_853_932_959 (_rows : Prices q) : hit404 q → hit542 q → hit853 q → hit932 q → hit959 q → False :=
  fun h404 h542 h853 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up542 h542))) (Strict.weak (up853 h853))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_537_565_698_852 (_rows : Prices q) : hit404 q → hit537 q → hit565 q → hit698 q → hit852 q → False :=
  fun h404 h537 _h565 h698 _h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up537 h537))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban404_531_698_844_959 (_rows : Prices q) : hit404 q → hit531 q → hit698 q → hit844 q → hit959 q → False :=
  fun h404 h531 h698 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up531 h531))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_523_848_959 (_rows : Prices q) : hit404 q → hit523 q → hit848 q → hit959 q → False :=
  fun h404 h523 h848 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_523_844_959_972 (_rows : Prices q) : hit404 q → hit523 q → hit844 q → hit959 q → hit972 q → False :=
  fun h404 h523 h844 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_523_751_972 (_rows : Prices q) : hit404 q → hit523 q → hit751 q → hit972 q → False :=
  fun h404 h523 h751 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up523 h523))) (Strict.weak (up751 h751))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_523_698_844 (_rows : Prices q) : hit404 q → hit523 q → hit698 q → hit844 q → False :=
  fun h404 h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_523_576_715 (_rows : Prices q) : hit404 q → hit523 q → hit576 q → hit715 q → False :=
  fun h404 h523 h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (rowBound159 _rows)) rfl

theorem ban404_508_698_877_959 (_rows : Prices q) : hit404 q → hit508 q → hit698 q → hit877 q → hit959 q → False :=
  fun h404 h508 h698 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up508 h508))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_505_698_877_932 (_rows : Prices q) : hit404 q → hit505 q → hit698 q → hit877 q → hit932 q → False :=
  fun h404 h505 h698 h877 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up505 h505))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_501_629_698_877 (_rows : Prices q) : hit404 q → hit501 q → hit629 q → hit698 q → hit877 q → False :=
  fun h404 h501 h629 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up629 h629))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_501_628_877_959 (_rows : Prices q) : hit404 q → hit501 q → hit628 q → hit877 q → hit959 q → False :=
  fun h404 h501 h628 h877 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up628 h628))) (Strict.weak (up877 h877))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_501_565_635_698_877 (_rows : Prices q) : hit404 q → hit501 q → hit565 q → hit635 q → hit698 q → hit877 q → False :=
  fun h404 h501 h565 h635 _h698 _h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up635 h635))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban404_501_565_634_698_877 (_rows : Prices q) : hit404 q → hit501 q → hit565 q → hit634 q → hit698 q → hit877 q → False :=
  fun h404 h501 h565 h634 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_460_880_959 (_rows : Prices q) : hit404 q → hit460 q → hit880 q → hit959 q → False :=
  fun h404 h460 h880 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up460 h460))) (Strict.weak (up880 h880))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_460_698_897 (_rows : Prices q) : hit404 q → hit460 q → hit698 q → hit897 q → False :=
  fun h404 h460 h698 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up897 h897))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_460_698_882 (_rows : Prices q) : hit404 q → hit460 q → hit698 q → hit882 q → False :=
  fun h404 h460 h698 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up882 h882))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_460_698_877 (_rows : Prices q) : hit404 q → hit460 q → hit698 q → hit877 q → False :=
  fun h404 h460 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban404_460_523_575_972 (_rows : Prices q) : hit404 q → hit460 q → hit523 q → hit575 q → hit972 q → False :=
  fun h404 h460 h523 h575 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up575 h575))) (Strict.weak (up972 h972))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban404_449_576_715 (_rows : Prices q) : hit404 q → hit449 q → hit576 q → hit715 q → False :=
  fun _h404 h449 _h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up715 h715))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban404_n415 (_rows : Prices q) : hit404 q → ¬ hit415 q → False :=
  fun h404 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down415 h415)) (rowBound159 _rows)) rfl

theorem ban404_n732 (_rows : Prices q) : hit404 q → ¬ hit732 q → False :=
  fun h404 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down732 h732)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban403_724 (_rows : Prices q) : hit403 q → hit724 q → False :=
  fun h403 h724 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up724 h724))) (rowBound28 _rows)) rfl

theorem ban402_716 (_rows : Prices q) : hit402 q → hit716 q → False :=
  fun h402 h716 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up716 h716))) (rowBound28 _rows)) rfl

theorem ban401_703 (_rows : Prices q) : hit401 q → hit703 q → False :=
  fun h401 h703 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban400_806_959 (_rows : Prices q) : hit400 q → hit806 q → hit959 q → False :=
  fun h400 h806 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban399_570 (_rows : Prices q) : hit399 q → hit570 q → False :=
  fun h399 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban398_570 (_rows : Prices q) : hit398 q → hit570 q → False :=
  fun h398 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban397_698 (_rows : Prices q) : hit397 q → hit698 q → False :=
  fun h397 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban396_570 (_rows : Prices q) : hit396 q → hit570 q → False :=
  fun h396 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up570 h570))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban395_698_871 (_rows : Prices q) : hit395 q → hit698 q → hit871 q → False :=
  fun h395 h698 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up698 h698))) (Strict.weak (up871 h871))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban395_n378 (_rows : Prices q) : hit395 q → ¬ hit378 q → False :=
  fun h395 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down378 h378)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban394_n343 (_rows : Prices q) : hit394 q → ¬ hit343 q → False :=
  fun h394 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down343 h343)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban394_n378 (_rows : Prices q) : hit394 q → ¬ hit378 q → False :=
  fun h394 h378 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down378 h378)) (rowBound9 _rows)) rfl

theorem ban393_460_523_565_690_724 (_rows : Prices q) : hit393 q → hit460 q → hit523 q → hit565 q → hit690 q → hit724 q → False :=
  fun h393 h460 h523 h565 h690 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up724 h724))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban393_n373 (_rows : Prices q) : hit393 q → ¬ hit373 q → False :=
  fun h393 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down373 h373)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban393_n376 (_rows : Prices q) : hit393 q → ¬ hit376 q → False :=
  fun h393 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down376 h376)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban392_n375 (_rows : Prices q) : hit392 q → ¬ hit375 q → False :=
  fun h392 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down375 h375)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban391_n383 (_rows : Prices q) : hit391 q → ¬ hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down383 h383)) (rowBound12 _rows)) rfl

theorem ban390_501_698_920 (_rows : Prices q) : hit390 q → hit501 q → hit698 q → hit920 q → False :=
  fun h390 h501 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up501 h501))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) rfl

theorem ban389_902_963_972 (_rows : Prices q) : hit389 q → hit902 q → hit963 q → hit972 q → False :=
  fun h389 h902 h963 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up902 h902))) (Strict.weak (up963 h963))) (Strict.weak (up972 h972))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban389_724 (_rows : Prices q) : hit389 q → hit724 q → False :=
  fun h389 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban389_501_643_698_920 (_rows : Prices q) : hit389 q → hit501 q → hit643 q → hit698 q → hit920 q → False :=
  fun h389 h501 h643 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up501 h501))) (Strict.weak (up643 h643))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban389_n373 (_rows : Prices q) : hit389 q → ¬ hit373 q → False :=
  fun h389 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down373 h373)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban388_523_902 (_rows : Prices q) : hit388 q → hit523 q → hit902 q → False :=
  fun h388 _h523 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban388_523_698_904 (_rows : Prices q) : hit388 q → hit523 q → hit698 q → hit904 q → False :=
  fun h388 h523 h698 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up904 h904))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban388_n373 (_rows : Prices q) : hit388 q → ¬ hit373 q → False :=
  fun h388 h373 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down373 h373)) (rowBound9 _rows)) rfl

theorem ban388_n523 (_rows : Prices q) : hit388 q → ¬ hit523 q → False :=
  fun h388 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down523 h523)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban386_460_704_877_920_959 (_rows : Prices q) : hit386 q → hit460 q → hit704 q → hit877 q → hit920 q → hit959 q → False :=
  fun h386 _h460 _h704 _h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban386_n4 (_rows : Prices q) : hit386 q → ¬ hit4 q → False :=
  fun h386 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down4 h4)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban386_n353 (_rows : Prices q) : hit386 q → ¬ hit353 q → False :=
  fun h386 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down353 h353)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban386_n369 (_rows : Prices q) : hit386 q → ¬ hit369 q → False :=
  fun h386 h369 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down369 h369)) (rowBound9 _rows)) rfl

theorem ban386_n375 (_rows : Prices q) : hit386 q → ¬ hit375 q → False :=
  fun h386 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down375 h375)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban386_n379 (_rows : Prices q) : hit386 q → ¬ hit379 q → False :=
  fun h386 h379 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down379 h379)) (rowBound143 _rows)) rfl

theorem ban386_n383 (_rows : Prices q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound18 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound21 _rows)) rfl

theorem ban385_934 (_rows : Prices q) : hit385 q → hit934 q → False :=
  fun h385 h934 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up934 h934))) (rowBound143 _rows)) rfl

theorem ban385_932_959 (_rows : Prices q) : hit385 q → hit932 q → hit959 q → False :=
  fun h385 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban385_523_698_851_902_959 (_rows : Prices q) : hit385 q → hit523 q → hit698 q → hit851 q → hit902 q → hit959 q → False :=
  fun h385 h523 h698 h851 h902 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban385_n378 (_rows : Prices q) : hit385 q → ¬ hit378 q → False :=
  fun h385 h378 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down378 h378)) (rowBound143 _rows)) rfl

theorem ban384_904_959 (_rows : Prices q) : hit384 q → hit904 q → hit959 q → False :=
  fun h384 h904 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up904 h904))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban384_460_576_972 (_rows : Prices q) : hit384 q → hit460 q → hit576 q → hit972 q → False :=
  fun h384 h460 h576 _h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban384_n368 (_rows : Prices q) : hit384 q → ¬ hit368 q → False :=
  fun h384 h368 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down368 h368)) (rowBound9 _rows)) rfl

theorem ban384_n373 (_rows : Prices q) : hit384 q → ¬ hit373 q → False :=
  fun h384 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down373 h373)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban384_n382 (_rows : Prices q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound18 _rows)) rfl

theorem ban384_n385 (_rows : Prices q) : hit384 q → ¬ hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound24 _rows)) rfl

theorem ban383_n374 (_rows : Prices q) : hit383 q → ¬ hit374 q → False :=
  fun h383 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down374 h374)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban383_n375 (_rows : Prices q) : hit383 q → ¬ hit375 q → False :=
  fun h383 h375 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down375 h375)) (rowBound143 _rows)) rfl

theorem ban382_904 (_rows : Prices q) : hit382 q → hit904 q → False :=
  fun h382 h904 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up904 h904))) (rowBound143 _rows)) rfl

theorem ban382_523_698_902 (_rows : Prices q) : hit382 q → hit523 q → hit698 q → hit902 q → False :=
  fun h382 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban382_460_698_920_959 (_rows : Prices q) : hit382 q → hit460 q → hit698 q → hit920 q → hit959 q → False :=
  fun h382 h460 h698 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban381_904 (_rows : Prices q) : hit381 q → hit904 q → False :=
  fun h381 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up904 h904))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban381_782_959 (_rows : Prices q) : hit381 q → hit782 q → hit959 q → False :=
  fun h381 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban381_404_576 (_rows : Prices q) : hit381 q → hit404 q → hit576 q → False :=
  fun h381 h404 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban381_n348 (_rows : Prices q) : hit381 q → ¬ hit348 q → False :=
  fun h381 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down348 h348)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban381_n367 (_rows : Prices q) : hit381 q → ¬ hit367 q → False :=
  fun h381 h367 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down367 h367)) (rowBound9 _rows)) rfl

theorem ban381_n371 (_rows : Prices q) : hit381 q → ¬ hit371 q → False :=
  fun h381 h371 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down371 h371)) (rowBound143 _rows)) rfl

theorem ban381_n373 (_rows : Prices q) : hit381 q → ¬ hit373 q → False :=
  fun h381 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down373 h373)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound24 _rows)) rfl

theorem ban379_934 (_rows : Prices q) : hit379 q → hit934 q → False :=
  fun h379 h934 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up934 h934))) (rowBound21 _rows)) rfl

theorem ban379_460_698_920 (_rows : Prices q) : hit379 q → hit460 q → hit698 q → hit920 q → False :=
  fun h379 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban379_n353 (_rows : Prices q) : hit379 q → ¬ hit353 q → False :=
  fun h379 h353 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down353 h353)) (rowBound1 _rows)) rfl

theorem ban379_n375 (_rows : Prices q) : hit379 q → ¬ hit375 q → False :=
  fun h379 h375 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down375 h375)) (rowBound18 _rows)) rfl

theorem ban378_934 (_rows : Prices q) : hit378 q → hit934 q → False :=
  fun h378 h934 => Strict.close (Strict.combine (up378 h378) (Strict.weak (up934 h934))) rfl

theorem ban378_523_724_844 (_rows : Prices q) : hit378 q → hit523 q → hit724 q → hit844 q → False :=
  fun h378 h523 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up523 h523))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban378_523_698_851_902 (_rows : Prices q) : hit378 q → hit523 q → hit698 q → hit851 q → hit902 q → False :=
  fun h378 h523 h698 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban378_460_698_877_920 (_rows : Prices q) : hit378 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h378 h460 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban378_404_698_932 (_rows : Prices q) : hit378 q → hit404 q → hit698 q → hit932 q → False :=
  fun h378 h404 h698 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban377_698_844_912 (_rows : Prices q) : hit377 q → hit698 q → hit844 q → hit912 q → False :=
  fun h377 h698 h844 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban377_n351 (_rows : Prices q) : hit377 q → ¬ hit351 q → False :=
  fun h377 h351 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down351 h351)) (rowBound36 _rows)) rfl

theorem ban376_934 (_rows : Prices q) : hit376 q → hit934 q → False :=
  fun h376 h934 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up934 h934))) (rowBound24 _rows)) rfl

theorem ban376_904 (_rows : Prices q) : hit376 q → hit904 q → False :=
  fun h376 h904 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up904 h904))) (rowBound18 _rows)) rfl

theorem ban376_724_902 (_rows : Prices q) : hit376 q → hit724 q → hit902 q → False :=
  fun h376 h724 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up724 h724))) (Strict.weak (up902 h902))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban376_675 (_rows : Prices q) : hit376 q → hit675 q → False :=
  fun h376 h675 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up675 h675))) (rowBound15 _rows)) rfl

theorem ban376_523_698_902 (_rows : Prices q) : hit376 q → hit523 q → hit698 q → hit902 q → False :=
  fun h376 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban376_499_565 (_rows : Prices q) : hit376 q → hit499 q → hit565 q → False :=
  fun h376 h499 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up499 h499))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban375_922 (_rows : Prices q) : hit375 q → hit922 q → False :=
  fun h375 h922 => Strict.close (Strict.combine (up375 h375) (Strict.weak (up922 h922))) rfl

theorem ban375_523_645 (_rows : Prices q) : hit375 q → hit523 q → hit645 q → False :=
  fun h375 h523 h645 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up523 h523))) (Strict.weak (up645 h645))) rfl

theorem ban375_460_698_920 (_rows : Prices q) : hit375 q → hit460 q → hit698 q → hit920 q → False :=
  fun h375 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban375_456_576 (_rows : Prices q) : hit375 q → hit456 q → hit576 q → False :=
  fun h375 h456 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up456 h456))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban375_422_576_882 (_rows : Prices q) : hit375 q → hit422 q → hit576 q → hit882 q → False :=
  fun h375 h422 h576 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up882 h882))) rfl

theorem ban375_404_698_877_932 (_rows : Prices q) : hit375 q → hit404 q → hit698 q → hit877 q → hit932 q → False :=
  fun h375 h404 h698 h877 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban374_912 (_rows : Prices q) : hit374 q → hit912 q → False :=
  fun h374 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban373_904 (_rows : Prices q) : hit373 q → hit904 q → False :=
  fun h373 h904 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up904 h904))) rfl

theorem ban373_724_902 (_rows : Prices q) : hit373 q → hit724 q → hit902 q → False :=
  fun h373 h724 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up724 h724))) (Strict.weak (up902 h902))) (rowBound159 _rows)) rfl

theorem ban373_523_698_912 (_rows : Prices q) : hit373 q → hit523 q → hit698 q → hit912 q → False :=
  fun h373 h523 h698 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban373_523_698_902 (_rows : Prices q) : hit373 q → hit523 q → hit698 q → hit902 q → False :=
  fun h373 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban373_460_698_782_920 (_rows : Prices q) : hit373 q → hit460 q → hit698 q → hit782 q → hit920 q → False :=
  fun h373 h460 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban373_422_576_851 (_rows : Prices q) : hit373 q → hit422 q → hit576 q → hit851 q → False :=
  fun h373 h422 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) rfl

theorem ban372_523_698_782_902 (_rows : Prices q) : hit372 q → hit523 q → hit698 q → hit782 q → hit902 q → False :=
  fun h372 h523 h698 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban372_n348 (_rows : Prices q) : hit372 q → ¬ hit348 q → False :=
  fun h372 h348 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down348 h348)) (rowBound36 _rows)) rfl

theorem ban371_922 (_rows : Prices q) : hit371 q → hit922 q → False :=
  fun h371 h922 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up922 h922))) (rowBound24 _rows)) rfl

theorem ban371_523_698_782_902 (_rows : Prices q) : hit371 q → hit523 q → hit698 q → hit782 q → hit902 q → False :=
  fun h371 h523 h698 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban371_460_690_920 (_rows : Prices q) : hit371 q → hit460 q → hit690 q → hit920 q → False :=
  fun h371 h460 h690 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up460 h460))) (Strict.weak (up690 h690))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban371_425_576 (_rows : Prices q) : hit371 q → hit425 q → hit576 q → False :=
  fun h371 h425 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban371_422_576_851 (_rows : Prices q) : hit371 q → hit422 q → hit576 q → hit851 q → False :=
  fun h371 h422 h576 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up851 h851))) (rowBound21 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound12 _rows)) rfl

theorem ban370_n979 (_rows : Prices q) : hit370 q → ¬ hit979 q → False :=
  fun h370 h979 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down979 h979)) (rowBound32 _rows)) rfl

theorem ban369_920_932_959 (_rows : Prices q) : hit369 q → hit920 q → hit932 q → hit959 q → False :=
  fun h369 h920 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up920 h920))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban369_912_920_959 (_rows : Prices q) : hit369 q → hit912 q → hit920 q → hit959 q → False :=
  fun h369 h912 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up912 h912))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban369_523_698_782_851_902_959 (_rows : Prices q) : hit369 q → hit523 q → hit698 q → hit782 q → hit851 q → hit902 q → hit959 q → False :=
  fun h369 h523 h698 h782 h851 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban369_523_576_724 (_rows : Prices q) : hit369 q → hit523 q → hit576 q → hit724 q → False :=
  fun h369 h523 h576 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem ban369_502_882_920_959 (_rows : Prices q) : hit369 q → hit502 q → hit882 q → hit920 q → hit959 q → False :=
  fun h369 h502 h882 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up502 h502))) (Strict.weak (up882 h882))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban369_460_698_877_920_959 (_rows : Prices q) : hit369 q → hit460 q → hit698 q → hit877 q → hit920 q → hit959 q → False :=
  fun h369 h460 h698 h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban369_404_877_934_959 (_rows : Prices q) : hit369 q → hit404 q → hit877 q → hit934 q → hit959 q → False :=
  fun h369 h404 h877 h934 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up404 h404))) (Strict.weak (up877 h877))) (Strict.weak (up934 h934))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_912_932_959 (_rows : Prices q) : hit368 q → hit912 q → hit932 q → hit959 q → False :=
  fun h368 h912 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up912 h912))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_902_932_959 (_rows : Prices q) : hit368 q → hit902 q → hit932 q → hit959 q → False :=
  fun h368 h902 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up902 h902))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_523_844_904_959 (_rows : Prices q) : hit368 q → hit523 q → hit844 q → hit904 q → hit959 q → False :=
  fun h368 h523 h844 h904 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up904 h904))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_523_698_851_902_959 (_rows : Prices q) : hit368 q → hit523 q → hit698 q → hit851 q → hit902 q → hit959 q → False :=
  fun h368 h523 h698 h851 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_506_576_904 (_rows : Prices q) : hit368 q → hit506 q → hit576 q → hit904 q → False :=
  fun h368 h506 h576 _h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up506 h506))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound9 _rows)) rfl

theorem ban368_502_584_920_934 (_rows : Prices q) : hit368 q → hit502 q → hit584 q → hit920 q → hit934 q → False :=
  fun h368 h502 h584 _h920 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban368_499_576_904 (_rows : Prices q) : hit368 q → hit499 q → hit576 q → hit904 q → False :=
  fun h368 h499 h576 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up499 h499))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up904 h904))) (rowBound18 _rows)) rfl

theorem ban368_492_576 (_rows : Prices q) : hit368 q → hit492 q → hit576 q → False :=
  fun h368 h492 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up492 h492))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem ban368_490_565_877_904 (_rows : Prices q) : hit368 q → hit490 q → hit565 q → hit877 q → hit904 q → False :=
  fun h368 h490 _h565 _h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up490 h490))) (Strict.weak (up904 h904))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban368_471_584_934 (_rows : Prices q) : hit368 q → hit471 q → hit584 q → hit934 q → False :=
  fun h368 h471 h584 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (Strict.weak (up934 h934))) rfl

theorem ban368_466_698_754_904 (_rows : Prices q) : hit368 q → hit466 q → hit698 q → hit754 q → hit904 q → False :=
  fun h368 h466 h698 h754 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up466 h466))) (Strict.weak (up698 h698))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up904 h904))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_460_698_737_920 (_rows : Prices q) : hit368 q → hit460 q → hit698 q → hit737 q → hit920 q → False :=
  fun h368 h460 h698 h737 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban368_425_585_934 (_rows : Prices q) : hit368 q → hit425 q → hit585 q → hit934 q → False :=
  fun h368 h425 h585 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up425 h425))) (Strict.weak (up585 h585))) (Strict.weak (up934 h934))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban368_404_675_932_959 (_rows : Prices q) : hit368 q → hit404 q → hit675 q → hit932 q → hit959 q → False :=
  fun h368 h404 h675 h932 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up404 h404))) (Strict.weak (up675 h675))) (Strict.weak (up932 h932))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_912_959 (_rows : Prices q) : hit367 q → hit912 q → hit959 q → False :=
  fun h367 h912 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up959 h959))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_902_920_959 (_rows : Prices q) : hit367 q → hit902 q → hit920 q → hit959 q → False :=
  fun h367 h902 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_763 (_rows : Prices q) : hit367 q → hit763 q → False :=
  fun h367 h763 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up763 h763))) (rowBound24 _rows)) rfl

theorem ban367_698_765_920 (_rows : Prices q) : hit367 q → hit698 q → hit765 q → hit920 q → False :=
  fun h367 h698 h765 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up698 h698))) (Strict.weak (up765 h765))) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban367_643_963 (_rows : Prices q) : hit367 q → hit643 q → hit963 q → False :=
  fun h367 h643 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up643 h643))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem ban367_523_782_904_959 (_rows : Prices q) : hit367 q → hit523 q → hit782 q → hit904 q → hit959 q → False :=
  fun h367 h523 h782 h904 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_523_698_782_902_959 (_rows : Prices q) : hit367 q → hit523 q → hit698 q → hit782 q → hit902 q → hit959 q → False :=
  fun h367 h523 h698 h782 h902 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_493_698_762_782_959 (_rows : Prices q) : hit367 q → hit493 q → hit698 q → hit762 q → hit782 q → hit959 q → False :=
  fun h367 h493 h698 h762 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_460_643_920_959 (_rows : Prices q) : hit367 q → hit460 q → hit643 q → hit920 q → hit959 q → False :=
  fun h367 h460 h643 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up460 h460))) (Strict.weak (up643 h643))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban367_425_576_972 (_rows : Prices q) : hit367 q → hit425 q → hit576 q → hit972 q → False :=
  fun h367 h425 h576 _h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem ban367_422_576 (_rows : Prices q) : hit367 q → hit422 q → hit576 q → False :=
  fun h367 h422 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem ban367_404_576_724 (_rows : Prices q) : hit367 q → hit404 q → hit576 q → hit724 q → False :=
  fun h367 h404 h576 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem ban366_n978 (_rows : Prices q) : hit366 q → ¬ hit978 q → False :=
  fun h366 h978 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down978 h978)) (rowBound32 _rows)) rfl

theorem ban362_523_698_902_959 (_rows : Prices q) : hit362 q → hit523 q → hit698 q → hit902 q → hit959 q → False :=
  fun h362 h523 h698 _h902 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban360_523_698_904 (_rows : Prices q) : hit360 q → hit523 q → hit698 q → hit904 q → False :=
  fun h360 h523 h698 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up904 h904))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban360_523_698_902 (_rows : Prices q) : hit360 q → hit523 q → hit698 q → hit902 q → False :=
  fun h360 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban359_n975 (_rows : Prices q) : hit359 q → ¬ hit975 q → False :=
  fun h359 h975 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down975 h975)) (rowBound32 _rows)) rfl

theorem ban358_n375 (_rows : Prices q) : hit358 q → ¬ hit375 q → False :=
  fun h358 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down375 h375)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban357_698_912 (_rows : Prices q) : hit357 q → hit698 q → hit912 q → False :=
  fun h357 h698 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up698 h698))) (Strict.weak (up912 h912))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban356_n350 (_rows : Prices q) : hit356 q → ¬ hit350 q → False :=
  fun h356 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down350 h350)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban356_n369 (_rows : Prices q) : hit356 q → ¬ hit369 q → False :=
  fun h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down369 h369)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban355_n351 (_rows : Prices q) : hit355 q → ¬ hit351 q → False :=
  fun h355 h351 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down351 h351)) (rowBound143 _rows)) rfl

theorem ban355_n368 (_rows : Prices q) : hit355 q → ¬ hit368 q → False :=
  fun h355 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down368 h368)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban354_n348 (_rows : Prices q) : hit354 q → ¬ hit348 q → False :=
  fun h354 h348 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down348 h348)) (rowBound143 _rows)) rfl

theorem ban354_n367 (_rows : Prices q) : hit354 q → ¬ hit367 q → False :=
  fun h354 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down367 h367)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban353_460_698_877_920 (_rows : Prices q) : hit353 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h353 h460 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban352_717_912 (_rows : Prices q) : hit352 q → hit717 q → hit912 q → False :=
  fun h352 h717 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up717 h717))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban351_675_724 (_rows : Prices q) : hit351 q → hit675 q → hit724 q → False :=
  fun h351 h675 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up675 h675))) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem ban351_523_698_844_902 (_rows : Prices q) : hit351 q → hit523 q → hit698 q → hit844 q → hit902 q → False :=
  fun h351 h523 h698 h844 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban351_n349 (_rows : Prices q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound18 _rows)) rfl

theorem ban350_704_912 (_rows : Prices q) : hit350 q → hit704 q → hit912 q → False :=
  fun h350 h704 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up704 h704))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban349_698_912 (_rows : Prices q) : hit349 q → hit698 q → hit912 q → False :=
  fun h349 h698 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up698 h698))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban348_698_902_920 (_rows : Prices q) : hit348 q → hit698 q → hit902 q → hit920 q → False :=
  fun h348 h698 h902 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban348_690_912_920 (_rows : Prices q) : hit348 q → hit690 q → hit912 q → hit920 q → False :=
  fun h348 h690 h912 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up690 h690))) (Strict.weak (up912 h912))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban348_645 (_rows : Prices q) : hit348 q → hit645 q → False :=
  fun h348 h645 => Strict.close (Strict.combine (up348 h348) (Strict.weak (up645 h645))) rfl

theorem ban348_460_698_782_920 (_rows : Prices q) : hit348 q → hit460 q → hit698 q → hit782 q → hit920 q → False :=
  fun h348 h460 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban347_460_698_737_920 (_rows : Prices q) : hit347 q → hit460 q → hit698 q → hit737 q → hit920 q → False :=
  fun h347 h460 h698 h737 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up737 h737))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban346_523_698_902 (_rows : Prices q) : hit346 q → hit523 q → hit698 q → hit902 q → False :=
  fun h346 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban345_n230 (_rows : Prices q) : hit345 q → ¬ hit230 q → False :=
  fun h345 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down230 h230)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban343_912 (_rows : Prices q) : hit343 q → hit912 q → False :=
  fun h343 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up912 h912))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban343_724 (_rows : Prices q) : hit343 q → hit724 q → False :=
  fun h343 h724 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem ban343_698_918 (_rows : Prices q) : hit343 q → hit698 q → hit918 q → False :=
  fun h343 h698 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up698 h698))) (Strict.weak (up918 h918))) (rowBound7 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_576_698_919 (_rows : Prices q) : hit343 q → hit576 q → hit698 q → hit919 q → False :=
  fun h343 h576 h698 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up576 h576))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up919 h919))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_523_698_904 (_rows : Prices q) : hit343 q → hit523 q → hit698 q → hit904 q → False :=
  fun h343 h523 h698 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up904 h904))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_523_698_902 (_rows : Prices q) : hit343 q → hit523 q → hit698 q → hit902 q → False :=
  fun h343 h523 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_508_698_920_959 (_rows : Prices q) : hit343 q → hit508 q → hit698 q → hit920 q → hit959 q → False :=
  fun h343 h508 h698 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up508 h508))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_506_576_704 (_rows : Prices q) : hit343 q → hit506 q → hit576 q → hit704 q → False :=
  fun h343 h506 _h576 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up506 h506))) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) rfl

theorem ban343_501_670_698_920 (_rows : Prices q) : hit343 q → hit501 q → hit670 q → hit698 q → hit920 q → False :=
  fun h343 h501 h670 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up501 h501))) (Strict.weak (up670 h670))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_501_669_920_959 (_rows : Prices q) : hit343 q → hit501 q → hit669 q → hit920 q → hit959 q → False :=
  fun h343 h501 h669 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up501 h501))) (Strict.weak (up669 h669))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_501_565_674_698_920 (_rows : Prices q) : hit343 q → hit501 q → hit565 q → hit674 q → hit698 q → hit920 q → False :=
  fun h343 h501 _h565 h674 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up501 h501))) (Strict.weak (up674 h674))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban343_501_565_672_698_920 (_rows : Prices q) : hit343 q → hit501 q → hit565 q → hit672 q → hit698 q → hit920 q → False :=
  fun h343 h501 h565 h672 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_501_565_671_698_920 (_rows : Prices q) : hit343 q → hit501 q → hit565 q → hit671 q → hit698 q → hit920 q → False :=
  fun h343 h501 h565 h671 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_497_698_762_920 (_rows : Prices q) : hit343 q → hit497 q → hit698 q → hit762 q → hit920 q → False :=
  fun h343 h497 h698 h762 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up497 h497))) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_493_698_762_782 (_rows : Prices q) : hit343 q → hit493 q → hit698 q → hit762 q → hit782 q → False :=
  fun h343 h493 h698 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_460_698_922 (_rows : Prices q) : hit343 q → hit460 q → hit698 q → hit922 q → False :=
  fun h343 h460 h698 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up922 h922))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_460_698_920 (_rows : Prices q) : hit343 q → hit460 q → hit698 q → hit920 q → False :=
  fun h343 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_460_523_573_972 (_rows : Prices q) : hit343 q → hit460 q → hit523 q → hit573 q → hit972 q → False :=
  fun h343 h460 h523 h573 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up573 h573))) (Strict.weak (up972 h972))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban343_404_698_932 (_rows : Prices q) : hit343 q → hit404 q → hit698 q → hit932 q → False :=
  fun h343 h404 h698 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up932 h932))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban343_404_523_572_972 (_rows : Prices q) : hit343 q → hit404 q → hit523 q → hit572 q → hit972 q → False :=
  fun h343 h404 h523 h572 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up404 h404))) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (Strict.weak (up972 h972))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban343_404_523_565_680 (_rows : Prices q) : hit343 q → hit404 q → hit523 q → hit565 q → hit680 q → False :=
  fun h343 h404 h523 h565 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up404 h404))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up680 h680))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban343_404_460_571_972 (_rows : Prices q) : hit343 q → hit404 q → hit460 q → hit571 q → hit972 q → False :=
  fun h343 h404 h460 h571 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up404 h404))) (Strict.weak (up460 h460))) (Strict.weak (up571 h571))) (Strict.weak (up972 h972))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban343_404_460_523_570_972 (_rows : Prices q) : hit343 q → hit404 q → hit460 q → hit523 q → hit570 q → hit972 q → False :=
  fun h343 h404 h460 h523 h570 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up404 h404))) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up570 h570))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound6 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban342_972 (_rows : Prices q) : hit342 q → hit972 q → False :=
  fun h342 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban342_956 (_rows : Prices q) : hit342 q → hit956 q → False :=
  fun h342 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up956 h956))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban342_493_698_782_959 (_rows : Prices q) : hit342 q → hit493 q → hit698 q → hit782 q → hit959 q → False :=
  fun h342 h493 h698 h782 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban342_460_698_782 (_rows : Prices q) : hit342 q → hit460 q → hit698 q → hit782 q → False :=
  fun h342 h460 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban341_912_972 (_rows : Prices q) : hit341 q → hit912 q → hit972 q → False :=
  fun h341 h912 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up912 h912))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban341_810 (_rows : Prices q) : hit341 q → hit810 q → False :=
  fun h341 h810 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up810 h810))) (rowBound15 _rows)) rfl

theorem ban341_662 (_rows : Prices q) : hit341 q → hit662 q → False :=
  fun h341 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up662 h662))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban341_493_698_782_902 (_rows : Prices q) : hit341 q → hit493 q → hit698 q → hit782 q → hit902 q → False :=
  fun h341 h493 h698 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban341_460_698_782_920 (_rows : Prices q) : hit341 q → hit460 q → hit698 q → hit782 q → hit920 q → False :=
  fun h341 h460 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban341_430_851_904 (_rows : Prices q) : hit341 q → hit430 q → hit851 q → hit904 q → False :=
  fun h341 h430 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up430 h430))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound12 _rows)) rfl

theorem ban341_423_675 (_rows : Prices q) : hit341 q → hit423 q → hit675 q → False :=
  fun h341 h423 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up423 h423))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound24 _rows)) rfl

theorem ban341_404_724_849 (_rows : Prices q) : hit341 q → hit404 q → hit724 q → hit849 q → False :=
  fun h341 h404 h724 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up404 h404))) (Strict.weak (up724 h724))) (Strict.weak (up849 h849))) (rowBound159 _rows)) rfl

theorem ban341_404_698_844_934 (_rows : Prices q) : hit341 q → hit404 q → hit698 q → hit844 q → hit934 q → False :=
  fun h341 h404 h698 h844 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up934 h934))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban341_404_698_724_844 (_rows : Prices q) : hit341 q → hit404 q → hit698 q → hit724 q → hit844 q → False :=
  fun h341 h404 h698 h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up724 h724))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban340_n979 (_rows : Prices q) : hit340 q → ¬ hit979 q → False :=
  fun h340 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down979 h979)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban339_849 (_rows : Prices q) : hit339 q → hit849 q → False :=
  fun h339 h849 => Strict.close (Strict.combine (up339 h339) (Strict.weak (up849 h849))) rfl

theorem ban339_844_972 (_rows : Prices q) : hit339 q → hit844 q → hit972 q → False :=
  fun h339 h844 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up844 h844))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban339_812 (_rows : Prices q) : hit339 q → hit812 q → False :=
  fun h339 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up812 h812))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban339_698_806 (_rows : Prices q) : hit339 q → hit698 q → hit806 q → False :=
  fun h339 h698 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up698 h698))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban339_493_698_782_844 (_rows : Prices q) : hit339 q → hit493 q → hit698 q → hit782 q → hit844 q → False :=
  fun h339 h493 h698 h782 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban339_423_851_904 (_rows : Prices q) : hit339 q → hit423 q → hit851 q → hit904 q → False :=
  fun h339 h423 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban339_423_675_851 (_rows : Prices q) : hit339 q → hit423 q → hit675 q → hit851 q → False :=
  fun h339 h423 h675 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up423 h423))) (Strict.weak (up675 h675))) (Strict.weak (up851 h851))) (rowBound24 _rows)) rfl

theorem ban339_422_782_851_972 (_rows : Prices q) : hit339 q → hit422 q → hit782 q → hit851 q → hit972 q → False :=
  fun h339 h422 h782 h851 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up422 h422))) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban339_n530 (_rows : Prices q) : hit339 q → ¬ hit530 q → False :=
  fun h339 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down530 h530)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban338_812 (_rows : Prices q) : hit338 q → hit812 q → False :=
  fun h338 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up812 h812))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban338_810 (_rows : Prices q) : hit338 q → hit810 q → False :=
  fun h338 h810 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up810 h810))) (rowBound21 _rows)) rfl

theorem ban338_785 (_rows : Prices q) : hit338 q → hit785 q → False :=
  fun h338 h785 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up785 h785))) (rowBound24 _rows)) rfl

theorem ban338_618 (_rows : Prices q) : hit338 q → hit618 q → False :=
  fun h338 h618 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up618 h618))) (rowBound1 _rows)) rfl

theorem ban338_493_698_782 (_rows : Prices q) : hit338 q → hit493 q → hit698 q → hit782 q → False :=
  fun h338 h493 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up493 h493))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban338_460_698_786 (_rows : Prices q) : hit338 q → hit460 q → hit698 q → hit786 q → False :=
  fun h338 h460 h698 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban338_460_698_782 (_rows : Prices q) : hit338 q → hit460 q → hit698 q → hit782 q → False :=
  fun h338 h460 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban338_460_620 (_rows : Prices q) : hit338 q → hit460 q → hit620 q → False :=
  fun h338 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (rowBound12 _rows)) rfl

theorem ban338_424_698_844_920 (_rows : Prices q) : hit338 q → hit424 q → hit698 q → hit844 q → hit920 q → False :=
  fun h338 h424 h698 h844 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up424 h424))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up920 h920))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban338_404_853_972 (_rows : Prices q) : hit338 q → hit404 q → hit853 q → hit972 q → False :=
  fun h338 h404 h853 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up404 h404))) (Strict.weak (up853 h853))) (Strict.weak (up972 h972))) (rowBound21 _rows)) (rowBound159 _rows)) rfl

theorem ban338_404_603 (_rows : Prices q) : hit338 q → hit404 q → hit603 q → False :=
  fun h338 h404 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up404 h404))) (Strict.weak (up603 h603))) (rowBound12 _rows)) rfl

theorem ban338_404_599 (_rows : Prices q) : hit338 q → hit404 q → hit599 q → False :=
  fun h338 h404 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up404 h404))) (Strict.weak (up599 h599))) (rowBound24 _rows)) rfl

theorem ban338_404_565_608_698_844 (_rows : Prices q) : hit338 q → hit404 q → hit565 q → hit608 q → hit698 q → hit844 q → False :=
  fun h338 h404 h565 h608 h698 _h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (Strict.weak (up608 h608))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban336_n222 (_rows : Prices q) : hit336 q → ¬ hit222 q → False :=
  fun h336 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down222 h222)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound159 _rows)) rfl

theorem ban336_n523 (_rows : Prices q) : hit336 q → ¬ hit523 q → False :=
  fun h336 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down523 h523)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban335_460_698_782_920 (_rows : Prices q) : hit335 q → hit460 q → hit698 q → hit782 q → hit920 q → False :=
  fun h335 h460 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban335_n316 (_rows : Prices q) : hit335 q → ¬ hit316 q → False :=
  fun h335 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down316 h316)) (down316 h316)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n527 (_rows : Prices q) : hit335 q → ¬ hit527 q → False :=
  fun h335 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down527 h527)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban334_n533 (_rows : Prices q) : hit334 q → ¬ hit533 q → False :=
  fun h334 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down533 h533)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban333_460_698_782 (_rows : Prices q) : hit333 q → hit460 q → hit698 q → hit782 q → False :=
  fun h333 h460 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban333_n316 (_rows : Prices q) : hit333 q → ¬ hit316 q → False :=
  fun h333 h316 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down316 h316)) (rowBound24 _rows)) rfl

theorem ban332_698_920 (_rows : Prices q) : hit332 q → hit698 q → hit920 q → False :=
  fun h332 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban332_523_698_844 (_rows : Prices q) : hit332 q → hit523 q → hit698 q → hit844 q → False :=
  fun h332 h523 h698 _h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound39 _rows)) (rowBound159 _rows)) rfl

theorem ban332_n404 (_rows : Prices q) : hit332 q → ¬ hit404 q → False :=
  fun h332 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down404 h404)) (down404 h404)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban331_851 (_rows : Prices q) : hit331 q → hit851 q → False :=
  fun h331 h851 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up851 h851))) (rowBound12 _rows)) rfl

theorem ban331_848 (_rows : Prices q) : hit331 q → hit848 q → False :=
  fun h331 h848 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up848 h848))) (rowBound18 _rows)) rfl

theorem ban331_460_601 (_rows : Prices q) : hit331 q → hit460 q → hit601 q → False :=
  fun h331 h460 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up460 h460))) (Strict.weak (up601 h601))) (rowBound12 _rows)) rfl

theorem ban331_404_466_583 (_rows : Prices q) : hit331 q → hit404 q → hit466 q → hit583 q → False :=
  fun h331 h404 h466 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up404 h404))) (Strict.weak (up466 h466))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban331_341_849_904 (_rows : Prices q) : hit331 q → hit341 q → hit849 q → hit904 q → False :=
  fun h331 h341 h849 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up904 h904))) (rowBound12 _rows)) rfl

theorem ban331_338_787_849 (_rows : Prices q) : hit331 q → hit338 q → hit787 q → hit849 q → False :=
  fun h331 h338 h787 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up787 h787))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound12 _rows)) rfl

theorem ban331_n732 (_rows : Prices q) : hit331 q → ¬ hit732 q → False :=
  fun h331 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down732 h732)) (down732 h732)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban330_537_565 (_rows : Prices q) : hit330 q → hit537 q → hit565 q → False :=
  fun h330 h537 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban330_530_565_698 (_rows : Prices q) : hit330 q → hit530 q → hit565 q → hit698 q → False :=
  fun h330 h530 h565 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up530 h530))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban330_n2 (_rows : Prices q) : hit330 q → ¬ hit2 q → False :=
  fun h330 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down2 h2)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban328_n404 (_rows : Prices q) : hit328 q → ¬ hit404 q → False :=
  fun h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down404 h404)) (down404 h404)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban328_n415 (_rows : Prices q) : hit328 q → ¬ hit415 q → False :=
  fun h328 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down415 h415)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban326_698_844_877 (_rows : Prices q) : hit326 q → hit698 q → hit844 q → hit877 q → False :=
  fun h326 h698 h844 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban326_601 (_rows : Prices q) : hit326 q → hit601 q → False :=
  fun h326 h601 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up601 h601))) (rowBound12 _rows)) rfl

end Submission.Eleven.Start.View23411AR

