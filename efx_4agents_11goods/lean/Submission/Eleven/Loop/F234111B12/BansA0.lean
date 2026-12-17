import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound9 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound32 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound33 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound34 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (up427 h427) (rowBound35 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound36 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (up470 h470) (rowBound39 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (up471 h471) (rowBound40 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban479_n413 (_rows : Prices q) : hit479 q → ¬ hit413 q → False :=
  fun h479 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down413 h413)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban479_n425 (_rows : Prices q) : hit479 q → ¬ hit425 q → False :=
  fun h479 h425 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down425 h425)) (rowBound2 _rows)) rfl

theorem ban476_n201 (_rows : Prices q) : hit476 q → ¬ hit201 q → False :=
  fun h476 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down201 h201)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban476_n423 (_rows : Prices q) : hit476 q → ¬ hit423 q → False :=
  fun h476 h423 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down423 h423)) (rowBound2 _rows)) rfl

theorem ban473_n422 (_rows : Prices q) : hit473 q → ¬ hit422 q → False :=
  fun h473 h422 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down422 h422)) (rowBound2 _rows)) rfl

theorem ban461_n7 (_rows : Prices q) : hit461 q → ¬ hit7 q → False :=
  fun h461 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down7 h7)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban461_n335 (_rows : Prices q) : hit461 q → ¬ hit335 q → False :=
  fun h461 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down335 h335)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban461_n413 (_rows : Prices q) : hit461 q → ¬ hit413 q → False :=
  fun h461 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down413 h413)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban461_n458 (_rows : Prices q) : hit461 q → ¬ hit458 q → False :=
  fun h461 h458 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound28 _rows)) rfl

theorem ban460_n6 (_rows : Prices q) : hit460 q → ¬ hit6 q → False :=
  fun h460 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down6 h6)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban460_n7 (_rows : Prices q) : hit460 q → ¬ hit7 q → False :=
  fun h460 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down7 h7)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban460_n330 (_rows : Prices q) : hit460 q → ¬ hit330 q → False :=
  fun h460 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down330 h330)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban460_n413 (_rows : Prices q) : hit460 q → ¬ hit413 q → False :=
  fun h460 h413 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down413 h413)) (rowBound1 _rows)) rfl

theorem ban459_n7 (_rows : Prices q) : hit459 q → ¬ hit7 q → False :=
  fun h459 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down7 h7)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban459_n456 (_rows : Prices q) : hit459 q → ¬ hit456 q → False :=
  fun h459 h456 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down456 h456)) (rowBound28 _rows)) rfl

theorem ban458_n7 (_rows : Prices q) : hit458 q → ¬ hit7 q → False :=
  fun h458 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down7 h7)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban457_n7 (_rows : Prices q) : hit457 q → ¬ hit7 q → False :=
  fun h457 h7 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban456_n4 (_rows : Prices q) : hit456 q → ¬ hit4 q → False :=
  fun h456 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down4 h4)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban456_n7 (_rows : Prices q) : hit456 q → ¬ hit7 q → False :=
  fun h456 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban455_n456 (_rows : Prices q) : hit455 q → ¬ hit456 q → False :=
  fun h455 h456 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down456 h456)) (rowBound29 _rows)) rfl

theorem ban455_n458 (_rows : Prices q) : hit455 q → ¬ hit458 q → False :=
  fun h455 h458 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down458 h458)) (rowBound30 _rows)) rfl

theorem ban453_n5 (_rows : Prices q) : hit453 q → ¬ hit5 q → False :=
  fun h453 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down5 h5)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban453_n6 (_rows : Prices q) : hit453 q → ¬ hit6 q → False :=
  fun h453 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down6 h6)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban453_n330 (_rows : Prices q) : hit453 q → ¬ hit330 q → False :=
  fun h453 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down330 h330)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban453_n335 (_rows : Prices q) : hit453 q → ¬ hit335 q → False :=
  fun h453 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down335 h335)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban453_n411 (_rows : Prices q) : hit453 q → ¬ hit411 q → False :=
  fun h453 h411 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down411 h411)) (rowBound1 _rows)) rfl

theorem ban450_n5 (_rows : Prices q) : hit450 q → ¬ hit5 q → False :=
  fun h450 h5 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban449_n4 (_rows : Prices q) : hit449 q → ¬ hit4 q → False :=
  fun h449 h4 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban448_n4 (_rows : Prices q) : hit448 q → ¬ hit4 q → False :=
  fun h448 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down4 h4)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban448_n5 (_rows : Prices q) : hit448 q → ¬ hit5 q → False :=
  fun h448 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down5 h5)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban448_n335 (_rows : Prices q) : hit448 q → ¬ hit335 q → False :=
  fun h448 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down335 h335)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban447_n409 (_rows : Prices q) : hit447 q → ¬ hit409 q → False :=
  fun h447 h409 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down409 h409)) (rowBound2 _rows)) rfl

theorem ban447_n410 (_rows : Prices q) : hit447 q → ¬ hit410 q → False :=
  fun h447 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down410 h410)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n6 (_rows : Prices q) : hit446 q → ¬ hit6 q → False :=
  fun h446 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down6 h6)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n335 (_rows : Prices q) : hit446 q → ¬ hit335 q → False :=
  fun h446 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down335 h335)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban446_n409 (_rows : Prices q) : hit446 q → ¬ hit409 q → False :=
  fun h446 h409 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down409 h409)) (rowBound1 _rows)) rfl

theorem ban446_n448 (_rows : Prices q) : hit446 q → ¬ hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down448 h448)) (rowBound28 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban446_n451 (_rows : Prices q) : hit446 q → ¬ hit451 q → False :=
  fun h446 h451 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down451 h451)) (rowBound29 _rows)) rfl

theorem ban446_n453 (_rows : Prices q) : hit446 q → ¬ hit453 q → False :=
  fun h446 h453 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down453 h453)) (rowBound30 _rows)) rfl

theorem ban445_n316 (_rows : Prices q) : hit445 q → ¬ hit316 q → False :=
  fun h445 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down316 h316)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban444_n309 (_rows : Prices q) : hit444 q → ¬ hit309 q → False :=
  fun h444 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down309 h309)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban440_n316 (_rows : Prices q) : hit440 q → ¬ hit316 q → False :=
  fun h440 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down316 h316)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban440_n442 (_rows : Prices q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound30 _rows)) rfl

theorem ban438_n316 (_rows : Prices q) : hit438 q → ¬ hit316 q → False :=
  fun h438 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down316 h316)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban438_n323 (_rows : Prices q) : hit438 q → ¬ hit323 q → False :=
  fun h438 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down323 h323)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban438_n335 (_rows : Prices q) : hit438 q → ¬ hit335 q → False :=
  fun h438 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down335 h335)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban438_n385 (_rows : Prices q) : hit438 q → ¬ hit385 q → False :=
  fun h438 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down385 h385)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n339 (_rows : Prices q) : hit435 q → ¬ hit339 q → False :=
  fun h435 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down339 h339)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n343 (_rows : Prices q) : hit435 q → ¬ hit343 q → False :=
  fun h435 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down343 h343)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n345 (_rows : Prices q) : hit435 q → ¬ hit345 q → False :=
  fun h435 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down345 h345)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n347 (_rows : Prices q) : hit435 q → ¬ hit347 q → False :=
  fun h435 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down347 h347)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n354 (_rows : Prices q) : hit435 q → ¬ hit354 q → False :=
  fun h435 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down354 h354)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n357 (_rows : Prices q) : hit435 q → ¬ hit357 q → False :=
  fun h435 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down357 h357)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n379 (_rows : Prices q) : hit435 q → ¬ hit379 q → False :=
  fun h435 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down379 h379)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban435_n384 (_rows : Prices q) : hit435 q → ¬ hit384 q → False :=
  fun h435 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down384 h384)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban434_450 (_rows : Prices q) : hit434 q → hit450 q → False :=
  fun h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up450 h450))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban434_n339 (_rows : Prices q) : hit434 q → ¬ hit339 q → False :=
  fun h434 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down339 h339)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban434_n373 (_rows : Prices q) : hit434 q → ¬ hit373 q → False :=
  fun h434 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down373 h373)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban433_n353 (_rows : Prices q) : hit433 q → ¬ hit353 q → False :=
  fun h433 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down353 h353)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban433_n380 (_rows : Prices q) : hit433 q → ¬ hit380 q → False :=
  fun h433 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down380 h380)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban431_n385 (_rows : Prices q) : hit431 q → ¬ hit385 q → False :=
  fun h431 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down385 h385)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban426_n185 (_rows : Prices q) : hit426 q → ¬ hit185 q → False :=
  fun h426 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down185 h185)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban426_n201 (_rows : Prices q) : hit426 q → ¬ hit201 q → False :=
  fun h426 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down201 h201)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban426_n411 (_rows : Prices q) : hit426 q → ¬ hit411 q → False :=
  fun h426 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down411 h411)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban426_n413 (_rows : Prices q) : hit426 q → ¬ hit413 q → False :=
  fun h426 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down413 h413)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound28 _rows)) rfl

