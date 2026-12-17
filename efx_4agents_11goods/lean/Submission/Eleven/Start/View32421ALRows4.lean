import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban235_415 (_rows : Prices q) : hit235 q → hit415 q → False :=
  fun h235 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up415 h415))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban235_363 (_rows : Prices q) : hit235 q → hit363 q → False :=
  fun h235 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up363 h363))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban235_249 (_rows : Prices q) : hit235 q → hit249 q → False :=
  fun h235 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n201 (_rows : Prices q) : hit235 q → ¬ hit201 q → False :=
  fun h235 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down201 h201)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n224 (_rows : Prices q) : hit235 q → ¬ hit224 q → False :=
  fun h235 h224 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down224 h224)) (rowBound6 _rows)) rfl

theorem ban235_n315 (_rows : Prices q) : hit235 q → ¬ hit315 q → False :=
  fun h235 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down315 h315)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n324 (_rows : Prices q) : hit235 q → ¬ hit324 q → False :=
  fun h235 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n341 (_rows : Prices q) : hit235 q → ¬ hit341 q → False :=
  fun h235 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down341 h341)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n378 (_rows : Prices q) : hit235 q → ¬ hit378 q → False :=
  fun h235 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down378 h378)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n537 (_rows : Prices q) : hit235 q → ¬ hit537 q → False :=
  fun h235 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down537 h537)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n567 (_rows : Prices q) : hit235 q → ¬ hit567 q → False :=
  fun h235 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down567 h567)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban235_n597 (_rows : Prices q) : hit235 q → ¬ hit597 q → False :=
  fun h235 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down597 h597)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban235_n704 (_rows : Prices q) : hit235 q → ¬ hit704 q → False :=
  fun h235 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down704 h704)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban234_644 (_rows : Prices q) : hit234 q → hit644 q → False :=
  fun h234 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban234_n201 (_rows : Prices q) : hit234 q → ¬ hit201 q → False :=
  fun h234 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down201 h201)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban234_n378 (_rows : Prices q) : hit234 q → ¬ hit378 q → False :=
  fun h234 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down378 h378)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban234_n567 (_rows : Prices q) : hit234 q → ¬ hit567 q → False :=
  fun h234 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down567 h567)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban233_639 (_rows : Prices q) : hit233 q → hit639 q → False :=
  fun h233 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up639 h639))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban233_635 (_rows : Prices q) : hit233 q → hit635 q → False :=
  fun h233 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban233_496_545_593 (_rows : Prices q) : hit233 q → hit496 q → hit545 q → hit593 q → False :=
  fun h233 h496 _h545 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up496 h496))) (Strict.weak (up593 h593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban233_345 (_rows : Prices q) : hit233 q → hit345 q → False :=
  fun h233 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban233_342_545 (_rows : Prices q) : hit233 q → hit342 q → hit545 q → False :=
  fun h233 h342 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up342 h342))) (Strict.weak (up545 h545))) (rowBound6 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban233_341 (_rows : Prices q) : hit233 q → hit341 q → False :=
  fun h233 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up341 h341))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban233_339 (_rows : Prices q) : hit233 q → hit339 q → False :=
  fun h233 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up339 h339))) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban233_337 (_rows : Prices q) : hit233 q → hit337 q → False :=
  fun h233 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up337 h337))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban233_324 (_rows : Prices q) : hit233 q → hit324 q → False :=
  fun h233 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up324 h324))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban233_n4 (_rows : Prices q) : hit233 q → ¬ hit4 q → False :=
  fun h233 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down4 h4)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban233_n201 (_rows : Prices q) : hit233 q → ¬ hit201 q → False :=
  fun h233 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down201 h201)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound21 _rows)) rfl

theorem ban233_n363 (_rows : Prices q) : hit233 q → ¬ hit363 q → False :=
  fun h233 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down363 h363)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban233_n378 (_rows : Prices q) : hit233 q → ¬ hit378 q → False :=
  fun h233 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down378 h378)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban233_n604 (_rows : Prices q) : hit233 q → ¬ hit604 q → False :=
  fun h233 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down604 h604)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban233_n613 (_rows : Prices q) : hit233 q → ¬ hit613 q → False :=
  fun h233 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down613 h613)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban231_n324 (_rows : Prices q) : hit231 q → ¬ hit324 q → False :=
  fun h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down324 h324)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban231_n353 (_rows : Prices q) : hit231 q → ¬ hit353 q → False :=
  fun h231 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down353 h353)) (rowBound6 _rows)) (rowBound168 _rows)) rfl

theorem ban231_n363 (_rows : Prices q) : hit231 q → ¬ hit363 q → False :=
  fun h231 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down363 h363)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban230_415 (_rows : Prices q) : hit230 q → hit415 q → False :=
  fun h230 h415 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up415 h415))) (rowBound6 _rows)) rfl

theorem ban230_n201 (_rows : Prices q) : hit230 q → ¬ hit201 q → False :=
  fun h230 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down201 h201)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban230_n280 (_rows : Prices q) : hit230 q → ¬ hit280 q → False :=
  fun h230 h280 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down280 h280)) (rowBound38 _rows)) rfl

theorem ban230_n324 (_rows : Prices q) : hit230 q → ¬ hit324 q → False :=
  fun h230 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down324 h324)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban230_n378 (_rows : Prices q) : hit230 q → ¬ hit378 q → False :=
  fun h230 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down378 h378)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban229_n378 (_rows : Prices q) : hit229 q → ¬ hit378 q → False :=
  fun h229 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down378 h378)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban229_n665 (_rows : Prices q) : hit229 q → ¬ hit665 q → False :=
  fun h229 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down665 h665)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban228_610 (_rows : Prices q) : hit228 q → hit610 q → False :=
  fun h228 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_604 (_rows : Prices q) : hit228 q → hit604 q → False :=
  fun h228 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_603 (_rows : Prices q) : hit228 q → hit603 q → False :=
  fun h228 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_588 (_rows : Prices q) : hit228 q → hit588 q → False :=
  fun h228 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_579 (_rows : Prices q) : hit228 q → hit579 q → False :=
  fun h228 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up579 h579))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_578 (_rows : Prices q) : hit228 q → hit578 q → False :=
  fun h228 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_575 (_rows : Prices q) : hit228 q → hit575 q → False :=
  fun h228 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up575 h575))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_574 (_rows : Prices q) : hit228 q → hit574 q → False :=
  fun h228 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_573 (_rows : Prices q) : hit228 q → hit573 q → False :=
  fun h228 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_571 (_rows : Prices q) : hit228 q → hit571 q → False :=
  fun h228 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_570 (_rows : Prices q) : hit228 q → hit570 q → False :=
  fun h228 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_567 (_rows : Prices q) : hit228 q → hit567 q → False :=
  fun h228 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up567 h567))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_566 (_rows : Prices q) : hit228 q → hit566 q → False :=
  fun h228 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_460_506_527 (_rows : Prices q) : hit228 q → hit460 q → hit506 q → hit527 q → False :=
  fun h228 h460 _h506 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up460 h460))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_297 (_rows : Prices q) : hit228 q → hit297 q → False :=
  fun h228 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up297 h297))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban228_249 (_rows : Prices q) : hit228 q → hit249 q → False :=
  fun h228 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up249 h249))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n324 (_rows : Prices q) : hit228 q → ¬ hit324 q → False :=
  fun h228 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down324 h324)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n338 (_rows : Prices q) : hit228 q → ¬ hit338 q → False :=
  fun h228 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down338 h338)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n363 (_rows : Prices q) : hit228 q → ¬ hit363 q → False :=
  fun h228 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down363 h363)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n378 (_rows : Prices q) : hit228 q → ¬ hit378 q → False :=
  fun h228 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down378 h378)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n545 (_rows : Prices q) : hit228 q → ¬ hit545 q → False :=
  fun h228 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down545 h545)) (rowBound16 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n665 (_rows : Prices q) : hit228 q → ¬ hit665 q → False :=
  fun h228 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down665 h665)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban228_n689 (_rows : Prices q) : hit228 q → ¬ hit689 q → False :=
  fun h228 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down689 h689)) (rowBound18 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n704 (_rows : Prices q) : hit228 q → ¬ hit704 q → False :=
  fun h228 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down704 h704)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban227_n495 (_rows : Prices q) : hit227 q → ¬ hit495 q → False :=
  fun h227 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down495 h495)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban225_620 (_rows : Prices q) : hit225 q → hit620 q → False :=
  fun h225 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up620 h620))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban225_506_704 (_rows : Prices q) : hit225 q → hit506 q → hit704 q → False :=
  fun h225 _h506 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up704 h704))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban225_378_506 (_rows : Prices q) : hit225 q → hit378 q → hit506 q → False :=
  fun h225 h378 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban225_253_450 (_rows : Prices q) : hit225 q → hit253 q → hit450 q → False :=
  fun h225 h253 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up253 h253))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban225_n5 (_rows : Prices q) : hit225 q → ¬ hit5 q → False :=
  fun h225 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down5 h5)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban225_n315 (_rows : Prices q) : hit225 q → ¬ hit315 q → False :=
  fun h225 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down315 h315)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban224_665 (_rows : Prices q) : hit224 q → hit665 q → False :=
  fun h224 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban224_664 (_rows : Prices q) : hit224 q → hit664 q → False :=
  fun h224 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up664 h664))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban224_363_506 (_rows : Prices q) : hit224 q → hit363 q → hit506 q → False :=
  fun h224 h363 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban224_n297 (_rows : Prices q) : hit224 q → ¬ hit297 q → False :=
  fun h224 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down297 h297)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban224_n312 (_rows : Prices q) : hit224 q → ¬ hit312 q → False :=
  fun h224 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down312 h312)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban224_n324 (_rows : Prices q) : hit224 q → ¬ hit324 q → False :=
  fun h224 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down324 h324)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban224_n378 (_rows : Prices q) : hit224 q → ¬ hit378 q → False :=
  fun h224 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down378 h378)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban224_n386 (_rows : Prices q) : hit224 q → ¬ hit386 q → False :=
  fun h224 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down386 h386)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban223_n4 (_rows : Prices q) : hit223 q → ¬ hit4 q → False :=
  fun h223 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban223_n378 (_rows : Prices q) : hit223 q → ¬ hit378 q → False :=
  fun h223 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down378 h378)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban221_577 (_rows : Prices q) : hit221 q → hit577 q → False :=
  fun h221 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up577 h577))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban221_572 (_rows : Prices q) : hit221 q → hit572 q → False :=
  fun h221 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up572 h572))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban221_567 (_rows : Prices q) : hit221 q → hit567 q → False :=
  fun h221 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban221_566 (_rows : Prices q) : hit221 q → hit566 q → False :=
  fun h221 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban221_n367 (_rows : Prices q) : hit221 q → ¬ hit367 q → False :=
  fun h221 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down367 h367)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban221_n378 (_rows : Prices q) : hit221 q → ¬ hit378 q → False :=
  fun h221 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down378 h378)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban209_506_644 (_rows : Prices q) : hit209 q → hit506 q → hit644 q → False :=
  fun h209 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban209_n378 (_rows : Prices q) : hit209 q → ¬ hit378 q → False :=
  fun h209 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down378 h378)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n378 (_rows : Prices q) : hit208 q → ¬ hit378 q → False :=
  fun h208 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down378 h378)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban207_n201 (_rows : Prices q) : hit207 q → ¬ hit201 q → False :=
  fun h207 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down201 h201)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban206_668 (_rows : Prices q) : hit206 q → hit668 q → False :=
  fun h206 h668 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up668 h668))) (rowBound6 _rows)) rfl

theorem ban206_650 (_rows : Prices q) : hit206 q → hit650 q → False :=
  fun h206 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up650 h650))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban206_n386 (_rows : Prices q) : hit206 q → ¬ hit386 q → False :=
  fun h206 h386 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down386 h386)) (rowBound6 _rows)) rfl

theorem ban205_639 (_rows : Prices q) : hit205 q → hit639 q → False :=
  fun h205 h639 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up639 h639))) (rowBound6 _rows)) rfl

theorem ban205_594 (_rows : Prices q) : hit205 q → hit594 q → False :=
  fun h205 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban204_574 (_rows : Prices q) : hit204 q → hit574 q → False :=
  fun h204 h574 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem ban204_570 (_rows : Prices q) : hit204 q → hit570 q → False :=
  fun h204 h570 => Strict.close (Strict.combine (up204 h204) (Strict.weak (up570 h570))) rfl

theorem ban203_n378 (_rows : Prices q) : hit203 q → ¬ hit378 q → False :=
  fun h203 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down378 h378)) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban202_237 (_rows : Prices q) : hit202 q → hit237 q → False :=
  fun h202 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up237 h237))) (rowBound6 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban201_733 (_rows : Prices q) : hit201 q → hit733 q → False :=
  fun h201 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up733 h733))) (rowBound6 _rows)) (rowBound155 _rows)) rfl

theorem ban201_644_756 (_rows : Prices q) : hit201 q → hit644 q → hit756 q → False :=
  fun h201 h644 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban201_277 (_rows : Prices q) : hit201 q → hit277 q → False :=
  fun h201 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up277 h277))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban201_233_343 (_rows : Prices q) : hit201 q → hit233 q → hit343 q → False :=
  fun h201 h233 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up233 h233))) (Strict.weak (up343 h343))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban201_225 (_rows : Prices q) : hit201 q → hit225 q → False :=
  fun h201 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up225 h225))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban200_n191 (_rows : Prices q) : hit200 q → ¬ hit191 q → False :=
  fun h200 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down191 h191)) (down191 h191)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n4 (_rows : Prices q) : hit199 q → ¬ hit4 q → False :=
  fun h199 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down4 h4)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban199_n104 (_rows : Prices q) : hit199 q → ¬ hit104 q → False :=
  fun h199 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down104 h104)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban199_n297 (_rows : Prices q) : hit199 q → ¬ hit297 q → False :=
  fun h199 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down297 h297)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban199_n385 (_rows : Prices q) : hit199 q → ¬ hit385 q → False :=
  fun h199 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down385 h385)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban198_n363 (_rows : Prices q) : hit198 q → ¬ hit363 q → False :=
  fun h198 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down363 h363)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban197_n19 (_rows : Prices q) : hit197 q → ¬ hit19 q → False :=
  fun h197 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down19 h19)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban197_n324 (_rows : Prices q) : hit197 q → ¬ hit324 q → False :=
  fun h197 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down324 h324)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban196_n369 (_rows : Prices q) : hit196 q → ¬ hit369 q → False :=
  fun h196 h369 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down369 h369)) (rowBound6 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (down191 h191)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (down191 h191)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban191_513 (_rows : Prices q) : hit191 q → hit513 q → False :=
  fun h191 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up513 h513))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban191_440 (_rows : Prices q) : hit191 q → hit440 q → False :=
  fun h191 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up440 h440))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban191_439 (_rows : Prices q) : hit191 q → hit439 q → False :=
  fun h191 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up439 h439))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban191_438 (_rows : Prices q) : hit191 q → hit438 q → False :=
  fun h191 h438 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up438 h438))) (rowBound166 _rows)) rfl

theorem ban191_235 (_rows : Prices q) : hit191 q → hit235 q → False :=
  fun h191 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (rowBound6 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban190_n324 (_rows : Prices q) : hit190 q → ¬ hit324 q → False :=
  fun h190 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down324 h324)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban189_n324 (_rows : Prices q) : hit189 q → ¬ hit324 q → False :=
  fun h189 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down324 h324)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban186_n339 (_rows : Prices q) : hit186 q → ¬ hit339 q → False :=
  fun h186 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down339 h339)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban185_n338 (_rows : Prices q) : hit185 q → ¬ hit338 q → False :=
  fun h185 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down338 h338)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban184_n324 (_rows : Prices q) : hit184 q → ¬ hit324 q → False :=
  fun h184 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down324 h324)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban180_324_492_567_751 (_rows : Prices q) : hit180 q → hit324 q → hit492 q → hit567 q → hit751 q → False :=
  fun h180 _h324 _h492 h567 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up751 h751))) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (down178 h178)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban178_492_567_751 (_rows : Prices q) : hit178 q → hit492 q → hit567 q → hit751 q → False :=
  fun h178 _h492 h567 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up567 h567))) (Strict.weak (up751 h751))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban173_730 (_rows : Prices q) : hit173 q → hit730 q → False :=
  fun h173 h730 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up730 h730))) (rowBound155 _rows)) rfl

theorem ban173_644_777 (_rows : Prices q) : hit173 q → hit644 q → hit777 q → False :=
  fun h173 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban173_644_755 (_rows : Prices q) : hit173 q → hit644 q → hit755 q → False :=
  fun h173 h644 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up644 h644))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban173_588_771 (_rows : Prices q) : hit173 q → hit588 q → hit771 q → False :=
  fun h173 h588 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up588 h588))) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban173_567_769 (_rows : Prices q) : hit173 q → hit567 q → hit769 q → False :=
  fun h173 h567 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up567 h567))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban173_275_665 (_rows : Prices q) : hit173 q → hit275 q → hit665 q → False :=
  fun h173 h275 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up665 h665))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_255_704 (_rows : Prices q) : hit173 q → hit255 q → hit704 q → False :=
  fun h173 h255 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_681 (_rows : Prices q) : hit173 q → hit253 q → hit681 q → False :=
  fun h173 h253 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up681 h681))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_677 (_rows : Prices q) : hit173 q → hit253 q → hit677 q → False :=
  fun h173 h253 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up677 h677))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_674 (_rows : Prices q) : hit173 q → hit253 q → hit674 q → False :=
  fun h173 h253 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up674 h674))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_670 (_rows : Prices q) : hit173 q → hit253 q → hit670 q → False :=
  fun h173 h253 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up670 h670))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_668 (_rows : Prices q) : hit173 q → hit253 q → hit668 q → False :=
  fun h173 h253 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up668 h668))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_667 (_rows : Prices q) : hit173 q → hit253 q → hit667 q → False :=
  fun h173 h253 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up667 h667))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_665 (_rows : Prices q) : hit173 q → hit253 q → hit665 q → False :=
  fun h173 h253 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up253 h253))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_664 (_rows : Prices q) : hit173 q → hit253 q → hit664 q → False :=
  fun h173 h253 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up664 h664))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_650 (_rows : Prices q) : hit173 q → hit253 q → hit650 q → False :=
  fun h173 h253 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up650 h650))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_644 (_rows : Prices q) : hit173 q → hit253 q → hit644 q → False :=
  fun h173 h253 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up253 h253))) (Strict.weak (up644 h644))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_376_450 (_rows : Prices q) : hit173 q → hit253 q → hit376 q → hit450 q → False :=
  fun h173 h253 h376 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up376 h376))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_253_371_450 (_rows : Prices q) : hit173 q → hit253 q → hit371 q → hit450 q → False :=
  fun h173 h253 h371 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up371 h371))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_650 (_rows : Prices q) : hit173 q → hit249 q → hit650 q → False :=
  fun h173 h249 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up650 h650))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_644 (_rows : Prices q) : hit173 q → hit249 q → hit644 q → False :=
  fun h173 h249 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up644 h644))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_636 (_rows : Prices q) : hit173 q → hit249 q → hit636 q → False :=
  fun h173 h249 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_635 (_rows : Prices q) : hit173 q → hit249 q → hit635 q → False :=
  fun h173 h249 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_588 (_rows : Prices q) : hit173 q → hit249 q → hit588 q → False :=
  fun h173 h249 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up588 h588))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_450_655 (_rows : Prices q) : hit173 q → hit249 q → hit450 q → hit655 q → False :=
  fun h173 h249 h450 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up450 h450))) (Strict.weak (up655 h655))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_352_450 (_rows : Prices q) : hit173 q → hit249 q → hit352 q → hit450 q → False :=
  fun h173 h249 h352 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up352 h352))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_349_450 (_rows : Prices q) : hit173 q → hit249 q → hit349 q → hit450 q → False :=
  fun h173 h249 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_348_450 (_rows : Prices q) : hit173 q → hit249 q → hit348 q → hit450 q → False :=
  fun _h173 h249 h348 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up348 h348))) (Strict.weak (up450 h450))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_347_450 (_rows : Prices q) : hit173 q → hit249 q → hit347 q → hit450 q → False :=
  fun h173 h249 h347 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_249_253_450 (_rows : Prices q) : hit173 q → hit249 q → hit253 q → hit450 q → False :=
  fun h173 h249 h253 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_242_588 (_rows : Prices q) : hit173 q → hit242 q → hit588 q → False :=
  fun h173 h242 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up242 h242))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban173_187_324_492_567_751 (_rows : Prices q) : hit173 q → hit187 q → hit324 q → hit492 q → hit567 q → hit751 q → False :=
  fun _h173 h187 _h324 _h492 h567 _h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up567 h567))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban153_n510 (_rows : Prices q) : hit153 q → ¬ hit510 q → False :=
  fun h153 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down510 h510)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban153_n587 (_rows : Prices q) : hit153 q → ¬ hit587 q → False :=
  fun h153 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down587 h587)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban153_n588 (_rows : Prices q) : hit153 q → ¬ hit588 q → False :=
  fun h153 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down588 h588)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban152_n2 (_rows : Prices q) : hit152 q → ¬ hit2 q → False :=
  fun h152 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down2 h2)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban149_n324 (_rows : Prices q) : hit149 q → ¬ hit324 q → False :=
  fun h149 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban148_506_704 (_rows : Prices q) : hit148 q → hit506 q → hit704 q → False :=
  fun h148 _h506 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n5 (_rows : Prices q) : hit148 q → ¬ hit5 q → False :=
  fun h148 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down5 h5)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n225 (_rows : Prices q) : hit148 q → ¬ hit225 q → False :=
  fun h148 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down225 h225)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban148_n237 (_rows : Prices q) : hit148 q → ¬ hit237 q → False :=
  fun h148 h237 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down237 h237)) (rowBound6 _rows)) rfl

theorem ban148_n297 (_rows : Prices q) : hit148 q → ¬ hit297 q → False :=
  fun h148 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down297 h297)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n315 (_rows : Prices q) : hit148 q → ¬ hit315 q → False :=
  fun h148 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down315 h315)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n324 (_rows : Prices q) : hit148 q → ¬ hit324 q → False :=
  fun h148 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n343 (_rows : Prices q) : hit148 q → ¬ hit343 q → False :=
  fun h148 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down343 h343)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n363 (_rows : Prices q) : hit148 q → ¬ hit363 q → False :=
  fun h148 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down363 h363)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n407 (_rows : Prices q) : hit148 q → ¬ hit407 q → False :=
  fun h148 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down407 h407)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban148_n494 (_rows : Prices q) : hit148 q → ¬ hit494 q → False :=
  fun h148 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down494 h494)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n567 (_rows : Prices q) : hit148 q → ¬ hit567 q → False :=
  fun h148 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down567 h567)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban148_n604 (_rows : Prices q) : hit148 q → ¬ hit604 q → False :=
  fun h148 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down604 h604)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban148_n610 (_rows : Prices q) : hit148 q → ¬ hit610 q → False :=
  fun h148 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down610 h610)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n614 (_rows : Prices q) : hit148 q → ¬ hit614 q → False :=
  fun h148 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down614 h614)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n636 (_rows : Prices q) : hit148 q → ¬ hit636 q → False :=
  fun h148 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down636 h636)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban148_n644 (_rows : Prices q) : hit148 q → ¬ hit644 q → False :=
  fun h148 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down644 h644)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban148_n650 (_rows : Prices q) : hit148 q → ¬ hit650 q → False :=
  fun h148 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down650 h650)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban148_n665 (_rows : Prices q) : hit148 q → ¬ hit665 q → False :=
  fun h148 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down665 h665)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban147_n324 (_rows : Prices q) : hit147 q → ¬ hit324 q → False :=
  fun h147 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban146_n235 (_rows : Prices q) : hit146 q → ¬ hit235 q → False :=
  fun h146 h235 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down235 h235)) (rowBound38 _rows)) rfl

theorem ban146_n324 (_rows : Prices q) : hit146 q → ¬ hit324 q → False :=
  fun h146 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban146_n378 (_rows : Prices q) : hit146 q → ¬ hit378 q → False :=
  fun h146 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down378 h378)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban145_415 (_rows : Prices q) : hit145 q → hit415 q → False :=
  fun h145 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up415 h415))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound15 _rows)) rfl

