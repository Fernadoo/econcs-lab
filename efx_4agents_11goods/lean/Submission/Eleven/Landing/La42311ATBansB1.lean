import Submission.Eleven.Landing.La42311ATRelations0
import Submission.Eleven.Landing.La42311ATRelations1
import Submission.Eleven.Landing.La42311ATRelations2
import Submission.Eleven.Landing.La42311ATRelations3
import Submission.Eleven.Landing.La42311ATRelations4
import Submission.Eleven.Landing.La42311ATRelations5
import Submission.Eleven.Landing.La42311ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban469_616 (_rows : Prices q) : hit469 q → hit616 q → False :=
  fun h469 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up616 h616))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban469_597_842 (_rows : Prices q) : hit469 q → hit597 q → hit842 q → False :=
  fun h469 h597 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban469_597_841 (_rows : Prices q) : hit469 q → hit597 q → hit841 q → False :=
  fun h469 h597 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up597 h597))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban469_597_837 (_rows : Prices q) : hit469 q → hit597 q → hit837 q → False :=
  fun h469 h597 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up597 h597))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban469_561 (_rows : Prices q) : hit469 q → hit561 q → False :=
  fun h469 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up561 h561))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban469_546_641 (_rows : Prices q) : hit469 q → hit546 q → hit641 q → False :=
  fun h469 h546 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up641 h641))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban469_530 (_rows : Prices q) : hit469 q → hit530 q → False :=
  fun h469 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up530 h530))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban469_515_641 (_rows : Prices q) : hit469 q → hit515 q → hit641 q → False :=
  fun h469 h515 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up641 h641))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban468_842 (_rows : Prices q) : hit468 q → hit842 q → False :=
  fun h468 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up842 h842))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban468_841 (_rows : Prices q) : hit468 q → hit841 q → False :=
  fun h468 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up841 h841))) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban468_837 (_rows : Prices q) : hit468 q → hit837 q → False :=
  fun h468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up837 h837))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban468_n464 (_rows : Prices q) : hit468 q → ¬ hit464 q → False :=
  fun h468 h464 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down464 h464)) (rowBound53 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound82 _rows)) rfl

theorem ban468_n585 (_rows : Prices q) : hit468 q → ¬ hit585 q → False :=
  fun h468 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down585 h585)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban467_n464 (_rows : Prices q) : hit467 q → ¬ hit464 q → False :=
  fun h467 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down464 h464)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (down469 h469)) (down469 h469)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban466_653_841 (_rows : Prices q) : hit466 q → hit653 q → hit841 q → False :=
  fun h466 h653 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up841 h841))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban466_574_837 (_rows : Prices q) : hit466 q → hit574 q → hit837 q → False :=
  fun h466 h574 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up574 h574))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban466_n464 (_rows : Prices q) : hit466 q → ¬ hit464 q → False :=
  fun h466 h464 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound54 _rows)) rfl

theorem ban465_n464 (_rows : Prices q) : hit465 q → ¬ hit464 q → False :=
  fun h465 h464 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (rowBound81 _rows)) rfl

theorem ban464_715 (_rows : Prices q) : hit464 q → hit715 q → False :=
  fun h464 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban464_709 (_rows : Prices q) : hit464 q → hit709 q → False :=
  fun h464 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up709 h709))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban464_703 (_rows : Prices q) : hit464 q → hit703 q → False :=
  fun h464 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up703 h703))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban464_653_841 (_rows : Prices q) : hit464 q → hit653 q → hit841 q → False :=
  fun h464 h653 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up841 h841))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban464_620 (_rows : Prices q) : hit464 q → hit620 q → False :=
  fun h464 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up620 h620))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban464_583_842 (_rows : Prices q) : hit464 q → hit583 q → hit842 q → False :=
  fun h464 h583 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up842 h842))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban464_583_841 (_rows : Prices q) : hit464 q → hit583 q → hit841 q → False :=
  fun h464 h583 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban464_583_837 (_rows : Prices q) : hit464 q → hit583 q → hit837 q → False :=
  fun h464 h583 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban464_574_842 (_rows : Prices q) : hit464 q → hit574 q → hit842 q → False :=
  fun h464 h574 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up574 h574))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban464_574_841 (_rows : Prices q) : hit464 q → hit574 q → hit841 q → False :=
  fun h464 h574 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up574 h574))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban464_574_837 (_rows : Prices q) : hit464 q → hit574 q → hit837 q → False :=
  fun h464 h574 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up574 h574))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban464_546 (_rows : Prices q) : hit464 q → hit546 q → False :=
  fun h464 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up546 h546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (down464 h464)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban461_651 (_rows : Prices q) : hit461 q → hit651 q → False :=
  fun h461 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up651 h651))) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban461_647 (_rows : Prices q) : hit461 q → hit647 q → False :=
  fun h461 h647 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up647 h647))) (rowBound75 _rows)) rfl