theorem ban426_n425 (_rows : Prices q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound29 _rows)) rfl

theorem ban425_n185 (_rows : Prices q) : hit425 q → ¬ hit185 q → False :=
  fun h425 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down185 h185)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban424_n185 (_rows : Prices q) : hit424 q → ¬ hit185 q → False :=
  fun h424 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down185 h185)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban424_n217 (_rows : Prices q) : hit424 q → ¬ hit217 q → False :=
  fun h424 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down217 h217)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban424_n417 (_rows : Prices q) : hit424 q → ¬ hit417 q → False :=
  fun h424 h417 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down417 h417)) (rowBound26 _rows)) rfl

theorem ban424_n422 (_rows : Prices q) : hit424 q → ¬ hit422 q → False :=
  fun h424 h422 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down422 h422)) (rowBound28 _rows)) rfl

theorem ban424_n425 (_rows : Prices q) : hit424 q → ¬ hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound30 _rows)) rfl

theorem ban423_n201 (_rows : Prices q) : hit423 q → ¬ hit201 q → False :=
  fun h423 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down201 h201)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban422_n217 (_rows : Prices q) : hit422 q → ¬ hit217 q → False :=
  fun h422 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down217 h217)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban421_n201 (_rows : Prices q) : hit421 q → ¬ hit201 q → False :=
  fun h421 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down201 h201)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban421_n217 (_rows : Prices q) : hit421 q → ¬ hit217 q → False :=
  fun h421 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down217 h217)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban421_n416 (_rows : Prices q) : hit421 q → ¬ hit416 q → False :=
  fun h421 h416 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down416 h416)) (rowBound26 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound29 _rows)) rfl

theorem ban421_n423 (_rows : Prices q) : hit421 q → ¬ hit423 q → False :=
  fun h421 h423 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (rowBound30 _rows)) rfl

theorem ban418_n185 (_rows : Prices q) : hit418 q → ¬ hit185 q → False :=
  fun h418 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down185 h185)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n185 (_rows : Prices q) : hit417 q → ¬ hit185 q → False :=
  fun h417 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down185 h185)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n217 (_rows : Prices q) : hit417 q → ¬ hit217 q → False :=
  fun h417 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down217 h217)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban416_n201 (_rows : Prices q) : hit416 q → ¬ hit201 q → False :=
  fun h416 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down201 h201)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban416_n217 (_rows : Prices q) : hit416 q → ¬ hit217 q → False :=
  fun h416 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down217 h217)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban409_n410 (_rows : Prices q) : hit409 q → ¬ hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down410 h410)) (rowBound29 _rows)) rfl

theorem ban409_n411 (_rows : Prices q) : hit409 q → ¬ hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down411 h411)) (rowBound30 _rows)) rfl

theorem ban408_n405 (_rows : Prices q) : hit408 q → ¬ hit405 q → False :=
  fun h408 h405 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (rowBound23 _rows)) rfl

theorem ban408_n407 (_rows : Prices q) : hit408 q → ¬ hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound24 _rows)) rfl

theorem ban406_n151 (_rows : Prices q) : hit406 q → ¬ hit151 q → False :=
  fun h406 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down151 h151)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban406_n404 (_rows : Prices q) : hit406 q → ¬ hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down404 h404)) (rowBound23 _rows)) rfl

theorem ban406_n407 (_rows : Prices q) : hit406 q → ¬ hit407 q → False :=
  fun h406 h407 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down407 h407)) (rowBound25 _rows)) rfl

theorem ban403_n124 (_rows : Prices q) : hit403 q → ¬ hit124 q → False :=
  fun h403 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down124 h124)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban403_n151 (_rows : Prices q) : hit403 q → ¬ hit151 q → False :=
  fun h403 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down151 h151)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban400_426 (_rows : Prices q) : hit400 q → hit426 q → False :=
  fun h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban400_n288 (_rows : Prices q) : hit400 q → ¬ hit288 q → False :=
  fun h400 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down288 h288)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban400_n300 (_rows : Prices q) : hit400 q → ¬ hit300 q → False :=
  fun h400 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down300 h300)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban399_n300 (_rows : Prices q) : hit399 q → ¬ hit300 q → False :=
  fun h399 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down300 h300)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban397_403 (_rows : Prices q) : hit397 q → hit403 q → False :=
  fun h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up403 h403))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n228 (_rows : Prices q) : hit397 q → ¬ hit228 q → False :=
  fun h397 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down228 h228)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban397_n229 (_rows : Prices q) : hit397 q → ¬ hit229 q → False :=
  fun h397 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down229 h229)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n242 (_rows : Prices q) : hit396 q → ¬ hit242 q → False :=
  fun h396 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down242 h242)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n243 (_rows : Prices q) : hit396 q → ¬ hit243 q → False :=
  fun h396 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down243 h243)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban393_458 (_rows : Prices q) : hit393 q → hit458 q → False :=
  fun h393 h458 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up458 h458))) (rowBound33 _rows)) rfl

theorem ban392_n385 (_rows : Prices q) : hit392 q → ¬ hit385 q → False :=
  fun h392 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down385 h385)) (down385 h385)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n385 (_rows : Prices q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (down385 h385)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban390_n385 (_rows : Prices q) : hit390 q → ¬ hit385 q → False :=
  fun h390 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down385 h385)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban389_n385 (_rows : Prices q) : hit389 q → ¬ hit385 q → False :=
  fun h389 h385 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down385 h385)) (rowBound4 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound2 _rows)) rfl

theorem ban384_456 (_rows : Prices q) : hit384 q → hit456 q → False :=
  fun h384 h456 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up456 h456))) (rowBound33 _rows)) rfl

theorem ban384_397_422 (_rows : Prices q) : hit384 q → hit397 q → hit422 q → False :=
  fun h384 h397 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up397 h397))) (Strict.weak (up422 h422))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_n380 (_rows : Prices q) : hit383 q → ¬ hit380 q → False :=
  fun h383 h380 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down380 h380)) (rowBound9 _rows)) rfl

theorem ban382_n380 (_rows : Prices q) : hit382 q → ¬ hit380 q → False :=
  fun h382 h380 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down380 h380)) (rowBound7 _rows)) rfl

theorem ban381_n380 (_rows : Prices q) : hit381 q → ¬ hit380 q → False :=
  fun h381 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban380_452 (_rows : Prices q) : hit380 q → hit452 q → False :=
  fun h380 h452 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up452 h452))) (rowBound33 _rows)) rfl

theorem ban379_451 (_rows : Prices q) : hit379 q → hit451 q → False :=
  fun h379 h451 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up451 h451))) (rowBound33 _rows)) rfl

theorem ban378_n373 (_rows : Prices q) : hit378 q → ¬ hit373 q → False :=
  fun h378 h373 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (rowBound9 _rows)) rfl

theorem ban377_n373 (_rows : Prices q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (rowBound7 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban372_n201 (_rows : Prices q) : hit372 q → ¬ hit201 q → False :=
  fun h372 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down201 h201)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban372_n301 (_rows : Prices q) : hit372 q → ¬ hit301 q → False :=
  fun h372 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down301 h301)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban372_n316 (_rows : Prices q) : hit372 q → ¬ hit316 q → False :=
  fun h372 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down316 h316)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban372_n323 (_rows : Prices q) : hit372 q → ¬ hit323 q → False :=
  fun h372 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down323 h323)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban372_n363 (_rows : Prices q) : hit372 q → ¬ hit363 q → False :=
  fun h372 h363 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down363 h363)) (rowBound4 _rows)) rfl

theorem ban372_n366 (_rows : Prices q) : hit372 q → ¬ hit366 q → False :=
  fun h372 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down366 h366)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban372_n385 (_rows : Prices q) : hit372 q → ¬ hit385 q → False :=
  fun h372 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down385 h385)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban371_n309 (_rows : Prices q) : hit371 q → ¬ hit309 q → False :=
  fun h371 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down309 h309)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban371_n316 (_rows : Prices q) : hit371 q → ¬ hit316 q → False :=
  fun h371 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down316 h316)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban371_n323 (_rows : Prices q) : hit371 q → ¬ hit323 q → False :=
  fun h371 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down323 h323)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound1 _rows)) rfl