theorem ban145_n201 (_rows : Prices q) : hit145 q → ¬ hit201 q → False :=
  fun h145 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down201 h201)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban145_n224 (_rows : Prices q) : hit145 q → ¬ hit224 q → False :=
  fun h145 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down224 h224)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban145_n378 (_rows : Prices q) : hit145 q → ¬ hit378 q → False :=
  fun h145 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban145_n567 (_rows : Prices q) : hit145 q → ¬ hit567 q → False :=
  fun h145 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down567 h567)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban145_n588 (_rows : Prices q) : hit145 q → ¬ hit588 q → False :=
  fun h145 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down588 h588)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban145_n636 (_rows : Prices q) : hit145 q → ¬ hit636 q → False :=
  fun h145 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down636 h636)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban145_n704 (_rows : Prices q) : hit145 q → ¬ hit704 q → False :=
  fun h145 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down704 h704)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban143_644 (_rows : Prices q) : hit143 q → hit644 q → False :=
  fun h143 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban143_n201 (_rows : Prices q) : hit143 q → ¬ hit201 q → False :=
  fun h143 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down201 h201)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban143_n378 (_rows : Prices q) : hit143 q → ¬ hit378 q → False :=
  fun h143 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban143_n567 (_rows : Prices q) : hit143 q → ¬ hit567 q → False :=
  fun h143 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban142_644 (_rows : Prices q) : hit142 q → hit644 q → False :=
  fun h142 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_636 (_rows : Prices q) : hit142 q → hit636 q → False :=
  fun h142 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up636 h636))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_635 (_rows : Prices q) : hit142 q → hit635 q → False :=
  fun h142 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_588 (_rows : Prices q) : hit142 q → hit588 q → False :=
  fun h142 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_496_597 (_rows : Prices q) : hit142 q → hit496 q → hit597 q → False :=
  fun h142 h496 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_352 (_rows : Prices q) : hit142 q → hit352 q → False :=
  fun h142 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_350 (_rows : Prices q) : hit142 q → hit350 q → False :=
  fun h142 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_349 (_rows : Prices q) : hit142 q → hit349 q → False :=
  fun h142 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up349 h349))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_348 (_rows : Prices q) : hit142 q → hit348 q → False :=
  fun h142 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up348 h348))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban142_347 (_rows : Prices q) : hit142 q → hit347 q → False :=
  fun h142 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_346 (_rows : Prices q) : hit142 q → hit346 q → False :=
  fun h142 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up346 h346))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_343 (_rows : Prices q) : hit142 q → hit343 q → False :=
  fun h142 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up343 h343))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban142_335 (_rows : Prices q) : hit142 q → hit335 q → False :=
  fun h142 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up335 h335))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban142_329 (_rows : Prices q) : hit142 q → hit329 q → False :=
  fun h142 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up329 h329))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban142_324 (_rows : Prices q) : hit142 q → hit324 q → False :=
  fun h142 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up324 h324))) (rowBound6 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban142_236 (_rows : Prices q) : hit142 q → hit236 q → False :=
  fun h142 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up236 h236))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_228 (_rows : Prices q) : hit142 q → hit228 q → False :=
  fun h142 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up228 h228))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_225 (_rows : Prices q) : hit142 q → hit225 q → False :=
  fun h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban142_n201 (_rows : Prices q) : hit142 q → ¬ hit201 q → False :=
  fun h142 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down201 h201)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban142_n378 (_rows : Prices q) : hit142 q → ¬ hit378 q → False :=
  fun h142 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban142_n566 (_rows : Prices q) : hit142 q → ¬ hit566 q → False :=
  fun h142 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down566 h566)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban142_n604 (_rows : Prices q) : hit142 q → ¬ hit604 q → False :=
  fun h142 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down604 h604)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban142_n665 (_rows : Prices q) : hit142 q → ¬ hit665 q → False :=
  fun h142 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban142_n704 (_rows : Prices q) : hit142 q → ¬ hit704 q → False :=
  fun h142 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down704 h704)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban140_604 (_rows : Prices q) : hit140 q → hit604 q → False :=
  fun h140 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban140_415 (_rows : Prices q) : hit140 q → hit415 q → False :=
  fun h140 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up415 h415))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban140_n201 (_rows : Prices q) : hit140 q → ¬ hit201 q → False :=
  fun h140 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down201 h201)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban140_n324 (_rows : Prices q) : hit140 q → ¬ hit324 q → False :=
  fun h140 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban140_n378 (_rows : Prices q) : hit140 q → ¬ hit378 q → False :=
  fun h140 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban139_588 (_rows : Prices q) : hit139 q → hit588 q → False :=
  fun h139 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban139_n201 (_rows : Prices q) : hit139 q → ¬ hit201 q → False :=
  fun h139 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down201 h201)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban139_n378 (_rows : Prices q) : hit139 q → ¬ hit378 q → False :=
  fun h139 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban139_n665 (_rows : Prices q) : hit139 q → ¬ hit665 q → False :=
  fun h139 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down665 h665)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban138_n228 (_rows : Prices q) : hit138 q → ¬ hit228 q → False :=
  fun h138 h228 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down228 h228)) (rowBound38 _rows)) rfl

theorem ban138_n378 (_rows : Prices q) : hit138 q → ¬ hit378 q → False :=
  fun h138 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down378 h378)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n191 (_rows : Prices q) : hit137 q → ¬ hit191 q → False :=
  fun h137 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down191 h191)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n201 (_rows : Prices q) : hit137 q → ¬ hit201 q → False :=
  fun h137 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down201 h201)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n324 (_rows : Prices q) : hit137 q → ¬ hit324 q → False :=
  fun h137 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n338 (_rows : Prices q) : hit137 q → ¬ hit338 q → False :=
  fun h137 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down338 h338)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n363 (_rows : Prices q) : hit137 q → ¬ hit363 q → False :=
  fun h137 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down363 h363)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n378 (_rows : Prices q) : hit137 q → ¬ hit378 q → False :=
  fun h137 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down378 h378)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban137_n644 (_rows : Prices q) : hit137 q → ¬ hit644 q → False :=
  fun h137 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down644 h644)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban137_n664 (_rows : Prices q) : hit137 q → ¬ hit664 q → False :=
  fun h137 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down664 h664)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban137_n665 (_rows : Prices q) : hit137 q → ¬ hit665 q → False :=
  fun h137 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban137_n704 (_rows : Prices q) : hit137 q → ¬ hit704 q → False :=
  fun h137 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down704 h704)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban134_n119 (_rows : Prices q) : hit134 q → ¬ hit119 q → False :=
  fun h134 h119 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down119 h119)) (rowBound38 _rows)) rfl

theorem ban133_n297 (_rows : Prices q) : hit133 q → ¬ hit297 q → False :=
  fun h133 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down297 h297)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban132_506_644 (_rows : Prices q) : hit132 q → hit506 q → hit644 q → False :=
  fun h132 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound166 _rows)) rfl

theorem ban132_324_506_567_665 (_rows : Prices q) : hit132 q → hit324 q → hit506 q → hit567 q → hit665 q → False :=
  fun h132 h324 h506 _h567 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban132_n112 (_rows : Prices q) : hit132 q → ¬ hit112 q → False :=
  fun h132 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down112 h112)) (down112 h112)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban132_n119 (_rows : Prices q) : hit132 q → ¬ hit119 q → False :=
  fun h132 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down119 h119)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban132_n378 (_rows : Prices q) : hit132 q → ¬ hit378 q → False :=
  fun h132 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban131_n117 (_rows : Prices q) : hit131 q → ¬ hit117 q → False :=
  fun h131 h117 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down117 h117)) (rowBound38 _rows)) rfl

theorem ban131_n378 (_rows : Prices q) : hit131 q → ¬ hit378 q → False :=
  fun h131 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban130_n112 (_rows : Prices q) : hit130 q → ¬ hit112 q → False :=
  fun h130 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down112 h112)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n117 (_rows : Prices q) : hit130 q → ¬ hit117 q → False :=
  fun h130 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down117 h117)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n324 (_rows : Prices q) : hit130 q → ¬ hit324 q → False :=
  fun h130 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban130_n378 (_rows : Prices q) : hit130 q → ¬ hit378 q → False :=
  fun h130 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down378 h378)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban129_363_496_588 (_rows : Prices q) : hit129 q → hit363 q → hit496 q → hit588 q → False :=
  fun h129 h363 h496 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up363 h363))) (Strict.weak (up496 h496))) (Strict.weak (up588 h588))) (rowBound166 _rows)) rfl

theorem ban129_324_496_604 (_rows : Prices q) : hit129 q → hit324 q → hit496 q → hit604 q → False :=
  fun h129 h324 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound166 _rows)) rfl

theorem ban129_297_496_644 (_rows : Prices q) : hit129 q → hit297 q → hit496 q → hit644 q → False :=
  fun h129 h297 h496 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up297 h297))) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (rowBound166 _rows)) rfl

theorem ban129_n378 (_rows : Prices q) : hit129 q → ¬ hit378 q → False :=
  fun h129 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down378 h378)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban128_297_496_635 (_rows : Prices q) : hit128 q → hit297 q → hit496 q → hit635 q → False :=
  fun h128 h297 h496 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up297 h297))) (Strict.weak (up496 h496))) (Strict.weak (up635 h635))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban127_n99 (_rows : Prices q) : hit127 q → ¬ hit99 q → False :=
  fun h127 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down99 h99)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n378 (_rows : Prices q) : hit127 q → ¬ hit378 q → False :=
  fun h127 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down378 h378)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban126_n378 (_rows : Prices q) : hit126 q → ¬ hit378 q → False :=
  fun h126 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban125_668 (_rows : Prices q) : hit125 q → hit668 q → False :=
  fun h125 h668 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up668 h668))) (rowBound3 _rows)) rfl

theorem ban125_173_650 (_rows : Prices q) : hit125 q → hit173 q → hit650 q → False :=
  fun h125 _h173 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up650 h650))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban125_n386 (_rows : Prices q) : hit125 q → ¬ hit386 q → False :=
  fun h125 h386 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down386 h386)) (rowBound3 _rows)) rfl

theorem ban124_635 (_rows : Prices q) : hit124 q → hit635 q → False :=
  fun h124 h635 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up635 h635))) (rowBound24 _rows)) rfl

theorem ban124_342_403_664 (_rows : Prices q) : hit124 q → hit342 q → hit403 q → hit664 q → False :=
  fun h124 h342 h403 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up664 h664))) rfl

theorem ban124_342_403_482_545_604 (_rows : Prices q) : hit124 q → hit342 q → hit403 q → hit482 q → hit545 q → hit604 q → False :=
  fun h124 h342 h403 h482 h545 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up545 h545))) (Strict.weak (up604 h604))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_195_342_378_403_483 (_rows : Prices q) : hit124 q → hit195 q → hit342 q → hit378 q → hit403 q → hit483 q → False :=
  fun h124 h195 h342 h378 h403 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban124_191_342_403 (_rows : Prices q) : hit124 q → hit191 q → hit342 q → hit403 q → False :=
  fun h124 h191 h342 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up191 h191))) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) rfl

theorem ban124_173_639 (_rows : Prices q) : hit124 q → hit173 q → hit639 q → False :=
  fun h124 h173 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up173 h173))) (Strict.weak (up639 h639))) (rowBound28 _rows)) rfl

theorem ban124_173_637 (_rows : Prices q) : hit124 q → hit173 q → hit637 q → False :=
  fun h124 h173 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up173 h173))) (Strict.weak (up637 h637))) (rowBound24 _rows)) rfl

theorem ban124_173_342_403_485 (_rows : Prices q) : hit124 q → hit173 q → hit342 q → hit403 q → hit485 q → False :=
  fun h124 h173 h342 h403 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up485 h485))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban124_173_342_403_479 (_rows : Prices q) : hit124 q → hit173 q → hit342 q → hit403 q → hit479 q → False :=
  fun h124 h173 h342 h403 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up479 h479))) (rowBound6 _rows)) rfl

theorem ban124_173_194_342_403_604 (_rows : Prices q) : hit124 q → hit173 q → hit194 q → hit342 q → hit403 q → hit604 q → False :=
  fun h124 h173 h194 h342 h403 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up173 h173))) (Strict.weak (up194 h194))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban123_173_545_588_604 (_rows : Prices q) : hit123 q → hit173 q → hit545 q → hit588 q → hit604 q → False :=
  fun h123 h173 h545 h588 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up173 h173))) (Strict.weak (up545 h545))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban123_n378 (_rows : Prices q) : hit123 q → ¬ hit378 q → False :=
  fun h123 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down378 h378)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban122_568 (_rows : Prices q) : hit122 q → hit568 q → False :=
  fun h122 h568 => Strict.close (Strict.combine (up122 h122) (Strict.weak (up568 h568))) rfl

theorem ban122_324_506_604 (_rows : Prices q) : hit122 q → hit324 q → hit506 q → hit604 q → False :=
  fun h122 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban122_173_574 (_rows : Prices q) : hit122 q → hit173 q → hit574 q → False :=
  fun h122 h173 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up173 h173))) (Strict.weak (up574 h574))) (rowBound28 _rows)) rfl

theorem ban120_448 (_rows : Prices q) : hit120 q → hit448 q → False :=
  fun h120 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban120_447 (_rows : Prices q) : hit120 q → hit447 q → False :=
  fun h120 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up447 h447))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban120_446 (_rows : Prices q) : hit120 q → hit446 q → False :=
  fun h120 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban120_445 (_rows : Prices q) : hit120 q → hit445 q → False :=
  fun h120 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up445 h445))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban120_442 (_rows : Prices q) : hit120 q → hit442 q → False :=
  fun h120 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up442 h442))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban120_n378 (_rows : Prices q) : hit120 q → ¬ hit378 q → False :=
  fun h120 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down378 h378)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban119_496_644 (_rows : Prices q) : hit119 q → hit496 q → hit644 q → False :=
  fun h119 h496 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban119_324_496_664 (_rows : Prices q) : hit119 q → hit324 q → hit496 q → hit664 q → False :=
  fun h119 h324 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound166 _rows)) rfl

theorem ban119_n378 (_rows : Prices q) : hit119 q → ¬ hit378 q → False :=
  fun h119 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (down112 h112)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban117_496_604 (_rows : Prices q) : hit117 q → hit496 q → hit604 q → False :=
  fun h117 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban117_297_496_664 (_rows : Prices q) : hit117 q → hit297 q → hit496 q → hit664 q → False :=
  fun h117 h297 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up297 h297))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound166 _rows)) rfl

theorem ban117_191_496_567 (_rows : Prices q) : hit117 q → hit191 q → hit496 q → hit567 q → False :=
  fun h117 h191 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up191 h191))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (rowBound166 _rows)) rfl

theorem ban117_n378 (_rows : Prices q) : hit117 q → ¬ hit378 q → False :=
  fun h117 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban116_324_496_566 (_rows : Prices q) : hit116 q → hit324 q → hit496 q → hit566 q → False :=
  fun h116 h324 h496 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (rowBound166 _rows)) rfl

theorem ban116_297_496_635 (_rows : Prices q) : hit116 q → hit297 q → hit496 q → hit635 q → False :=
  fun h116 h297 h496 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up297 h297))) (Strict.weak (up496 h496))) (Strict.weak (up635 h635))) (rowBound166 _rows)) rfl

theorem ban116_173_496_588 (_rows : Prices q) : hit116 q → hit173 q → hit496 q → hit588 q → False :=
  fun h116 h173 h496 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban116_n378 (_rows : Prices q) : hit116 q → ¬ hit378 q → False :=
  fun h116 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban114_324_450_506_604 (_rows : Prices q) : hit114 q → hit324 q → hit450 q → hit506 q → hit604 q → False :=
  fun h114 h324 h450 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up324 h324))) (Strict.weak (up450 h450))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban114_173_506_567_644 (_rows : Prices q) : hit114 q → hit173 q → hit506 q → hit567 q → hit644 q → False :=
  fun h114 h173 h506 h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up173 h173))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_733 (_rows : Prices q) : hit112 q → hit733 q → False :=
  fun h112 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up733 h733))) (rowBound3 _rows)) (rowBound155 _rows)) rfl

theorem ban112_567_644_740 (_rows : Prices q) : hit112 q → hit567 q → hit644 q → hit740 q → False :=
  fun h112 h567 h644 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_567_644_719 (_rows : Prices q) : hit112 q → hit567 q → hit644 q → hit719 q → False :=
  fun h112 h567 h644 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (Strict.weak (up719 h719))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_545_575 (_rows : Prices q) : hit112 q → hit545 q → hit575 q → False :=
  fun h112 h545 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up545 h545))) (Strict.weak (up575 h575))) (rowBound166 _rows)) rfl

theorem ban112_506_644_756 (_rows : Prices q) : hit112 q → hit506 q → hit644 q → hit756 q → False :=
  fun h112 h506 h644 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (rowBound3 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban112_506_644_745 (_rows : Prices q) : hit112 q → hit506 q → hit644 q → hit745 q → False :=
  fun h112 h506 h644 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up745 h745))) (rowBound24 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban112_506_644_738 (_rows : Prices q) : hit112 q → hit506 q → hit644 q → hit738 q → False :=
  fun h112 h506 h644 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up738 h738))) (rowBound18 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban112_506_595 (_rows : Prices q) : hit112 q → hit506 q → hit595 q → False :=
  fun h112 h506 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up506 h506))) (Strict.weak (up595 h595))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban112_502 (_rows : Prices q) : hit112 q → hit502 q → False :=
  fun h112 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban112_501 (_rows : Prices q) : hit112 q → hit501 q → False :=
  fun h112 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound166 _rows)) rfl

theorem ban112_498 (_rows : Prices q) : hit112 q → hit498 q → False :=
  fun h112 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban112_497 (_rows : Prices q) : hit112 q → hit497 q → False :=
  fun h112 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up497 h497))) (rowBound37 _rows)) (rowBound166 _rows)) rfl

theorem ban112_496_614 (_rows : Prices q) : hit112 q → hit496 q → hit614 q → False :=
  fun h112 h496 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up496 h496))) (Strict.weak (up614 h614))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban112_496_516_665 (_rows : Prices q) : hit112 q → hit496 q → hit516 q → hit665 q → False :=
  fun h112 h496 h516 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up496 h496))) (Strict.weak (up516 h516))) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_495 (_rows : Prices q) : hit112 q → hit495 q → False :=
  fun h112 h495 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up495 h495))) (rowBound166 _rows)) rfl

theorem ban112_494 (_rows : Prices q) : hit112 q → hit494 q → False :=
  fun h112 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up494 h494))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban112_492_644_754 (_rows : Prices q) : hit112 q → hit492 q → hit644 q → hit754 q → False :=
  fun h112 h492 h644 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up492 h492))) (Strict.weak (up644 h644))) (Strict.weak (up754 h754))) (rowBound3 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban112_450_504 (_rows : Prices q) : hit112 q → hit450 q → hit504 q → False :=
  fun h112 h450 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up450 h450))) (Strict.weak (up504 h504))) (rowBound166 _rows)) rfl

theorem ban112_433_545 (_rows : Prices q) : hit112 q → hit433 q → hit545 q → False :=
  fun h112 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_506_597_665 (_rows : Prices q) : hit112 q → hit363 q → hit506 q → hit597 q → hit665 q → False :=
  fun h112 h363 h506 h597 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up597 h597))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_506_593 (_rows : Prices q) : hit112 q → hit363 q → hit506 q → hit593 q → False :=
  fun h112 h363 h506 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up593 h593))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_506_589 (_rows : Prices q) : hit112 q → hit363 q → hit506 q → hit589 q → False :=
  fun h112 h363 h506 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up589 h589))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_506_588 (_rows : Prices q) : hit112 q → hit363 q → hit506 q → hit588 q → False :=
  fun h112 h363 h506 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_506_587 (_rows : Prices q) : hit112 q → hit363 q → hit506 q → hit587 q → False :=
  fun h112 h363 h506 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up587 h587))) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_363_496_587 (_rows : Prices q) : hit112 q → hit363 q → hit496 q → hit587 q → False :=
  fun h112 h363 h496 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up496 h496))) (Strict.weak (up587 h587))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_355_496_567 (_rows : Prices q) : hit112 q → hit355 q → hit496 q → hit567 q → False :=
  fun h112 h355 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up355 h355))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_354_496_567 (_rows : Prices q) : hit112 q → hit354 q → hit496 q → hit567 q → False :=
  fun h112 h354 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_353_506_567 (_rows : Prices q) : hit112 q → hit353 q → hit506 q → hit567 q → False :=
  fun h112 h353 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up353 h353))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_342_543_609 (_rows : Prices q) : hit112 q → hit342 q → hit543 q → hit609 q → False :=
  fun h112 h342 h543 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up543 h543))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban112_342_506_604_664 (_rows : Prices q) : hit112 q → hit342 q → hit506 q → hit604 q → hit664 q → False :=
  fun h112 h342 h506 h604 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_342_477_506_604 (_rows : Prices q) : hit112 q → hit342 q → hit477 q → hit506 q → hit604 q → False :=
  fun h112 h342 h477 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up477 h477))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_342_450_506_553_604 (_rows : Prices q) : hit112 q → hit342 q → hit450 q → hit506 q → hit553 q → hit604 q → False :=
  fun h112 h342 h450 h506 h553 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up450 h450))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up553 h553))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_342_450_485_506 (_rows : Prices q) : hit112 q → hit342 q → hit450 q → hit485 q → hit506 q → False :=
  fun h112 h342 h450 h485 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up450 h450))) (Strict.weak (up485 h485))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban112_325_496_604_635 (_rows : Prices q) : hit112 q → hit325 q → hit496 q → hit604 q → hit635 q → False :=
  fun h112 h325 h496 h604 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up325 h325))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up635 h635))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_325_496_566_604_644 (_rows : Prices q) : hit112 q → hit325 q → hit496 q → hit566 q → hit604 q → hit644 q → False :=
  fun h112 h325 h496 h566 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up325 h325))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_324_545_586 (_rows : Prices q) : hit112 q → hit324 q → hit545 q → hit586 q → False :=
  fun h112 h324 h545 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up324 h324))) (Strict.weak (up545 h545))) (Strict.weak (up586 h586))) (rowBound166 _rows)) rfl

theorem ban112_324_506_609 (_rows : Prices q) : hit112 q → hit324 q → hit506 q → hit609 q → False :=
  fun h112 h324 h506 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up609 h609))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_324_506_604 (_rows : Prices q) : hit112 q → hit324 q → hit506 q → hit604 q → False :=
  fun h112 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_324_506_567_644_737 (_rows : Prices q) : hit112 q → hit324 q → hit506 q → hit567 q → hit644 q → hit737 q → False :=
  fun h112 h324 h506 h567 h644 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (Strict.weak (up737 h737))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_324_496_777 (_rows : Prices q) : hit112 q → hit324 q → hit496 q → hit777 q → False :=
  fun _h112 h324 _h496 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up777 h777))) (rowBound41 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_324_496_603 (_rows : Prices q) : hit112 q → hit324 q → hit496 q → hit603 q → False :=
  fun h112 h324 h496 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up603 h603))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_321_324_506_567_644 (_rows : Prices q) : hit112 q → hit321 q → hit324 q → hit506 q → hit567 q → hit644 q → False :=
  fun h112 h321 h324 h506 _h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up321 h321))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_316_506_644_704 (_rows : Prices q) : hit112 q → hit316 q → hit506 q → hit644 q → hit704 q → False :=
  fun h112 h316 h506 h644 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up316 h316))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up704 h704))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_313_506_635_644 (_rows : Prices q) : hit112 q → hit313 q → hit506 q → hit635 q → hit644 q → False :=
  fun h112 h313 h506 h635 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up313 h313))) (Strict.weak (up506 h506))) (Strict.weak (up635 h635))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_297_506_645 (_rows : Prices q) : hit112 q → hit297 q → hit506 q → hit645 q → False :=
  fun h112 h297 h506 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up645 h645))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_297_506_644 (_rows : Prices q) : hit112 q → hit297 q → hit506 q → hit644 q → False :=
  fun h112 h297 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_285_415 (_rows : Prices q) : hit112 q → hit285 q → hit415 q → False :=
  fun h112 h285 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up415 h415))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban112_285_414_506 (_rows : Prices q) : hit112 q → hit285 q → hit414 q → hit506 q → False :=
  fun h112 h285 h414 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up414 h414))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_237_557 (_rows : Prices q) : hit112 q → hit237 q → hit557 q → False :=
  fun h112 h237 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up237 h237))) (rowBound0 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_236_665 (_rows : Prices q) : hit112 q → hit236 q → hit665 q → False :=
  fun h112 h236 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up236 h236))) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban112_236_363_506 (_rows : Prices q) : hit112 q → hit236 q → hit363 q → hit506 q → False :=
  fun h112 h236 h363 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up236 h236))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban112_227_506 (_rows : Prices q) : hit112 q → hit227 q → hit506 q → False :=
  fun h112 h227 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up227 h227))) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban112_225_450 (_rows : Prices q) : hit112 q → hit225 q → hit450 q → False :=
  fun h112 h225 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up225 h225))) (Strict.weak (up450 h450))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban112_201_324_417_512_567_644 (_rows : Prices q) : hit112 q → hit201 q → hit324 q → hit417 q → hit512 q → hit567 q → hit644 q → False :=
  fun h112 h201 _h324 h417 _h512 _h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up201 h201))) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban112_201_324_416 (_rows : Prices q) : hit112 q → hit201 q → hit324 q → hit416 q → False :=
  fun h112 h201 h324 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up201 h201))) (Strict.weak (up324 h324))) (Strict.weak (up416 h416))) (rowBound166 _rows)) rfl

theorem ban112_201_297_506_647 (_rows : Prices q) : hit112 q → hit201 q → hit297 q → hit506 q → hit647 q → False :=
  fun h112 h201 h297 h506 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up201 h201))) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up647 h647))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_201_240_496 (_rows : Prices q) : hit112 q → hit201 q → hit240 q → hit496 q → False :=
  fun _h112 h201 h240 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up240 h240))) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban112_197_588 (_rows : Prices q) : hit112 q → hit197 q → hit588 q → False :=
  fun _h112 h197 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up588 h588))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_191_588 (_rows : Prices q) : hit112 q → hit191 q → hit588 q → False :=
  fun h112 h191 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up588 h588))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_191_506_591 (_rows : Prices q) : hit112 q → hit191 q → hit506 q → hit591 q → False :=
  fun h112 h191 h506 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up506 h506))) (Strict.weak (up591 h591))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_191_324_506_569 (_rows : Prices q) : hit112 q → hit191 q → hit324 q → hit506 q → hit569 q → False :=
  fun h112 h191 h324 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_187_604 (_rows : Prices q) : hit112 q → hit187 q → hit604 q → False :=
  fun _h112 h187 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up604 h604))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_178_604 (_rows : Prices q) : hit112 q → hit178 q → hit604 q → False :=
  fun h112 h178 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_173_762 (_rows : Prices q) : hit112 q → hit173 q → hit762 q → False :=
  fun h112 _h173 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up762 h762))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_173_527_655 (_rows : Prices q) : hit112 q → hit173 q → hit527 q → hit655 q → False :=
  fun h112 h173 h527 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up173 h173))) (Strict.weak (up527 h527))) (Strict.weak (up655 h655))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_503_506 (_rows : Prices q) : hit112 q → hit173 q → hit503 q → hit506 q → False :=
  fun h112 h173 h503 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban112_173_356_496_567 (_rows : Prices q) : hit112 q → hit173 q → hit356 q → hit496 q → hit567 q → False :=
  fun h112 h173 h356 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_342_479_506_604 (_rows : Prices q) : hit112 q → hit173 q → hit342 q → hit479 q → hit506 q → hit604 q → False :=
  fun h112 h173 h342 h479 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_324_506_610 (_rows : Prices q) : hit112 q → hit173 q → hit324 q → hit506 q → hit610 q → False :=
  fun h112 h173 h324 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_324_506_607 (_rows : Prices q) : hit112 q → hit173 q → hit324 q → hit506 q → hit607 q → False :=
  fun h112 h173 h324 h506 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up173 h173))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up607 h607))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_256_496_635 (_rows : Prices q) : hit112 q → hit173 q → hit256 q → hit496 q → hit635 q → False :=
  fun h112 h173 h256 h496 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up256 h256))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up635 h635))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban112_173_255_450 (_rows : Prices q) : hit112 q → hit173 q → hit255 q → hit450 q → False :=
  fun h112 h173 h255 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up173 h173))) (Strict.weak (up255 h255))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban112_123_173_496_567_644 (_rows : Prices q) : hit112 q → hit123 q → hit173 q → hit496 q → hit567 q → hit644 q → False :=
  fun h112 h123 h173 h496 h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up123 h123))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban111_n99 (_rows : Prices q) : hit111 q → ¬ hit99 q → False :=
  fun h111 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down99 h99)) (down99 h99)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban110_n99 (_rows : Prices q) : hit110 q → ¬ hit99 q → False :=
  fun h110 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down99 h99)) (down99 h99)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban108_n99 (_rows : Prices q) : hit108 q → ¬ hit99 q → False :=
  fun h108 h99 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down99 h99)) (rowBound34 _rows)) rfl