theorem ban461_n523 (_rows : Prices q) : hit461 q → ¬ hit523 q → False :=
  fun h461 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (down523 h523)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban461_n558 (_rows : Prices q) : hit461 q → ¬ hit558 q → False :=
  fun h461 h558 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down558 h558)) (rowBound53 _rows)) rfl

theorem ban459_n455 (_rows : Prices q) : hit459 q → ¬ hit455 q → False :=
  fun h459 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down455 h455)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban459_n546 (_rows : Prices q) : hit459 q → ¬ hit546 q → False :=
  fun h459 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down546 h546)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban459_n620 (_rows : Prices q) : hit459 q → ¬ hit620 q → False :=
  fun h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban457_n524 (_rows : Prices q) : hit457 q → ¬ hit524 q → False :=
  fun h457 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down524 h524)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban455_761 (_rows : Prices q) : hit455 q → hit761 q → False :=
  fun h455 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up761 h761))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban455_647 (_rows : Prices q) : hit455 q → hit647 q → False :=
  fun h455 h647 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up647 h647))) (rowBound65 _rows)) rfl

theorem ban455_n523 (_rows : Prices q) : hit455 q → ¬ hit523 q → False :=
  fun h455 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down523 h523)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban455_n546 (_rows : Prices q) : hit455 q → ¬ hit546 q → False :=
  fun h455 h546 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down546 h546)) (rowBound53 _rows)) rfl

theorem ban453_485 (_rows : Prices q) : hit453 q → hit485 q → False :=
  fun h453 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban453_n524 (_rows : Prices q) : hit453 q → ¬ hit524 q → False :=
  fun h453 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down524 h524)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban450_n422 (_rows : Prices q) : hit450 q → ¬ hit422 q → False :=
  fun h450 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down422 h422)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound75 _rows)) rfl

theorem ban450_n461 (_rows : Prices q) : hit450 q → ¬ hit461 q → False :=
  fun h450 h461 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down461 h461)) (rowBound52 _rows)) rfl

theorem ban450_n523 (_rows : Prices q) : hit450 q → ¬ hit523 q → False :=
  fun h450 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (down523 h523)) (down523 h523)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban450_n536 (_rows : Prices q) : hit450 q → ¬ hit536 q → False :=
  fun h450 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down536 h536)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban450_n558 (_rows : Prices q) : hit450 q → ¬ hit558 q → False :=
  fun h450 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down558 h558)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban448_n425 (_rows : Prices q) : hit448 q → ¬ hit425 q → False :=
  fun h448 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down425 h425)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban448_n441 (_rows : Prices q) : hit448 q → ¬ hit441 q → False :=
  fun h448 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down441 h441)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n442 (_rows : Prices q) : hit448 q → ¬ hit442 q → False :=
  fun h448 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down442 h442)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n515 (_rows : Prices q) : hit448 q → ¬ hit515 q → False :=
  fun h448 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down515 h515)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n530 (_rows : Prices q) : hit448 q → ¬ hit530 q → False :=
  fun h448 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down530 h530)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban448_n546 (_rows : Prices q) : hit448 q → ¬ hit546 q → False :=
  fun h448 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down546 h546)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n620 (_rows : Prices q) : hit448 q → ¬ hit620 q → False :=
  fun h448 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down620 h620)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n709 (_rows : Prices q) : hit448 q → ¬ hit709 q → False :=
  fun h448 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down709 h709)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban448_n731 (_rows : Prices q) : hit448 q → ¬ hit731 q → False :=
  fun h448 h731 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down731 h731)) (rowBound50 _rows)) rfl