theorem ban371_n385 (_rows : Prices q) : hit371 q → ¬ hit385 q → False :=
  fun h371 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down385 h385)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban371_n388 (_rows : Prices q) : hit371 q → ¬ hit388 q → False :=
  fun h371 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down388 h388)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban370_n366 (_rows : Prices q) : hit370 q → ¬ hit366 q → False :=
  fun h370 h366 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down366 h366)) (rowBound2 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound1 _rows)) rfl

theorem ban369_n385 (_rows : Prices q) : hit369 q → ¬ hit385 q → False :=
  fun h369 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down385 h385)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban368_n373 (_rows : Prices q) : hit368 q → ¬ hit373 q → False :=
  fun h368 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down373 h373)) (rowBound29 _rows)) (rowBound4 _rows)) rfl

theorem ban368_n385 (_rows : Prices q) : hit368 q → ¬ hit385 q → False :=
  fun h368 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down385 h385)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban367_n388 (_rows : Prices q) : hit367 q → ¬ hit388 q → False :=
  fun h367 h388 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down388 h388)) (rowBound26 _rows)) rfl

theorem ban365_n386 (_rows : Prices q) : hit365 q → ¬ hit386 q → False :=
  fun h365 h386 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down386 h386)) (rowBound26 _rows)) rfl

theorem ban364_n373 (_rows : Prices q) : hit364 q → ¬ hit373 q → False :=
  fun h364 h373 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down373 h373)) (rowBound29 _rows)) rfl

theorem ban364_n385 (_rows : Prices q) : hit364 q → ¬ hit385 q → False :=
  fun h364 h385 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down385 h385)) (rowBound26 _rows)) rfl

theorem ban363_n276 (_rows : Prices q) : hit363 q → ¬ hit276 q → False :=
  fun h363 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down276 h276)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban363_n288 (_rows : Prices q) : hit363 q → ¬ hit288 q → False :=
  fun h363 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down288 h288)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban363_n296 (_rows : Prices q) : hit363 q → ¬ hit296 q → False :=
  fun h363 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down296 h296)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban363_n301 (_rows : Prices q) : hit363 q → ¬ hit301 q → False :=
  fun h363 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down301 h301)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban363_n365 (_rows : Prices q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound24 _rows)) rfl

theorem ban363_n385 (_rows : Prices q) : hit363 q → ¬ hit385 q → False :=
  fun h363 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down385 h385)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban363_n386 (_rows : Prices q) : hit363 q → ¬ hit386 q → False :=
  fun h363 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down386 h386)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban362_n357 (_rows : Prices q) : hit362 q → ¬ hit357 q → False :=
  fun h362 h357 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down357 h357)) (rowBound9 _rows)) rfl

theorem ban362_n384 (_rows : Prices q) : hit362 q → ¬ hit384 q → False :=
  fun h362 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down384 h384)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban361_n357 (_rows : Prices q) : hit361 q → ¬ hit357 q → False :=
  fun h361 h357 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down357 h357)) (rowBound7 _rows)) rfl

theorem ban361_n384 (_rows : Prices q) : hit361 q → ¬ hit384 q → False :=
  fun h361 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down384 h384)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban360_n357 (_rows : Prices q) : hit360 q → ¬ hit357 q → False :=
  fun h360 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban354_448 (_rows : Prices q) : hit354 q → hit448 q → False :=
  fun h354 h448 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up448 h448))) (rowBound33 _rows)) rfl

theorem ban354_397_421 (_rows : Prices q) : hit354 q → hit397 q → hit421 q → False :=
  fun h354 h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up397 h397))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban353_444 (_rows : Prices q) : hit353 q → hit444 q → False :=
  fun h353 h444 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up444 h444))) (rowBound33 _rows)) rfl

theorem ban352_445 (_rows : Prices q) : hit352 q → hit445 q → False :=
  fun h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban352_442 (_rows : Prices q) : hit352 q → hit442 q → False :=
  fun h352 h442 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up442 h442))) (rowBound33 _rows)) rfl

theorem ban352_396_426 (_rows : Prices q) : hit352 q → hit396 q → hit426 q → False :=
  fun h352 h396 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up396 h396))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban348_443 (_rows : Prices q) : hit348 q → hit443 q → False :=
  fun h348 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up443 h443))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban348_441 (_rows : Prices q) : hit348 q → hit441 q → False :=
  fun h348 h441 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up441 h441))) (rowBound33 _rows)) rfl

theorem ban348_440 (_rows : Prices q) : hit348 q → hit440 q → False :=
  fun h348 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban347_438 (_rows : Prices q) : hit347 q → hit438 q → False :=
  fun h347 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up438 h438))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban346_n353 (_rows : Prices q) : hit346 q → ¬ hit353 q → False :=
  fun h346 h353 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down353 h353)) (rowBound25 _rows)) rfl

theorem ban345_459 (_rows : Prices q) : hit345 q → hit459 q → False :=
  fun h345 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up459 h459))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban345_443 (_rows : Prices q) : hit345 q → hit443 q → False :=
  fun h345 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up443 h443))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban343_n384 (_rows : Prices q) : hit343 q → ¬ hit384 q → False :=
  fun h343 h384 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down384 h384)) (rowBound24 _rows)) rfl

theorem ban342_n339 (_rows : Prices q) : hit342 q → ¬ hit339 q → False :=
  fun h342 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (down339 h339)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban341_397_440 (_rows : Prices q) : hit341 q → hit397 q → hit440 q → False :=
  fun h341 h397 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up397 h397))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban341_396_399_421 (_rows : Prices q) : hit341 q → hit396 q → hit399 q → hit421 q → False :=
  fun h341 h396 h399 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up396 h396))) (Strict.weak (up399 h399))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban340_397_440 (_rows : Prices q) : hit340 q → hit397 q → hit440 q → False :=
  fun h340 h397 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban340_396_421 (_rows : Prices q) : hit340 q → hit396 q → hit421 q → False :=
  fun h340 h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban339_440 (_rows : Prices q) : hit339 q → hit440 q → False :=
  fun h339 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban339_397_421 (_rows : Prices q) : hit339 q → hit397 q → hit421 q → False :=
  fun h339 h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up397 h397))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban339_396_421 (_rows : Prices q) : hit339 q → hit396 q → hit421 q → False :=
  fun h339 h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban335_434 (_rows : Prices q) : hit335 q → hit434 q → False :=
  fun h335 h434 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up434 h434))) (rowBound33 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (down330 h330)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban333_n330 (_rows : Prices q) : hit333 q → ¬ hit330 q → False :=
  fun h333 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down330 h330)) (down330 h330)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (down330 h330)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban331_n330 (_rows : Prices q) : hit331 q → ¬ hit330 q → False :=
  fun h331 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (down330 h330)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban330_433 (_rows : Prices q) : hit330 q → hit433 q → False :=
  fun h330 h433 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up433 h433))) (rowBound33 _rows)) rfl

theorem ban329_n323 (_rows : Prices q) : hit329 q → ¬ hit323 q → False :=
  fun h329 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down323 h323)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban328_n323 (_rows : Prices q) : hit328 q → ¬ hit323 q → False :=
  fun h328 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down323 h323)) (down323 h323)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban327_n323 (_rows : Prices q) : hit327 q → ¬ hit323 q → False :=
  fun h327 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down323 h323)) (down323 h323)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban326_n323 (_rows : Prices q) : hit326 q → ¬ hit323 q → False :=
  fun h326 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (down323 h323)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban325_n323 (_rows : Prices q) : hit325 q → ¬ hit323 q → False :=
  fun h325 h323 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down323 h323)) (rowBound4 _rows)) rfl

theorem ban324_n323 (_rows : Prices q) : hit324 q → ¬ hit323 q → False :=
  fun h324 h323 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down323 h323)) (rowBound2 _rows)) rfl

theorem ban323_435 (_rows : Prices q) : hit323 q → hit435 q → False :=
  fun h323 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n316 (_rows : Prices q) : hit322 q → ¬ hit316 q → False :=
  fun h322 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (down316 h316)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban320_n316 (_rows : Prices q) : hit320 q → ¬ hit316 q → False :=
  fun h320 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down316 h316)) (down316 h316)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (down316 h316)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound2 _rows)) rfl