theorem ban107_n372 (_rows : Prices q) : hit107 q → ¬ hit372 q → False :=
  fun h107 h372 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down372 h372)) (rowBound3 _rows)) rfl

theorem ban106_n116 (_rows : Prices q) : hit106 q → ¬ hit116 q → False :=
  fun h106 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down116 h116)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban104_635 (_rows : Prices q) : hit104 q → hit635 q → False :=
  fun h104 h635 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up635 h635))) (rowBound21 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound31 _rows)) rfl

theorem ban101_324_398_403_506 (_rows : Prices q) : hit101 q → hit324 q → hit398 q → hit403 q → hit506 q → False :=
  fun h101 h324 h398 h403 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up324 h324))) (Strict.weak (up398 h398))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban100_n244 (_rows : Prices q) : hit100 q → ¬ hit244 q → False :=
  fun h100 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down244 h244)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban99_518 (_rows : Prices q) : hit99 q → hit518 q → False :=
  fun h99 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban99_511 (_rows : Prices q) : hit99 q → hit511 q → False :=
  fun h99 h511 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up511 h511))) (rowBound166 _rows)) rfl

theorem ban99_510 (_rows : Prices q) : hit99 q → hit510 q → False :=
  fun h99 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up510 h510))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban99_378_506_588 (_rows : Prices q) : hit99 q → hit378 q → hit506 q → hit588 q → False :=
  fun h99 h378 h506 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban99_297_506_657 (_rows : Prices q) : hit99 q → hit297 q → hit506 q → hit657 q → False :=
  fun h99 h297 h506 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban99_173_506_519 (_rows : Prices q) : hit99 q → hit173 q → hit506 q → hit519 q → False :=
  fun h99 _h173 h506 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up506 h506))) (Strict.weak (up519 h519))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban99_112_506_520_567_644 (_rows : Prices q) : hit99 q → hit112 q → hit506 q → hit520 q → hit567 q → hit644 q → False :=
  fun h99 _h112 _h506 h520 _h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up520 h520))) (Strict.weak (up644 h644))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban99_112_173_496_519 (_rows : Prices q) : hit99 q → hit112 q → hit173 q → hit496 q → hit519 q → False :=
  fun h99 h112 h173 h496 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban98_n86 (_rows : Prices q) : hit98 q → ¬ hit86 q → False :=
  fun h98 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down86 h86)) (down86 h86)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban97_n86 (_rows : Prices q) : hit97 q → ¬ hit86 q → False :=
  fun h97 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (down86 h86)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban96_n86 (_rows : Prices q) : hit96 q → ¬ hit86 q → False :=
  fun h96 h86 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down86 h86)) (rowBound33 _rows)) rfl

theorem ban94_112_363_506_567 (_rows : Prices q) : hit94 q → hit112 q → hit363 q → hit506 q → hit567 q → False :=
  fun h94 _h112 h363 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban94_n112 (_rows : Prices q) : hit94 q → ¬ hit112 q → False :=
  fun h94 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down112 h112)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban94_n324 (_rows : Prices q) : hit94 q → ¬ hit324 q → False :=
  fun h94 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban94_n345 (_rows : Prices q) : hit94 q → ¬ hit345 q → False :=
  fun h94 h345 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down345 h345)) (rowBound3 _rows)) rfl

theorem ban93_112_363_506_567_664 (_rows : Prices q) : hit93 q → hit112 q → hit363 q → hit506 q → hit567 q → hit664 q → False :=
  fun h93 h112 h363 h506 h567 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up664 h664))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound40 _rows)) rfl

theorem ban87_506 (_rows : Prices q) : hit87 q → hit506 q → False :=
  fun h87 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban87_173_527 (_rows : Prices q) : hit87 q → hit173 q → hit527 q → False :=
  fun h87 h173 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up173 h173))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban87_n42 (_rows : Prices q) : hit87 q → ¬ hit42 q → False :=
  fun h87 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down42 h42)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down86 h86)) (down86 h86)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban86_533 (_rows : Prices q) : hit86 q → hit533 q → False :=
  fun h86 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban86_531 (_rows : Prices q) : hit86 q → hit531 q → False :=
  fun h86 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up531 h531))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound169 _rows)) rfl

theorem ban86_528 (_rows : Prices q) : hit86 q → hit528 q → False :=
  fun h86 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up528 h528))) (rowBound37 _rows)) (rowBound166 _rows)) rfl

theorem ban86_526 (_rows : Prices q) : hit86 q → hit526 q → False :=
  fun h86 h526 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up526 h526))) (rowBound166 _rows)) rfl

theorem ban86_525 (_rows : Prices q) : hit86 q → hit525 q → False :=
  fun h86 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up525 h525))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban86_378_506_604 (_rows : Prices q) : hit86 q → hit378 q → hit506 q → hit604 q → False :=
  fun h86 h378 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_284_415 (_rows : Prices q) : hit86 q → hit284 q → hit415 q → False :=
  fun h86 h284 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up284 h284))) (Strict.weak (up415 h415))) (rowBound28 _rows)) rfl

theorem ban86_242_486 (_rows : Prices q) : hit86 q → hit242 q → hit486 q → False :=
  fun h86 h242 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up242 h242))) (Strict.weak (up486 h486))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban86_229_506_567 (_rows : Prices q) : hit86 q → hit229 q → hit506 q → hit567 q → False :=
  fun h86 h229 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up229 h229))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_201_527_604 (_rows : Prices q) : hit86 q → hit201 q → hit527 q → hit604 q → False :=
  fun h86 h201 h527 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up201 h201))) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_195_506_567_704 (_rows : Prices q) : hit86 q → hit195 q → hit506 q → hit567 q → hit704 q → False :=
  fun h86 h195 h506 h567 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up195 h195))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up704 h704))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_191_378_506_569 (_rows : Prices q) : hit86 q → hit191 q → hit378 q → hit506 q → hit569 q → False :=
  fun h86 h191 h378 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up191 h191))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_143_506_665 (_rows : Prices q) : hit86 q → hit143 q → hit506 q → hit665 q → False :=
  fun h86 h143 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up143 h143))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_506_567_665_719 (_rows : Prices q) : hit86 q → hit112 q → hit506 q → hit567 q → hit665 q → hit719 q → False :=
  fun h86 h112 h506 h567 h665 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up665 h665))) (Strict.weak (up719 h719))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_363_506_566 (_rows : Prices q) : hit86 q → hit112 q → hit363 q → hit506 q → hit566 q → False :=
  fun h86 h112 h363 h506 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up566 h566))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_286_297_506_665 (_rows : Prices q) : hit86 q → hit112 q → hit286 q → hit297 q → hit506 q → hit665 q → False :=
  fun h86 h112 h286 h297 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up286 h286))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_194_506_567 (_rows : Prices q) : hit86 q → hit112 q → hit194 q → hit506 q → hit567 q → False :=
  fun h86 h112 h194 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up194 h194))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_191_506_567 (_rows : Prices q) : hit86 q → hit112 q → hit191 q → hit506 q → hit567 q → False :=
  fun h86 h112 h191 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (Strict.weak (up191 h191))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_112_173_198_363_506_567 (_rows : Prices q) : hit86 q → hit112 q → hit173 q → hit198 q → hit363 q → hit506 q → hit567 q → False :=
  fun h86 h112 h173 h198 h363 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up198 h198))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_104_201_506_567_665 (_rows : Prices q) : hit86 q → hit104 q → hit201 q → hit506 q → hit567 q → hit665 q → False :=
  fun h86 h104 h201 h506 h567 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban86_99_201_506_567 (_rows : Prices q) : hit86 q → hit99 q → hit201 q → hit506 q → hit567 q → False :=
  fun h86 h99 h201 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up99 h99))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban85_694 (_rows : Prices q) : hit85 q → hit694 q → False :=
  fun h85 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up694 h694))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban85_553_567 (_rows : Prices q) : hit85 q → hit553 q → hit567 q → False :=
  fun h85 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound28 _rows)) rfl

theorem ban85_551 (_rows : Prices q) : hit85 q → hit551 q → False :=
  fun h85 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up551 h551))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban85_544 (_rows : Prices q) : hit85 q → hit544 q → False :=
  fun h85 h544 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up544 h544))) (rowBound28 _rows)) rfl

theorem ban85_543 (_rows : Prices q) : hit85 q → hit543 q → False :=
  fun h85 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban85_506_552 (_rows : Prices q) : hit85 q → hit506 q → hit552 q → False :=
  fun h85 h506 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up506 h506))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban85_420 (_rows : Prices q) : hit85 q → hit420 q → False :=
  fun h85 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up420 h420))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban85_419 (_rows : Prices q) : hit85 q → hit419 q → False :=
  fun h85 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_403_421 (_rows : Prices q) : hit85 q → hit403 q → hit421 q → False :=
  fun h85 h403 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up403 h403))) (Strict.weak (up421 h421))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_378_506_650 (_rows : Prices q) : hit85 q → hit378 q → hit506 q → hit650 q → False :=
  fun h85 h378 h506 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_378_506_648 (_rows : Prices q) : hit85 q → hit378 q → hit506 q → hit648 q → False :=
  fun h85 h378 h506 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_378_506_644 (_rows : Prices q) : hit85 q → hit378 q → hit506 q → hit644 q → False :=
  fun h85 h378 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_363_506_660 (_rows : Prices q) : hit85 q → hit363 q → hit506 q → hit660 q → False :=
  fun h85 h363 h506 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_363_506_658 (_rows : Prices q) : hit85 q → hit363 q → hit506 q → hit658 q → False :=
  fun h85 h363 h506 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up658 h658))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_363_506_657 (_rows : Prices q) : hit85 q → hit363 q → hit506 q → hit657 q → False :=
  fun h85 h363 h506 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_353_506_704 (_rows : Prices q) : hit85 q → hit353 q → hit506 q → hit704 q → False :=
  fun h85 h353 h506 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up353 h353))) (Strict.weak (up506 h506))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_324_506_700 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit700 q → False :=
  fun h85 h324 h506 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up700 h700))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban85_324_506_689 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit689 q → False :=
  fun h85 h324 h506 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up689 h689))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_324_506_688 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit688 q → False :=
  fun h85 h324 h506 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban85_324_506_687 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit687 q → False :=
  fun h85 h324 h506 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up687 h687))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban85_324_506_686 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit686 q → False :=
  fun h85 h324 h506 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_324_506_685 (_rows : Prices q) : hit85 q → hit324 q → hit506 q → hit685 q → False :=
  fun h85 h324 h506 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up685 h685))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_324_403_506_702 (_rows : Prices q) : hit85 q → hit324 q → hit403 q → hit506 q → hit702 q → False :=
  fun h85 h324 h403 h506 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up702 h702))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_324_372_378_403_506 (_rows : Prices q) : hit85 q → hit324 q → hit372 q → hit378 q → hit403 q → hit506 q → False :=
  fun h85 h324 h372 _h378 h403 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (Strict.weak (up506 h506))) (rowBound21 _rows)) rfl

theorem ban85_280_506_665 (_rows : Prices q) : hit85 q → hit280 q → hit506 q → hit665 q → False :=
  fun h85 h280 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up280 h280))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_201_644 (_rows : Prices q) : hit85 q → hit201 q → hit644 q → False :=
  fun h85 h201 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up201 h201))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban85_201_418_645 (_rows : Prices q) : hit85 q → hit201 q → hit418 q → hit645 q → False :=
  fun h85 h201 h418 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up418 h418))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban85_201_324_418_604 (_rows : Prices q) : hit85 q → hit201 q → hit324 q → hit418 q → hit604 q → False :=
  fun h85 h201 h324 h418 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up201 h201))) (Strict.weak (up324 h324))) (Strict.weak (up418 h418))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban85_191_506_657 (_rows : Prices q) : hit85 q → hit191 q → hit506 q → hit657 q → False :=
  fun h85 h191 h506 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban85_86_201_506_665 (_rows : Prices q) : hit85 q → hit86 q → hit201 q → hit506 q → hit665 q → False :=
  fun h85 h86 h201 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up86 h86))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban84_686_745 (_rows : Prices q) : hit84 q → hit686 q → hit745 q → False :=
  fun h84 h686 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up686 h686))) (Strict.weak (up745 h745))) (rowBound28 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban84_535_636 (_rows : Prices q) : hit84 q → hit535 q → hit636 q → False :=
  fun h84 h535 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up535 h535))) (Strict.weak (up636 h636))) (rowBound28 _rows)) rfl

theorem ban84_528 (_rows : Prices q) : hit84 q → hit528 q → False :=
  fun h84 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up528 h528))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_526 (_rows : Prices q) : hit84 q → hit526 q → False :=
  fun h84 h526 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up526 h526))) (rowBound28 _rows)) rfl

theorem ban84_378_506_614 (_rows : Prices q) : hit84 q → hit378 q → hit506 q → hit614 q → False :=
  fun h84 h378 h506 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban84_363_506_620 (_rows : Prices q) : hit84 q → hit363 q → hit506 q → hit620 q → False :=
  fun h84 h363 h506 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban84_297_506_686 (_rows : Prices q) : hit84 q → hit297 q → hit506 q → hit686 q → False :=
  fun h84 h297 h506 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban84_281_506_665 (_rows : Prices q) : hit84 q → hit281 q → hit506 q → hit665 q → False :=
  fun h84 h281 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up281 h281))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_223_506 (_rows : Prices q) : hit84 q → hit223 q → hit506 q → False :=
  fun h84 h223 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up223 h223))) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban83_520_665 (_rows : Prices q) : hit83 q → hit520 q → hit665 q → False :=
  fun h83 h520 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up520 h520))) (Strict.weak (up665 h665))) (rowBound28 _rows)) rfl

theorem ban83_518 (_rows : Prices q) : hit83 q → hit518 q → False :=
  fun h83 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban83_513 (_rows : Prices q) : hit83 q → hit513 q → False :=
  fun h83 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up513 h513))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban83_511 (_rows : Prices q) : hit83 q → hit511 q → False :=
  fun h83 h511 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up511 h511))) (rowBound28 _rows)) rfl

theorem ban83_510 (_rows : Prices q) : hit83 q → hit510 q → False :=
  fun h83 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up510 h510))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban83_506_657_745 (_rows : Prices q) : hit83 q → hit506 q → hit657 q → hit745 q → False :=
  fun h83 h506 h657 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban83_506_517 (_rows : Prices q) : hit83 q → hit506 q → hit517 q → False :=
  fun h83 h506 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up506 h506))) (Strict.weak (up517 h517))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban83_378_506_594 (_rows : Prices q) : hit83 q → hit378 q → hit506 q → hit594 q → False :=
  fun h83 h378 h506 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_378_506_588 (_rows : Prices q) : hit83 q → hit378 q → hit506 q → hit588 q → False :=
  fun h83 h378 h506 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_378_495_514 (_rows : Prices q) : hit83 q → hit378 q → hit495 q → hit514 q → False :=
  fun h83 h378 h495 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up378 h378))) (Strict.weak (up495 h495))) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_324_514_526 (_rows : Prices q) : hit83 q → hit324 q → hit514 q → hit526 q → False :=
  fun h83 h324 h514 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up514 h514))) (Strict.weak (up526 h526))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_324_512_619 (_rows : Prices q) : hit83 q → hit324 q → hit512 q → hit619 q → False :=
  fun h83 h324 _h512 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up324 h324))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban83_324_506_634 (_rows : Prices q) : hit83 q → hit324 q → hit506 q → hit634 q → False :=
  fun h83 h324 h506 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up634 h634))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban83_324_506_625 (_rows : Prices q) : hit83 q → hit324 q → hit506 q → hit625 q → False :=
  fun h83 h324 h506 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_324_506_620 (_rows : Prices q) : hit83 q → hit324 q → hit506 q → hit620 q → False :=
  fun h83 h324 h506 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_324_378_506_604_633 (_rows : Prices q) : hit83 q → hit324 q → hit378 q → hit506 q → hit604 q → hit633 q → False :=
  fun h83 h324 h378 h506 h604 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban83_324_378_506_604_623 (_rows : Prices q) : hit83 q → hit324 q → hit378 q → hit506 q → hit604 q → hit623 q → False :=
  fun h83 h324 h378 h506 h604 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up623 h623))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban83_297_506_658 (_rows : Prices q) : hit83 q → hit297 q → hit506 q → hit658 q → False :=
  fun h83 h297 h506 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_297_506_657 (_rows : Prices q) : hit83 q → hit297 q → hit506 q → hit657 q → False :=
  fun h83 h297 h506 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_201_506_597 (_rows : Prices q) : hit83 q → hit201 q → hit506 q → hit597 q → False :=
  fun h83 _h201 h506 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up506 h506))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban83_201_324_506_569 (_rows : Prices q) : hit83 q → hit201 q → hit324 q → hit506 q → hit569 q → False :=
  fun h83 h201 h324 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up201 h201))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_173_385_506_593 (_rows : Prices q) : hit83 q → hit173 q → hit385 q → hit506 q → hit593 q → False :=
  fun h83 h173 h385 h506 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up385 h385))) (Strict.weak (up506 h506))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban83_173_324_506_626 (_rows : Prices q) : hit83 q → hit173 q → hit324 q → hit506 q → hit626 q → False :=
  fun h83 h173 h324 h506 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up173 h173))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_173_324_506_623 (_rows : Prices q) : hit83 q → hit173 q → hit324 q → hit506 q → hit623 q → False :=
  fun h83 h173 h324 h506 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up173 h173))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban83_86_201_506_567 (_rows : Prices q) : hit83 q → hit86 q → hit201 q → hit506 q → hit567 q → False :=
  fun h83 h86 h201 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up86 h86))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban82_506_644_745 (_rows : Prices q) : hit82 q → hit506 q → hit644 q → hit745 q → False :=
  fun h82 h506 h644 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up745 h745))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound155 _rows)) rfl

theorem ban82_504_506_567_644 (_rows : Prices q) : hit82 q → hit504 q → hit506 q → hit567 q → hit644 q → False :=
  fun h82 h504 h506 h567 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up504 h504))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_502 (_rows : Prices q) : hit82 q → hit502 q → False :=
  fun h82 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up502 h502))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban82_495 (_rows : Prices q) : hit82 q → hit495 q → False :=
  fun h82 h495 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up495 h495))) (rowBound28 _rows)) rfl

theorem ban82_494 (_rows : Prices q) : hit82 q → hit494 q → False :=
  fun h82 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up494 h494))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban82_446_518 (_rows : Prices q) : hit82 q → hit446 q → hit518 q → False :=
  fun h82 h446 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up446 h446))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_363_506_588 (_rows : Prices q) : hit82 q → hit363 q → hit506 q → hit588 q → False :=
  fun h82 h363 h506 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban82_324_506_604 (_rows : Prices q) : hit82 q → hit324 q → hit506 q → hit604 q → False :=
  fun h82 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban82_297_506_644 (_rows : Prices q) : hit82 q → hit297 q → hit506 q → hit644 q → False :=
  fun h82 h297 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban82_173_331_506_588_604_644 (_rows : Prices q) : hit82 q → hit173 q → hit331 q → hit506 q → hit588 q → hit604 q → hit644 q → False :=
  fun h82 h173 h331 h506 h588 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up331 h331))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban81_448 (_rows : Prices q) : hit81 q → hit448 q → False :=
  fun h81 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban81_447 (_rows : Prices q) : hit81 q → hit447 q → False :=
  fun h81 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban81_446 (_rows : Prices q) : hit81 q → hit446 q → False :=
  fun h81 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban81_445 (_rows : Prices q) : hit81 q → hit445 q → False :=
  fun h81 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban81_443 (_rows : Prices q) : hit81 q → hit443 q → False :=
  fun h81 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban81_442 (_rows : Prices q) : hit81 q → hit442 q → False :=
  fun h81 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban80_443 (_rows : Prices q) : hit80 q → hit443 q → False :=
  fun h80 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban80_442 (_rows : Prices q) : hit80 q → hit442 q → False :=
  fun h80 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up442 h442))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n81 (_rows : Prices q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban78_378_545_665 (_rows : Prices q) : hit78 q → hit378 q → hit545 q → hit665 q → False :=
  fun h78 h378 h545 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up378 h378))) (Strict.weak (up545 h545))) (Strict.weak (up665 h665))) (rowBound166 _rows)) rfl

theorem ban77_201_403 (_rows : Prices q) : hit77 q → hit201 q → hit403 q → False :=
  fun h77 h201 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up201 h201))) (Strict.weak (up403 h403))) (rowBound15 _rows)) rfl

theorem ban76_86_201_506_665 (_rows : Prices q) : hit76 q → hit86 q → hit201 q → hit506 q → hit665 q → False :=
  fun h76 h86 h201 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up86 h86))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban75_551 (_rows : Prices q) : hit75 q → hit551 q → False :=
  fun h75 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban75_543 (_rows : Prices q) : hit75 q → hit543 q → False :=
  fun h75 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban75_506_552 (_rows : Prices q) : hit75 q → hit506 q → hit552 q → False :=
  fun h75 h506 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up506 h506))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban75_378_506_644 (_rows : Prices q) : hit75 q → hit378 q → hit506 q → hit644 q → False :=
  fun h75 h378 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban75_201_506_644 (_rows : Prices q) : hit75 q → hit201 q → hit506 q → hit644 q → False :=
  fun h75 h201 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban75_178_686 (_rows : Prices q) : hit75 q → hit178 q → hit686 q → False :=
  fun h75 h178 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up178 h178))) (Strict.weak (up686 h686))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban75_112_173_506_644 (_rows : Prices q) : hit75 q → hit112 q → hit173 q → hit506 q → hit644 q → False :=
  fun h75 h112 h173 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban75_n297 (_rows : Prices q) : hit75 q → ¬ hit297 q → False :=
  fun h75 h297 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down297 h297)) (rowBound3 _rows)) rfl

theorem ban74_n47 (_rows : Prices q) : hit74 q → ¬ hit47 q → False :=
  fun h74 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down47 h47)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n51 (_rows : Prices q) : hit74 q → ¬ hit51 q → False :=
  fun h74 h51 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down51 h51)) (rowBound38 _rows)) rfl

theorem ban74_n244 (_rows : Prices q) : hit74 q → ¬ hit244 q → False :=
  fun h74 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down244 h244)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban74_n255 (_rows : Prices q) : hit74 q → ¬ hit255 q → False :=
  fun h74 h255 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down255 h255)) (rowBound37 _rows)) rfl

theorem ban74_n324 (_rows : Prices q) : hit74 q → ¬ hit324 q → False :=
  fun h74 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound168 _rows)) rfl

theorem ban72_173 (_rows : Prices q) : hit72 q → hit173 q → False :=
  fun h72 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up173 h173))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban57_n241 (_rows : Prices q) : hit57 q → ¬ hit241 q → False :=
  fun h57 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down241 h241)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban56_378 (_rows : Prices q) : hit56 q → hit378 q → False :=
  fun h56 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban56_201 (_rows : Prices q) : hit56 q → hit201 q → False :=
  fun h56 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up201 h201))) (rowBound10 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban56_173_253 (_rows : Prices q) : hit56 q → hit173 q → hit253 q → False :=
  fun h56 h173 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban56_112_173 (_rows : Prices q) : hit56 q → hit112 q → hit173 q → False :=
  fun h56 h112 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban56_n567 (_rows : Prices q) : hit56 q → ¬ hit567 q → False :=
  fun h56 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down567 h567)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban56_n604 (_rows : Prices q) : hit56 q → ¬ hit604 q → False :=
  fun h56 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down604 h604)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban56_n636 (_rows : Prices q) : hit56 q → ¬ hit636 q → False :=
  fun h56 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down636 h636)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban56_n665 (_rows : Prices q) : hit56 q → ¬ hit665 q → False :=
  fun h56 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down665 h665)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban55_n588 (_rows : Prices q) : hit55 q → ¬ hit588 q → False :=
  fun h55 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down588 h588)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban55_n623 (_rows : Prices q) : hit55 q → ¬ hit623 q → False :=
  fun h55 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down623 h623)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban55_n636 (_rows : Prices q) : hit55 q → ¬ hit636 q → False :=
  fun h55 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down636 h636)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban55_n657 (_rows : Prices q) : hit55 q → ¬ hit657 q → False :=
  fun h55 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down657 h657)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban54_324_506 (_rows : Prices q) : hit54 q → hit324 q → hit506 q → False :=
  fun h54 h324 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban54_n2 (_rows : Prices q) : hit54 q → ¬ hit2 q → False :=
  fun h54 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down2 h2)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban51_557 (_rows : Prices q) : hit51 q → hit557 q → False :=
  fun h51 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up557 h557))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban51_201 (_rows : Prices q) : hit51 q → hit201 q → False :=
  fun h51 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban51_173_704 (_rows : Prices q) : hit51 q → hit173 q → hit704 q → False :=
  fun h51 _h173 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up704 h704))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban51_173_415_631 (_rows : Prices q) : hit51 q → hit173 q → hit415 q → hit631 q → False :=
  fun h51 h173 h415 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up415 h415))) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban51_173_383_450 (_rows : Prices q) : hit51 q → hit173 q → hit383 q → hit450 q → False :=
  fun h51 h173 h383 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up383 h383))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban51_173_378_450 (_rows : Prices q) : hit51 q → hit173 q → hit378 q → hit450 q → False :=
  fun h51 h173 h378 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up173 h173))) (Strict.weak (up378 h378))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban51_173_253_450 (_rows : Prices q) : hit51 q → hit173 q → hit253 q → hit450 q → False :=
  fun h51 h173 h253 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban51_148 (_rows : Prices q) : hit51 q → hit148 q → False :=
  fun h51 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up148 h148))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound21 _rows)) rfl

theorem ban51_n75 (_rows : Prices q) : hit51 q → ¬ hit75 q → False :=
  fun h51 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down75 h75)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban51_n225 (_rows : Prices q) : hit51 q → ¬ hit225 q → False :=
  fun h51 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down225 h225)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban51_n244 (_rows : Prices q) : hit51 q → ¬ hit244 q → False :=
  fun h51 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down244 h244)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban51_n255 (_rows : Prices q) : hit51 q → ¬ hit255 q → False :=
  fun h51 h255 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down255 h255)) (rowBound3 _rows)) rfl

theorem ban51_n256 (_rows : Prices q) : hit51 q → ¬ hit256 q → False :=
  fun h51 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down256 h256)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban51_n297 (_rows : Prices q) : hit51 q → ¬ hit297 q → False :=
  fun h51 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down297 h297)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban51_n324 (_rows : Prices q) : hit51 q → ¬ hit324 q → False :=
  fun h51 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban51_n353 (_rows : Prices q) : hit51 q → ¬ hit353 q → False :=
  fun h51 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down353 h353)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban50_545 (_rows : Prices q) : hit50 q → hit545 q → False :=
  fun h50 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban50_173_557 (_rows : Prices q) : hit50 q → hit173 q → hit557 q → False :=
  fun h50 h173 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up173 h173))) (Strict.weak (up557 h557))) (rowBound28 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound18 _rows)) rfl