theorem ban445_n546 (_rows : Prices q) : hit445 q → ¬ hit546 q → False :=
  fun h445 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down546 h546)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban445_n620 (_rows : Prices q) : hit445 q → ¬ hit620 q → False :=
  fun h445 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down620 h620)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban443_761 (_rows : Prices q) : hit443 q → hit761 q → False :=
  fun h443 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up761 h761))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban443_753 (_rows : Prices q) : hit443 q → hit753 q → False :=
  fun h443 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up753 h753))) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban443_750 (_rows : Prices q) : hit443 q → hit750 q → False :=
  fun h443 h750 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up750 h750))) (rowBound65 _rows)) rfl

theorem ban443_653 (_rows : Prices q) : hit443 q → hit653 q → False :=
  fun h443 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban443_641 (_rows : Prices q) : hit443 q → hit641 q → False :=
  fun h443 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up641 h641))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban442_761 (_rows : Prices q) : hit442 q → hit761 q → False :=
  fun h442 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up761 h761))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban442_753 (_rows : Prices q) : hit442 q → hit753 q → False :=
  fun h442 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up753 h753))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban442_750 (_rows : Prices q) : hit442 q → hit750 q → False :=
  fun h442 h750 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up750 h750))) (rowBound82 _rows)) rfl

theorem ban442_651 (_rows : Prices q) : hit442 q → hit651 q → False :=
  fun h442 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up651 h651))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban442_647 (_rows : Prices q) : hit442 q → hit647 q → False :=
  fun h442 h647 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up647 h647))) (rowBound52 _rows)) rfl

theorem ban442_642 (_rows : Prices q) : hit442 q → hit642 q → False :=
  fun h442 h642 => Strict.close (Strict.combine (up442 h442) (Strict.weak (up642 h642))) rfl

theorem ban441_n414 (_rows : Prices q) : hit441 q → ¬ hit414 q → False :=
  fun h441 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down414 h414)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban441_n415 (_rows : Prices q) : hit441 q → ¬ hit415 q → False :=
  fun h441 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down415 h415)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound65 _rows)) rfl

theorem ban441_n443 (_rows : Prices q) : hit441 q → ¬ hit443 q → False :=
  fun h441 h443 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down443 h443)) (rowBound82 _rows)) rfl

theorem ban441_n515 (_rows : Prices q) : hit441 q → ¬ hit515 q → False :=
  fun h441 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down515 h515)) (down515 h515)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban441_n546 (_rows : Prices q) : hit441 q → ¬ hit546 q → False :=
  fun h441 h546 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down546 h546)) (rowBound51 _rows)) rfl

theorem ban441_n620 (_rows : Prices q) : hit441 q → ¬ hit620 q → False :=
  fun h441 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down620 h620)) (down620 h620)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban441_n851 (_rows : Prices q) : hit441 q → ¬ hit851 q → False :=
  fun h441 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down851 h851)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban439_641 (_rows : Prices q) : hit439 q → hit641 q → False :=
  fun h439 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban436_n546 (_rows : Prices q) : hit436 q → ¬ hit546 q → False :=
  fun h436 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban436_n620 (_rows : Prices q) : hit436 q → ¬ hit620 q → False :=
  fun h436 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban434_n546 (_rows : Prices q) : hit434 q → ¬ hit546 q → False :=
  fun h434 h546 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down546 h546)) (rowBound52 _rows)) rfl

theorem ban434_n548 (_rows : Prices q) : hit434 q → ¬ hit548 q → False :=
  fun h434 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down548 h548)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban434_n620 (_rows : Prices q) : hit434 q → ¬ hit620 q → False :=
  fun h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down620 h620)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban432_n422 (_rows : Prices q) : hit432 q → ¬ hit422 q → False :=
  fun h432 h422 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down422 h422)) (rowBound82 _rows)) rfl

theorem ban431_n647 (_rows : Prices q) : hit431 q → ¬ hit647 q → False :=
  fun h431 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down647 h647)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban430_n414 (_rows : Prices q) : hit430 q → ¬ hit414 q → False :=
  fun h430 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down414 h414)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban428_n414 (_rows : Prices q) : hit428 q → ¬ hit414 q → False :=
  fun h428 h414 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down414 h414)) (rowBound82 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound54 _rows)) rfl