theorem ban316_434 (_rows : Prices q) : hit316 q → hit434 q → False :=
  fun h316 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban315_n330 (_rows : Prices q) : hit315 q → ¬ hit330 q → False :=
  fun h315 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down330 h330)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban314_n330 (_rows : Prices q) : hit314 q → ¬ hit330 q → False :=
  fun h314 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down330 h330)) (down330 h330)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban313_n330 (_rows : Prices q) : hit313 q → ¬ hit330 q → False :=
  fun h313 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down330 h330)) (down330 h330)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban312_n330 (_rows : Prices q) : hit312 q → ¬ hit330 q → False :=
  fun h312 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down330 h330)) (down330 h330)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban311_n330 (_rows : Prices q) : hit311 q → ¬ hit330 q → False :=
  fun h311 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down330 h330)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban310_n330 (_rows : Prices q) : hit310 q → ¬ hit330 q → False :=
  fun h310 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down330 h330)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban309_433 (_rows : Prices q) : hit309 q → hit433 q → False :=
  fun h309 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban309_n330 (_rows : Prices q) : hit309 q → ¬ hit330 q → False :=
  fun h309 h330 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down330 h330)) (rowBound25 _rows)) rfl

theorem ban308_n305 (_rows : Prices q) : hit308 q → ¬ hit305 q → False :=
  fun h308 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down305 h305)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban307_346_425 (_rows : Prices q) : hit307 q → hit346 q → hit425 q → False :=
  fun h307 h346 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up346 h346))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban306_346_425 (_rows : Prices q) : hit306 q → hit346 q → hit425 q → False :=
  fun h306 h346 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up346 h346))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban305_426 (_rows : Prices q) : hit305 q → hit426 q → False :=
  fun h305 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban305_425 (_rows : Prices q) : hit305 q → hit425 q → False :=
  fun h305 h425 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up425 h425))) (rowBound33 _rows)) rfl

theorem ban305_424 (_rows : Prices q) : hit305 q → hit424 q → False :=
  fun h305 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban301_426 (_rows : Prices q) : hit301 q → hit426 q → False :=
  fun h301 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban301_425 (_rows : Prices q) : hit301 q → hit425 q → False :=
  fun h301 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban301_423 (_rows : Prices q) : hit301 q → hit423 q → False :=
  fun h301 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban301_422 (_rows : Prices q) : hit301 q → hit422 q → False :=
  fun h301 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up422 h422))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n305 (_rows : Prices q) : hit301 q → ¬ hit305 q → False :=
  fun h301 h305 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down305 h305)) (rowBound28 _rows)) rfl

theorem ban300_426 (_rows : Prices q) : hit300 q → hit426 q → False :=
  fun h300 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban300_419 (_rows : Prices q) : hit300 q → hit419 q → False :=
  fun h300 h419 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up419 h419))) (rowBound33 _rows)) rfl

theorem ban300_415_435 (_rows : Prices q) : hit300 q → hit415 q → hit435 q → False :=
  fun h300 h415 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up415 h415))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban300_409_435 (_rows : Prices q) : hit300 q → hit409 q → hit435 q → False :=
  fun h300 h409 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up409 h409))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban299_n296 (_rows : Prices q) : hit299 q → ¬ hit296 q → False :=
  fun h299 h296 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down296 h296)) (rowBound11 _rows)) rfl

theorem ban298_n296 (_rows : Prices q) : hit298 q → ¬ hit296 q → False :=
  fun h298 h296 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (rowBound7 _rows)) rfl

theorem ban297_n296 (_rows : Prices q) : hit297 q → ¬ hit296 q → False :=
  fun h297 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down296 h296)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban296_425 (_rows : Prices q) : hit296 q → hit425 q → False :=
  fun h296 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban296_419 (_rows : Prices q) : hit296 q → hit419 q → False :=
  fun h296 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up419 h419))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban296_418 (_rows : Prices q) : hit296 q → hit418 q → False :=
  fun h296 h418 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up418 h418))) (rowBound33 _rows)) rfl

theorem ban296_415_435 (_rows : Prices q) : hit296 q → hit415 q → hit435 q → False :=
  fun h296 h415 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up415 h415))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban296_n295 (_rows : Prices q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound30 _rows)) rfl

theorem ban296_n300 (_rows : Prices q) : hit296 q → ¬ hit300 q → False :=
  fun h296 h300 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down300 h300)) (rowBound29 _rows)) rfl

theorem ban296_n305 (_rows : Prices q) : hit296 q → ¬ hit305 q → False :=
  fun h296 h305 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down305 h305)) (rowBound26 _rows)) rfl

theorem ban295_417 (_rows : Prices q) : hit295 q → hit417 q → False :=
  fun h295 h417 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up417 h417))) (rowBound33 _rows)) rfl

theorem ban295_415_434 (_rows : Prices q) : hit295 q → hit415 q → hit434 q → False :=
  fun h295 h415 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up415 h415))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban294_316_433 (_rows : Prices q) : hit294 q → hit316 q → hit433 q → False :=
  fun h294 h316 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up316 h316))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban293_n288 (_rows : Prices q) : hit293 q → ¬ hit288 q → False :=
  fun h293 h288 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down288 h288)) (rowBound9 _rows)) rfl

theorem ban293_n309 (_rows : Prices q) : hit293 q → ¬ hit309 q → False :=
  fun h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down309 h309)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban293_n323 (_rows : Prices q) : hit293 q → ¬ hit323 q → False :=
  fun h293 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down323 h323)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban293_n373 (_rows : Prices q) : hit293 q → ¬ hit373 q → False :=
  fun h293 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down373 h373)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban292_n288 (_rows : Prices q) : hit292 q → ¬ hit288 q → False :=
  fun h292 h288 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down288 h288)) (rowBound7 _rows)) rfl

theorem ban291_n288 (_rows : Prices q) : hit291 q → ¬ hit288 q → False :=
  fun h291 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down288 h288)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n288 (_rows : Prices q) : hit290 q → ¬ hit288 q → False :=
  fun h290 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (down288 h288)) (rowBound14 _rows)) rfl

theorem ban288_421 (_rows : Prices q) : hit288 q → hit421 q → False :=
  fun h288 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban287_n301 (_rows : Prices q) : hit287 q → ¬ hit301 q → False :=
  fun h287 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down301 h301)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban286_n301 (_rows : Prices q) : hit286 q → ¬ hit301 q → False :=
  fun h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down301 h301)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban286_n385 (_rows : Prices q) : hit286 q → ¬ hit385 q → False :=
  fun h286 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down385 h385)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban285_n301 (_rows : Prices q) : hit285 q → ¬ hit301 q → False :=
  fun h285 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down301 h301)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban285_n385 (_rows : Prices q) : hit285 q → ¬ hit385 q → False :=
  fun h285 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down385 h385)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban284_n363 (_rows : Prices q) : hit284 q → ¬ hit363 q → False :=
  fun h284 h363 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down363 h363)) (rowBound6 _rows)) rfl

theorem ban284_n385 (_rows : Prices q) : hit284 q → ¬ hit385 q → False :=
  fun h284 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down385 h385)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban283_n301 (_rows : Prices q) : hit283 q → ¬ hit301 q → False :=
  fun h283 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down301 h301)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban282_323_434 (_rows : Prices q) : hit282 q → hit323 q → hit434 q → False :=
  fun h282 h323 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up323 h323))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound9 _rows)) rfl

theorem ban281_n309 (_rows : Prices q) : hit281 q → ¬ hit309 q → False :=
  fun h281 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down309 h309)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban281_n335 (_rows : Prices q) : hit281 q → ¬ hit335 q → False :=
  fun h281 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down335 h335)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban281_n357 (_rows : Prices q) : hit281 q → ¬ hit357 q → False :=
  fun h281 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down357 h357)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound7 _rows)) rfl

theorem ban280_n357 (_rows : Prices q) : hit280 q → ¬ hit357 q → False :=
  fun h280 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down357 h357)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban279_n357 (_rows : Prices q) : hit279 q → ¬ hit357 q → False :=
  fun h279 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down357 h357)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (down276 h276)) (rowBound14 _rows)) rfl

theorem ban275_416 (_rows : Prices q) : hit275 q → hit416 q → False :=
  fun h275 h416 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up416 h416))) (rowBound33 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban273_n271 (_rows : Prices q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (down271 h271)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (down271 h271)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban271_414 (_rows : Prices q) : hit271 q → hit414 q → False :=
  fun h271 h414 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up414 h414))) (rowBound33 _rows)) rfl

theorem ban270_413 (_rows : Prices q) : hit270 q → hit413 q → False :=
  fun h270 h413 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up413 h413))) (rowBound33 _rows)) rfl

theorem ban270_n305 (_rows : Prices q) : hit270 q → ¬ hit305 q → False :=
  fun h270 h305 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down305 h305)) (rowBound25 _rows)) rfl