theorem ban50_n324 (_rows : Prices q) : hit50 q → ¬ hit324 q → False :=
  fun h50 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban49_450_719 (_rows : Prices q) : hit49 q → hit450 q → hit719 q → False :=
  fun h49 h450 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up450 h450))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban49_173_363_450 (_rows : Prices q) : hit49 q → hit173 q → hit363 q → hit450 q → False :=
  fun h49 h173 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up173 h173))) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban49_n39 (_rows : Prices q) : hit49 q → ¬ hit39 q → False :=
  fun h49 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down39 h39)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban49_n50 (_rows : Prices q) : hit49 q → ¬ hit50 q → False :=
  fun h49 h50 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down50 h50)) (rowBound24 _rows)) rfl

theorem ban49_n75 (_rows : Prices q) : hit49 q → ¬ hit75 q → False :=
  fun h49 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down75 h75)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban49_n112 (_rows : Prices q) : hit49 q → ¬ hit112 q → False :=
  fun h49 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down112 h112)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban49_n224 (_rows : Prices q) : hit49 q → ¬ hit224 q → False :=
  fun h49 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down224 h224)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban49_n245 (_rows : Prices q) : hit49 q → ¬ hit245 q → False :=
  fun h49 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down245 h245)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban49_n250 (_rows : Prices q) : hit49 q → ¬ hit250 q → False :=
  fun h49 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down250 h250)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban49_n253 (_rows : Prices q) : hit49 q → ¬ hit253 q → False :=
  fun h49 h253 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down253 h253)) (rowBound3 _rows)) rfl

theorem ban49_n297 (_rows : Prices q) : hit49 q → ¬ hit297 q → False :=
  fun h49 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down297 h297)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban49_n324 (_rows : Prices q) : hit49 q → ¬ hit324 q → False :=
  fun h49 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban49_n378 (_rows : Prices q) : hit49 q → ¬ hit378 q → False :=
  fun h49 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban48_657 (_rows : Prices q) : hit48 q → hit657 q → False :=
  fun h48 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban48_173_545 (_rows : Prices q) : hit48 q → hit173 q → hit545 q → False :=
  fun h48 h173 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up173 h173))) (Strict.weak (up545 h545))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound21 _rows)) rfl

theorem ban48_n99 (_rows : Prices q) : hit48 q → ¬ hit99 q → False :=
  fun h48 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down99 h99)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban48_n244 (_rows : Prices q) : hit48 q → ¬ hit244 q → False :=
  fun h48 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down244 h244)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban47_237_557 (_rows : Prices q) : hit47 q → hit237 q → hit557 q → False :=
  fun h47 h237 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up237 h237))) (Strict.weak (up557 h557))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban47_173_545 (_rows : Prices q) : hit47 q → hit173 q → hit545 q → False :=
  fun h47 h173 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up173 h173))) (Strict.weak (up545 h545))) (rowBound28 _rows)) rfl

theorem ban47_n75 (_rows : Prices q) : hit47 q → ¬ hit75 q → False :=
  fun h47 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down75 h75)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban47_n251 (_rows : Prices q) : hit47 q → ¬ hit251 q → False :=
  fun h47 h251 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down251 h251)) (rowBound3 _rows)) rfl

theorem ban47_n297 (_rows : Prices q) : hit47 q → ¬ hit297 q → False :=
  fun h47 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down297 h297)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban46_173_644 (_rows : Prices q) : hit46 q → hit173 q → hit644 q → False :=
  fun h46 h173 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban46_173_545 (_rows : Prices q) : hit46 q → hit173 q → hit545 q → False :=
  fun h46 h173 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban46_173_496 (_rows : Prices q) : hit46 q → hit173 q → hit496 q → False :=
  fun h46 h173 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban46_n39 (_rows : Prices q) : hit46 q → ¬ hit39 q → False :=
  fun h46 h39 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down39 h39)) (rowBound15 _rows)) rfl

theorem ban46_n47 (_rows : Prices q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound24 _rows)) rfl

theorem ban46_n112 (_rows : Prices q) : hit46 q → ¬ hit112 q → False :=
  fun h46 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down112 h112)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban46_n378 (_rows : Prices q) : hit46 q → ¬ hit378 q → False :=
  fun h46 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban45_450_719 (_rows : Prices q) : hit45 q → hit450 q → hit719 q → False :=
  fun h45 h450 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up450 h450))) (Strict.weak (up719 h719))) (rowBound19 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban45_142 (_rows : Prices q) : hit45 q → hit142 q → False :=
  fun h45 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up142 h142))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban45_n249 (_rows : Prices q) : hit45 q → ¬ hit249 q → False :=
  fun h45 h249 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down249 h249)) (rowBound3 _rows)) rfl

theorem ban43_527 (_rows : Prices q) : hit43 q → hit527 q → False :=
  fun h43 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up527 h527))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban43_n42 (_rows : Prices q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound21 _rows)) rfl

theorem ban43_n99 (_rows : Prices q) : hit43 q → ¬ hit99 q → False :=
  fun h43 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down99 h99)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban43_n244 (_rows : Prices q) : hit43 q → ¬ hit244 q → False :=
  fun h43 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down244 h244)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban43_n247 (_rows : Prices q) : hit43 q → ¬ hit247 q → False :=
  fun h43 h247 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down247 h247)) (rowBound3 _rows)) rfl

theorem ban43_n324 (_rows : Prices q) : hit43 q → ¬ hit324 q → False :=
  fun h43 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban43_n363 (_rows : Prices q) : hit43 q → ¬ hit363 q → False :=
  fun h43 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down363 h363)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban42_237_557 (_rows : Prices q) : hit42 q → hit237 q → hit557 q → False :=
  fun h42 h237 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up237 h237))) (Strict.weak (up557 h557))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban42_201_523 (_rows : Prices q) : hit42 q → hit201 q → hit523 q → False :=
  fun h42 h201 h523 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up201 h201))) (Strict.weak (up523 h523))) rfl

theorem ban42_173_506 (_rows : Prices q) : hit42 q → hit173 q → hit506 q → False :=
  fun h42 _h173 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban42_n86 (_rows : Prices q) : hit42 q → ¬ hit86 q → False :=
  fun h42 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down86 h86)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban42_n246 (_rows : Prices q) : hit42 q → ¬ hit246 q → False :=
  fun h42 h246 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down246 h246)) (rowBound3 _rows)) rfl

theorem ban42_n324 (_rows : Prices q) : hit42 q → ¬ hit324 q → False :=
  fun h42 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban41_173_523 (_rows : Prices q) : hit41 q → hit173 q → hit523 q → False :=
  fun h41 h173 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up173 h173))) (Strict.weak (up523 h523))) (rowBound28 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound18 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban41_n42 (_rows : Prices q) : hit41 q → ¬ hit42 q → False :=
  fun h41 h42 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (rowBound24 _rows)) rfl

theorem ban41_n112 (_rows : Prices q) : hit41 q → ¬ hit112 q → False :=
  fun h41 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down112 h112)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban41_n245 (_rows : Prices q) : hit41 q → ¬ hit245 q → False :=
  fun h41 h245 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down245 h245)) (rowBound3 _rows)) rfl

theorem ban41_n246 (_rows : Prices q) : hit41 q → ¬ hit246 q → False :=
  fun h41 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down246 h246)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban41_n324 (_rows : Prices q) : hit41 q → ¬ hit324 q → False :=
  fun h41 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down324 h324)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban41_n378 (_rows : Prices q) : hit41 q → ¬ hit378 q → False :=
  fun h41 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban40_201_496 (_rows : Prices q) : hit40 q → hit201 q → hit496 q → False :=
  fun h40 h201 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up201 h201))) (Strict.weak (up496 h496))) (rowBound21 _rows)) rfl

theorem ban40_173_506 (_rows : Prices q) : hit40 q → hit173 q → hit506 q → False :=
  fun h40 _h173 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban40_n99 (_rows : Prices q) : hit40 q → ¬ hit99 q → False :=
  fun h40 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down99 h99)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban39_496 (_rows : Prices q) : hit39 q → hit496 q → False :=
  fun h39 h496 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up496 h496))) (rowBound3 _rows)) rfl

theorem ban39_173_495 (_rows : Prices q) : hit39 q → hit173 q → hit495 q → False :=
  fun h39 h173 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up173 h173))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban39_n378 (_rows : Prices q) : hit39 q → ¬ hit378 q → False :=
  fun h39 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban38_496 (_rows : Prices q) : hit38 q → hit496 q → False :=
  fun h38 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up496 h496))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban38_173_492 (_rows : Prices q) : hit38 q → hit173 q → hit492 q → False :=
  fun h38 h173 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up173 h173))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban38_n112 (_rows : Prices q) : hit38 q → ¬ hit112 q → False :=
  fun h38 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down112 h112)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban38_n244 (_rows : Prices q) : hit38 q → ¬ hit244 q → False :=
  fun h38 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down244 h244)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban38_n363 (_rows : Prices q) : hit38 q → ¬ hit363 q → False :=
  fun h38 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down363 h363)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban38_n378 (_rows : Prices q) : hit38 q → ¬ hit378 q → False :=
  fun h38 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down378 h378)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban34_506_664 (_rows : Prices q) : hit34 q → hit506 q → hit664 q → False :=
  fun h34 _h506 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up664 h664))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban34_363_450_496 (_rows : Prices q) : hit34 q → hit363 q → hit450 q → hit496 q → False :=
  fun h34 h363 _h450 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up363 h363))) (Strict.weak (up496 h496))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban34_n28 (_rows : Prices q) : hit34 q → ¬ hit28 q → False :=
  fun h34 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban34_n112 (_rows : Prices q) : hit34 q → ¬ hit112 q → False :=
  fun h34 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down112 h112)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban34_n315 (_rows : Prices q) : hit34 q → ¬ hit315 q → False :=
  fun h34 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down315 h315)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban34_n324 (_rows : Prices q) : hit34 q → ¬ hit324 q → False :=
  fun h34 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban34_n378 (_rows : Prices q) : hit34 q → ¬ hit378 q → False :=
  fun h34 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down378 h378)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban34_n567 (_rows : Prices q) : hit34 q → ¬ hit567 q → False :=
  fun h34 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down567 h567)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban32_324_450_506 (_rows : Prices q) : hit32 q → hit324 q → hit450 q → hit506 q → False :=
  fun h32 h324 _h450 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up324 h324))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban32_112_342_450_496 (_rows : Prices q) : hit32 q → hit112 q → hit342 q → hit450 q → hit496 q → False :=
  fun h32 h112 h342 h450 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban32_n75 (_rows : Prices q) : hit32 q → ¬ hit75 q → False :=
  fun h32 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down75 h75)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban32_n297 (_rows : Prices q) : hit32 q → ¬ hit297 q → False :=
  fun h32 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down297 h297)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban32_n567 (_rows : Prices q) : hit32 q → ¬ hit567 q → False :=
  fun h32 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down567 h567)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban32_n625 (_rows : Prices q) : hit32 q → ¬ hit625 q → False :=
  fun h32 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down625 h625)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound169 _rows)) rfl

theorem ban32_n665 (_rows : Prices q) : hit32 q → ¬ hit665 q → False :=
  fun h32 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down665 h665)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban29_540 (_rows : Prices q) : hit29 q → hit540 q → False :=
  fun h29 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up540 h540))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_537 (_rows : Prices q) : hit29 q → hit537 q → False :=
  fun h29 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban29_487 (_rows : Prices q) : hit29 q → hit487 q → False :=
  fun h29 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up487 h487))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban29_450_496_634 (_rows : Prices q) : hit29 q → hit450 q → hit496 q → hit634 q → False :=
  fun h29 h450 h496 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up634 h634))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_307_450_527 (_rows : Prices q) : hit29 q → hit307 q → hit450 q → hit527 q → False :=
  fun h29 h307 _h450 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up307 h307))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_301_450_527 (_rows : Prices q) : hit29 q → hit301 q → hit450 q → hit527 q → False :=
  fun h29 h301 _h450 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up301 h301))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_299_496 (_rows : Prices q) : hit29 q → hit299 q → hit496 q → False :=
  fun h29 h299 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up299 h299))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban29_297_496 (_rows : Prices q) : hit29 q → hit297 q → hit496 q → False :=
  fun h29 h297 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up297 h297))) (Strict.weak (up496 h496))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban29_173_539 (_rows : Prices q) : hit29 q → hit173 q → hit539 q → False :=
  fun h29 h173 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_496_633 (_rows : Prices q) : hit29 q → hit173 q → hit496 q → hit633 q → False :=
  fun h29 h173 h496 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban29_173_496_632 (_rows : Prices q) : hit29 q → hit173 q → hit496 q → hit632 q → False :=
  fun h29 h173 h496 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_496_573 (_rows : Prices q) : hit29 q → hit173 q → hit496 q → hit573 q → False :=
  fun h29 h173 h496 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up573 h573))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_496_567 (_rows : Prices q) : hit29 q → hit173 q → hit496 q → hit567 q → False :=
  fun h29 h173 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_496_566 (_rows : Prices q) : hit29 q → hit173 q → hit496 q → hit566 q → False :=
  fun h29 h173 h496 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_450_496_578 (_rows : Prices q) : hit29 q → hit173 q → hit450 q → hit496 q → hit578 q → False :=
  fun h29 h173 h450 h496 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up578 h578))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_173_310_450_527 (_rows : Prices q) : hit29 q → hit173 q → hit310 q → hit450 q → hit527 q → False :=
  fun h29 h173 h310 _h450 _h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound151 _rows)) rfl

theorem ban29_129_173_496_623 (_rows : Prices q) : hit29 q → hit129 q → hit173 q → hit496 q → hit623 q → False :=
  fun h29 h129 h173 h496 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up623 h623))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban29_129_173_496_621 (_rows : Prices q) : hit29 q → hit129 q → hit173 q → hit496 q → hit621 q → False :=
  fun h29 h129 h173 h496 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up621 h621))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_n8 (_rows : Prices q) : hit29 q → ¬ hit8 q → False :=
  fun h29 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down8 h8)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban29_n25 (_rows : Prices q) : hit29 q → ¬ hit25 q → False :=
  fun h29 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban29_n99 (_rows : Prices q) : hit29 q → ¬ hit99 q → False :=
  fun h29 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down99 h99)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban29_n378 (_rows : Prices q) : hit29 q → ¬ hit378 q → False :=
  fun h29 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down378 h378)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban29_n644 (_rows : Prices q) : hit29 q → ¬ hit644 q → False :=
  fun h29 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down644 h644)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban29_n665 (_rows : Prices q) : hit29 q → ¬ hit665 q → False :=
  fun h29 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down665 h665)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban28_665 (_rows : Prices q) : hit28 q → hit665 q → False :=
  fun h28 h665 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up665 h665))) (rowBound24 _rows)) rfl

theorem ban27_636 (_rows : Prices q) : hit27 q → hit636 q → False :=
  fun h27 h636 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up636 h636))) (rowBound24 _rows)) rfl

theorem ban27_588 (_rows : Prices q) : hit27 q → hit588 q → False :=
  fun h27 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up588 h588))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban27_342_406_604 (_rows : Prices q) : hit27 q → hit342 q → hit406 q → hit604 q → False :=
  fun h27 h342 h406 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up406 h406))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban27_342_403_665 (_rows : Prices q) : hit27 q → hit342 q → hit403 q → hit665 q → False :=
  fun h27 h342 h403 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up342 h342))) (Strict.weak (up403 h403))) (Strict.weak (up665 h665))) rfl

theorem ban27_324_403 (_rows : Prices q) : hit27 q → hit324 q → hit403 q → False :=
  fun h27 h324 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban27_n124 (_rows : Prices q) : hit27 q → ¬ hit124 q → False :=
  fun h27 h124 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down124 h124)) (rowBound6 _rows)) rfl

theorem ban25_588 (_rows : Prices q) : hit25 q → hit588 q → False :=
  fun h25 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up588 h588))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban25_567 (_rows : Prices q) : hit25 q → hit567 q → False :=
  fun h25 h567 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up567 h567))) (rowBound24 _rows)) rfl

theorem ban25_324_506_604 (_rows : Prices q) : hit25 q → hit324 q → hit506 q → hit604 q → False :=
  fun h25 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban25_173_570 (_rows : Prices q) : hit25 q → hit173 q → hit570 q → False :=
  fun h25 h173 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up173 h173))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban24_n4 (_rows : Prices q) : hit24 q → ¬ hit4 q → False :=
  fun h24 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down4 h4)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban24_n11 (_rows : Prices q) : hit24 q → ¬ hit11 q → False :=
  fun h24 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down11 h11)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban24_n604 (_rows : Prices q) : hit24 q → ¬ hit604 q → False :=
  fun h24 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down604 h604)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban21_487 (_rows : Prices q) : hit21 q → hit487 q → False :=
  fun h21 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up487 h487))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban21_n6 (_rows : Prices q) : hit21 q → ¬ hit6 q → False :=
  fun h21 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down6 h6)) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban20_378_403 (_rows : Prices q) : hit20 q → hit378 q → hit403 q → False :=
  fun h20 h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) (rowBound21 _rows)) rfl

theorem ban20_n5 (_rows : Prices q) : hit20 q → ¬ hit5 q → False :=
  fun h20 h5 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down5 h5)) (rowBound21 _rows)) rfl

theorem ban19_567 (_rows : Prices q) : hit19 q → hit567 q → False :=
  fun h19 h567 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up567 h567))) (rowBound21 _rows)) rfl

theorem ban15_688 (_rows : Prices q) : hit15 q → hit688 q → False :=
  fun h15 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban15_n5 (_rows : Prices q) : hit15 q → ¬ hit5 q → False :=
  fun h15 h5 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down5 h5)) (rowBound28 _rows)) rfl

theorem ban14_n495 (_rows : Prices q) : hit14 q → ¬ hit495 q → False :=
  fun h14 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down495 h495)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban12_112_173_496_665 (_rows : Prices q) : hit12 q → hit112 q → hit173 q → hit496 q → hit665 q → False :=
  fun h12 h112 h173 h496 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up665 h665))) (rowBound166 _rows)) rfl

theorem ban12_n75 (_rows : Prices q) : hit12 q → ¬ hit75 q → False :=
  fun h12 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down75 h75)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban12_n86 (_rows : Prices q) : hit12 q → ¬ hit86 q → False :=
  fun h12 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down86 h86)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban11_378_496_644 (_rows : Prices q) : hit11 q → hit378 q → hit496 q → hit644 q → False :=
  fun h11 _h378 h496 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_324_545_604 (_rows : Prices q) : hit11 q → hit324 q → hit545 q → hit604 q → False :=
  fun h11 h324 h545 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up324 h324))) (Strict.weak (up545 h545))) (Strict.weak (up604 h604))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban11_324_506_665 (_rows : Prices q) : hit11 q → hit324 q → hit506 q → hit665 q → False :=
  fun h11 h324 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban11_324_496_664 (_rows : Prices q) : hit11 q → hit324 q → hit496 q → hit664 q → False :=
  fun h11 h324 h496 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_173_506_644 (_rows : Prices q) : hit11 q → hit173 q → hit506 q → hit644 q → False :=
  fun h11 h173 _h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up173 h173))) (Strict.weak (up644 h644))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban11_173_496_644 (_rows : Prices q) : hit11 q → hit173 q → hit496 q → hit644 q → False :=
  fun h11 h173 h496 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_173_324_545_644_665 (_rows : Prices q) : hit11 q → hit173 q → hit324 q → hit545 q → hit644 q → hit665 q → False :=
  fun h11 h173 _h324 _h545 h644 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up173 h173))) (Strict.weak (up644 h644))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban11_112_363_496_635 (_rows : Prices q) : hit11 q → hit112 q → hit363 q → hit496 q → hit635 q → False :=
  fun h11 _h112 h363 h496 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up363 h363))) (Strict.weak (up496 h496))) (Strict.weak (up635 h635))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_85_324_545_665 (_rows : Prices q) : hit11 q → hit85 q → hit324 q → hit545 q → hit665 q → False :=
  fun h11 h85 h324 h545 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up545 h545))) (Strict.weak (up665 h665))) rfl

theorem ban10_112_173_496_604 (_rows : Prices q) : hit10 q → hit112 q → hit173 q → hit496 q → hit604 q → False :=
  fun h10 h112 h173 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban10_112_173_496_567 (_rows : Prices q) : hit10 q → hit112 q → hit173 q → hit496 q → hit567 q → False :=
  fun h10 h112 h173 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) (rowBound166 _rows)) rfl

theorem ban10_n86 (_rows : Prices q) : hit10 q → ¬ hit86 q → False :=
  fun h10 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down86 h86)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban8_581_644 (_rows : Prices q) : hit8 q → hit581 q → hit644 q → False :=
  fun h8 h581 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up581 h581))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban8_363_566 (_rows : Prices q) : hit8 q → hit363 q → hit566 q → False :=
  fun h8 h363 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up363 h363))) (Strict.weak (up566 h566))) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban8_363_506_567 (_rows : Prices q) : hit8 q → hit363 q → hit506 q → hit567 q → False :=
  fun h8 h363 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban8_297_523_664 (_rows : Prices q) : hit8 q → hit297 q → hit523 q → hit664 q → False :=
  fun h8 h297 h523 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up297 h297))) (Strict.weak (up523 h523))) (Strict.weak (up664 h664))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban8_297_506_665 (_rows : Prices q) : hit8 q → hit297 q → hit506 q → hit665 q → False :=
  fun h8 h297 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up297 h297))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban8_191_567 (_rows : Prices q) : hit8 q → hit191 q → hit567 q → False :=
  fun h8 h191 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up191 h191))) (Strict.weak (up567 h567))) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban8_112_173_496_604 (_rows : Prices q) : hit8 q → hit112 q → hit173 q → hit496 q → hit604 q → False :=
  fun h8 _h112 h173 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban8_n117 (_rows : Prices q) : hit8 q → ¬ hit117 q → False :=
  fun h8 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down117 h117)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban8_n324 (_rows : Prices q) : hit8 q → ¬ hit324 q → False :=
  fun h8 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down324 h324)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban8_n378 (_rows : Prices q) : hit8 q → ¬ hit378 q → False :=
  fun h8 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down378 h378)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban6_588 (_rows : Prices q) : hit6 q → hit588 q → False :=
  fun h6 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up588 h588))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban6_491 (_rows : Prices q) : hit6 q → hit491 q → False :=
  fun h6 h491 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up491 h491))) (rowBound38 _rows)) rfl

theorem ban6_324_566 (_rows : Prices q) : hit6 q → hit324 q → hit566 q → False :=
  fun h6 h324 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up324 h324))) (Strict.weak (up566 h566))) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban6_324_512_604 (_rows : Prices q) : hit6 q → hit324 q → hit512 q → hit604 q → False :=
  fun h6 h324 h512 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up324 h324))) (Strict.weak (up512 h512))) (Strict.weak (up604 h604))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban6_324_506_604 (_rows : Prices q) : hit6 q → hit324 q → hit506 q → hit604 q → False :=
  fun h6 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban6_324_506_567 (_rows : Prices q) : hit6 q → hit324 q → hit506 q → hit567 q → False :=
  fun h6 h324 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban6_297_492_635 (_rows : Prices q) : hit6 q → hit297 q → hit492 q → hit635 q → False :=
  fun h6 h297 h492 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up297 h297))) (Strict.weak (up492 h492))) (Strict.weak (up635 h635))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban6_112_510 (_rows : Prices q) : hit6 q → hit112 q → hit510 q → False :=
  fun h6 h112 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban6_83_324_512_567 (_rows : Prices q) : hit6 q → hit83 q → hit324 q → hit512 q → hit567 q → False :=
  fun h6 h83 h324 h512 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up512 h512))) (Strict.weak (up567 h567))) rfl

theorem ban6_82_324_496_567 (_rows : Prices q) : hit6 q → hit82 q → hit324 q → hit496 q → hit567 q → False :=
  fun h6 h82 h324 h496 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up82 h82))) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (Strict.weak (up567 h567))) rfl

theorem ban6_n99 (_rows : Prices q) : hit6 q → ¬ hit99 q → False :=
  fun h6 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down99 h99)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n363 (_rows : Prices q) : hit6 q → ¬ hit363 q → False :=
  fun h6 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down363 h363)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n372 (_rows : Prices q) : hit6 q → ¬ hit372 q → False :=
  fun h6 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down372 h372)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban5_704 (_rows : Prices q) : hit5 q → hit704 q → False :=
  fun h5 h704 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up704 h704))) rfl

theorem ban4_636 (_rows : Prices q) : hit4 q → hit636 q → False :=
  fun h4 h636 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up636 h636))) rfl

theorem ban3_378 (_rows : Prices q) : hit3 q → hit378 q → False :=
  fun h3 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban3_112_173_496 (_rows : Prices q) : hit3 q → hit112 q → hit173 q → hit496 q → False :=
  fun h3 h112 _h173 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban2_324 (_rows : Prices q) : hit2 q → hit324 q → False :=
  fun h2 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann3_14 (_rows : Prices q) : ¬ hit3 q → hit14 q → False :=
  fun h3 h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down3 h3)) (rowBound28 _rows)) rfl

theorem bann27_32_173 (_rows : Prices q) : ¬ hit27 q → hit32 q → hit173 q → False :=
  fun h27 h32 _h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down27 h27)) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann42_50 (_rows : Prices q) : ¬ hit42 q → hit50 q → False :=
  fun h42 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down42 h42)) (rowBound15 _rows)) rfl

theorem bann47_51 (_rows : Prices q) : ¬ hit47 q → hit51 q → False :=
  fun h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem bann75_755 (_rows : Prices q) : ¬ hit75 q → hit755 q → False :=
  fun h75 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down75 h75)) (rowBound35 _rows)) (rowBound155 _rows)) rfl

theorem bann75_77_704 (_rows : Prices q) : ¬ hit75 q → hit77 q → hit704 q → False :=
  fun h75 h77 h704 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (Strict.weak (up704 h704))) rfl

theorem bann75_76_665 (_rows : Prices q) : ¬ hit75 q → hit76 q → hit665 q → False :=
  fun h75 h76 h665 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (Strict.weak (up665 h665))) rfl