theorem ban425_641 (_rows : Prices q) : hit425 q → hit641 q → False :=
  fun h425 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban422_641 (_rows : Prices q) : hit422 q → hit641 q → False :=
  fun h422 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up641 h641))) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban422_n415 (_rows : Prices q) : hit422 q → ¬ hit415 q → False :=
  fun h422 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down415 h415)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban420_653 (_rows : Prices q) : hit420 q → hit653 q → False :=
  fun h420 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban420_n415 (_rows : Prices q) : hit420 q → ¬ hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (down415 h415)) (down415 h415)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban419_n411 (_rows : Prices q) : hit419 q → ¬ hit411 q → False :=
  fun h419 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (down411 h411)) (down411 h411)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban419_n415 (_rows : Prices q) : hit419 q → ¬ hit415 q → False :=
  fun h419 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (down415 h415)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban418_n414 (_rows : Prices q) : hit418 q → ¬ hit414 q → False :=
  fun h418 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban418_n441 (_rows : Prices q) : hit418 q → ¬ hit441 q → False :=
  fun h418 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down441 h441)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban418_n443 (_rows : Prices q) : hit418 q → ¬ hit443 q → False :=
  fun h418 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down443 h443)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban418_n546 (_rows : Prices q) : hit418 q → ¬ hit546 q → False :=
  fun h418 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban418_n620 (_rows : Prices q) : hit418 q → ¬ hit620 q → False :=
  fun h418 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban416_n415 (_rows : Prices q) : hit416 q → ¬ hit415 q → False :=
  fun h416 h415 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound81 _rows)) rfl

theorem ban415_817 (_rows : Prices q) : hit415 q → hit817 q → False :=
  fun h415 h817 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up817 h817))) (rowBound82 _rows)) rfl

theorem ban415_787 (_rows : Prices q) : hit415 q → hit787 q → False :=
  fun h415 h787 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up787 h787))) (rowBound51 _rows)) rfl

theorem ban415_757_761_780 (_rows : Prices q) : hit415 q → hit757 q → hit761 q → hit780 q → False :=
  fun h415 h757 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban415_597_761_780 (_rows : Prices q) : hit415 q → hit597 q → hit761 q → hit780 q → False :=
  fun h415 h597 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban414_641 (_rows : Prices q) : hit414 q → hit641 q → False :=
  fun h414 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up641 h641))) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban414_485 (_rows : Prices q) : hit414 q → hit485 q → False :=
  fun h414 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound80 _rows)) rfl

theorem ban412_n411 (_rows : Prices q) : hit412 q → ¬ hit411 q → False :=
  fun h412 h411 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (rowBound81 _rows)) rfl

theorem ban411_653 (_rows : Prices q) : hit411 q → hit653 q → False :=
  fun h411 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up653 h653))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban409_n422 (_rows : Prices q) : hit409 q → ¬ hit422 q → False :=
  fun h409 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down422 h422)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban409_n519 (_rows : Prices q) : hit409 q → ¬ hit519 q → False :=
  fun h409 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down519 h519)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban409_n546 (_rows : Prices q) : hit409 q → ¬ hit546 q → False :=
  fun h409 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down546 h546)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban409_n558 (_rows : Prices q) : hit409 q → ¬ hit558 q → False :=
  fun h409 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down558 h558)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban409_n561 (_rows : Prices q) : hit409 q → ¬ hit561 q → False :=
  fun h409 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (down561 h561)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban409_n572 (_rows : Prices q) : hit409 q → ¬ hit572 q → False :=
  fun h409 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down572 h572)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban407_n414 (_rows : Prices q) : hit407 q → ¬ hit414 q → False :=
  fun h407 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down414 h414)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n441 (_rows : Prices q) : hit407 q → ¬ hit441 q → False :=
  fun h407 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down441 h441)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n443 (_rows : Prices q) : hit407 q → ¬ hit443 q → False :=
  fun h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down443 h443)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n515 (_rows : Prices q) : hit407 q → ¬ hit515 q → False :=
  fun h407 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down515 h515)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n544 (_rows : Prices q) : hit407 q → ¬ hit544 q → False :=
  fun h407 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down544 h544)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban407_n546 (_rows : Prices q) : hit407 q → ¬ hit546 q → False :=
  fun h407 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down546 h546)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n620 (_rows : Prices q) : hit407 q → ¬ hit620 q → False :=
  fun h407 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down620 h620)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban404_n414 (_rows : Prices q) : hit404 q → ¬ hit414 q → False :=
  fun h404 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down414 h414)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban404_n441 (_rows : Prices q) : hit404 q → ¬ hit441 q → False :=
  fun h404 h441 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down441 h441)) (rowBound55 _rows)) rfl