theorem ban269_423 (_rows : Prices q) : hit269 q → hit423 q → False :=
  fun h269 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban267_n385 (_rows : Prices q) : hit267 q → ¬ hit385 q → False :=
  fun h267 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down385 h385)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban266_n385 (_rows : Prices q) : hit266 q → ¬ hit385 q → False :=
  fun h266 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down385 h385)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n385 (_rows : Prices q) : hit265 q → ¬ hit385 q → False :=
  fun h265 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down385 h385)) (down385 h385)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) rfl

theorem ban265_n386 (_rows : Prices q) : hit265 q → ¬ hit386 q → False :=
  fun h265 h386 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down386 h386)) (rowBound12 _rows)) rfl

theorem ban264_n301 (_rows : Prices q) : hit264 q → ¬ hit301 q → False :=
  fun h264 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down301 h301)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban264_n385 (_rows : Prices q) : hit264 q → ¬ hit385 q → False :=
  fun h264 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down385 h385)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban264_n386 (_rows : Prices q) : hit264 q → ¬ hit386 q → False :=
  fun h264 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down386 h386)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban263_n385 (_rows : Prices q) : hit263 q → ¬ hit385 q → False :=
  fun h263 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down385 h385)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban262_n301 (_rows : Prices q) : hit262 q → ¬ hit301 q → False :=
  fun h262 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down301 h301)) (down301 h301)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban261_n302 (_rows : Prices q) : hit261 q → ¬ hit302 q → False :=
  fun h261 h302 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down302 h302)) (rowBound25 _rows)) rfl

theorem ban261_n386 (_rows : Prices q) : hit261 q → ¬ hit386 q → False :=
  fun h261 h386 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down386 h386)) (rowBound1 _rows)) rfl

theorem ban260_422 (_rows : Prices q) : hit260 q → hit422 q → False :=
  fun h260 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up422 h422))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban260_n384 (_rows : Prices q) : hit260 q → ¬ hit384 q → False :=
  fun h260 h384 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down384 h384)) (rowBound1 _rows)) rfl

theorem ban259_n305 (_rows : Prices q) : hit259 q → ¬ hit305 q → False :=
  fun h259 h305 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down305 h305)) (rowBound24 _rows)) rfl

theorem ban259_n353 (_rows : Prices q) : hit259 q → ¬ hit353 q → False :=
  fun h259 h353 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down353 h353)) (rowBound1 _rows)) rfl

theorem ban258_443 (_rows : Prices q) : hit258 q → hit443 q → False :=
  fun h258 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up443 h443))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban258_424 (_rows : Prices q) : hit258 q → hit424 q → False :=
  fun h258 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban257_423 (_rows : Prices q) : hit257 q → hit423 q → False :=
  fun h257 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban256_421 (_rows : Prices q) : hit256 q → hit421 q → False :=
  fun h256 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban254_n250 (_rows : Prices q) : hit254 q → ¬ hit250 q → False :=
  fun h254 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down250 h250)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban253_n250 (_rows : Prices q) : hit253 q → ¬ hit250 q → False :=
  fun h253 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down250 h250)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban252_n250 (_rows : Prices q) : hit252 q → ¬ hit250 q → False :=
  fun h252 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban250_426_440 (_rows : Prices q) : hit250 q → hit426 q → hit440 q → False :=
  fun h250 h426 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up426 h426))) (Strict.weak (up440 h440))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban250_426_438 (_rows : Prices q) : hit250 q → hit426 q → hit438 q → False :=
  fun h250 h426 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up426 h426))) (Strict.weak (up438 h438))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban250_425_446 (_rows : Prices q) : hit250 q → hit425 q → hit446 q → False :=
  fun h250 h425 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up425 h425))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban250_421_438 (_rows : Prices q) : hit250 q → hit421 q → hit438 q → False :=
  fun h250 h421 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up421 h421))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban250_407 (_rows : Prices q) : hit250 q → hit407 q → False :=
  fun h250 h407 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up407 h407))) (rowBound33 _rows)) rfl

theorem ban250_341_397_421 (_rows : Prices q) : hit250 q → hit341 q → hit397 q → hit421 q → False :=
  fun h250 h341 h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban250_341_396_421 (_rows : Prices q) : hit250 q → hit341 q → hit396 q → hit421 q → False :=
  fun h250 h341 h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up341 h341))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban249_368_433 (_rows : Prices q) : hit249 q → hit368 q → hit433 q → False :=
  fun h249 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_366 (_rows : Prices q) : hit249 q → hit366 q → False :=
  fun h249 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n242 (_rows : Prices q) : hit249 q → ¬ hit242 q → False :=
  fun h249 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down242 h242)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban248_366 (_rows : Prices q) : hit248 q → hit366 q → False :=
  fun h248 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban248_n242 (_rows : Prices q) : hit248 q → ¬ hit242 q → False :=
  fun h248 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down242 h242)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban248_n309 (_rows : Prices q) : hit248 q → ¬ hit309 q → False :=
  fun h248 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down309 h309)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban247_368_433 (_rows : Prices q) : hit247 q → hit368 q → hit433 q → False :=
  fun h247 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban247_366 (_rows : Prices q) : hit247 q → hit366 q → False :=
  fun h247 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban247_n242 (_rows : Prices q) : hit247 q → ¬ hit242 q → False :=
  fun h247 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban247_n316 (_rows : Prices q) : hit247 q → ¬ hit316 q → False :=
  fun h247 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down316 h316)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban246_368_433 (_rows : Prices q) : hit246 q → hit368 q → hit433 q → False :=
  fun h246 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban246_366 (_rows : Prices q) : hit246 q → hit366 q → False :=
  fun h246 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban246_280 (_rows : Prices q) : hit246 q → hit280 q → False :=
  fun h246 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up280 h280))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban246_n242 (_rows : Prices q) : hit246 q → ¬ hit242 q → False :=
  fun h246 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down242 h242)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban246_n323 (_rows : Prices q) : hit246 q → ¬ hit323 q → False :=
  fun h246 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down323 h323)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban245_n243 (_rows : Prices q) : hit245 q → ¬ hit243 q → False :=
  fun h245 h243 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (rowBound4 _rows)) rfl

theorem ban242_422_435 (_rows : Prices q) : hit242 q → hit422 q → hit435 q → False :=
  fun h242 h422 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up422 h422))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban242_412_434 (_rows : Prices q) : hit242 q → hit412 q → hit434 q → False :=
  fun h242 h412 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up412 h412))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban242_405 (_rows : Prices q) : hit242 q → hit405 q → False :=
  fun h242 h405 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up405 h405))) (rowBound33 _rows)) rfl

theorem ban242_403 (_rows : Prices q) : hit242 q → hit403 q → False :=
  fun h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up403 h403))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban242_351_434 (_rows : Prices q) : hit242 q → hit351 q → hit434 q → False :=
  fun h242 h351 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up351 h351))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban241_388 (_rows : Prices q) : hit241 q → hit388 q → False :=
  fun h241 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up388 h388))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_368_434 (_rows : Prices q) : hit241 q → hit368 q → hit434 q → False :=
  fun h241 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban241_368_433 (_rows : Prices q) : hit241 q → hit368 q → hit433 q → False :=
  fun h241 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban241_368_396 (_rows : Prices q) : hit241 q → hit368 q → hit396 q → False :=
  fun h241 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban241_351 (_rows : Prices q) : hit241 q → hit351 q → False :=
  fun h241 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound25 _rows)) rfl

theorem ban241_n249 (_rows : Prices q) : hit241 q → ¬ hit249 q → False :=
  fun h241 h249 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down249 h249)) (rowBound24 _rows)) rfl

theorem ban239_371 (_rows : Prices q) : hit239 q → hit371 q → False :=
  fun h239 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban239_368_434 (_rows : Prices q) : hit239 q → hit368 q → hit434 q → False :=
  fun h239 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban239_n234 (_rows : Prices q) : hit239 q → ¬ hit234 q → False :=
  fun h239 h234 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down234 h234)) (rowBound25 _rows)) rfl

theorem ban239_n248 (_rows : Prices q) : hit239 q → ¬ hit248 q → False :=
  fun h239 h248 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down248 h248)) (rowBound24 _rows)) rfl