theorem bann81_225_401 (_rows : Prices q) : ¬ hit81 q → hit225 q → hit401 q → False :=
  fun h81 h225 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down81 h81)) (Strict.weak (up401 h401))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann81_85_173_506_552 (_rows : Prices q) : ¬ hit81 q → hit85 q → hit173 q → hit506 q → hit552 q → False :=
  fun h81 h85 h173 h506 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (Strict.weak (up85 h85))) (Strict.weak (up173 h173))) (Strict.weak (up506 h506))) (Strict.weak (up552 h552))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann81_82_503_506 (_rows : Prices q) : ¬ hit81 q → hit82 q → hit503 q → hit506 q → False :=
  fun h81 h82 h503 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up503 h503))) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann82_80_445 (_rows : Prices q) : ¬ hit82 q → hit80 q → hit445 q → False :=
  fun h82 h80 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (Strict.weak (up445 h445))) (rowBound9 _rows)) rfl

theorem bann83_80_446 (_rows : Prices q) : ¬ hit83 q → hit80 q → hit446 q → False :=
  fun h83 h80 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down83 h83)) (Strict.weak (up446 h446))) (rowBound9 _rows)) rfl

theorem bann84_83_324_514 (_rows : Prices q) : ¬ hit84 q → hit83 q → hit324 q → hit514 q → False :=
  fun h84 h83 h324 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up514 h514))) (rowBound28 _rows)) rfl

theorem bann84_83_324_506_633 (_rows : Prices q) : ¬ hit84 q → hit83 q → hit324 q → hit506 q → hit633 q → False :=
  fun h84 h83 h324 h506 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann84_80_447 (_rows : Prices q) : ¬ hit84 q → hit80 q → hit447 q → False :=
  fun h84 h80 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down84 h84)) (Strict.weak (up447 h447))) (rowBound9 _rows)) rfl

theorem bann85_80_448 (_rows : Prices q) : ¬ hit85 q → hit80 q → hit448 q → False :=
  fun h85 h80 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down85 h85)) (Strict.weak (up448 h448))) (rowBound9 _rows)) rfl

theorem bann86_95 (_rows : Prices q) : ¬ hit86 q → hit95 q → False :=
  fun h86 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down86 h86)) (down86 h86)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann86_94 (_rows : Prices q) : ¬ hit86 q → hit94 q → False :=
  fun h86 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down86 h86)) (down86 h86)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann86_93_665 (_rows : Prices q) : ¬ hit86 q → hit93 q → hit665 q → False :=
  fun h86 h93 h665 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (Strict.weak (up665 h665))) rfl

theorem bann86_92_567 (_rows : Prices q) : ¬ hit86 q → hit92 q → hit567 q → False :=
  fun h86 h92 h567 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (Strict.weak (up567 h567))) rfl

theorem bann86_90 (_rows : Prices q) : ¬ hit86 q → hit90 q → False :=
  fun h86 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound31 _rows)) rfl

theorem bann86_88_450 (_rows : Prices q) : ¬ hit86 q → hit88 q → hit450 q → False :=
  fun h86 h88 h450 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (Strict.weak (up450 h450))) rfl

theorem bann86_80_635 (_rows : Prices q) : ¬ hit86 q → hit80 q → hit635 q → False :=
  fun h86 h80 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down86 h86)) (Strict.weak (up635 h635))) (rowBound28 _rows)) rfl

theorem bann86_8 (_rows : Prices q) : ¬ hit86 q → hit8 q → False :=
  fun h86 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down86 h86)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann99_244 (_rows : Prices q) : ¬ hit99 q → hit244 q → False :=
  fun h99 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down99 h99)) (rowBound168 _rows)) rfl

theorem bann99_106 (_rows : Prices q) : ¬ hit99 q → hit106 q → False :=
  fun h99 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down99 h99)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann99_103_567 (_rows : Prices q) : ¬ hit99 q → hit103 q → hit567 q → False :=
  fun h99 h103 h567 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down99 h99)) (Strict.weak (up567 h567))) rfl

theorem bann112_400_403 (_rows : Prices q) : ¬ hit112 q → hit400 q → hit403 q → False :=
  fun h112 h400 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down112 h112)) (Strict.weak (up403 h403))) (rowBound28 _rows)) rfl

theorem bann112_384_569 (_rows : Prices q) : ¬ hit112 q → hit384 q → hit569 q → False :=
  fun h112 h384 h569 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down112 h112)) (Strict.weak (up569 h569))) rfl

theorem bann112_253 (_rows : Prices q) : ¬ hit112 q → hit253 q → False :=
  fun h112 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down112 h112)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem bann112_250 (_rows : Prices q) : ¬ hit112 q → hit250 q → False :=
  fun h112 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down112 h112)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem bann112_249 (_rows : Prices q) : ¬ hit112 q → hit249 q → False :=
  fun h112 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down112 h112)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann112_242 (_rows : Prices q) : ¬ hit112 q → hit242 q → False :=
  fun h112 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down112 h112)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann112_134 (_rows : Prices q) : ¬ hit112 q → hit134 q → False :=
  fun h112 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down112 h112)) (down112 h112)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann112_133 (_rows : Prices q) : ¬ hit112 q → hit133 q → False :=
  fun h112 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down112 h112)) (down112 h112)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann112_131 (_rows : Prices q) : ¬ hit112 q → hit131 q → False :=
  fun h112 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down112 h112)) (down112 h112)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann112_129 (_rows : Prices q) : ¬ hit112 q → hit129 q → False :=
  fun h112 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down112 h112)) (rowBound35 _rows)) rfl

theorem bann112_128 (_rows : Prices q) : ¬ hit112 q → hit128 q → False :=
  fun h112 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down112 h112)) (down112 h112)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann112_127 (_rows : Prices q) : ¬ hit112 q → hit127 q → False :=
  fun h112 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down112 h112)) (down112 h112)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann112_126 (_rows : Prices q) : ¬ hit112 q → hit126 q → False :=
  fun h112 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down112 h112)) (down112 h112)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann112_125_665 (_rows : Prices q) : ¬ hit112 q → hit125 q → hit665 q → False :=
  fun h112 h125 h665 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down112 h112)) (Strict.weak (up665 h665))) rfl

theorem bann112_124_636 (_rows : Prices q) : ¬ hit112 q → hit124 q → hit636 q → False :=
  fun h112 h124 h636 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (Strict.weak (up636 h636))) rfl

theorem bann112_124_324_403 (_rows : Prices q) : ¬ hit112 q → hit124 q → hit324 q → hit403 q → False :=
  fun h112 h124 h324 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) rfl

theorem bann112_123 (_rows : Prices q) : ¬ hit112 q → hit123 q → False :=
  fun h112 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down112 h112)) (rowBound41 _rows)) rfl

theorem bann112_122_567 (_rows : Prices q) : ¬ hit112 q → hit122 q → hit567 q → False :=
  fun h112 h122 h567 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down112 h112)) (Strict.weak (up567 h567))) rfl

theorem bann112_120 (_rows : Prices q) : ¬ hit112 q → hit120 q → False :=
  fun h112 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound31 _rows)) rfl

theorem bann112_119 (_rows : Prices q) : ¬ hit112 q → hit119 q → False :=
  fun h112 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (down112 h112)) (rowBound32 _rows)) rfl

theorem bann112_117 (_rows : Prices q) : ¬ hit112 q → hit117 q → False :=
  fun h112 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (down112 h112)) (rowBound33 _rows)) rfl

theorem bann112_116 (_rows : Prices q) : ¬ hit112 q → hit116 q → False :=
  fun h112 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (down112 h112)) (rowBound34 _rows)) rfl

theorem bann112_114_450 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit450 q → False :=
  fun h112 h114 h450 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (Strict.weak (up450 h450))) rfl

theorem bann112_83_378_506_593 (_rows : Prices q) : ¬ hit112 q → hit83 q → hit378 q → hit506 q → hit593 q → False :=
  fun h112 h83 h378 h506 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down112 h112)) (Strict.weak (up83 h83))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann112_39 (_rows : Prices q) : ¬ hit112 q → hit39 q → False :=
  fun h112 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down112 h112)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem bann112_29 (_rows : Prices q) : ¬ hit112 q → hit29 q → False :=
  fun h112 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down112 h112)) (down112 h112)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann112_11 (_rows : Prices q) : ¬ hit112 q → hit11 q → False :=
  fun h112 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down112 h112)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann112_8 (_rows : Prices q) : ¬ hit112 q → hit8 q → False :=
  fun h112 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down112 h112)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann112_6 (_rows : Prices q) : ¬ hit112 q → hit6 q → False :=
  fun h112 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down112 h112)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann114_380_407 (_rows : Prices q) : ¬ hit114 q → hit380 q → hit407 q → False :=
  fun h114 h380 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down114 h114)) (Strict.weak (up380 h380))) (Strict.weak (up407 h407))) rfl

theorem bann120_113 (_rows : Prices q) : ¬ hit120 q → hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down120 h120)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann120_112_342_482_506_604 (_rows : Prices q) : ¬ hit120 q → hit112 q → hit342 q → hit482 q → hit506 q → hit604 q → False :=
  fun _h120 h112 h342 h482 _h506 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann120_112_324_506_618 (_rows : Prices q) : ¬ hit120 q → hit112 q → hit324 q → hit506 q → hit618 q → False :=
  fun h120 h112 h324 h506 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down120 h120)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann120_29_129_173_492_580 (_rows : Prices q) : ¬ hit120 q → hit29 q → hit129 q → hit173 q → hit492 q → hit580 q → False :=
  fun h120 h29 _h129 h173 _h492 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down120 h120)) (down120 h120)) (Strict.weak (up29 h29))) (Strict.weak (up173 h173))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann129_32 (_rows : Prices q) : ¬ hit129 q → hit32 q → False :=
  fun h129 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down129 h129)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem bann129_29 (_rows : Prices q) : ¬ hit129 q → hit29 q → False :=
  fun h129 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down129 h129)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem bann129_n112_82_173_325_506_588_604_644 (_rows : Prices q) : ¬ hit129 q → ¬ hit112 q → hit82 q → hit173 q → hit325 q → hit506 q → hit588 q → hit604 q → hit644 q → False :=
  fun h129 h112 h82 _h173 h325 h506 h588 h604 _h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down129 h129)) (down112 h112)) (down112 h112)) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up325 h325))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann140_137 (_rows : Prices q) : ¬ hit140 q → hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (rowBound21 _rows)) rfl

theorem bann173_177 (_rows : Prices q) : ¬ hit173 q → hit177 q → False :=
  fun h173 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down173 h173)) (rowBound32 _rows)) rfl

theorem bann173_176 (_rows : Prices q) : ¬ hit173 q → hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound33 _rows)) rfl

theorem bann173_175 (_rows : Prices q) : ¬ hit173 q → hit175 q → False :=
  fun h173 h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound34 _rows)) rfl

theorem bann173_174 (_rows : Prices q) : ¬ hit173 q → hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound35 _rows)) rfl

theorem bann178_185_665 (_rows : Prices q) : ¬ hit178 q → hit185 q → hit665 q → False :=
  fun h178 h185 h665 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down178 h178)) (Strict.weak (up665 h665))) rfl

theorem bann178_34_173 (_rows : Prices q) : ¬ hit178 q → hit34 q → hit173 q → False :=
  fun h178 h34 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down178 h178)) (Strict.weak (up173 h173))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann191_665_740 (_rows : Prices q) : ¬ hit191 q → hit665 q → hit740 q → False :=
  fun h191 h665 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down191 h191)) (Strict.weak (up740 h740))) (rowBound155 _rows)) rfl

theorem bann191_665_719 (_rows : Prices q) : ¬ hit191 q → hit665 q → hit719 q → False :=
  fun h191 h665 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down191 h191)) (Strict.weak (up719 h719))) (rowBound166 _rows)) rfl

theorem bann191_229 (_rows : Prices q) : ¬ hit191 q → hit229 q → False :=
  fun h191 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down191 h191)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann191_198 (_rows : Prices q) : ¬ hit191 q → hit198 q → False :=
  fun h191 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann191_195_636 (_rows : Prices q) : ¬ hit191 q → hit195 q → hit636 q → False :=
  fun h191 h195 h636 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (Strict.weak (up636 h636))) rfl

theorem bann191_195_324_403 (_rows : Prices q) : ¬ hit191 q → hit195 q → hit324 q → hit403 q → False :=
  fun h191 h195 h324 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) rfl

theorem bann191_194_567 (_rows : Prices q) : ¬ hit191 q → hit194 q → hit567 q → False :=
  fun h191 h194 h567 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (Strict.weak (up567 h567))) rfl

theorem bann191_6_173 (_rows : Prices q) : ¬ hit191 q → hit6 q → hit173 q → False :=
  fun h191 h6 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down191 h191)) (Strict.weak (up173 h173))) (rowBound35 _rows)) rfl

theorem bann201_704_719 (_rows : Prices q) : ¬ hit201 q → hit704 q → hit719 q → False :=
  fun h201 h704 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down201 h201)) (Strict.weak (up719 h719))) (rowBound166 _rows)) rfl

theorem bann201_397_506_604 (_rows : Prices q) : ¬ hit201 q → hit397 q → hit506 q → hit604 q → False :=
  fun h201 h397 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down201 h201)) (down201 h201)) (down201 h201)) (Strict.weak (up397 h397))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann201_384_566 (_rows : Prices q) : ¬ hit201 q → hit384 q → hit566 q → False :=
  fun h201 h384 h566 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down201 h201)) (Strict.weak (up566 h566))) rfl

theorem bann201_284 (_rows : Prices q) : ¬ hit201 q → hit284 q → False :=
  fun h201 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down201 h201)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem bann201_281_545 (_rows : Prices q) : ¬ hit201 q → hit281 q → hit545 q → False :=
  fun h201 h281 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down201 h201)) (Strict.weak (up545 h545))) (rowBound28 _rows)) rfl

theorem bann201_229 (_rows : Prices q) : ¬ hit201 q → hit229 q → False :=
  fun h201 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down201 h201)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann201_228 (_rows : Prices q) : ¬ hit201 q → hit228 q → False :=
  fun h201 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down201 h201)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann201_209 (_rows : Prices q) : ¬ hit201 q → hit209 q → False :=
  fun h201 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down201 h201)) (down201 h201)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann201_208 (_rows : Prices q) : ¬ hit201 q → hit208 q → False :=
  fun h201 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (down201 h201)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann201_206_665 (_rows : Prices q) : ¬ hit201 q → hit206 q → hit665 q → False :=
  fun h201 h206 h665 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (Strict.weak (up665 h665))) rfl

theorem bann201_205_636 (_rows : Prices q) : ¬ hit201 q → hit205 q → hit636 q → False :=
  fun h201 h205 h636 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (Strict.weak (up636 h636))) rfl

theorem bann201_205_588 (_rows : Prices q) : ¬ hit201 q → hit205 q → hit588 q → False :=
  fun h201 h205 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (Strict.weak (up588 h588))) (rowBound15 _rows)) rfl

theorem bann201_205_324_403 (_rows : Prices q) : ¬ hit201 q → hit205 q → hit324 q → hit403 q → False :=
  fun h201 h205 h324 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) rfl

theorem bann201_204_567 (_rows : Prices q) : ¬ hit201 q → hit204 q → hit567 q → False :=
  fun h201 h204 h567 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (Strict.weak (up567 h567))) rfl

theorem bann201_202_704 (_rows : Prices q) : ¬ hit201 q → hit202 q → hit704 q → False :=
  fun h201 h202 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (down201 h201)) (Strict.weak (up704 h704))) rfl

theorem bann201_198 (_rows : Prices q) : ¬ hit201 q → hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down201 h201)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem bann201_112_363_510 (_rows : Prices q) : ¬ hit201 q → hit112 q → hit363 q → hit510 q → False :=
  fun h201 h112 h363 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down201 h201)) (Strict.weak (up363 h363))) (Strict.weak (up510 h510))) (rowBound166 _rows)) rfl

theorem bann201_86_205_450 (_rows : Prices q) : ¬ hit201 q → hit86 q → hit205 q → hit450 q → False :=
  fun h201 h86 h205 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down201 h201)) (Strict.weak (up205 h205))) (Strict.weak (up450 h450))) rfl

theorem bann201_6_173 (_rows : Prices q) : ¬ hit201 q → hit6 q → hit173 q → False :=
  fun h201 h6 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down201 h201)) (Strict.weak (up173 h173))) (rowBound34 _rows)) rfl

theorem bann201_n81_401 (_rows : Prices q) : ¬ hit201 q → ¬ hit81 q → hit401 q → False :=
  fun h201 h81 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down201 h201)) (down81 h81)) rfl

theorem bann201_n83_396 (_rows : Prices q) : ¬ hit201 q → ¬ hit83 q → hit396 q → False :=
  fun h201 h83 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down201 h201)) (down201 h201)) (down83 h83)) rfl

theorem bann201_n198_279_506 (_rows : Prices q) : ¬ hit201 q → ¬ hit198 q → hit279 q → hit506 q → False :=
  fun h201 _h198 h279 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down201 h201)) (Strict.weak (up506 h506))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann221_567_742 (_rows : Prices q) : ¬ hit221 q → hit567 q → hit742 q → False :=
  fun h221 h567 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down221 h221)) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann221_201_247 (_rows : Prices q) : ¬ hit221 q → hit201 q → hit247 q → False :=
  fun h221 h201 h247 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down221 h221)) (Strict.weak (up247 h247))) rfl

theorem bann221_137 (_rows : Prices q) : ¬ hit221 q → hit137 q → False :=
  fun h221 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down221 h221)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann221_84_279_506_567 (_rows : Prices q) : ¬ hit221 q → hit84 q → hit279 q → hit506 q → hit567 q → False :=
  fun h221 h84 h279 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down221 h221)) (Strict.weak (up84 h84))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann225_237 (_rows : Prices q) : ¬ hit225 q → hit237 q → False :=
  fun h225 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down225 h225)) (rowBound6 _rows)) rfl

theorem bann228_137 (_rows : Prices q) : ¬ hit228 q → hit137 q → False :=
  fun h228 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down228 h228)) (rowBound6 _rows)) rfl

theorem bann229_139 (_rows : Prices q) : ¬ hit229 q → hit139 q → False :=
  fun h229 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down229 h229)) (rowBound6 _rows)) rfl

theorem bann233_142 (_rows : Prices q) : ¬ hit233 q → hit142 q → False :=
  fun h233 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down233 h233)) (rowBound6 _rows)) rfl

theorem bann235_145 (_rows : Prices q) : ¬ hit235 q → hit145 q → False :=
  fun h235 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down235 h235)) (rowBound6 _rows)) rfl

theorem bann241_37 (_rows : Prices q) : ¬ hit241 q → hit37 q → False :=
  fun h241 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down241 h241)) (rowBound3 _rows)) rfl

theorem bann242_112_180_324_604 (_rows : Prices q) : ¬ hit242 q → hit112 q → hit180 q → hit324 q → hit604 q → False :=
  fun h242 h112 h180 _h324 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down242 h242)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann242_38 (_rows : Prices q) : ¬ hit242 q → hit38 q → False :=
  fun h242 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down242 h242)) (rowBound3 _rows)) rfl

theorem bann244_378_615 (_rows : Prices q) : ¬ hit244 q → hit378 q → hit615 q → False :=
  fun h244 h378 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down244 h244)) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem bann244_364 (_rows : Prices q) : ¬ hit244 q → hit364 q → False :=
  fun h244 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down244 h244)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann244_242 (_rows : Prices q) : ¬ hit244 q → hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down244 h244)) (rowBound24 _rows)) rfl

theorem bann244_40 (_rows : Prices q) : ¬ hit244 q → hit40 q → False :=
  fun h244 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down244 h244)) (rowBound3 _rows)) rfl

theorem bann245_297_664_752 (_rows : Prices q) : ¬ hit245 q → hit297 q → hit664 q → hit752 q → False :=
  fun _h245 h297 h664 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann247_n201_221 (_rows : Prices q) : ¬ hit247 q → ¬ hit201 q → hit221 q → False :=
  fun h247 h201 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down247 h247)) (down201 h201)) rfl

theorem bann249_270 (_rows : Prices q) : ¬ hit249 q → hit270 q → False :=
  fun h249 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down249 h249)) (rowBound38 _rows)) rfl

theorem bann249_48_201 (_rows : Prices q) : ¬ hit249 q → hit48 q → hit201 q → False :=
  fun h249 h48 h201 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down249 h249)) (Strict.weak (up201 h201))) rfl

theorem bann250_253 (_rows : Prices q) : ¬ hit250 q → hit253 q → False :=
  fun h250 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down250 h250)) (rowBound18 _rows)) rfl

theorem bann250_46 (_rows : Prices q) : ¬ hit250 q → hit46 q → False :=
  fun h250 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down250 h250)) (rowBound3 _rows)) rfl

theorem bann297_738 (_rows : Prices q) : ¬ hit297 q → hit738 q → False :=
  fun h297 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down297 h297)) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem bann297_567_719 (_rows : Prices q) : ¬ hit297 q → hit567 q → hit719 q → False :=
  fun h297 h567 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down297 h297)) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann297_323 (_rows : Prices q) : ¬ hit297 q → hit323 q → False :=
  fun h297 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down297 h297)) (down297 h297)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann297_321 (_rows : Prices q) : ¬ hit297 q → hit321 q → False :=
  fun h297 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down297 h297)) (down297 h297)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann297_319 (_rows : Prices q) : ¬ hit297 q → hit319 q → False :=
  fun h297 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down297 h297)) (rowBound32 _rows)) rfl

theorem bann297_316_378_403 (_rows : Prices q) : ¬ hit297 q → hit316 q → hit378 q → hit403 q → False :=
  fun h297 h316 h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down297 h297)) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) rfl

theorem bann297_314_665 (_rows : Prices q) : ¬ hit297 q → hit314 q → hit665 q → False :=
  fun h297 h314 h665 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down297 h297)) (Strict.weak (up665 h665))) rfl

theorem bann297_312_644 (_rows : Prices q) : ¬ hit297 q → hit312 q → hit644 q → False :=
  fun h297 h312 h644 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down297 h297)) (Strict.weak (up644 h644))) rfl

theorem bann297_311_636 (_rows : Prices q) : ¬ hit297 q → hit311 q → hit636 q → False :=
  fun h297 h311 h636 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down297 h297)) (Strict.weak (up636 h636))) rfl

theorem bann297_305 (_rows : Prices q) : ¬ hit297 q → hit305 q → False :=
  fun h297 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (down297 h297)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann297_304 (_rows : Prices q) : ¬ hit297 q → hit304 q → False :=
  fun h297 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (down297 h297)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann297_303 (_rows : Prices q) : ¬ hit297 q → hit303 q → False :=
  fun h297 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (rowBound36 _rows)) rfl

theorem bann297_302_567 (_rows : Prices q) : ¬ hit297 q → hit302 q → hit567 q → False :=
  fun h297 h302 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (down297 h297)) (Strict.weak (up567 h567))) (rowBound6 _rows)) rfl

theorem bann297_249 (_rows : Prices q) : ¬ hit297 q → hit249 q → False :=
  fun h297 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down297 h297)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann297_237 (_rows : Prices q) : ¬ hit297 q → hit237 q → False :=
  fun h297 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down297 h297)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann297_236 (_rows : Prices q) : ¬ hit297 q → hit236 q → False :=
  fun h297 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down297 h297)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem bann297_225 (_rows : Prices q) : ¬ hit297 q → hit225 q → False :=
  fun h297 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down297 h297)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann297_112_315_664 (_rows : Prices q) : ¬ hit297 q → hit112 q → hit315 q → hit664 q → False :=
  fun h297 h112 h315 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down297 h297)) (Strict.weak (up315 h315))) (Strict.weak (up664 h664))) rfl

theorem bann297_n82_85_378 (_rows : Prices q) : ¬ hit297 q → ¬ hit82 q → hit85 q → hit378 q → False :=
  fun h297 h82 h85 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down297 h297)) (down82 h82)) (Strict.weak (up378 h378))) rfl

theorem bann324_636_719 (_rows : Prices q) : ¬ hit324 q → hit636 q → hit719 q → False :=
  fun h324 h636 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down324 h324)) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann324_380_650 (_rows : Prices q) : ¬ hit324 q → hit380 q → hit650 q → False :=
  fun h324 h380 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down324 h324)) (Strict.weak (up650 h650))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann324_348 (_rows : Prices q) : ¬ hit324 q → hit348 q → False :=
  fun h324 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down324 h324)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann324_347 (_rows : Prices q) : ¬ hit324 q → hit347 q → False :=
  fun h324 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down324 h324)) (rowBound33 _rows)) rfl

theorem bann324_346 (_rows : Prices q) : ¬ hit324 q → hit346 q → False :=
  fun h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down324 h324)) (down324 h324)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann324_345 (_rows : Prices q) : ¬ hit324 q → hit345 q → False :=
  fun h324 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down324 h324)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann324_344 (_rows : Prices q) : ¬ hit324 q → hit344 q → False :=
  fun h324 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down324 h324)) (down324 h324)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann324_343_704 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit704 q → False :=
  fun h324 h343 h704 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (Strict.weak (up704 h704))) rfl

theorem bann324_343_703 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit703 q → False :=
  fun h324 h343 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (Strict.weak (up703 h703))) (rowBound6 _rows)) rfl

theorem bann324_343_686 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit686 q → False :=
  fun h324 h343 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (Strict.weak (up686 h686))) (rowBound21 _rows)) rfl

theorem bann324_343_685 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit685 q → False :=
  fun h324 h343 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem bann324_343_665_710 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit665 q → hit710 q → False :=
  fun h324 h343 h665 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (down324 h324)) (Strict.weak (up343 h343))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem bann324_343_378_636 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit378 q → hit636 q → False :=
  fun h324 h343 h378 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (down324 h324)) (Strict.weak (up378 h378))) (Strict.weak (up636 h636))) rfl

theorem bann324_343_378_407 (_rows : Prices q) : ¬ hit324 q → hit343 q → hit378 q → hit407 q → False :=
  fun h324 h343 h378 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down324 h324)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up407 h407))) rfl

theorem bann324_342_686 (_rows : Prices q) : ¬ hit324 q → hit342 q → hit686 q → False :=
  fun h324 h342 h686 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down324 h324)) (Strict.weak (up686 h686))) rfl

theorem bann324_342_685 (_rows : Prices q) : ¬ hit324 q → hit342 q → hit685 q → False :=
  fun h324 h342 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down324 h324)) (Strict.weak (up685 h685))) (rowBound6 _rows)) rfl

theorem bann324_341_665 (_rows : Prices q) : ¬ hit324 q → hit341 q → hit665 q → False :=
  fun h324 h341 h665 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down324 h324)) (Strict.weak (up665 h665))) rfl

theorem bann324_339_620 (_rows : Prices q) : ¬ hit324 q → hit339 q → hit620 q → False :=
  fun h324 h339 h620 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down324 h324)) (Strict.weak (up620 h620))) rfl