theorem ban404_n443 (_rows : Prices q) : hit404 q → ¬ hit443 q → False :=
  fun h404 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down443 h443)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban404_n515 (_rows : Prices q) : hit404 q → ¬ hit515 q → False :=
  fun h404 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down515 h515)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban404_n546 (_rows : Prices q) : hit404 q → ¬ hit546 q → False :=
  fun h404 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down546 h546)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban404_n568 (_rows : Prices q) : hit404 q → ¬ hit568 q → False :=
  fun h404 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down568 h568)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban404_n620 (_rows : Prices q) : hit404 q → ¬ hit620 q → False :=
  fun h404 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down620 h620)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban402_780 (_rows : Prices q) : hit402 q → hit780 q → False :=
  fun h402 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up780 h780))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban402_461_655 (_rows : Prices q) : hit402 q → hit461 q → hit655 q → False :=
  fun h402 h461 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up461 h461))) (Strict.weak (up655 h655))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban402_455_655 (_rows : Prices q) : hit402 q → hit455 q → hit655 q → False :=
  fun h402 h455 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up455 h455))) (Strict.weak (up655 h655))) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban401_n654 (_rows : Prices q) : hit401 q → ¬ hit654 q → False :=
  fun h401 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down654 h654)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban397_780 (_rows : Prices q) : hit397 q → hit780 q → False :=
  fun h397 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban397_461_655 (_rows : Prices q) : hit397 q → hit461 q → hit655 q → False :=
  fun h397 h461 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up461 h461))) (Strict.weak (up655 h655))) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban397_455_655 (_rows : Prices q) : hit397 q → hit455 q → hit655 q → False :=
  fun h397 h455 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up455 h455))) (Strict.weak (up655 h655))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n373 (_rows : Prices q) : hit395 q → ¬ hit373 q → False :=
  fun h395 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down373 h373)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban395_n414 (_rows : Prices q) : hit395 q → ¬ hit414 q → False :=
  fun h395 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down414 h414)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n441 (_rows : Prices q) : hit395 q → ¬ hit441 q → False :=
  fun h395 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down441 h441)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n442 (_rows : Prices q) : hit395 q → ¬ hit442 q → False :=
  fun h395 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down442 h442)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n443 (_rows : Prices q) : hit395 q → ¬ hit443 q → False :=
  fun h395 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down443 h443)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n450 (_rows : Prices q) : hit395 q → ¬ hit450 q → False :=
  fun h395 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down450 h450)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n546 (_rows : Prices q) : hit395 q → ¬ hit546 q → False :=
  fun h395 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down546 h546)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban395_n561 (_rows : Prices q) : hit395 q → ¬ hit561 q → False :=
  fun h395 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down561 h561)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban395_n568 (_rows : Prices q) : hit395 q → ¬ hit568 q → False :=
  fun h395 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down568 h568)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban395_n572 (_rows : Prices q) : hit395 q → ¬ hit572 q → False :=
  fun h395 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down572 h572)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban387_469_572 (_rows : Prices q) : hit387 q → hit469 q → hit572 q → False :=
  fun h387 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n414 (_rows : Prices q) : hit387 q → ¬ hit414 q → False :=
  fun h387 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down414 h414)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n443 (_rows : Prices q) : hit387 q → ¬ hit443 q → False :=
  fun h387 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down443 h443)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n500 (_rows : Prices q) : hit387 q → ¬ hit500 q → False :=
  fun h387 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (down500 h500)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban387_n620 (_rows : Prices q) : hit387 q → ¬ hit620 q → False :=
  fun h387 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down620 h620)) (down620 h620)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban386_n414 (_rows : Prices q) : hit386 q → ¬ hit414 q → False :=
  fun h386 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down414 h414)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban386_n546 (_rows : Prices q) : hit386 q → ¬ hit546 q → False :=
  fun h386 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (down546 h546)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban386_n568 (_rows : Prices q) : hit386 q → ¬ hit568 q → False :=
  fun h386 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (down568 h568)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban385_n414 (_rows : Prices q) : hit385 q → ¬ hit414 q → False :=
  fun h385 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down414 h414)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban385_n441 (_rows : Prices q) : hit385 q → ¬ hit441 q → False :=
  fun h385 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down441 h441)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban385_n546 (_rows : Prices q) : hit385 q → ¬ hit546 q → False :=
  fun h385 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down546 h546)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban384_n373 (_rows : Prices q) : hit384 q → ¬ hit373 q → False :=
  fun h384 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down373 h373)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban384_n397 (_rows : Prices q) : hit384 q → ¬ hit397 q → False :=
  fun h384 h397 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down397 h397)) (rowBound81 _rows)) rfl