theorem ban238_375_433 (_rows : Prices q) : hit238 q → hit375 q → hit433 q → False :=
  fun h238 h375 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up375 h375))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban238_368_435 (_rows : Prices q) : hit238 q → hit368 q → hit435 q → False :=
  fun h238 h368 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up368 h368))) (Strict.weak (up435 h435))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban238_368_433 (_rows : Prices q) : hit238 q → hit368 q → hit433 q → False :=
  fun h238 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban238_366 (_rows : Prices q) : hit238 q → hit366 q → False :=
  fun h238 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban238_n233 (_rows : Prices q) : hit238 q → ¬ hit233 q → False :=
  fun h238 h233 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down233 h233)) (rowBound25 _rows)) rfl

theorem ban238_n247 (_rows : Prices q) : hit238 q → ¬ hit247 q → False :=
  fun h238 h247 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down247 h247)) (rowBound24 _rows)) rfl

theorem ban238_n316 (_rows : Prices q) : hit238 q → ¬ hit316 q → False :=
  fun h238 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down316 h316)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban237_371 (_rows : Prices q) : hit237 q → hit371 q → False :=
  fun h237 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban237_368_434 (_rows : Prices q) : hit237 q → hit368 q → hit434 q → False :=
  fun h237 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban237_368_396 (_rows : Prices q) : hit237 q → hit368 q → hit396 q → False :=
  fun h237 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban237_366 (_rows : Prices q) : hit237 q → hit366 q → False :=
  fun h237 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban237_n232 (_rows : Prices q) : hit237 q → ¬ hit232 q → False :=
  fun h237 h232 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down232 h232)) (rowBound25 _rows)) rfl

theorem ban237_n246 (_rows : Prices q) : hit237 q → ¬ hit246 q → False :=
  fun h237 h246 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down246 h246)) (rowBound24 _rows)) rfl

theorem ban237_n323 (_rows : Prices q) : hit237 q → ¬ hit323 q → False :=
  fun h237 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down323 h323)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban236_n229 (_rows : Prices q) : hit236 q → ¬ hit229 q → False :=
  fun h236 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down229 h229)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban236_n230 (_rows : Prices q) : hit236 q → ¬ hit230 q → False :=
  fun h236 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down230 h230)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban236_n243 (_rows : Prices q) : hit236 q → ¬ hit243 q → False :=
  fun h236 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down243 h243)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban235_388 (_rows : Prices q) : hit235 q → hit388 q → False :=
  fun h235 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up388 h388))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban235_368_435 (_rows : Prices q) : hit235 q → hit368 q → hit435 q → False :=
  fun h235 h368 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up368 h368))) (Strict.weak (up435 h435))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban235_368_434 (_rows : Prices q) : hit235 q → hit368 q → hit434 q → False :=
  fun h235 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban235_368_396 (_rows : Prices q) : hit235 q → hit368 q → hit396 q → False :=
  fun h235 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban235_366 (_rows : Prices q) : hit235 q → hit366 q → False :=
  fun h235 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban235_n228 (_rows : Prices q) : hit235 q → ¬ hit228 q → False :=
  fun h235 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban234_433 (_rows : Prices q) : hit234 q → hit433 q → False :=
  fun h234 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban234_368_435 (_rows : Prices q) : hit234 q → hit368 q → hit435 q → False :=
  fun h234 h368 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up368 h368))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban234_368_434 (_rows : Prices q) : hit234 q → hit368 q → hit434 q → False :=
  fun h234 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban234_368_396 (_rows : Prices q) : hit234 q → hit368 q → hit396 q → False :=
  fun h234 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban234_366 (_rows : Prices q) : hit234 q → hit366 q → False :=
  fun h234 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban234_n228 (_rows : Prices q) : hit234 q → ¬ hit228 q → False :=
  fun h234 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down228 h228)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban233_368_433 (_rows : Prices q) : hit233 q → hit368 q → hit433 q → False :=
  fun h233 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban233_367 (_rows : Prices q) : hit233 q → hit367 q → False :=
  fun h233 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up367 h367))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban233_366 (_rows : Prices q) : hit233 q → hit366 q → False :=
  fun h233 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban233_291 (_rows : Prices q) : hit233 q → hit291 q → False :=
  fun h233 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban233_n228 (_rows : Prices q) : hit233 q → ¬ hit228 q → False :=
  fun h233 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban233_n335 (_rows : Prices q) : hit233 q → ¬ hit335 q → False :=
  fun h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down335 h335)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban232_435 (_rows : Prices q) : hit232 q → hit435 q → False :=
  fun h232 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban232_368_434 (_rows : Prices q) : hit232 q → hit368 q → hit434 q → False :=
  fun h232 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban232_368_433 (_rows : Prices q) : hit232 q → hit368 q → hit433 q → False :=
  fun h232 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban232_366 (_rows : Prices q) : hit232 q → hit366 q → False :=
  fun h232 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban232_280 (_rows : Prices q) : hit232 q → hit280 q → False :=
  fun h232 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban232_279 (_rows : Prices q) : hit232 q → hit279 q → False :=
  fun h232 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban232_n228 (_rows : Prices q) : hit232 q → ¬ hit228 q → False :=
  fun h232 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down228 h228)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound4 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound2 _rows)) rfl

theorem ban229_403 (_rows : Prices q) : hit229 q → hit403 q → False :=
  fun h229 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban229_368_434 (_rows : Prices q) : hit229 q → hit368 q → hit434 q → False :=
  fun h229 h368 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up368 h368))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban229_340_421 (_rows : Prices q) : hit229 q → hit340 q → hit421 q → False :=
  fun h229 h340 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up340 h340))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban228_426_434 (_rows : Prices q) : hit228 q → hit426 q → hit434 q → False :=
  fun h228 h426 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up426 h426))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban228_417_435 (_rows : Prices q) : hit228 q → hit417 q → hit435 q → False :=
  fun h228 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban228_404 (_rows : Prices q) : hit228 q → hit404 q → False :=
  fun h228 h404 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up404 h404))) (rowBound33 _rows)) rfl

theorem ban228_403 (_rows : Prices q) : hit228 q → hit403 q → False :=
  fun h228 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up403 h403))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban228_388_435 (_rows : Prices q) : hit228 q → hit388 q → hit435 q → False :=
  fun h228 h388 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up388 h388))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban228_388_434 (_rows : Prices q) : hit228 q → hit388 q → hit434 q → False :=
  fun h228 h388 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up388 h388))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban228_368_396_435 (_rows : Prices q) : hit228 q → hit368 q → hit396 q → hit435 q → False :=
  fun h228 h368 h396 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban228_368_396_433 (_rows : Prices q) : hit228 q → hit368 q → hit396 q → hit433 q → False :=
  fun h228 h368 h396 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (Strict.weak (up433 h433))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban228_367_434 (_rows : Prices q) : hit228 q → hit367 q → hit434 q → False :=
  fun h228 h367 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up367 h367))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban228_367_433 (_rows : Prices q) : hit228 q → hit367 q → hit433 q → False :=
  fun h228 h367 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up367 h367))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban227_n217 (_rows : Prices q) : hit227 q → ¬ hit217 q → False :=
  fun h227 h217 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down217 h217)) (rowBound19 _rows)) rfl

theorem ban226_n217 (_rows : Prices q) : hit226 q → ¬ hit217 q → False :=
  fun h226 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down217 h217)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban225_n217 (_rows : Prices q) : hit225 q → ¬ hit217 q → False :=
  fun h225 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down217 h217)) (down217 h217)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban224_n217 (_rows : Prices q) : hit224 q → ¬ hit217 q → False :=
  fun h224 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down217 h217)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban223_n176 (_rows : Prices q) : hit223 q → ¬ hit176 q → False :=
  fun h223 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down176 h176)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n217 (_rows : Prices q) : hit223 q → ¬ hit217 q → False :=
  fun h223 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down217 h217)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban222_n124 (_rows : Prices q) : hit222 q → ¬ hit124 q → False :=
  fun h222 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down124 h124)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban222_n217 (_rows : Prices q) : hit222 q → ¬ hit217 q → False :=
  fun h222 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down217 h217)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n151 (_rows : Prices q) : hit221 q → ¬ hit151 q → False :=
  fun h221 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down151 h151)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n217 (_rows : Prices q) : hit221 q → ¬ hit217 q → False :=
  fun h221 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down217 h217)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (down217 h217)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (down217 h217)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (down217 h217)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban217_401 (_rows : Prices q) : hit217 q → hit401 q → False :=
  fun h217 h401 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up401 h401))) (rowBound33 _rows)) rfl

theorem ban217_282_433 (_rows : Prices q) : hit217 q → hit282 q → hit433 q → False :=
  fun h217 h282 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up282 h282))) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban217_258_444 (_rows : Prices q) : hit217 q → hit258 q → hit444 q → False :=
  fun h217 h258 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up258 h258))) (Strict.weak (up444 h444))) (rowBound33 _rows)) rfl