theorem bann324_339_619 (_rows : Prices q) : ¬ hit324 q → hit339 q → hit619 q → False :=
  fun h324 h339 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down324 h324)) (Strict.weak (up619 h619))) (rowBound6 _rows)) rfl

theorem bann324_338_604 (_rows : Prices q) : ¬ hit324 q → hit338 q → hit604 q → False :=
  fun h324 h338 h604 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down324 h324)) (Strict.weak (up604 h604))) rfl

theorem bann324_337_604 (_rows : Prices q) : ¬ hit324 q → hit337 q → hit604 q → False :=
  fun h324 h337 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (Strict.weak (up604 h604))) (rowBound21 _rows)) rfl

theorem bann324_337_586 (_rows : Prices q) : ¬ hit324 q → hit337 q → hit586 q → False :=
  fun h324 h337 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (down324 h324)) (Strict.weak (up337 h337))) (Strict.weak (up586 h586))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann324_337_567 (_rows : Prices q) : ¬ hit324 q → hit337 q → hit567 q → False :=
  fun h324 h337 h567 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (Strict.weak (up567 h567))) rfl

theorem bann324_337_566 (_rows : Prices q) : ¬ hit324 q → hit337 q → hit566 q → False :=
  fun h324 h337 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (Strict.weak (up566 h566))) (rowBound6 _rows)) rfl

theorem bann324_337_378_574 (_rows : Prices q) : ¬ hit324 q → hit337 q → hit378 q → hit574 q → False :=
  fun h324 h337 h378 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down324 h324)) (Strict.weak (up378 h378))) (Strict.weak (up574 h574))) rfl

theorem bann324_335 (_rows : Prices q) : ¬ hit324 q → hit335 q → False :=
  fun h324 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down324 h324)) (rowBound31 _rows)) rfl

theorem bann324_330_664 (_rows : Prices q) : ¬ hit324 q → hit330 q → hit664 q → False :=
  fun h324 h330 h664 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down324 h324)) (Strict.weak (up664 h664))) rfl

theorem bann324_330_378_483_506_665 (_rows : Prices q) : ¬ hit324 q → hit330 q → hit378 q → hit483 q → hit506 q → hit665 q → False :=
  fun h324 h330 _h378 h483 _h506 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down324 h324)) (down324 h324)) (down324 h324)) (Strict.weak (up330 h330))) (Strict.weak (up483 h483))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann324_329_450 (_rows : Prices q) : ¬ hit324 q → hit329 q → hit450 q → False :=
  fun h324 h329 h450 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (Strict.weak (up450 h450))) rfl

theorem bann324_328 (_rows : Prices q) : ¬ hit324 q → hit328 q → False :=
  fun h324 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down324 h324)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann324_327 (_rows : Prices q) : ¬ hit324 q → hit327 q → False :=
  fun h324 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound36 _rows)) rfl

theorem bann324_326 (_rows : Prices q) : ¬ hit324 q → hit326 q → False :=
  fun h324 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (down324 h324)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann324_237 (_rows : Prices q) : ¬ hit324 q → hit237 q → False :=
  fun h324 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann324_236 (_rows : Prices q) : ¬ hit324 q → hit236 q → False :=
  fun h324 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem bann324_225 (_rows : Prices q) : ¬ hit324 q → hit225 q → False :=
  fun h324 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down324 h324)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann324_221 (_rows : Prices q) : ¬ hit324 q → hit221 q → False :=
  fun h324 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down324 h324)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann324_201_331_636 (_rows : Prices q) : ¬ hit324 q → hit201 q → hit331 q → hit636 q → False :=
  fun h324 h201 h331 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down324 h324)) (down324 h324)) (Strict.weak (up331 h331))) (Strict.weak (up636 h636))) rfl

theorem bann324_186_704 (_rows : Prices q) : ¬ hit324 q → hit186 q → hit704 q → False :=
  fun h324 h186 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down324 h324)) (Strict.weak (up704 h704))) (rowBound6 _rows)) rfl

theorem bann324_185_665 (_rows : Prices q) : ¬ hit324 q → hit185 q → hit665 q → False :=
  fun h324 h185 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down324 h324)) (Strict.weak (up665 h665))) (rowBound6 _rows)) rfl

theorem bann324_178 (_rows : Prices q) : ¬ hit324 q → hit178 q → False :=
  fun h324 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down324 h324)) (rowBound6 _rows)) rfl

theorem bann324_173_330_644 (_rows : Prices q) : ¬ hit324 q → hit173 q → hit330 q → hit644 q → False :=
  fun h324 h173 h330 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down324 h324)) (down324 h324)) (Strict.weak (up330 h330))) (Strict.weak (up644 h644))) (rowBound28 _rows)) rfl

theorem bann324_145 (_rows : Prices q) : ¬ hit324 q → hit145 q → False :=
  fun h324 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann324_131_173 (_rows : Prices q) : ¬ hit324 q → hit131 q → hit173 q → False :=
  fun h324 h131 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down324 h324)) (Strict.weak (up173 h173))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann324_124_342_567_648 (_rows : Prices q) : ¬ hit324 q → hit124 q → hit342 q → hit567 q → hit648 q → False :=
  fun h324 h124 h342 h567 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down324 h324)) (Strict.weak (up342 h342))) (Strict.weak (up567 h567))) (Strict.weak (up648 h648))) (rowBound3 _rows)) rfl

theorem bann324_112_343_450 (_rows : Prices q) : ¬ hit324 q → hit112 q → hit343 q → hit450 q → False :=
  fun h324 h112 h343 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down324 h324)) (Strict.weak (up343 h343))) (Strict.weak (up450 h450))) rfl

theorem bann324_112_342_551_604 (_rows : Prices q) : ¬ hit324 q → hit112 q → hit342 q → hit551 q → hit604 q → False :=
  fun h324 h112 h342 h551 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down324 h324)) (Strict.weak (up342 h342))) (Strict.weak (up551 h551))) (Strict.weak (up604 h604))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann324_112_339_566 (_rows : Prices q) : ¬ hit324 q → hit112 q → hit339 q → hit566 q → False :=
  fun h324 h112 h339 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down324 h324)) (Strict.weak (up339 h339))) (Strict.weak (up566 h566))) rfl

theorem bann324_112_331_635 (_rows : Prices q) : ¬ hit324 q → hit112 q → hit331 q → hit635 q → False :=
  fun h324 h112 h331 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down324 h324)) (down324 h324)) (Strict.weak (up331 h331))) (Strict.weak (up635 h635))) (rowBound3 _rows)) rfl

theorem bann324_112_186 (_rows : Prices q) : ¬ hit324 q → hit112 q → hit186 q → False :=
  fun h324 h112 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down324 h324)) (Strict.weak (up186 h186))) (rowBound13 _rows)) rfl

theorem bann324_86 (_rows : Prices q) : ¬ hit324 q → hit86 q → False :=
  fun h324 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down324 h324)) (rowBound3 _rows)) rfl

theorem bann324_29 (_rows : Prices q) : ¬ hit324 q → hit29 q → False :=
  fun h324 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down324 h324)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann324_n82_84_378 (_rows : Prices q) : ¬ hit324 q → ¬ hit82 q → hit84 q → hit378 q → False :=
  fun h324 h82 h84 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down324 h324)) (down82 h82)) (Strict.weak (up378 h378))) rfl

theorem bann324_n83_84_363 (_rows : Prices q) : ¬ hit324 q → ¬ hit83 q → hit84 q → hit363 q → False :=
  fun h324 h83 h84 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down324 h324)) (down83 h83)) (Strict.weak (up363 h363))) rfl

theorem bann324_n85_82_595 (_rows : Prices q) : ¬ hit324 q → ¬ hit85 q → hit82 q → hit595 q → False :=
  fun h324 h85 h82 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down324 h324)) (down85 h85)) (Strict.weak (up595 h595))) (rowBound12 _rows)) rfl

theorem bann330_112_342 (_rows : Prices q) : ¬ hit330 q → hit112 q → hit342 q → False :=
  fun h330 h112 h342 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down330 h330)) (Strict.weak (up342 h342))) rfl

theorem bann337_n297_343_378 (_rows : Prices q) : ¬ hit337 q → ¬ hit297 q → hit343 q → hit378 q → False :=
  fun h337 h297 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down337 h337)) (down297 h297)) (Strict.weak (up378 h378))) rfl

theorem bann338_341 (_rows : Prices q) : ¬ hit338 q → hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound15 _rows)) rfl

theorem bann338_112_339_518 (_rows : Prices q) : ¬ hit338 q → hit112 q → hit339 q → hit518 q → False :=
  fun h338 h112 h339 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (Strict.weak (up339 h339))) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann338_112_339_506_510_567 (_rows : Prices q) : ¬ hit338 q → hit112 q → hit339 q → hit506 q → hit510 q → hit567 q → False :=
  fun h338 h112 h339 _h506 h510 _h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (down338 h338)) (Strict.weak (up112 h112))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up510 h510))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem bann338_112_339_450_520 (_rows : Prices q) : ¬ hit338 q → hit112 q → hit339 q → hit450 q → hit520 q → False :=
  fun h338 h112 h339 h450 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (down338 h338)) (Strict.weak (up112 h112))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up450 h450))) (Strict.weak (up520 h520))) (rowBound166 _rows)) rfl

theorem bann338_n75_112_342 (_rows : Prices q) : ¬ hit338 q → ¬ hit75 q → hit112 q → hit342 q → False :=
  fun h338 h75 h112 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (down75 h75)) (Strict.weak (up342 h342))) rfl

theorem bann338_n81_112_173_342_506_552_665 (_rows : Prices q) : ¬ hit338 q → ¬ hit81 q → hit112 q → hit173 q → hit342 q → hit506 q → hit552 q → hit665 q → False :=
  fun h338 h81 h112 h173 h342 h506 h552 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (down338 h338)) (down338 h338)) (down338 h338)) (down81 h81)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up506 h506))) (Strict.weak (up552 h552))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann338_n83_82_339 (_rows : Prices q) : ¬ hit338 q → ¬ hit83 q → hit82 q → hit339 q → False :=
  fun h338 h83 h82 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down338 h338)) (down83 h83)) (Strict.weak (up339 h339))) rfl

theorem bann338_n85_82_342 (_rows : Prices q) : ¬ hit338 q → ¬ hit85 q → hit82 q → hit342 q → False :=
  fun h338 h85 h82 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down338 h338)) (down85 h85)) (Strict.weak (up342 h342))) rfl

theorem bann338_n120_112_339_506_519_567 (_rows : Prices q) : ¬ hit338 q → ¬ hit120 q → hit112 q → hit339 q → hit506 q → hit519 q → hit567 q → False :=
  fun h338 h120 h112 h339 h506 h519 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down338 h338)) (down338 h338)) (down338 h338)) (down338 h338)) (down338 h338)) (down120 h120)) (down120 h120)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann339_343 (_rows : Prices q) : ¬ hit339 q → hit343 q → False :=
  fun h339 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down339 h339)) (rowBound15 _rows)) rfl

theorem bann339_n85_83_342 (_rows : Prices q) : ¬ hit339 q → ¬ hit85 q → hit83 q → hit342 q → False :=
  fun h339 h85 h83 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down339 h339)) (down85 h85)) (Strict.weak (up342 h342))) rfl

theorem bann342_343 (_rows : Prices q) : ¬ hit342 q → hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (rowBound21 _rows)) rfl

theorem bann342_186 (_rows : Prices q) : ¬ hit342 q → hit186 q → False :=
  fun h342 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down342 h342)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem bann342_85_324_506 (_rows : Prices q) : ¬ hit342 q → hit85 q → hit324 q → hit506 q → False :=
  fun h342 h85 h324 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down342 h342)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem bann342_n83_85_339 (_rows : Prices q) : ¬ hit342 q → ¬ hit83 q → hit85 q → hit339 q → False :=
  fun h342 h83 h85 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down342 h342)) (down83 h83)) (Strict.weak (up339 h339))) rfl

theorem bann343_186 (_rows : Prices q) : ¬ hit343 q → hit186 q → False :=
  fun h343 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down343 h343)) (rowBound6 _rows)) rfl

theorem bann353_355 (_rows : Prices q) : ¬ hit353 q → hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down353 h353)) (rowBound36 _rows)) rfl

theorem bann353_86_191 (_rows : Prices q) : ¬ hit353 q → hit86 q → hit191 q → False :=
  fun h353 h86 h191 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down353 h353)) (Strict.weak (up191 h191))) rfl

theorem bann363_665_719 (_rows : Prices q) : ¬ hit363 q → hit665 q → hit719 q → False :=
  fun h363 h665 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down363 h363)) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann363_376 (_rows : Prices q) : ¬ hit363 q → hit376 q → False :=
  fun h363 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down363 h363)) (down363 h363)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann363_373 (_rows : Prices q) : ¬ hit363 q → hit373 q → False :=
  fun h363 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down363 h363)) (rowBound34 _rows)) rfl

theorem bann363_371 (_rows : Prices q) : ¬ hit363 q → hit371 q → False :=
  fun h363 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down363 h363)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann363_370 (_rows : Prices q) : ¬ hit363 q → hit370 q → False :=
  fun h363 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down363 h363)) (down363 h363)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann363_369_704 (_rows : Prices q) : ¬ hit363 q → hit369 q → hit704 q → False :=
  fun h363 h369 h704 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down363 h363)) (Strict.weak (up704 h704))) rfl

theorem bann363_368_636 (_rows : Prices q) : ¬ hit363 q → hit368 q → hit636 q → False :=
  fun h363 h368 h636 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down363 h363)) (Strict.weak (up636 h636))) rfl

theorem bann363_367_567 (_rows : Prices q) : ¬ hit363 q → hit367 q → hit567 q → False :=
  fun h363 h367 h567 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (Strict.weak (up567 h567))) rfl

theorem bann363_366 (_rows : Prices q) : ¬ hit363 q → hit366 q → False :=
  fun h363 h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound31 _rows)) rfl

theorem bann363_365_450 (_rows : Prices q) : ¬ hit363 q → hit365 q → hit450 q → False :=
  fun h363 h365 h450 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (Strict.weak (up450 h450))) rfl

theorem bann363_225 (_rows : Prices q) : ¬ hit363 q → hit225 q → False :=
  fun h363 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down363 h363)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann363_191 (_rows : Prices q) : ¬ hit363 q → hit191 q → False :=
  fun h363 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down363 h363)) (rowBound6 _rows)) rfl

theorem bann363_99 (_rows : Prices q) : ¬ hit363 q → hit99 q → False :=
  fun h363 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down363 h363)) (rowBound3 _rows)) rfl

theorem bann363_n82_83_378 (_rows : Prices q) : ¬ hit363 q → ¬ hit82 q → hit83 q → hit378 q → False :=
  fun h363 h82 h83 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down363 h363)) (down82 h82)) (Strict.weak (up378 h378))) rfl

theorem bann363_n112_124_324_665 (_rows : Prices q) : ¬ hit363 q → ¬ hit112 q → hit124 q → hit324 q → hit665 q → False :=
  fun h363 h112 h124 h324 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down363 h363)) (down112 h112)) (Strict.weak (up324 h324))) (Strict.weak (up665 h665))) rfl

theorem bann363_n338_339_378 (_rows : Prices q) : ¬ hit363 q → ¬ hit338 q → hit339 q → hit378 q → False :=
  fun h363 h338 h339 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down363 h363)) (down338 h338)) (Strict.weak (up378 h378))) rfl

theorem bann378_402 (_rows : Prices q) : ¬ hit378 q → hit402 q → False :=
  fun h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down378 h378)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem bann378_400_450 (_rows : Prices q) : ¬ hit378 q → hit400 q → hit450 q → False :=
  fun h378 h400 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down378 h378)) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem bann378_390 (_rows : Prices q) : ¬ hit378 q → hit390 q → False :=
  fun h378 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down378 h378)) (rowBound35 _rows)) rfl

theorem bann378_386_665 (_rows : Prices q) : ¬ hit378 q → hit386 q → hit665 q → False :=
  fun h378 h386 h665 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (Strict.weak (up665 h665))) rfl

theorem bann378_385_644 (_rows : Prices q) : ¬ hit378 q → hit385 q → hit644 q → False :=
  fun h378 h385 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down378 h378)) (Strict.weak (up644 h644))) (rowBound21 _rows)) rfl

theorem bann378_385_636 (_rows : Prices q) : ¬ hit378 q → hit385 q → hit636 q → False :=
  fun h378 h385 h636 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down378 h378)) (Strict.weak (up636 h636))) rfl

theorem bann378_384_604 (_rows : Prices q) : ¬ hit378 q → hit384 q → hit604 q → False :=
  fun h378 h384 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (Strict.weak (up604 h604))) (rowBound21 _rows)) rfl

theorem bann378_384_567 (_rows : Prices q) : ¬ hit378 q → hit384 q → hit567 q → False :=
  fun h378 h384 h567 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (Strict.weak (up567 h567))) rfl

theorem bann378_384_566 (_rows : Prices q) : ¬ hit378 q → hit384 q → hit566 q → False :=
  fun h378 h384 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (Strict.weak (up566 h566))) (rowBound6 _rows)) rfl

theorem bann378_384_450_582 (_rows : Prices q) : ¬ hit378 q → hit384 q → hit450 q → hit582 q → False :=
  fun h378 h384 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (down378 h378)) (Strict.weak (up384 h384))) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem bann378_382 (_rows : Prices q) : ¬ hit378 q → hit382 q → False :=
  fun h378 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (rowBound31 _rows)) rfl

theorem bann378_345 (_rows : Prices q) : ¬ hit378 q → hit345 q → False :=
  fun h378 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down378 h378)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann378_324_385_686 (_rows : Prices q) : ¬ hit378 q → hit324 q → hit385 q → hit686 q → False :=
  fun h378 h324 h385 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down378 h378)) (down378 h378)) (Strict.weak (up385 h385))) (Strict.weak (up686 h686))) (rowBound21 _rows)) rfl

theorem bann378_324_385_405 (_rows : Prices q) : ¬ hit378 q → hit324 q → hit385 q → hit405 q → False :=
  fun h378 h324 h385 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down378 h378)) (Strict.weak (up324 h324))) (Strict.weak (up385 h385))) (Strict.weak (up405 h405))) rfl

theorem bann378_324_385_403 (_rows : Prices q) : ¬ hit378 q → hit324 q → hit385 q → hit403 q → False :=
  fun h378 h324 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down378 h378)) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) rfl

theorem bann378_201 (_rows : Prices q) : ¬ hit378 q → hit201 q → False :=
  fun h378 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down378 h378)) (rowBound6 _rows)) rfl

theorem bann378_173_380_704 (_rows : Prices q) : ¬ hit378 q → hit173 q → hit380 q → hit704 q → False :=
  fun h378 _h173 h380 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (down378 h378)) (Strict.weak (up704 h704))) (rowBound3 _rows)) rfl

theorem bann378_124_324_450 (_rows : Prices q) : ¬ hit378 q → hit124 q → hit324 q → hit450 q → False :=
  fun h378 h124 h324 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down378 h378)) (Strict.weak (up324 h324))) (Strict.weak (up450 h450))) rfl

theorem bann378_112 (_rows : Prices q) : ¬ hit378 q → hit112 q → False :=
  fun h378 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down378 h378)) (rowBound3 _rows)) rfl

theorem bann378_n81_114_173 (_rows : Prices q) : ¬ hit378 q → ¬ hit81 q → hit114 q → hit173 q → False :=
  fun h378 h81 h114 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down378 h378)) (down81 h81)) (Strict.weak (up173 h173))) (rowBound9 _rows)) rfl

theorem bann378_n84_82_324 (_rows : Prices q) : ¬ hit378 q → ¬ hit84 q → hit82 q → hit324 q → False :=
  fun h378 h84 h82 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down378 h378)) (down84 h84)) (Strict.weak (up324 h324))) rfl

theorem bann384_122 (_rows : Prices q) : ¬ hit384 q → hit122 q → False :=
  fun h384 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down384 h384)) (rowBound3 _rows)) rfl

theorem bann398_85_201 (_rows : Prices q) : ¬ hit398 q → hit85 q → hit201 q → False :=
  fun h398 h85 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down398 h398)) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) rfl

theorem bann401_n201_112_173_240_506 (_rows : Prices q) : ¬ hit401 q → ¬ hit201 q → hit112 q → hit173 q → hit240 q → hit506 q → False :=
  fun h401 h201 h112 h173 h240 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down401 h401)) (down201 h201)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up240 h240))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann403_413 (_rows : Prices q) : ¬ hit403 q → hit413 q → False :=
  fun h403 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down403 h403)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann403_412 (_rows : Prices q) : ¬ hit403 q → hit412 q → False :=
  fun h403 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down403 h403)) (rowBound32 _rows)) rfl

theorem bann403_411 (_rows : Prices q) : ¬ hit403 q → hit411 q → False :=
  fun h403 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down403 h403)) (rowBound33 _rows)) rfl

theorem bann403_409 (_rows : Prices q) : ¬ hit403 q → hit409 q → False :=
  fun h403 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down403 h403)) (rowBound34 _rows)) rfl

theorem bann403_408 (_rows : Prices q) : ¬ hit403 q → hit408 q → False :=
  fun h403 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound35 _rows)) rfl

theorem bann403_378_407 (_rows : Prices q) : ¬ hit403 q → hit378 q → hit407 q → False :=
  fun h403 h378 h407 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down403 h403)) (Strict.weak (up407 h407))) rfl

theorem bann403_363_406 (_rows : Prices q) : ¬ hit403 q → hit363 q → hit406 q → False :=
  fun h403 h363 h406 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down403 h403)) (Strict.weak (up406 h406))) rfl

theorem bann403_324_405 (_rows : Prices q) : ¬ hit403 q → hit324 q → hit405 q → False :=
  fun h403 h324 h405 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down403 h403)) (Strict.weak (up405 h405))) rfl

theorem bann403_n201_703 (_rows : Prices q) : ¬ hit403 q → ¬ hit201 q → hit703 q → False :=
  fun h403 h201 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down403 h403)) (down201 h201)) rfl

theorem bann403_n297_567 (_rows : Prices q) : ¬ hit403 q → ¬ hit297 q → hit567 q → False :=
  fun h403 h297 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down403 h403)) (down297 h297)) rfl

theorem bann403_n324_638_665 (_rows : Prices q) : ¬ hit403 q → ¬ hit324 q → hit638 q → hit665 q → False :=
  fun h403 h324 h638 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down403 h403)) (down403 h403)) (down324 h324)) (Strict.weak (up665 h665))) rfl

theorem bann403_n324_636 (_rows : Prices q) : ¬ hit403 q → ¬ hit324 q → hit636 q → False :=
  fun h403 h324 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down403 h403)) (down324 h324)) rfl

theorem bann403_n324_635 (_rows : Prices q) : ¬ hit403 q → ¬ hit324 q → hit635 q → False :=
  fun h403 h324 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down403 h403)) (down324 h324)) (rowBound6 _rows)) rfl

theorem bann403_n324_468 (_rows : Prices q) : ¬ hit403 q → ¬ hit324 q → hit468 q → False :=
  fun h403 h324 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down403 h403)) (down324 h324)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann403_n363_665 (_rows : Prices q) : ¬ hit403 q → ¬ hit363 q → hit665 q → False :=
  fun h403 h363 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down403 h403)) (down363 h363)) rfl

theorem bann403_n363_604 (_rows : Prices q) : ¬ hit403 q → ¬ hit363 q → hit604 q → False :=
  fun h403 h363 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down403 h403)) (down363 h363)) (rowBound15 _rows)) rfl

theorem bann403_n378_704 (_rows : Prices q) : ¬ hit403 q → ¬ hit378 q → hit704 q → False :=
  fun h403 h378 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down403 h403)) (down378 h378)) rfl

theorem bann403_n384_689 (_rows : Prices q) : ¬ hit403 q → ¬ hit384 q → hit689 q → False :=
  fun h403 h384 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down403 h403)) (down403 h403)) (down384 h384)) (rowBound21 _rows)) rfl

theorem bann415_86_403_417_506 (_rows : Prices q) : ¬ hit415 q → hit86 q → hit403 q → hit417 q → hit506 q → False :=
  fun h415 h86 h403 h417 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down415 h415)) (down415 h415)) (Strict.weak (up403 h403))) (Strict.weak (up417 h417))) (Strict.weak (up506 h506))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann415_n201_527 (_rows : Prices q) : ¬ hit415 q → ¬ hit201 q → hit527 q → False :=
  fun h415 h201 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down415 h415)) (down201 h201)) rfl

theorem bann415_n400_51_173 (_rows : Prices q) : ¬ hit415 q → ¬ hit400 q → hit51 q → hit173 q → False :=
  fun h415 h400 h51 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down415 h415)) (down415 h415)) (down400 h400)) (Strict.weak (up173 h173))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann438_567_752 (_rows : Prices q) : ¬ hit438 q → hit567 q → hit752 q → False :=
  fun h438 h567 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down438 h438)) (Strict.weak (up752 h752))) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann438_441 (_rows : Prices q) : ¬ hit438 q → hit441 q → False :=
  fun h438 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down438 h438)) (down438 h438)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem bann442_173_443 (_rows : Prices q) : ¬ hit442 q → hit173 q → hit443 q → False :=
  fun h442 h173 h443 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down442 h442)) (Strict.weak (up443 h443))) rfl

theorem bann445_n84_82_447 (_rows : Prices q) : ¬ hit445 q → ¬ hit84 q → hit82 q → hit447 q → False :=
  fun h445 h84 h82 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down445 h445)) (down84 h84)) (Strict.weak (up447 h447))) rfl

theorem bann445_n85_82_448 (_rows : Prices q) : ¬ hit445 q → ¬ hit85 q → hit82 q → hit448 q → False :=
  fun h445 h85 h82 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down445 h445)) (down85 h85)) (Strict.weak (up448 h448))) rfl

theorem bann450_456 (_rows : Prices q) : ¬ hit450 q → hit456 q → False :=
  fun h450 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down450 h450)) (rowBound32 _rows)) rfl

theorem bann450_455 (_rows : Prices q) : ¬ hit450 q → hit455 q → False :=
  fun h450 h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down450 h450)) (rowBound33 _rows)) rfl

theorem bann450_454 (_rows : Prices q) : ¬ hit450 q → hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (rowBound34 _rows)) rfl

theorem bann450_453 (_rows : Prices q) : ¬ hit450 q → hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound35 _rows)) rfl

theorem bann450_451 (_rows : Prices q) : ¬ hit450 q → hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound37 _rows)) rfl

theorem bann450_449 (_rows : Prices q) : ¬ hit450 q → hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound6 _rows)) rfl