theorem ban384_n414 (_rows : Prices q) : hit384 q → ¬ hit414 q → False :=
  fun h384 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down414 h414)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n441 (_rows : Prices q) : hit384 q → ¬ hit441 q → False :=
  fun h384 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down441 h441)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n442 (_rows : Prices q) : hit384 q → ¬ hit442 q → False :=
  fun h384 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down442 h442)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n443 (_rows : Prices q) : hit384 q → ¬ hit443 q → False :=
  fun h384 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down443 h443)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n455 (_rows : Prices q) : hit384 q → ¬ hit455 q → False :=
  fun h384 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down455 h455)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n546 (_rows : Prices q) : hit384 q → ¬ hit546 q → False :=
  fun h384 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (down546 h546)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban384_n561 (_rows : Prices q) : hit384 q → ¬ hit561 q → False :=
  fun h384 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (down561 h561)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban384_n568 (_rows : Prices q) : hit384 q → ¬ hit568 q → False :=
  fun h384 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (down568 h568)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban383_n414 (_rows : Prices q) : hit383 q → ¬ hit414 q → False :=
  fun h383 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down414 h414)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban383_n546 (_rows : Prices q) : hit383 q → ¬ hit546 q → False :=
  fun h383 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (down546 h546)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban383_n568 (_rows : Prices q) : hit383 q → ¬ hit568 q → False :=
  fun h383 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (down568 h568)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban380_n373 (_rows : Prices q) : hit380 q → ¬ hit373 q → False :=
  fun h380 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down373 h373)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban378_n373 (_rows : Prices q) : hit378 q → ¬ hit373 q → False :=
  fun h378 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban377_n373 (_rows : Prices q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down373 h373)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n373 (_rows : Prices q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound81 _rows)) rfl

theorem ban373_779 (_rows : Prices q) : hit373 q → hit779 q → False :=
  fun h373 h779 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up779 h779))) rfl

theorem ban373_764_780 (_rows : Prices q) : hit373 q → hit764 q → hit780 q → False :=
  fun h373 h764 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban373_761_780 (_rows : Prices q) : hit373 q → hit761 q → hit780 q → False :=
  fun h373 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound81 _rows)) rfl

theorem ban357_485_519 (_rows : Prices q) : hit357 q → hit485 q → hit519 q → False :=
  fun h357 h485 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up519 h519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban357_450_485 (_rows : Prices q) : hit357 q → hit450 q → hit485 q → False :=
  fun h357 h450 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up450 h450))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban357_450_469_572 (_rows : Prices q) : hit357 q → hit450 q → hit469 q → hit572 q → False :=
  fun h357 h450 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up450 h450))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban357_450_464 (_rows : Prices q) : hit357 q → hit450 q → hit464 q → False :=
  fun h357 h450 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban345_842 (_rows : Prices q) : hit345 q → hit842 q → False :=
  fun h345 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban345_841 (_rows : Prices q) : hit345 q → hit841 q → False :=
  fun h345 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban345_837 (_rows : Prices q) : hit345 q → hit837 q → False :=
  fun h345 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up837 h837))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban345_541 (_rows : Prices q) : hit345 q → hit541 q → False :=
  fun h345 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up541 h541))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban345_530 (_rows : Prices q) : hit345 q → hit530 q → False :=
  fun h345 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up530 h530))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n585 (_rows : Prices q) : hit345 q → ¬ hit585 q → False :=
  fun h345 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down585 h585)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Landing.La42311AT