theorem ban217_250_461 (_rows : Prices q) : hit217 q → hit250 q → hit461 q → False :=
  fun h217 h250 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up250 h250))) (Strict.weak (up461 h461))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban217_242_435 (_rows : Prices q) : hit217 q → hit242 q → hit435 q → False :=
  fun h217 h242 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up242 h242))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban217_229_359_434 (_rows : Prices q) : hit217 q → hit229 q → hit359 q → hit434 q → False :=
  fun h217 h229 h359 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up229 h229))) (Strict.weak (up359 h359))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban217_228_445 (_rows : Prices q) : hit217 q → hit228 q → hit445 q → False :=
  fun h217 h228 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up228 h228))) (Strict.weak (up445 h445))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban216_n201 (_rows : Prices q) : hit216 q → ¬ hit201 q → False :=
  fun h216 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban215_n201 (_rows : Prices q) : hit215 q → ¬ hit201 q → False :=
  fun h215 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down201 h201)) (down201 h201)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban214_n201 (_rows : Prices q) : hit214 q → ¬ hit201 q → False :=
  fun h214 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down201 h201)) (down201 h201)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban213_n201 (_rows : Prices q) : hit213 q → ¬ hit201 q → False :=
  fun h213 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down201 h201)) (down201 h201)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban212_355 (_rows : Prices q) : hit212 q → hit355 q → False :=
  fun h212 h355 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up355 h355))) (rowBound26 _rows)) rfl

theorem ban212_301_434 (_rows : Prices q) : hit212 q → hit301 q → hit434 q → False :=
  fun h212 h301 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up301 h301))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban212_269 (_rows : Prices q) : hit212 q → hit269 q → False :=
  fun h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up269 h269))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban212_242_434 (_rows : Prices q) : hit212 q → hit242 q → hit434 q → False :=
  fun h212 h242 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up242 h242))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban211_256 (_rows : Prices q) : hit211 q → hit256 q → False :=
  fun h211 h256 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up256 h256))) (rowBound29 _rows)) rfl

theorem ban211_228_434 (_rows : Prices q) : hit211 q → hit228 q → hit434 q → False :=
  fun h211 h228 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up228 h228))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n201 (_rows : Prices q) : hit210 q → ¬ hit201 q → False :=
  fun h210 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down201 h201)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban210_n335 (_rows : Prices q) : hit210 q → ¬ hit335 q → False :=
  fun h210 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down335 h335)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban209_n201 (_rows : Prices q) : hit209 q → ¬ hit201 q → False :=
  fun h209 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down201 h201)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban208_n151 (_rows : Prices q) : hit208 q → ¬ hit151 q → False :=
  fun h208 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down151 h151)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban208_n201 (_rows : Prices q) : hit208 q → ¬ hit201 q → False :=
  fun h208 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban207_n201 (_rows : Prices q) : hit207 q → ¬ hit201 q → False :=
  fun h207 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down201 h201)) (down201 h201)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban206_n201 (_rows : Prices q) : hit206 q → ¬ hit201 q → False :=
  fun h206 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban205_n201 (_rows : Prices q) : hit205 q → ¬ hit201 q → False :=
  fun h205 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (down201 h201)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound4 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (down201 h201)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (down201 h201)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban201_400 (_rows : Prices q) : hit201 q → hit400 q → False :=
  fun h201 h400 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up400 h400))) (rowBound33 _rows)) rfl

theorem ban201_397_434 (_rows : Prices q) : hit201 q → hit397 q → hit434 q → False :=
  fun h201 h397 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up397 h397))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban201_375_397_435 (_rows : Prices q) : hit201 q → hit375 q → hit397 q → hit435 q → False :=
  fun h201 h375 h397 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban201_294_435 (_rows : Prices q) : hit201 q → hit294 q → hit435 q → False :=
  fun h201 h294 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up294 h294))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban201_250_443 (_rows : Prices q) : hit201 q → hit250 q → hit443 q → False :=
  fun h201 h250 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban201_247_294 (_rows : Prices q) : hit201 q → hit247 q → hit294 q → False :=
  fun h201 h247 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up247 h247))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban201_242_434 (_rows : Prices q) : hit201 q → hit242 q → hit434 q → False :=
  fun h201 h242 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up242 h242))) (Strict.weak (up434 h434))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban201_241_294 (_rows : Prices q) : hit201 q → hit241 q → hit294 q → False :=
  fun h201 h241 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up241 h241))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban201_237_294 (_rows : Prices q) : hit201 q → hit237 q → hit294 q → False :=
  fun h201 h237 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up237 h237))) (Strict.weak (up294 h294))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban200_n185 (_rows : Prices q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound21 _rows)) rfl

theorem ban199_n185 (_rows : Prices q) : hit199 q → ¬ hit185 q → False :=
  fun h199 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (down185 h185)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban198_n185 (_rows : Prices q) : hit198 q → ¬ hit185 q → False :=
  fun h198 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down185 h185)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban197_n185 (_rows : Prices q) : hit197 q → ¬ hit185 q → False :=
  fun h197 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down185 h185)) (down185 h185)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban196_n185 (_rows : Prices q) : hit196 q → ¬ hit185 q → False :=
  fun h196 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down185 h185)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban195_n176 (_rows : Prices q) : hit195 q → ¬ hit176 q → False :=
  fun h195 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down176 h176)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban195_n185 (_rows : Prices q) : hit195 q → ¬ hit185 q → False :=
  fun h195 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down185 h185)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban195_n330 (_rows : Prices q) : hit195 q → ¬ hit330 q → False :=
  fun h195 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down330 h330)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban194_n124 (_rows : Prices q) : hit194 q → ¬ hit124 q → False :=
  fun h194 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down124 h124)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban194_n185 (_rows : Prices q) : hit194 q → ¬ hit185 q → False :=
  fun h194 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down185 h185)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban193_n185 (_rows : Prices q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban191_n185 (_rows : Prices q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (down185 h185)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (down185 h185)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound4 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (down185 h185)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (down185 h185)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban185_399 (_rows : Prices q) : hit185 q → hit399 q → False :=
  fun h185 h399 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up399 h399))) (rowBound33 _rows)) rfl

theorem ban185_258_441 (_rows : Prices q) : hit185 q → hit258 q → hit441 q → False :=
  fun h185 h258 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up258 h258))) (Strict.weak (up441 h441))) (rowBound33 _rows)) rfl

theorem ban185_250_455 (_rows : Prices q) : hit185 q → hit250 q → hit455 q → False :=
  fun h185 h250 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up250 h250))) (Strict.weak (up455 h455))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban185_228_433 (_rows : Prices q) : hit185 q → hit228 q → hit433 q → False :=
  fun h185 h228 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban185_228_396_421 (_rows : Prices q) : hit185 q → hit228 q → hit396 q → hit421 q → False :=
  fun h185 h228 h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up228 h228))) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_350_386 (_rows : Prices q) : hit184 q → hit350 q → hit386 q → False :=
  fun h184 h350 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up350 h350))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban184_303_349_386 (_rows : Prices q) : hit184 q → hit303 q → hit349 q → hit386 q → False :=
  fun h184 h303 h349 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban184_302_351 (_rows : Prices q) : hit184 q → hit302 q → hit351 q → False :=
  fun h184 h302 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban184_302_349 (_rows : Prices q) : hit184 q → hit302 q → hit349 q → False :=
  fun h184 h302 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up302 h302))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban184_301 (_rows : Prices q) : hit184 q → hit301 q → False :=
  fun h184 h301 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up301 h301))) (rowBound27 _rows)) rfl

theorem ban184_269_303_415 (_rows : Prices q) : hit184 q → hit269 q → hit303 q → hit415 q → False :=
  fun h184 h269 h303 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up269 h269))) (Strict.weak (up303 h303))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban184_257_371 (_rows : Prices q) : hit184 q → hit257 q → hit371 q → False :=
  fun h184 h257 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up257 h257))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban184_257_368_396 (_rows : Prices q) : hit184 q → hit257 q → hit368 q → hit396 q → False :=
  fun h184 h257 h368 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up257 h257))) (Strict.weak (up368 h368))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_236_366 (_rows : Prices q) : hit184 q → hit236 q → hit366 q → False :=
  fun h184 h236 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up236 h236))) (Strict.weak (up366 h366))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban184_201_257_396 (_rows : Prices q) : hit184 q → hit201 q → hit257 q → hit396 q → False :=
  fun h184 h201 h257 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up201 h201))) (Strict.weak (up257 h257))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban184_185_259_396 (_rows : Prices q) : hit184 q → hit185 q → hit259 q → hit396 q → False :=
  fun h184 h185 h259 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban183_380_397 (_rows : Prices q) : hit183 q → hit380 q → hit397 q → False :=
  fun h183 h380 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up380 h380))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban183_296 (_rows : Prices q) : hit183 q → hit296 q → False :=
  fun h183 h296 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up296 h296))) (rowBound27 _rows)) rfl