theorem bann479_85_506_645_702 (_rows : Prices q) : ¬ hit479 q → hit85 q → hit506 q → hit645 q → hit702 q → False :=
  fun h479 h85 h506 h645 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down479 h479)) (Strict.weak (up506 h506))) (Strict.weak (up645 h645))) (Strict.weak (up702 h702))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem bann488_487 (_rows : Prices q) : ¬ hit488 q → hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann491_n40_85_644 (_rows : Prices q) : ¬ hit491 q → ¬ hit40 q → hit85 q → hit644 q → False :=
  fun h491 h40 h85 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down491 h491)) (down40 h40)) (Strict.weak (up644 h644))) (rowBound28 _rows)) rfl

theorem bann492_493 (_rows : Prices q) : ¬ hit492 q → hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound151 _rows)) rfl

theorem bann492_491 (_rows : Prices q) : ¬ hit492 q → hit491 q → False :=
  fun h492 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann494_545_598 (_rows : Prices q) : ¬ hit494 q → hit545 q → hit598 q → False :=
  fun h494 h545 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down494 h494)) (Strict.weak (up598 h598))) (rowBound18 _rows)) rfl

theorem bann494_173_201_506_567_651 (_rows : Prices q) : ¬ hit494 q → hit173 q → hit201 q → hit506 q → hit567 q → hit651 q → False :=
  fun h494 _h173 h201 h506 h567 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down494 h494)) (down494 h494)) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann494_n244_670 (_rows : Prices q) : ¬ hit494 q → ¬ hit244 q → hit670 q → False :=
  fun h494 h244 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down494 h494)) (down244 h244)) rfl

theorem bann495_494 (_rows : Prices q) : ¬ hit495 q → hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound6 _rows)) rfl

theorem bann495_378_498 (_rows : Prices q) : ¬ hit495 q → hit378 q → hit498 q → False :=
  fun h495 h378 h498 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down495 h495)) (Strict.weak (up498 h498))) rfl

theorem bann495_363_506_589 (_rows : Prices q) : ¬ hit495 q → hit363 q → hit506 q → hit589 q → False :=
  fun h495 h363 h506 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down495 h495)) (down495 h495)) (Strict.weak (up506 h506))) (Strict.weak (up589 h589))) rfl

theorem bann495_363_506_588 (_rows : Prices q) : ¬ hit495 q → hit363 q → hit506 q → hit588 q → False :=
  fun h495 h363 h506 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down495 h495)) (Strict.weak (up506 h506))) (Strict.weak (up588 h588))) (rowBound166 _rows)) rfl

theorem bann495_339_506_566_604 (_rows : Prices q) : ¬ hit495 q → hit339 q → hit506 q → hit566 q → hit604 q → False :=
  fun h495 h339 h506 h566 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down495 h495)) (down495 h495)) (Strict.weak (up506 h506))) (Strict.weak (up566 h566))) (Strict.weak (up604 h604))) rfl

theorem bann495_324_506_604 (_rows : Prices q) : ¬ hit495 q → hit324 q → hit506 q → hit604 q → False :=
  fun h495 h324 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down495 h495)) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound166 _rows)) rfl

theorem bann495_297_506_644 (_rows : Prices q) : ¬ hit495 q → hit297 q → hit506 q → hit644 q → False :=
  fun h495 h297 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down495 h495)) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound166 _rows)) rfl

theorem bann495_n324_343_566 (_rows : Prices q) : ¬ hit495 q → ¬ hit324 q → hit343 q → hit566 q → False :=
  fun h495 h324 h343 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down495 h495)) (down324 h324)) (Strict.weak (up566 h566))) (rowBound32 _rows)) rfl

theorem bann496_506 (_rows : Prices q) : ¬ hit496 q → hit506 q → False :=
  fun h496 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down496 h496)) (rowBound24 _rows)) rfl

theorem bann496_499 (_rows : Prices q) : ¬ hit496 q → hit499 q → False :=
  fun h496 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound151 _rows)) rfl

theorem bann496_495 (_rows : Prices q) : ¬ hit496 q → hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann506_507 (_rows : Prices q) : ¬ hit506 q → hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound151 _rows)) rfl

theorem bann506_32_129_324_496_567_686 (_rows : Prices q) : ¬ hit506 q → hit32 q → hit129 q → hit324 q → hit496 q → hit567 q → hit686 q → False :=
  fun _h506 h32 _h129 h324 h496 _h567 _h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up324 h324))) (Strict.weak (up496 h496))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem bann506_6_112_173_496_513 (_rows : Prices q) : ¬ hit506 q → hit6 q → hit112 q → hit173 q → hit496 q → hit513 q → False :=
  fun h506 h6 h112 h173 h496 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down506 h506)) (down506 h506)) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up513 h513))) (rowBound38 _rows)) rfl

theorem bann506_n120_6_112_496_518 (_rows : Prices q) : ¬ hit506 q → ¬ hit120 q → hit6 q → hit112 q → hit496 q → hit518 q → False :=
  fun h506 h120 h6 h112 h496 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down506 h506)) (down120 h120)) (Strict.weak (up112 h112))) (Strict.weak (up496 h496))) (Strict.weak (up518 h518))) (rowBound38 _rows)) rfl

theorem bann506_n120_6_112_173_496_519 (_rows : Prices q) : ¬ hit506 q → ¬ hit120 q → hit6 q → hit112 q → hit173 q → hit496 q → hit519 q → False :=
  fun h506 h120 h6 h112 h173 h496 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down506 h506)) (down506 h506)) (down506 h506)) (down120 h120)) (Strict.weak (up6 h6))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (rowBound38 _rows)) rfl

theorem bann510_520_664 (_rows : Prices q) : ¬ hit510 q → hit520 q → hit664 q → False :=
  fun h510 h520 h664 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down510 h510)) (Strict.weak (up664 h664))) rfl

theorem bann510_445_518 (_rows : Prices q) : ¬ hit510 q → hit445 q → hit518 q → False :=
  fun h510 h445 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down510 h510)) (Strict.weak (up518 h518))) (rowBound35 _rows)) rfl

theorem bann510_173_513 (_rows : Prices q) : ¬ hit510 q → hit173 q → hit513 q → False :=
  fun h510 h173 h513 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down510 h510)) (Strict.weak (up513 h513))) rfl

theorem bann510_n81_82_442_518 (_rows : Prices q) : ¬ hit510 q → ¬ hit81 q → hit82 q → hit442 q → hit518 q → False :=
  fun h510 _h81 h82 h442 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down510 h510)) (Strict.weak (up442 h442))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem bann510_n415_506_567 (_rows : Prices q) : ¬ hit510 q → ¬ hit415 q → hit506 q → hit567 q → False :=
  fun h510 h415 h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down510 h510)) (down415 h415)) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (rowBound166 _rows)) rfl

theorem bann511_378_506_593 (_rows : Prices q) : ¬ hit511 q → hit378 q → hit506 q → hit593 q → False :=
  fun h511 h378 h506 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down511 h511)) (down511 h511)) (Strict.weak (up506 h506))) (Strict.weak (up593 h593))) (rowBound3 _rows)) rfl

theorem bann511_363_514 (_rows : Prices q) : ¬ hit511 q → hit363 q → hit514 q → False :=
  fun h511 h363 h514 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down511 h511)) (Strict.weak (up514 h514))) rfl

theorem bann512_515 (_rows : Prices q) : ¬ hit512 q → hit515 q → False :=
  fun h512 h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (rowBound151 _rows)) rfl

theorem bann512_506 (_rows : Prices q) : ¬ hit512 q → hit506 q → False :=
  fun h512 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down512 h512)) (rowBound21 _rows)) rfl

theorem bann518_n510_506_519 (_rows : Prices q) : ¬ hit518 q → ¬ hit510 q → hit506 q → hit519 q → False :=
  fun h518 h510 h506 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down518 h518)) (down510 h510)) (Strict.weak (up519 h519))) (rowBound3 _rows)) rfl

theorem bann525_535_635 (_rows : Prices q) : ¬ hit525 q → hit535 q → hit635 q → False :=
  fun h525 h535 h635 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down525 h525)) (Strict.weak (up635 h635))) rfl

theorem bann526_534 (_rows : Prices q) : ¬ hit526 q → hit534 q → False :=
  fun h526 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down526 h526)) (down526 h526)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem bann526_533 (_rows : Prices q) : ¬ hit526 q → hit533 q → False :=
  fun h526 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down526 h526)) (rowBound31 _rows)) rfl

theorem bann526_525 (_rows : Prices q) : ¬ hit526 q → hit525 q → False :=
  fun h526 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (rowBound6 _rows)) rfl

theorem bann526_378_506_604 (_rows : Prices q) : ¬ hit526 q → hit378 q → hit506 q → hit604 q → False :=
  fun h526 h378 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down526 h526)) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (rowBound166 _rows)) rfl

theorem bann526_324_529 (_rows : Prices q) : ¬ hit526 q → hit324 q → hit529 q → False :=
  fun h526 h324 h529 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down526 h526)) (Strict.weak (up529 h529))) rfl

theorem bann526_205_506_567_665 (_rows : Prices q) : ¬ hit526 q → hit205 q → hit506 q → hit567 q → hit665 q → False :=
  fun h526 h205 h506 h567 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down526 h526)) (down526 h526)) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up665 h665))) rfl

theorem bann526_75_201_506_665 (_rows : Prices q) : ¬ hit526 q → hit75 q → hit201 q → hit506 q → hit665 q → False :=
  fun h526 h75 h201 h506 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down526 h526)) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (rowBound166 _rows)) rfl

theorem bann526_6_173_567 (_rows : Prices q) : ¬ hit526 q → hit6 q → hit173 q → hit567 q → False :=
  fun h526 h6 h173 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down526 h526)) (Strict.weak (up173 h173))) (Strict.weak (up567 h567))) (rowBound168 _rows)) rfl

theorem bann526_n338_112_506 (_rows : Prices q) : ¬ hit526 q → ¬ hit338 q → hit112 q → hit506 q → False :=
  fun h526 h338 h112 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down526 h526)) (down526 h526)) (down338 h338)) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann527_530 (_rows : Prices q) : ¬ hit527 q → hit530 q → False :=
  fun h527 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down527 h527)) (rowBound151 _rows)) rfl

theorem bann527_526 (_rows : Prices q) : ¬ hit527 q → hit526 q → False :=
  fun h527 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann527_506 (_rows : Prices q) : ¬ hit527 q → hit506 q → False :=
  fun h527 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down527 h527)) (rowBound18 _rows)) rfl

theorem bann527_n324_173 (_rows : Prices q) : ¬ hit527 q → ¬ hit324 q → hit173 q → False :=
  fun h527 h324 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down527 h527)) (down324 h324)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem bann533_324_534 (_rows : Prices q) : ¬ hit533 q → hit324 q → hit534 q → False :=
  fun h533 h324 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down533 h533)) (Strict.weak (up534 h534))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann543_553_566 (_rows : Prices q) : ¬ hit543 q → hit553 q → hit566 q → False :=
  fun h543 h553 h566 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down543 h543)) (Strict.weak (up566 h566))) rfl

theorem bann543_173_546 (_rows : Prices q) : ¬ hit543 q → hit173 q → hit546 q → False :=
  fun h543 h173 h546 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down543 h543)) (Strict.weak (up546 h546))) rfl

theorem bann545_548 (_rows : Prices q) : ¬ hit545 q → hit548 q → False :=
  fun h545 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down545 h545)) (rowBound151 _rows)) rfl

theorem bann545_544 (_rows : Prices q) : ¬ hit545 q → hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann545_543 (_rows : Prices q) : ¬ hit545 q → hit543 q → False :=
  fun h545 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down545 h545)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann545_506 (_rows : Prices q) : ¬ hit545 q → hit506 q → False :=
  fun h545 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down545 h545)) (rowBound15 _rows)) rfl

theorem bann545_201_644 (_rows : Prices q) : ¬ hit545 q → hit201 q → hit644 q → False :=
  fun h545 h201 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down545 h545)) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann557_558 (_rows : Prices q) : ¬ hit557 q → hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound151 _rows)) rfl

theorem bann557_556 (_rows : Prices q) : ¬ hit557 q → hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann557_555 (_rows : Prices q) : ¬ hit557 q → hit555 q → False :=
  fun h557 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down557 h557)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann557_228_450 (_rows : Prices q) : ¬ hit557 q → hit228 q → hit450 q → False :=
  fun h557 h228 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down557 h557)) (Strict.weak (up228 h228))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann566_578_665 (_rows : Prices q) : ¬ hit566 q → hit578 q → hit665 q → False :=
  fun h566 h578 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down566 h566)) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann566_467 (_rows : Prices q) : ¬ hit566 q → hit467 q → False :=
  fun h566 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down566 h566)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann566_457 (_rows : Prices q) : ¬ hit566 q → hit457 q → False :=
  fun h566 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down566 h566)) (rowBound6 _rows)) rfl

theorem bann566_378_462 (_rows : Prices q) : ¬ hit566 q → hit378 q → hit462 q → False :=
  fun h566 h378 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down566 h566)) (Strict.weak (up462 h462))) (rowBound151 _rows)) rfl

theorem bann566_378_460 (_rows : Prices q) : ¬ hit566 q → hit378 q → hit460 q → False :=
  fun h566 h378 h460 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down566 h566)) (Strict.weak (up460 h460))) rfl

theorem bann566_191_573 (_rows : Prices q) : ¬ hit566 q → hit191 q → hit573 q → False :=
  fun h566 h191 h573 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down566 h566)) (Strict.weak (up573 h573))) rfl

theorem bann566_173_513_604 (_rows : Prices q) : ¬ hit566 q → hit173 q → hit513 q → hit604 q → False :=
  fun h566 h173 h513 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down566 h566)) (Strict.weak (up513 h513))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann566_112_173_460 (_rows : Prices q) : ¬ hit566 q → hit112 q → hit173 q → hit460 q → False :=
  fun h566 h112 h173 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down566 h566)) (Strict.weak (up173 h173))) (Strict.weak (up460 h460))) (rowBound28 _rows)) rfl

theorem bann566_n86_588 (_rows : Prices q) : ¬ hit566 q → ¬ hit86 q → hit588 q → False :=
  fun h566 h86 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down566 h566)) (down86 h86)) rfl

theorem bann566_n99_604 (_rows : Prices q) : ¬ hit566 q → ¬ hit99 q → hit604 q → False :=
  fun h566 h99 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down566 h566)) (down99 h99)) rfl

theorem bann566_n120_463 (_rows : Prices q) : ¬ hit566 q → ¬ hit120 q → hit463 q → False :=
  fun h566 h120 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down566 h566)) (down566 h566)) (down120 h120)) (rowBound34 _rows)) rfl

theorem bann566_n324_173_465 (_rows : Prices q) : ¬ hit566 q → ¬ hit324 q → hit173 q → hit465 q → False :=
  fun h566 h324 h173 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down566 h566)) (down566 h566)) (down324 h324)) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann567_620 (_rows : Prices q) : ¬ hit567 q → hit620 q → False :=
  fun h567 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down567 h567)) (rowBound24 _rows)) rfl

theorem bann567_604 (_rows : Prices q) : ¬ hit567 q → hit604 q → False :=
  fun h567 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down567 h567)) (rowBound21 _rows)) rfl

theorem bann567_588 (_rows : Prices q) : ¬ hit567 q → hit588 q → False :=
  fun h567 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down567 h567)) (rowBound18 _rows)) rfl

theorem bann567_569 (_rows : Prices q) : ¬ hit567 q → hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (rowBound3 _rows)) rfl

theorem bann567_566 (_rows : Prices q) : ¬ hit567 q → hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound6 _rows)) rfl

theorem bann567_465 (_rows : Prices q) : ¬ hit567 q → hit465 q → False :=
  fun h567 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down567 h567)) (down567 h567)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann567_378_574 (_rows : Prices q) : ¬ hit567 q → hit378 q → hit574 q → False :=
  fun h567 h378 h574 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down567 h567)) (Strict.weak (up574 h574))) rfl

theorem bann567_378_462 (_rows : Prices q) : ¬ hit567 q → hit378 q → hit462 q → False :=
  fun h567 h378 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down567 h567)) (Strict.weak (up462 h462))) (rowBound6 _rows)) (rowBound151 _rows)) rfl

theorem bann567_363_573 (_rows : Prices q) : ¬ hit567 q → hit363 q → hit573 q → False :=
  fun h567 h363 h573 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down567 h567)) (Strict.weak (up573 h573))) rfl

theorem bann567_324_572 (_rows : Prices q) : ¬ hit567 q → hit324 q → hit572 q → False :=
  fun h567 h324 h572 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down567 h567)) (Strict.weak (up572 h572))) rfl

theorem bann567_297_573_665 (_rows : Prices q) : ¬ hit567 q → hit297 q → hit573 q → hit665 q → False :=
  fun h567 h297 h573 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down567 h567)) (down567 h567)) (Strict.weak (up573 h573))) (Strict.weak (up665 h665))) rfl

theorem bann567_236 (_rows : Prices q) : ¬ hit567 q → hit236 q → False :=
  fun h567 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down567 h567)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem bann567_233 (_rows : Prices q) : ¬ hit567 q → hit233 q → False :=
  fun h567 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down567 h567)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann567_224_450_496_570 (_rows : Prices q) : ¬ hit567 q → hit224 q → hit450 q → hit496 q → hit570 q → False :=
  fun h567 h224 h450 h496 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down567 h567)) (down567 h567)) (down567 h567)) (Strict.weak (up224 h224))) (Strict.weak (up450 h450))) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem bann567_208_570 (_rows : Prices q) : ¬ hit567 q → hit208 q → hit570 q → False :=
  fun h567 h208 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down567 h567)) (down567 h567)) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann567_201_574 (_rows : Prices q) : ¬ hit567 q → hit201 q → hit574 q → False :=
  fun h567 h201 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down567 h567)) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem bann567_201_570 (_rows : Prices q) : ¬ hit567 q → hit201 q → hit570 q → False :=
  fun h567 h201 h570 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down567 h567)) (Strict.weak (up570 h570))) rfl

theorem bann567_173_403_582 (_rows : Prices q) : ¬ hit567 q → hit173 q → hit403 q → hit582 q → False :=
  fun h567 h173 h403 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down567 h567)) (down567 h567)) (Strict.weak (up403 h403))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann567_173_380_432_450 (_rows : Prices q) : ¬ hit567 q → hit173 q → hit380 q → hit432 q → hit450 q → False :=
  fun h567 h173 h380 h432 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down567 h567)) (Strict.weak (up380 h380))) (Strict.weak (up432 h432))) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem bann567_142 (_rows : Prices q) : ¬ hit567 q → hit142 q → False :=
  fun h567 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down567 h567)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann567_112_568 (_rows : Prices q) : ¬ hit567 q → hit112 q → hit568 q → False :=
  fun h567 h112 h568 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down567 h567)) (Strict.weak (up568 h568))) rfl

theorem bann567_112_173_432 (_rows : Prices q) : ¬ hit567 q → hit112 q → hit173 q → hit432 q → False :=
  fun h567 h112 h173 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down567 h567)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up432 h432))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann567_75_450 (_rows : Prices q) : ¬ hit567 q → hit75 q → hit450 q → False :=
  fun h567 h75 h450 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down567 h567)) (Strict.weak (up450 h450))) rfl

theorem bann567_n81_173_433 (_rows : Prices q) : ¬ hit567 q → ¬ hit81 q → hit173 q → hit433 q → False :=
  fun h567 h81 h173 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down567 h567)) (down567 h567)) (down81 h81)) (Strict.weak (up433 h433))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann567_n83_85_665 (_rows : Prices q) : ¬ hit567 q → ¬ hit83 q → hit85 q → hit665 q → False :=
  fun h567 h83 h85 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down567 h567)) (down83 h83)) (Strict.weak (up665 h665))) rfl

theorem bann567_n526_173_609 (_rows : Prices q) : ¬ hit567 q → ¬ hit526 q → hit173 q → hit609 q → False :=
  fun h567 h526 h173 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down567 h567)) (down526 h526)) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann567_n545_450 (_rows : Prices q) : ¬ hit567 q → ¬ hit545 q → hit450 q → False :=
  fun h567 h545 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down567 h567)) (down545 h545)) (rowBound168 _rows)) rfl

theorem bann569_431 (_rows : Prices q) : ¬ hit569 q → hit431 q → False :=
  fun h569 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down569 h569)) (rowBound3 _rows)) rfl

theorem bann569_378_432 (_rows : Prices q) : ¬ hit569 q → hit378 q → hit432 q → False :=
  fun h569 h378 h432 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down569 h569)) (Strict.weak (up432 h432))) rfl

theorem bann569_75_403 (_rows : Prices q) : ¬ hit569 q → hit75 q → hit403 q → False :=
  fun h569 h75 h403 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down569 h569)) (Strict.weak (up403 h403))) rfl

theorem bann572_577 (_rows : Prices q) : ¬ hit572 q → hit577 q → False :=
  fun h572 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound151 _rows)) rfl

theorem bann573_578 (_rows : Prices q) : ¬ hit573 q → hit578 q → False :=
  fun h573 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down573 h573)) (rowBound151 _rows)) rfl

theorem bann574_579 (_rows : Prices q) : ¬ hit574 q → hit579 q → False :=
  fun h574 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound151 _rows)) rfl

theorem bann588_587 (_rows : Prices q) : ¬ hit588 q → hit587 q → False :=
  fun h588 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound6 _rows)) rfl

theorem bann588_506_597_665 (_rows : Prices q) : ¬ hit588 q → hit506 q → hit597 q → hit665 q → False :=
  fun h588 h506 h597 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down588 h588)) (Strict.weak (up597 h597))) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann588_450_600 (_rows : Prices q) : ¬ hit588 q → hit450 q → hit600 q → False :=
  fun h588 h450 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down588 h588)) (down588 h588)) (Strict.weak (up600 h600))) (rowBound35 _rows)) rfl

theorem bann588_378_594 (_rows : Prices q) : ¬ hit588 q → hit378 q → hit594 q → False :=
  fun h588 h378 h594 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down588 h588)) (Strict.weak (up594 h594))) rfl

theorem bann588_363_597 (_rows : Prices q) : ¬ hit588 q → hit363 q → hit597 q → False :=
  fun h588 h363 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down588 h588)) (Strict.weak (up597 h597))) (rowBound151 _rows)) rfl

theorem bann588_363_593 (_rows : Prices q) : ¬ hit588 q → hit363 q → hit593 q → False :=
  fun h588 h363 h593 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down588 h588)) (Strict.weak (up593 h593))) rfl

theorem bann588_237 (_rows : Prices q) : ¬ hit588 q → hit237 q → False :=
  fun h588 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down588 h588)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann588_235 (_rows : Prices q) : ¬ hit588 q → hit235 q → False :=
  fun h588 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down588 h588)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem bann588_201_591 (_rows : Prices q) : ¬ hit588 q → hit201 q → hit591 q → False :=
  fun h588 h201 h591 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down588 h588)) (Strict.weak (up591 h591))) rfl

theorem bann588_201_324_432 (_rows : Prices q) : ¬ hit588 q → hit201 q → hit324 q → hit432 q → False :=
  fun h588 h201 h324 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down588 h588)) (Strict.weak (up324 h324))) (Strict.weak (up432 h432))) rfl

theorem bann588_148 (_rows : Prices q) : ¬ hit588 q → hit148 q → False :=
  fun h588 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down588 h588)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann588_139_594 (_rows : Prices q) : ¬ hit588 q → hit139 q → hit594 q → False :=
  fun h588 h139 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down588 h588)) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem bann588_112_589 (_rows : Prices q) : ¬ hit588 q → hit112 q → hit589 q → False :=
  fun h588 h112 h589 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down588 h588)) (Strict.weak (up589 h589))) rfl

theorem bann588_75_635 (_rows : Prices q) : ¬ hit588 q → hit75 q → hit635 q → False :=
  fun h588 h75 h635 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down588 h588)) (Strict.weak (up635 h635))) rfl

theorem bann588_34_450 (_rows : Prices q) : ¬ hit588 q → hit34 q → hit450 q → False :=
  fun h588 h34 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down588 h588)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann588_n557_450 (_rows : Prices q) : ¬ hit588 q → ¬ hit557 q → hit450 q → False :=
  fun h588 h557 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down588 h588)) (down557 h557)) (rowBound168 _rows)) rfl

theorem bann594_598 (_rows : Prices q) : ¬ hit594 q → hit598 q → False :=
  fun h594 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound151 _rows)) rfl

theorem bann604_618 (_rows : Prices q) : ¬ hit604 q → hit618 q → False :=
  fun h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down604 h604)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann604_617 (_rows : Prices q) : ¬ hit604 q → hit617 q → False :=
  fun h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down604 h604)) (down604 h604)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann604_616 (_rows : Prices q) : ¬ hit604 q → hit616 q → False :=
  fun h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down604 h604)) (down604 h604)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann604_608 (_rows : Prices q) : ¬ hit604 q → hit608 q → False :=
  fun h604 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound37 _rows)) rfl

theorem bann604_606 (_rows : Prices q) : ¬ hit604 q → hit606 q → False :=
  fun h604 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound3 _rows)) rfl

theorem bann604_605 (_rows : Prices q) : ¬ hit604 q → hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound38 _rows)) rfl

theorem bann604_603 (_rows : Prices q) : ¬ hit604 q → hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound6 _rows)) rfl

theorem bann604_378_614 (_rows : Prices q) : ¬ hit604 q → hit378 q → hit614 q → False :=
  fun h604 h378 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down604 h604)) (Strict.weak (up614 h614))) (rowBound151 _rows)) rfl

theorem bann604_378_610 (_rows : Prices q) : ¬ hit604 q → hit378 q → hit610 q → False :=
  fun h604 h378 h610 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down604 h604)) (Strict.weak (up610 h610))) rfl

theorem bann604_324_609 (_rows : Prices q) : ¬ hit604 q → hit324 q → hit609 q → False :=
  fun h604 h324 h609 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down604 h604)) (Strict.weak (up609 h609))) rfl

theorem bann604_237 (_rows : Prices q) : ¬ hit604 q → hit237 q → False :=
  fun h604 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down604 h604)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem bann604_173_607 (_rows : Prices q) : ¬ hit604 q → hit173 q → hit607 q → False :=
  fun h604 h173 h607 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down604 h604)) (Strict.weak (up607 h607))) rfl

theorem bann604_20_567_704 (_rows : Prices q) : ¬ hit604 q → hit20 q → hit567 q → hit704 q → False :=
  fun _h604 h20 _h567 h704 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up704 h704))) (rowBound21 _rows)) rfl

theorem bann604_3 (_rows : Prices q) : ¬ hit604 q → hit3 q → False :=
  fun h604 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down604 h604)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann604_n324_670 (_rows : Prices q) : ¬ hit604 q → ¬ hit324 q → hit670 q → False :=
  fun h604 h324 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down604 h604)) (down324 h324)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann609_112_506_604 (_rows : Prices q) : ¬ hit609 q → hit112 q → hit506 q → hit604 q → False :=
  fun h609 h112 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down609 h609)) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann609_n324_604 (_rows : Prices q) : ¬ hit609 q → ¬ hit324 q → hit604 q → False :=
  fun h609 h324 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down609 h609)) (down324 h324)) rfl

theorem bann620_632 (_rows : Prices q) : ¬ hit620 q → hit632 q → False :=
  fun h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down620 h620)) (down620 h620)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann620_621 (_rows : Prices q) : ¬ hit620 q → hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down620 h620)) (rowBound38 _rows)) rfl

theorem bann620_112_566 (_rows : Prices q) : ¬ hit620 q → hit112 q → hit566 q → False :=
  fun h620 h112 h566 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down620 h620)) (Strict.weak (up566 h566))) rfl

theorem bann635_472 (_rows : Prices q) : ¬ hit635 q → hit472 q → False :=
  fun _h635 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann635_470 (_rows : Prices q) : ¬ hit635 q → hit470 q → False :=
  fun h635 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down635 h635)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann635_468 (_rows : Prices q) : ¬ hit635 q → hit468 q → False :=
  fun h635 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down635 h635)) (rowBound6 _rows)) rfl

theorem bann635_378_473 (_rows : Prices q) : ¬ hit635 q → hit378 q → hit473 q → False :=
  fun h635 h378 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down635 h635)) (Strict.weak (up473 h473))) (rowBound151 _rows)) rfl

theorem bann635_378_471 (_rows : Prices q) : ¬ hit635 q → hit378 q → hit471 q → False :=
  fun h635 h378 h471 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down635 h635)) (Strict.weak (up471 h471))) rfl

theorem bann635_233_636 (_rows : Prices q) : ¬ hit635 q → hit233 q → hit636 q → False :=
  fun h635 h233 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down635 h635)) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann635_n83_85_173_648 (_rows : Prices q) : ¬ hit635 q → ¬ hit83 q → hit85 q → hit173 q → hit648 q → False :=
  fun h635 h83 h85 h173 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down635 h635)) (down83 h83)) (Strict.weak (up173 h173))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem bann636_644 (_rows : Prices q) : ¬ hit636 q → hit644 q → False :=
  fun h636 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down636 h636)) (rowBound21 _rows)) rfl

theorem bann636_641_665 (_rows : Prices q) : ¬ hit636 q → hit641 q → hit665 q → False :=
  fun h636 h641 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down636 h636)) (down636 h636)) (down636 h636)) (Strict.weak (up641 h641))) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann636_635 (_rows : Prices q) : ¬ hit636 q → hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound6 _rows)) rfl

theorem bann636_588 (_rows : Prices q) : ¬ hit636 q → hit588 q → False :=
  fun h636 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down636 h636)) (rowBound15 _rows)) rfl

theorem bann636_378_639 (_rows : Prices q) : ¬ hit636 q → hit378 q → hit639 q → False :=
  fun h636 h378 h639 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down636 h636)) (Strict.weak (up639 h639))) rfl

theorem bann636_378_473 (_rows : Prices q) : ¬ hit636 q → hit378 q → hit473 q → False :=
  fun h636 h378 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down636 h636)) (Strict.weak (up473 h473))) (rowBound6 _rows)) (rowBound151 _rows)) rfl

theorem bann636_363_638 (_rows : Prices q) : ¬ hit636 q → hit363 q → hit638 q → False :=
  fun h636 h363 h638 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down636 h636)) (Strict.weak (up638 h638))) rfl

theorem bann636_324_403 (_rows : Prices q) : ¬ hit636 q → hit324 q → hit403 q → False :=
  fun h636 h324 h403 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down636 h636)) (Strict.weak (up403 h403))) rfl

theorem bann636_236 (_rows : Prices q) : ¬ hit636 q → hit236 q → False :=
  fun h636 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down636 h636)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann636_235 (_rows : Prices q) : ¬ hit636 q → hit235 q → False :=
  fun h636 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down636 h636)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann636_228 (_rows : Prices q) : ¬ hit636 q → hit228 q → False :=
  fun h636 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down636 h636)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann636_130_450 (_rows : Prices q) : ¬ hit636 q → hit130 q → hit450 q → False :=
  fun h636 h130 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down636 h636)) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann636_86_201_506_567_665 (_rows : Prices q) : ¬ hit636 q → hit86 q → hit201 q → hit506 q → hit567 q → hit665 q → False :=
  fun h636 h86 h201 h506 h567 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down636 h636)) (Strict.weak (up86 h86))) (Strict.weak (up201 h201))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up665 h665))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann636_n82_84_704 (_rows : Prices q) : ¬ hit636 q → ¬ hit82 q → hit84 q → hit704 q → False :=
  fun h636 h82 h84 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down636 h636)) (down82 h82)) (Strict.weak (up704 h704))) rfl

theorem bann636_n363_324_665 (_rows : Prices q) : ¬ hit636 q → ¬ hit363 q → hit324 q → hit665 q → False :=
  fun h636 h363 h324 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down636 h636)) (down363 h363)) (Strict.weak (up665 h665))) rfl

theorem bann636_n385_378 (_rows : Prices q) : ¬ hit636 q → ¬ hit385 q → hit378 q → False :=
  fun h636 h385 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down636 h636)) (down385 h385)) rfl

theorem bann636_n526_n342_n338_n83_173_339 (_rows : Prices q) : ¬ hit636 q → ¬ hit526 q → ¬ hit342 q → ¬ hit338 q → ¬ hit83 q → hit173 q → hit339 q → False :=
  fun h636 h526 _h342 h338 h83 h173 _h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down636 h636)) (down526 h526)) (down526 h526)) (down338 h338)) (down83 h83)) (rowBound32 _rows)) rfl

theorem bann639_642 (_rows : Prices q) : ¬ hit639 q → hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down639 h639)) (rowBound151 _rows)) rfl

theorem bann639_342_404_604 (_rows : Prices q) : ¬ hit639 q → hit342 q → hit404 q → hit604 q → False :=
  fun h639 h342 h404 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down639 h639)) (Strict.weak (up404 h404))) (Strict.weak (up604 h604))) rfl

theorem bann644_649 (_rows : Prices q) : ¬ hit644 q → hit649 q → False :=
  fun h644 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down644 h644)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann644_646 (_rows : Prices q) : ¬ hit644 q → hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound3 _rows)) rfl

theorem bann644_643 (_rows : Prices q) : ¬ hit644 q → hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound6 _rows)) rfl

theorem bann644_506_567_652 (_rows : Prices q) : ¬ hit644 q → hit506 q → hit567 q → hit652 q → False :=
  fun h644 h506 h567 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down644 h644)) (down644 h644)) (down644 h644)) (down644 h644)) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound151 _rows)) rfl

theorem bann644_450_655 (_rows : Prices q) : ¬ hit644 q → hit450 q → hit655 q → False :=
  fun h644 h450 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down644 h644)) (down644 h644)) (Strict.weak (up655 h655))) (rowBound32 _rows)) rfl

theorem bann644_378_650 (_rows : Prices q) : ¬ hit644 q → hit378 q → hit650 q → False :=
  fun h644 h378 h650 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down644 h644)) (Strict.weak (up650 h650))) rfl

theorem bann644_297_648 (_rows : Prices q) : ¬ hit644 q → hit297 q → hit648 q → False :=
  fun h644 h297 h648 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down644 h644)) (Strict.weak (up648 h648))) rfl

theorem bann644_237 (_rows : Prices q) : ¬ hit644 q → hit237 q → False :=
  fun h644 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down644 h644)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann644_228 (_rows : Prices q) : ¬ hit644 q → hit228 q → False :=
  fun h644 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down644 h644)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem bann644_201_650 (_rows : Prices q) : ¬ hit644 q → hit201 q → hit650 q → False :=
  fun h644 h201 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down644 h644)) (Strict.weak (up650 h650))) (rowBound6 _rows)) rfl

theorem bann644_201_647 (_rows : Prices q) : ¬ hit644 q → hit201 q → hit647 q → False :=
  fun h644 h201 h647 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down644 h644)) (Strict.weak (up647 h647))) rfl

theorem bann644_112_645 (_rows : Prices q) : ¬ hit644 q → hit112 q → hit645 q → False :=
  fun h644 h112 h645 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down644 h644)) (Strict.weak (up645 h645))) rfl

theorem bann644_112_173_650 (_rows : Prices q) : ¬ hit644 q → hit112 q → hit173 q → hit650 q → False :=
  fun h644 h112 _h173 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down644 h644)) (Strict.weak (up650 h650))) (rowBound3 _rows)) rfl

theorem bann644_99_635 (_rows : Prices q) : ¬ hit644 q → hit99 q → hit635 q → False :=
  fun h644 h99 h635 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down644 h644)) (Strict.weak (up635 h635))) rfl

theorem bann644_86_664 (_rows : Prices q) : ¬ hit644 q → hit86 q → hit664 q → False :=
  fun h644 h86 h664 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down644 h644)) (Strict.weak (up664 h664))) rfl

theorem bann648_652 (_rows : Prices q) : ¬ hit648 q → hit652 q → False :=
  fun h648 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down648 h648)) (rowBound151 _rows)) rfl

theorem bann650_654 (_rows : Prices q) : ¬ hit650 q → hit654 q → False :=
  fun h650 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down650 h650)) (rowBound151 _rows)) rfl

theorem bann650_n378_644 (_rows : Prices q) : ¬ hit650 q → ¬ hit378 q → hit644 q → False :=
  fun h650 h378 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down650 h650)) (down378 h378)) rfl

theorem bann657_659 (_rows : Prices q) : ¬ hit657 q → hit659 q → False :=
  fun h657 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down657 h657)) (rowBound37 _rows)) rfl

theorem bann657_656 (_rows : Prices q) : ¬ hit657 q → hit656 q → False :=
  fun h657 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound6 _rows)) rfl

theorem bann657_363_660 (_rows : Prices q) : ¬ hit657 q → hit363 q → hit660 q → False :=
  fun h657 h363 h660 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down657 h657)) (Strict.weak (up660 h660))) rfl

theorem bann657_112_635 (_rows : Prices q) : ¬ hit657 q → hit112 q → hit635 q → False :=
  fun h657 h112 h635 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down657 h657)) (Strict.weak (up635 h635))) rfl

theorem bann664_567_652 (_rows : Prices q) : ¬ hit664 q → hit567 q → hit652 q → False :=
  fun h664 h567 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down664 h664)) (Strict.weak (up652 h652))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann664_173_667 (_rows : Prices q) : ¬ hit664 q → hit173 q → hit667 q → False :=
  fun h664 h173 h667 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down664 h664)) (Strict.weak (up667 h667))) rfl

theorem bann664_173_609_648 (_rows : Prices q) : ¬ hit664 q → hit173 q → hit609 q → hit648 q → False :=
  fun h664 _h173 h609 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down664 h664)) (down664 h664)) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann664_148 (_rows : Prices q) : ¬ hit664 q → hit148 q → False :=
  fun h664 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down664 h664)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem bann664_n338_173_648 (_rows : Prices q) : ¬ hit664 q → ¬ hit338 q → hit173 q → hit648 q → False :=
  fun h664 h338 _h173 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down664 h664)) (down664 h664)) (down338 h338)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann665_686 (_rows : Prices q) : ¬ hit665 q → hit686 q → False :=
  fun h665 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down665 h665)) (rowBound24 _rows)) rfl

theorem bann665_683 (_rows : Prices q) : ¬ hit665 q → hit683 q → False :=
  fun h665 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down665 h665)) (down665 h665)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem bann665_681 (_rows : Prices q) : ¬ hit665 q → hit681 q → False :=
  fun h665 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down665 h665)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann665_678 (_rows : Prices q) : ¬ hit665 q → hit678 q → False :=
  fun h665 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down665 h665)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann665_677 (_rows : Prices q) : ¬ hit665 q → hit677 q → False :=
  fun h665 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down665 h665)) (down665 h665)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann665_676 (_rows : Prices q) : ¬ hit665 q → hit676 q → False :=
  fun h665 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down665 h665)) (down665 h665)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann665_675 (_rows : Prices q) : ¬ hit665 q → hit675 q → False :=
  fun h665 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down665 h665)) (rowBound39 _rows)) rfl

theorem bann665_674 (_rows : Prices q) : ¬ hit665 q → hit674 q → False :=
  fun h665 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down665 h665)) (down665 h665)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann665_667 (_rows : Prices q) : ¬ hit665 q → hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (rowBound37 _rows)) rfl

theorem bann665_666 (_rows : Prices q) : ¬ hit665 q → hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound3 _rows)) rfl

theorem bann665_664 (_rows : Prices q) : ¬ hit665 q → hit664 q → False :=
  fun h665 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (rowBound6 _rows)) rfl

theorem bann665_644 (_rows : Prices q) : ¬ hit665 q → hit644 q → False :=
  fun h665 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down665 h665)) (rowBound33 _rows)) (rowBound166 _rows)) rfl

theorem bann665_643 (_rows : Prices q) : ¬ hit665 q → hit643 q → False :=
  fun h665 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down665 h665)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound166 _rows)) rfl

theorem bann665_604 (_rows : Prices q) : ¬ hit665 q → hit604 q → False :=
  fun h665 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down665 h665)) (rowBound15 _rows)) rfl

theorem bann665_477 (_rows : Prices q) : ¬ hit665 q → hit477 q → False :=
  fun h665 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down665 h665)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann665_450_673 (_rows : Prices q) : ¬ hit665 q → hit450 q → hit673 q → False :=
  fun h665 h450 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down665 h665)) (down665 h665)) (Strict.weak (up673 h673))) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann665_378_668 (_rows : Prices q) : ¬ hit665 q → hit378 q → hit668 q → False :=
  fun h665 h378 h668 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down665 h665)) (Strict.weak (up668 h668))) rfl

theorem bann665_378_650 (_rows : Prices q) : ¬ hit665 q → hit378 q → hit650 q → False :=
  fun h665 h378 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down665 h665)) (Strict.weak (up650 h650))) (rowBound18 _rows)) rfl

theorem bann665_378_610 (_rows : Prices q) : ¬ hit665 q → hit378 q → hit610 q → False :=
  fun h665 h378 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down665 h665)) (Strict.weak (up610 h610))) (rowBound15 _rows)) rfl

theorem bann665_363_403 (_rows : Prices q) : ¬ hit665 q → hit363 q → hit403 q → False :=
  fun h665 h363 h403 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down665 h665)) (Strict.weak (up403 h403))) rfl

theorem bann665_324_609 (_rows : Prices q) : ¬ hit665 q → hit324 q → hit609 q → False :=
  fun h665 h324 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down665 h665)) (Strict.weak (up609 h609))) (rowBound15 _rows)) rfl

theorem bann665_249_450 (_rows : Prices q) : ¬ hit665 q → hit249 q → hit450 q → False :=
  fun h665 h249 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down665 h665)) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann665_237 (_rows : Prices q) : ¬ hit665 q → hit237 q → False :=
  fun h665 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down665 h665)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann665_233 (_rows : Prices q) : ¬ hit665 q → hit233 q → False :=
  fun h665 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down665 h665)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann665_231 (_rows : Prices q) : ¬ hit665 q → hit231 q → False :=
  fun h665 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down665 h665)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem bann665_173_343_450_609_689 (_rows : Prices q) : ¬ hit665 q → hit173 q → hit343 q → hit450 q → hit609 q → hit689 q → False :=
  fun h665 _h173 h343 _h450 h609 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down665 h665)) (Strict.weak (up609 h609))) (Strict.weak (up689 h689))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem bann665_112_297_527_648 (_rows : Prices q) : ¬ hit665 q → hit112 q → hit297 q → hit527 q → hit648 q → False :=
  fun h665 h112 h297 h527 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down665 h665)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann665_99_450 (_rows : Prices q) : ¬ hit665 q → hit99 q → hit450 q → False :=
  fun h665 h99 h450 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down665 h665)) (Strict.weak (up450 h450))) rfl

theorem bann665_38_173_450 (_rows : Prices q) : ¬ hit665 q → hit38 q → hit173 q → hit450 q → False :=
  fun h665 h38 h173 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down665 h665)) (Strict.weak (up173 h173))) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem bann665_n338_339_378_403 (_rows : Prices q) : ¬ hit665 q → ¬ hit338 q → hit339 q → hit378 q → hit403 q → False :=
  fun h665 h338 h339 h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down665 h665)) (down338 h338)) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) rfl

theorem bann665_n567_450_582 (_rows : Prices q) : ¬ hit665 q → ¬ hit567 q → hit450 q → hit582 q → False :=
  fun h665 h567 h450 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down665 h665)) (down567 h567)) (down567 h567)) (Strict.weak (up450 h450))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann667_n324_644 (_rows : Prices q) : ¬ hit667 q → ¬ hit324 q → hit644 q → False :=
  fun h667 h324 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down667 h667)) (down324 h324)) (rowBound28 _rows)) rfl

theorem bann668_670 (_rows : Prices q) : ¬ hit668 q → hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down668 h668)) (rowBound151 _rows)) rfl

theorem bann668_n324_644 (_rows : Prices q) : ¬ hit668 q → ¬ hit324 q → hit644 q → False :=
  fun h668 h324 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down668 h668)) (down324 h324)) (rowBound24 _rows)) rfl

theorem bann686_685 (_rows : Prices q) : ¬ hit686 q → hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound6 _rows)) rfl

theorem bann686_324_691 (_rows : Prices q) : ¬ hit686 q → hit324 q → hit691 q → False :=
  fun h686 h324 h691 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down686 h686)) (Strict.weak (up691 h691))) rfl

theorem bann686_297_689 (_rows : Prices q) : ¬ hit686 q → hit297 q → hit689 q → False :=
  fun h686 h297 h689 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down686 h686)) (Strict.weak (up689 h689))) rfl

theorem bann686_233 (_rows : Prices q) : ¬ hit686 q → hit233 q → False :=
  fun h686 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down686 h686)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem bann686_85_545_635_698 (_rows : Prices q) : ¬ hit686 q → hit85 q → hit545 q → hit635 q → hit698 q → False :=
  fun h686 h85 h545 h635 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down686 h686)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up545 h545))) (Strict.weak (up635 h635))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann686_85_506_635_695 (_rows : Prices q) : ¬ hit686 q → hit85 q → hit506 q → hit635 q → hit695 q → False :=
  fun h686 h85 _h506 h635 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down686 h686)) (Strict.weak (up85 h85))) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound168 _rows)) rfl

theorem bann686_85_201_479 (_rows : Prices q) : ¬ hit686 q → hit85 q → hit201 q → hit479 q → False :=
  fun h686 h85 h201 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down686 h686)) (Strict.weak (up85 h85))) (Strict.weak (up201 h201))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann686_32_450 (_rows : Prices q) : ¬ hit686 q → hit32 q → hit450 q → False :=
  fun h686 h32 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down686 h686)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann686_n297_378_604 (_rows : Prices q) : ¬ hit686 q → ¬ hit297 q → hit378 q → hit604 q → False :=
  fun h686 h297 h378 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down686 h686)) (down297 h297)) (Strict.weak (up604 h604))) rfl

theorem bann686_n324_378_644 (_rows : Prices q) : ¬ hit686 q → ¬ hit324 q → hit378 q → hit644 q → False :=
  fun h686 h324 h378 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down686 h686)) (down324 h324)) (Strict.weak (up644 h644))) rfl

theorem bann686_n398_324_402_506_604 (_rows : Prices q) : ¬ hit686 q → ¬ hit398 q → hit324 q → hit402 q → hit506 q → hit604 q → False :=
  fun h686 h398 h324 h402 h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down686 h686)) (down398 h398)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up506 h506))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem bann686_n526_n122_124_648 (_rows : Prices q) : ¬ hit686 q → ¬ hit526 q → ¬ hit122 q → hit124 q → hit648 q → False :=
  fun h686 h526 h122 h124 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down686 h686)) (down526 h526)) (down122 h122)) (down122 h122)) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann689_693 (_rows : Prices q) : ¬ hit689 q → hit693 q → False :=
  fun h689 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound151 _rows)) rfl

theorem bann691_697 (_rows : Prices q) : ¬ hit691 q → hit697 q → False :=
  fun h691 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound151 _rows)) rfl

theorem bann704_712 (_rows : Prices q) : ¬ hit704 q → hit712 q → False :=
  fun h704 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down704 h704)) (down704 h704)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem bann704_709 (_rows : Prices q) : ¬ hit704 q → hit709 q → False :=
  fun h704 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (down704 h704)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann704_708 (_rows : Prices q) : ¬ hit704 q → hit708 q → False :=
  fun h704 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down704 h704)) (down704 h704)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann704_707 (_rows : Prices q) : ¬ hit704 q → hit707 q → False :=
  fun h704 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down704 h704)) (down704 h704)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann704_705 (_rows : Prices q) : ¬ hit704 q → hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down704 h704)) (rowBound37 _rows)) rfl

theorem bann704_703 (_rows : Prices q) : ¬ hit704 q → hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down704 h704)) (rowBound6 _rows)) rfl

theorem bann704_686 (_rows : Prices q) : ¬ hit704 q → hit686 q → False :=
  fun h704 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down704 h704)) (rowBound21 _rows)) rfl

theorem bann704_385_593_665 (_rows : Prices q) : ¬ hit704 q → hit385 q → hit593 q → hit665 q → False :=
  fun h704 h385 h593 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down704 h704)) (Strict.weak (up593 h593))) (Strict.weak (up665 h665))) (rowBound15 _rows)) rfl

theorem bann704_378_413 (_rows : Prices q) : ¬ hit704 q → hit378 q → hit413 q → False :=
  fun h704 h378 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down704 h704)) (Strict.weak (up413 h413))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann704_378_408_665 (_rows : Prices q) : ¬ hit704 q → hit378 q → hit408 q → hit665 q → False :=
  fun h704 h378 h408 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down704 h704)) (Strict.weak (up408 h408))) (rowBound35 _rows)) rfl

theorem bann704_378_403 (_rows : Prices q) : ¬ hit704 q → hit378 q → hit403 q → False :=
  fun h704 h378 h403 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down704 h704)) (Strict.weak (up403 h403))) rfl

theorem bann704_233 (_rows : Prices q) : ¬ hit704 q → hit233 q → False :=
  fun h704 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down704 h704)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem bann704_173_380_403 (_rows : Prices q) : ¬ hit704 q → hit173 q → hit380 q → hit403 q → False :=
  fun h704 h173 h380 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down704 h704)) (Strict.weak (up380 h380))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) rfl

theorem bann704_112_450 (_rows : Prices q) : ¬ hit704 q → hit112 q → hit450 q → False :=
  fun h704 h112 h450 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down704 h704)) (Strict.weak (up450 h450))) rfl

theorem bann704_n83_82_665 (_rows : Prices q) : ¬ hit704 q → ¬ hit83 q → hit82 q → hit665 q → False :=
  fun h704 h83 h82 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down704 h704)) (down83 h83)) (Strict.weak (up665 h665))) rfl

theorem bann704_n339_338_665 (_rows : Prices q) : ¬ hit704 q → ¬ hit339 q → hit338 q → hit665 q → False :=
  fun h704 h339 h338 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down704 h704)) (down339 h339)) (Strict.weak (up665 h665))) rfl

theorem bann704_n363_378_665 (_rows : Prices q) : ¬ hit704 q → ¬ hit363 q → hit378 q → hit665 q → False :=
  fun h704 h363 h378 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down704 h704)) (down363 h363)) (Strict.weak (up665 h665))) rfl

theorem bann719_112_363_506_597 (_rows : Prices q) : ¬ hit719 q → hit112 q → hit363 q → hit506 q → hit597 q → False :=
  fun _h719 h112 h363 h506 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up506 h506))) (Strict.weak (up597 h597))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann722_380_506_567_650 (_rows : Prices q) : ¬ hit722 q → hit380 q → hit506 q → hit567 q → hit650 q → False :=
  fun h722 h380 h506 h567 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down722 h722)) (Strict.weak (up380 h380))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up650 h650))) (rowBound166 _rows)) rfl

theorem bann722_253_363 (_rows : Prices q) : ¬ hit722 q → hit253 q → hit363 q → False :=
  fun h722 h253 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down722 h722)) (Strict.weak (up363 h363))) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann722_249_324 (_rows : Prices q) : ¬ hit722 q → hit249 q → hit324 q → False :=
  fun h722 h249 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down722 h722)) (Strict.weak (up324 h324))) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann722_225_249 (_rows : Prices q) : ¬ hit722 q → hit225 q → hit249 q → False :=
  fun h722 h225 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down722 h722)) (Strict.weak (up249 h249))) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann722_173_249_255 (_rows : Prices q) : ¬ hit722 q → hit173 q → hit249 q → hit255 q → False :=
  fun h722 h173 h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down722 h722)) (Strict.weak (up249 h249))) (Strict.weak (up255 h255))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann722_86_535 (_rows : Prices q) : ¬ hit722 q → hit86 q → hit535 q → False :=
  fun h722 h86 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down722 h722)) (Strict.weak (up86 h86))) (Strict.weak (up535 h535))) rfl

theorem bann722_n567_581 (_rows : Prices q) : ¬ hit722 q → ¬ hit567 q → hit581 q → False :=
  fun h722 h567 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down722 h722)) (down567 h567)) (down567 h567)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann722_n567_n247_378_582_665 (_rows : Prices q) : ¬ hit722 q → ¬ hit567 q → ¬ hit247 q → hit378 q → hit582 q → hit665 q → False :=
  fun h722 h567 _h247 _h378 h582 _h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down722 h722)) (down567 h567)) (down567 h567)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann722_n588_255 (_rows : Prices q) : ¬ hit722 q → ¬ hit588 q → hit255 q → False :=
  fun h722 h588 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down722 h722)) (down588 h588)) (rowBound34 _rows)) (rowBound168 _rows)) rfl

theorem bann722_n588_253 (_rows : Prices q) : ¬ hit722 q → ¬ hit588 q → hit253 q → False :=
  fun h722 h588 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down722 h722)) (down588 h588)) (rowBound35 _rows)) (rowBound168 _rows)) rfl

theorem bann722_n588_51_173 (_rows : Prices q) : ¬ hit722 q → ¬ hit588 q → hit51 q → hit173 q → False :=
  fun h722 h588 h51 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down722 h722)) (down588 h588)) (Strict.weak (up173 h173))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound168 _rows)) rfl

theorem bann722_n665_255 (_rows : Prices q) : ¬ hit722 q → ¬ hit665 q → hit255 q → False :=
  fun h722 h665 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down722 h722)) (down665 h665)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound168 _rows)) rfl

theorem bann730_403_750 (_rows : Prices q) : ¬ hit730 q → hit403 q → hit750 q → False :=
  fun h730 h403 h750 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down730 h730)) (Strict.weak (up750 h750))) rfl

theorem bann732_746 (_rows : Prices q) : ¬ hit732 q → hit746 q → False :=
  fun h732 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down732 h732)) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View32421AL