theorem ban183_259_371 (_rows : Prices q) : hit183 q → hit259 q → hit371 q → False :=
  fun h183 h259 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up259 h259))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban183_236_368 (_rows : Prices q) : hit183 q → hit236 q → hit368 q → False :=
  fun h183 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_230_366 (_rows : Prices q) : hit183 q → hit230 q → hit366 q → False :=
  fun h183 h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban183_228_433 (_rows : Prices q) : hit183 q → hit228 q → hit433 q → False :=
  fun h183 h228 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up228 h228))) (Strict.weak (up433 h433))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban183_n185 (_rows : Prices q) : hit183 q → ¬ hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban182_374_397 (_rows : Prices q) : hit182 q → hit374 q → hit397 q → False :=
  fun h182 h374 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up374 h374))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_373_397 (_rows : Prices q) : hit182 q → hit373 q → hit397 q → False :=
  fun h182 h373 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban182_289_375_380 (_rows : Prices q) : hit182 q → hit289 q → hit375 q → hit380 q → False :=
  fun h182 h289 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_289_374 (_rows : Prices q) : hit182 q → hit289 q → hit374 q → False :=
  fun h182 h289 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_289_373 (_rows : Prices q) : hit182 q → hit289 q → hit373 q → False :=
  fun h182 h289 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_288 (_rows : Prices q) : hit182 q → hit288 q → False :=
  fun h182 h288 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up288 h288))) (rowBound27 _rows)) rfl

theorem ban182_243_294 (_rows : Prices q) : hit182 q → hit243 q → hit294 q → False :=
  fun h182 h243 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up243 h243))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_236_367 (_rows : Prices q) : hit182 q → hit236 q → hit367 q → False :=
  fun h182 h236 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up236 h236))) (Strict.weak (up367 h367))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182_236_366 (_rows : Prices q) : hit182 q → hit236 q → hit366 q → False :=
  fun h182 h236 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up236 h236))) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182_229_368 (_rows : Prices q) : hit182 q → hit229 q → hit368 q → False :=
  fun h182 h229 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up229 h229))) (Strict.weak (up368 h368))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban182_229_366 (_rows : Prices q) : hit182 q → hit229 q → hit366 q → False :=
  fun h182 h229 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up229 h229))) (Strict.weak (up366 h366))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban182_228_366_396 (_rows : Prices q) : hit182 q → hit228 q → hit366 q → hit396 q → False :=
  fun h182 h228 h366 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up228 h228))) (Strict.weak (up366 h366))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n201 (_rows : Prices q) : hit182 q → ¬ hit201 q → False :=
  fun h182 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down201 h201)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_401 (_rows : Prices q) : hit181 q → hit401 q → False :=
  fun h181 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up401 h401))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_358_397 (_rows : Prices q) : hit181 q → hit358 q → hit397 q → False :=
  fun h181 h358 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up358 h358))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_357_397 (_rows : Prices q) : hit181 q → hit357 q → hit397 q → False :=
  fun h181 h357 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up357 h357))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban181_278 (_rows : Prices q) : hit181 q → hit278 q → False :=
  fun h181 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up278 h278))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_277_358 (_rows : Prices q) : hit181 q → hit277 q → hit358 q → False :=
  fun h181 h277 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_277_357 (_rows : Prices q) : hit181 q → hit277 q → hit357 q → False :=
  fun h181 h277 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_276 (_rows : Prices q) : hit181 q → hit276 q → False :=
  fun h181 h276 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up276 h276))) (rowBound27 _rows)) rfl

theorem ban181_260_282 (_rows : Prices q) : hit181 q → hit260 q → hit282 q → False :=
  fun h181 h260 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up260 h260))) (Strict.weak (up282 h282))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_260_277_359 (_rows : Prices q) : hit181 q → hit260 q → hit277 q → hit359 q → False :=
  fun h181 h260 h277 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up359 h359))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_236_368 (_rows : Prices q) : hit181 q → hit236 q → hit368 q → False :=
  fun h181 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban181_236_366 (_rows : Prices q) : hit181 q → hit236 q → hit366 q → False :=
  fun h181 h236 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up236 h236))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban181_230_368_433 (_rows : Prices q) : hit181 q → hit230 q → hit368 q → hit433 q → False :=
  fun h181 h230 h368 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up230 h230))) (Strict.weak (up368 h368))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban181_229_368 (_rows : Prices q) : hit181 q → hit229 q → hit368 q → False :=
  fun h181 h229 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up229 h229))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban181_228_371 (_rows : Prices q) : hit181 q → hit228 q → hit371 q → False :=
  fun h181 h228 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up228 h228))) (Strict.weak (up371 h371))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban181_228_366_396 (_rows : Prices q) : hit181 q → hit228 q → hit366 q → hit396 q → False :=
  fun h181 h228 h366 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up228 h228))) (Strict.weak (up366 h366))) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban181_n217 (_rows : Prices q) : hit181 q → ¬ hit217 q → False :=
  fun h181 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down217 h217)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban178_241 (_rows : Prices q) : hit178 q → hit241 q → False :=
  fun h178 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up241 h241))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban178_239 (_rows : Prices q) : hit178 q → hit239 q → False :=
  fun h178 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up239 h239))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban178_238 (_rows : Prices q) : hit178 q → hit238 q → False :=
  fun h178 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban178_237 (_rows : Prices q) : hit178 q → hit237 q → False :=
  fun h178 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban178_236 (_rows : Prices q) : hit178 q → hit236 q → False :=
  fun h178 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up236 h236))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_242_259_435 (_rows : Prices q) : hit176 q → hit242 q → hit259 q → hit435 q → False :=
  fun h176 h242 h259 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up242 h242))) (Strict.weak (up259 h259))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban176_242_257_435 (_rows : Prices q) : hit176 q → hit242 q → hit257 q → hit435 q → False :=
  fun h176 h242 h257 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up242 h242))) (Strict.weak (up257 h257))) (Strict.weak (up435 h435))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban176_241_301 (_rows : Prices q) : hit176 q → hit241 q → hit301 q → False :=
  fun h176 h241 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban176_239_296 (_rows : Prices q) : hit176 q → hit239 q → hit296 q → False :=
  fun h176 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban176_238_294 (_rows : Prices q) : hit176 q → hit238 q → hit294 q → False :=
  fun h176 h238 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up294 h294))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_238_289_375 (_rows : Prices q) : hit176 q → hit238 q → hit289 q → hit375 q → False :=
  fun h176 h238 h289 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_238_289_374 (_rows : Prices q) : hit176 q → hit238 q → hit289 q → hit374 q → False :=
  fun h176 h238 h289 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up374 h374))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_238_289_373 (_rows : Prices q) : hit176 q → hit238 q → hit289 q → hit373 q → False :=
  fun h176 h238 h289 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up373 h373))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_238_288 (_rows : Prices q) : hit176 q → hit238 q → hit288 q → False :=
  fun h176 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_282 (_rows : Prices q) : hit176 q → hit237 q → hit282 q → False :=
  fun h176 h237 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_277_359 (_rows : Prices q) : hit176 q → hit237 q → hit277 q → hit359 q → False :=
  fun h176 h237 h277 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_277_358 (_rows : Prices q) : hit176 q → hit237 q → hit277 q → hit358 q → False :=
  fun h176 h237 h277 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_277_357 (_rows : Prices q) : hit176 q → hit237 q → hit277 q → hit357 q → False :=
  fun h176 h237 h277 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_276 (_rows : Prices q) : hit176 q → hit237 q → hit276 q → False :=
  fun h176 h237 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban176_237_256_433 (_rows : Prices q) : hit176 q → hit237 q → hit256 q → hit433 q → False :=
  fun h176 h237 h256 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (Strict.weak (up256 h256))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban176_236 (_rows : Prices q) : hit176 q → hit236 q → False :=
  fun h176 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up236 h236))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban176_228_260_434 (_rows : Prices q) : hit176 q → hit228 q → hit260 q → hit434 q → False :=
  fun h176 h228 h260 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up228 h228))) (Strict.weak (up260 h260))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
