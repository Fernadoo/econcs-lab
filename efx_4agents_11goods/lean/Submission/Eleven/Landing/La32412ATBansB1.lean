import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban545_804_814 (_rows : Prices q) : hit545 q → hit804 q → hit814 q → False :=
  fun h545 h804 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban545_670_804 (_rows : Prices q) : hit545 q → hit670 q → hit804 q → False :=
  fun h545 h670 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban545_647 (_rows : Prices q) : hit545 q → hit647 q → False :=
  fun h545 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up647 h647))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban545_587 (_rows : Prices q) : hit545 q → hit587 q → False :=
  fun h545 h587 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up587 h587))) (rowBound53 _rows)) rfl

theorem ban545_586_670 (_rows : Prices q) : hit545 q → hit586 q → hit670 q → False :=
  fun h545 h586 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up586 h586))) (Strict.weak (up670 h670))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban545_584 (_rows : Prices q) : hit545 q → hit584 q → False :=
  fun h545 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban545_581 (_rows : Prices q) : hit545 q → hit581 q → False :=
  fun h545 h581 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up581 h581))) (rowBound54 _rows)) rfl

theorem ban545_n529 (_rows : Prices q) : hit545 q → ¬ hit529 q → False :=
  fun h545 h529 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down529 h529)) (rowBound53 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban545_n547 (_rows : Prices q) : hit545 q → ¬ hit547 q → False :=
  fun h545 h547 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound81 _rows)) rfl

theorem ban545_n548 (_rows : Prices q) : hit545 q → ¬ hit548 q → False :=
  fun h545 h548 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down548 h548)) (rowBound85 _rows)) rfl

theorem ban543_n315 (_rows : Prices q) : hit543 q → ¬ hit315 q → False :=
  fun h543 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down315 h315)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n516 (_rows : Prices q) : hit543 q → ¬ hit516 q → False :=
  fun h543 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down516 h516)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n535 (_rows : Prices q) : hit543 q → ¬ hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down535 h535)) (rowBound54 _rows)) rfl

theorem ban543_n546 (_rows : Prices q) : hit543 q → ¬ hit546 q → False :=
  fun h543 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down546 h546)) (down546 h546)) (down546 h546)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n564 (_rows : Prices q) : hit543 q → ¬ hit564 q → False :=
  fun h543 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (down564 h564)) (down564 h564)) (down564 h564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban542_n529 (_rows : Prices q) : hit542 q → ¬ hit529 q → False :=
  fun h542 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down529 h529)) (down529 h529)) (down529 h529)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban542_n546 (_rows : Prices q) : hit542 q → ¬ hit546 q → False :=
  fun h542 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down546 h546)) (down546 h546)) (down546 h546)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban542_n564 (_rows : Prices q) : hit542 q → ¬ hit564 q → False :=
  fun h542 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down564 h564)) (down564 h564)) (down564 h564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban541_n527 (_rows : Prices q) : hit541 q → ¬ hit527 q → False :=
  fun h541 h527 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down527 h527)) (rowBound53 _rows)) rfl

theorem ban541_n531 (_rows : Prices q) : hit541 q → ¬ hit531 q → False :=
  fun h541 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down531 h531)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban541_n546 (_rows : Prices q) : hit541 q → ¬ hit546 q → False :=
  fun h541 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down546 h546)) (down546 h546)) (down546 h546)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban541_n564 (_rows : Prices q) : hit541 q → ¬ hit564 q → False :=
  fun h541 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down564 h564)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban541_n813 (_rows : Prices q) : hit541 q → ¬ hit813 q → False :=
  fun h541 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down813 h813)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban540_n532 (_rows : Prices q) : hit540 q → ¬ hit532 q → False :=
  fun h540 h532 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down532 h532)) (rowBound54 _rows)) rfl

theorem ban539_616 (_rows : Prices q) : hit539 q → hit616 q → False :=
  fun h539 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban539_n531 (_rows : Prices q) : hit539 q → ¬ hit531 q → False :=
  fun h539 h531 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down531 h531)) (rowBound54 _rows)) rfl

theorem ban537_639 (_rows : Prices q) : hit537 q → hit639 q → False :=
  fun h537 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban537_587 (_rows : Prices q) : hit537 q → hit587 q → False :=
  fun h537 h587 => Strict.close (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up587 h587))) (rowBound54 _rows)) rfl

theorem ban537_n529 (_rows : Prices q) : hit537 q → ¬ hit529 q → False :=
  fun h537 h529 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down529 h529)) (rowBound54 _rows)) rfl

theorem ban535_643 (_rows : Prices q) : hit535 q → hit643 q → False :=
  fun h535 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban535_612 (_rows : Prices q) : hit535 q → hit612 q → False :=
  fun h535 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban535_579 (_rows : Prices q) : hit535 q → hit579 q → False :=
  fun h535 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up579 h579))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban535_n315 (_rows : Prices q) : hit535 q → ¬ hit315 q → False :=
  fun h535 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down315 h315)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban535_n529 (_rows : Prices q) : hit535 q → ¬ hit529 q → False :=
  fun h535 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down529 h529)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban535_n532 (_rows : Prices q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound63 _rows)) rfl

theorem ban535_n546 (_rows : Prices q) : hit535 q → ¬ hit546 q → False :=
  fun h535 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down546 h546)) (down546 h546)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban535_n564 (_rows : Prices q) : hit535 q → ¬ hit564 q → False :=
  fun h535 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down564 h564)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban534_n529 (_rows : Prices q) : hit534 q → ¬ hit529 q → False :=
  fun h534 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down529 h529)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban534_n546 (_rows : Prices q) : hit534 q → ¬ hit546 q → False :=
  fun h534 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down546 h546)) (down546 h546)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban534_n564 (_rows : Prices q) : hit534 q → ¬ hit564 q → False :=
  fun h534 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down564 h564)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban533_n527 (_rows : Prices q) : hit533 q → ¬ hit527 q → False :=
  fun h533 h527 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down527 h527)) (rowBound55 _rows)) rfl

theorem ban533_n531 (_rows : Prices q) : hit533 q → ¬ hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down531 h531)) (rowBound63 _rows)) rfl

theorem ban533_n546 (_rows : Prices q) : hit533 q → ¬ hit546 q → False :=
  fun h533 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down546 h546)) (down546 h546)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban533_n564 (_rows : Prices q) : hit533 q → ¬ hit564 q → False :=
  fun h533 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down564 h564)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban533_n813 (_rows : Prices q) : hit533 q → ¬ hit813 q → False :=
  fun h533 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down813 h813)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban532_639 (_rows : Prices q) : hit532 q → hit639 q → False :=
  fun h532 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban532_616 (_rows : Prices q) : hit532 q → hit616 q → False :=
  fun h532 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban531_669 (_rows : Prices q) : hit531 q → hit669 q → False :=
  fun h531 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban531_666 (_rows : Prices q) : hit531 q → hit666 q → False :=
  fun h531 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up666 h666))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban531_639 (_rows : Prices q) : hit531 q → hit639 q → False :=
  fun h531 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban531_616 (_rows : Prices q) : hit531 q → hit616 q → False :=
  fun h531 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban529_764 (_rows : Prices q) : hit529 q → hit764 q → False :=
  fun h529 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban529_639 (_rows : Prices q) : hit529 q → hit639 q → False :=
  fun h529 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban529_612_729 (_rows : Prices q) : hit529 q → hit612 q → hit729 q → False :=
  fun h529 h612 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up612 h612))) (Strict.weak (up729 h729))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban529_587 (_rows : Prices q) : hit529 q → hit587 q → False :=
  fun h529 h587 => Strict.close (Strict.combine (up529 h529) (Strict.weak (up587 h587))) rfl

theorem ban529_577 (_rows : Prices q) : hit529 q → hit577 q → False :=
  fun h529 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up577 h577))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban528_616 (_rows : Prices q) : hit528 q → hit616 q → False :=
  fun h528 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban528_583 (_rows : Prices q) : hit528 q → hit583 q → False :=
  fun h528 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up583 h583))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban527_639 (_rows : Prices q) : hit527 q → hit639 q → False :=
  fun h527 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban527_616 (_rows : Prices q) : hit527 q → hit616 q → False :=
  fun h527 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban526_639 (_rows : Prices q) : hit526 q → hit639 q → False :=
  fun h526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound80 _rows)) rfl

theorem ban525_n545 (_rows : Prices q) : hit525 q → ¬ hit545 q → False :=
  fun h525 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down545 h545)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban525_n546 (_rows : Prices q) : hit525 q → ¬ hit546 q → False :=
  fun h525 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down546 h546)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban525_n547 (_rows : Prices q) : hit525 q → ¬ hit547 q → False :=
  fun h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down547 h547)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban525_n564 (_rows : Prices q) : hit525 q → ¬ hit564 q → False :=
  fun h525 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down564 h564)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban523_727 (_rows : Prices q) : hit523 q → hit727 q → False :=
  fun h523 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up727 h727))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban522_n516 (_rows : Prices q) : hit522 q → ¬ hit516 q → False :=
  fun h522 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (down516 h516)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban521_727 (_rows : Prices q) : hit521 q → hit727 q → False :=
  fun h521 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban520_n515 (_rows : Prices q) : hit520 q → ¬ hit515 q → False :=
  fun h520 h515 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down515 h515)) (rowBound55 _rows)) rfl

theorem ban520_n564 (_rows : Prices q) : hit520 q → ¬ hit564 q → False :=
  fun h520 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down564 h564)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban518_727 (_rows : Prices q) : hit518 q → hit727 q → False :=
  fun h518 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up727 h727))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban517_n440 (_rows : Prices q) : hit517 q → ¬ hit440 q → False :=
  fun h517 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down440 h440)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban517_n442 (_rows : Prices q) : hit517 q → ¬ hit442 q → False :=
  fun h517 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down442 h442)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n446 (_rows : Prices q) : hit517 q → ¬ hit446 q → False :=
  fun h517 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down446 h446)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n579 (_rows : Prices q) : hit517 q → ¬ hit579 q → False :=
  fun h517 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban517_n581 (_rows : Prices q) : hit517 q → ¬ hit581 q → False :=
  fun h517 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban516_727 (_rows : Prices q) : hit516 q → hit727 q → False :=
  fun h516 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up727 h727))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban516_639 (_rows : Prices q) : hit516 q → hit639 q → False :=
  fun h516 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up639 h639))) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban515_727 (_rows : Prices q) : hit515 q → hit727 q → False :=
  fun h515 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban515_639 (_rows : Prices q) : hit515 q → hit639 q → False :=
  fun h515 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban514_727 (_rows : Prices q) : hit514 q → hit727 q → False :=
  fun h514 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban511_n545 (_rows : Prices q) : hit511 q → ¬ hit545 q → False :=
  fun h511 h545 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down545 h545)) (rowBound77 _rows)) rfl

theorem ban509_n315 (_rows : Prices q) : hit509 q → ¬ hit315 q → False :=
  fun h509 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down315 h315)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban509_n503 (_rows : Prices q) : hit509 q → ¬ hit503 q → False :=
  fun h509 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down503 h503)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban509_n545 (_rows : Prices q) : hit509 q → ¬ hit545 q → False :=
  fun h509 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down545 h545)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban509_n564 (_rows : Prices q) : hit509 q → ¬ hit564 q → False :=
  fun h509 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban508_n315 (_rows : Prices q) : hit508 q → ¬ hit315 q → False :=
  fun h508 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down315 h315)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban508_n503 (_rows : Prices q) : hit508 q → ¬ hit503 q → False :=
  fun h508 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down503 h503)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban508_n545 (_rows : Prices q) : hit508 q → ¬ hit545 q → False :=
  fun h508 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down545 h545)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban508_n564 (_rows : Prices q) : hit508 q → ¬ hit564 q → False :=
  fun h508 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban506_n545 (_rows : Prices q) : hit506 q → ¬ hit545 q → False :=
  fun h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down545 h545)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban505_n545 (_rows : Prices q) : hit505 q → ¬ hit545 q → False :=
  fun h505 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down545 h545)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban504_n545 (_rows : Prices q) : hit504 q → ¬ hit545 q → False :=
  fun h504 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down545 h545)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban503_588_723 (_rows : Prices q) : hit503 q → hit588 q → hit723 q → False :=
  fun h503 h588 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up588 h588))) (Strict.weak (up723 h723))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban503_581 (_rows : Prices q) : hit503 q → hit581 q → False :=
  fun h503 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up581 h581))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban503_n545 (_rows : Prices q) : hit503 q → ¬ hit545 q → False :=
  fun h503 h545 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down545 h545)) (rowBound63 _rows)) rfl

theorem ban486_829 (_rows : Prices q) : hit486 q → hit829 q → False :=
  fun h486 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up829 h829))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_816 (_rows : Prices q) : hit486 q → hit816 q → False :=
  fun h486 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up816 h816))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_815 (_rows : Prices q) : hit486 q → hit815 q → False :=
  fun h486 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up815 h815))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_729_839 (_rows : Prices q) : hit486 q → hit729 q → hit839 q → False :=
  fun h486 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_729_826 (_rows : Prices q) : hit486 q → hit729 q → hit826 q → False :=
  fun h486 h729 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up729 h729))) (Strict.weak (up826 h826))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_688 (_rows : Prices q) : hit486 q → hit688 q → False :=
  fun h486 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up688 h688))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_643_839 (_rows : Prices q) : hit486 q → hit643 q → hit839 q → False :=
  fun h486 h643 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up643 h643))) (Strict.weak (up839 h839))) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_643_826 (_rows : Prices q) : hit486 q → hit643 q → hit826 q → False :=
  fun h486 h643 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up643 h643))) (Strict.weak (up826 h826))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_639 (_rows : Prices q) : hit486 q → hit639 q → False :=
  fun h486 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban486_616_826 (_rows : Prices q) : hit486 q → hit616 q → hit826 q → False :=
  fun h486 h616 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up616 h616))) (Strict.weak (up826 h826))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_615 (_rows : Prices q) : hit486 q → hit615 q → False :=
  fun h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_503 (_rows : Prices q) : hit486 q → hit503 q → False :=
  fun h486 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up503 h503))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n442 (_rows : Prices q) : hit486 q → ¬ hit442 q → False :=
  fun h486 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down442 h442)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n446 (_rows : Prices q) : hit486 q → ¬ hit446 q → False :=
  fun h486 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (down446 h446)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n457 (_rows : Prices q) : hit486 q → ¬ hit457 q → False :=
  fun h486 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (down457 h457)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n579 (_rows : Prices q) : hit486 q → ¬ hit579 q → False :=
  fun h486 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n581 (_rows : Prices q) : hit486 q → ¬ hit581 q → False :=
  fun h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_n612 (_rows : Prices q) : hit486 q → ¬ hit612 q → False :=
  fun h486 h612 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down612 h612)) (rowBound49 _rows)) rfl

theorem ban484_n323 (_rows : Prices q) : hit484 q → ¬ hit323 q → False :=
  fun h484 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down323 h323)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban484_n440 (_rows : Prices q) : hit484 q → ¬ hit440 q → False :=
  fun h484 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down440 h440)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban484_n442 (_rows : Prices q) : hit484 q → ¬ hit442 q → False :=
  fun h484 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down442 h442)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n446 (_rows : Prices q) : hit484 q → ¬ hit446 q → False :=
  fun h484 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (down446 h446)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n451 (_rows : Prices q) : hit484 q → ¬ hit451 q → False :=
  fun h484 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down451 h451)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n467 (_rows : Prices q) : hit484 q → ¬ hit467 q → False :=
  fun h484 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (down467 h467)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n517 (_rows : Prices q) : hit484 q → ¬ hit517 q → False :=
  fun h484 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down517 h517)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban484_n587 (_rows : Prices q) : hit484 q → ¬ hit587 q → False :=
  fun h484 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down587 h587)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n643 (_rows : Prices q) : hit484 q → ¬ hit643 q → False :=
  fun h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down643 h643)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban483_n729 (_rows : Prices q) : hit483 q → ¬ hit729 q → False :=
  fun h483 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n440 (_rows : Prices q) : hit482 q → ¬ hit440 q → False :=
  fun h482 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down440 h440)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban482_n442 (_rows : Prices q) : hit482 q → ¬ hit442 q → False :=
  fun h482 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down442 h442)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban482_n451 (_rows : Prices q) : hit482 q → ¬ hit451 q → False :=
  fun h482 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down451 h451)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban482_n467 (_rows : Prices q) : hit482 q → ¬ hit467 q → False :=
  fun h482 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (down467 h467)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban482_n473 (_rows : Prices q) : hit482 q → ¬ hit473 q → False :=
  fun h482 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down473 h473)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n579 (_rows : Prices q) : hit482 q → ¬ hit579 q → False :=
  fun h482 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban482_n587 (_rows : Prices q) : hit482 q → ¬ hit587 q → False :=
  fun h482 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down587 h587)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban482_n729 (_rows : Prices q) : hit482 q → ¬ hit729 q → False :=
  fun h482 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n328 (_rows : Prices q) : hit481 q → ¬ hit328 q → False :=
  fun h481 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down328 h328)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban481_n440 (_rows : Prices q) : hit481 q → ¬ hit440 q → False :=
  fun h481 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down440 h440)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban481_n442 (_rows : Prices q) : hit481 q → ¬ hit442 q → False :=
  fun h481 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down442 h442)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n446 (_rows : Prices q) : hit481 q → ¬ hit446 q → False :=
  fun h481 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down446 h446)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n451 (_rows : Prices q) : hit481 q → ¬ hit451 q → False :=
  fun h481 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down451 h451)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n467 (_rows : Prices q) : hit481 q → ¬ hit467 q → False :=
  fun h481 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down467 h467)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n723 (_rows : Prices q) : hit481 q → ¬ hit723 q → False :=
  fun h481 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down723 h723)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban480_n729 (_rows : Prices q) : hit480 q → ¬ hit729 q → False :=
  fun h480 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban476_n323 (_rows : Prices q) : hit476 q → ¬ hit323 q → False :=
  fun h476 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down323 h323)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban476_n440 (_rows : Prices q) : hit476 q → ¬ hit440 q → False :=
  fun h476 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down440 h440)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban476_n442 (_rows : Prices q) : hit476 q → ¬ hit442 q → False :=
  fun h476 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down442 h442)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban476_n446 (_rows : Prices q) : hit476 q → ¬ hit446 q → False :=
  fun h476 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (down446 h446)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban476_n451 (_rows : Prices q) : hit476 q → ¬ hit451 q → False :=
  fun h476 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down451 h451)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban476_n467 (_rows : Prices q) : hit476 q → ¬ hit467 q → False :=
  fun h476 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (down467 h467)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban476_n723 (_rows : Prices q) : hit476 q → ¬ hit723 q → False :=
  fun h476 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down723 h723)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban475_n729 (_rows : Prices q) : hit475 q → ¬ hit729 q → False :=
  fun h475 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban473_639 (_rows : Prices q) : hit473 q → hit639 q → False :=
  fun h473 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up639 h639))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban473_n442 (_rows : Prices q) : hit473 q → ¬ hit442 q → False :=
  fun h473 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down442 h442)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban473_n451 (_rows : Prices q) : hit473 q → ¬ hit451 q → False :=
  fun h473 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down451 h451)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban473_n467 (_rows : Prices q) : hit473 q → ¬ hit467 q → False :=
  fun h473 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down467 h467)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban473_n729 (_rows : Prices q) : hit473 q → ¬ hit729 q → False :=
  fun h473 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban469_n330 (_rows : Prices q) : hit469 q → ¬ hit330 q → False :=
  fun h469 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down330 h330)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n442 (_rows : Prices q) : hit469 q → ¬ hit442 q → False :=
  fun h469 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down442 h442)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n451 (_rows : Prices q) : hit469 q → ¬ hit451 q → False :=
  fun h469 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down451 h451)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n467 (_rows : Prices q) : hit469 q → ¬ hit467 q → False :=
  fun h469 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (down467 h467)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n517 (_rows : Prices q) : hit469 q → ¬ hit517 q → False :=
  fun h469 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down517 h517)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban469_n643 (_rows : Prices q) : hit469 q → ¬ hit643 q → False :=
  fun h469 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down643 h643)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n761 (_rows : Prices q) : hit469 q → ¬ hit761 q → False :=
  fun h469 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down761 h761)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban468_832 (_rows : Prices q) : hit468 q → hit832 q → False :=
  fun h468 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban468_829 (_rows : Prices q) : hit468 q → hit829 q → False :=
  fun h468 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up829 h829))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban468_828 (_rows : Prices q) : hit468 q → hit828 q → False :=
  fun h468 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up828 h828))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban468_547 (_rows : Prices q) : hit468 q → hit547 q → False :=
  fun h468 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban468_533 (_rows : Prices q) : hit468 q → hit533 q → False :=
  fun h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban467_815 (_rows : Prices q) : hit467 q → hit815 q → False :=
  fun h467 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up815 h815))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban467_813 (_rows : Prices q) : hit467 q → hit813 q → False :=
  fun h467 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban467_810 (_rows : Prices q) : hit467 q → hit810 q → False :=
  fun h467 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban467_729_839 (_rows : Prices q) : hit467 q → hit729 q → hit839 q → False :=
  fun h467 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban467_729_826 (_rows : Prices q) : hit467 q → hit729 q → hit826 q → False :=
  fun h467 h729 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up729 h729))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban467_689 (_rows : Prices q) : hit467 q → hit689 q → False :=
  fun h467 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban467_616_826 (_rows : Prices q) : hit467 q → hit616 q → hit826 q → False :=
  fun h467 h616 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban467_548 (_rows : Prices q) : hit467 q → hit548 q → False :=
  fun h467 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up548 h548))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban467_n446 (_rows : Prices q) : hit467 q → ¬ hit446 q → False :=
  fun h467 h446 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down446 h446)) (rowBound53 _rows)) rfl

theorem ban467_n457 (_rows : Prices q) : hit467 q → ¬ hit457 q → False :=
  fun h467 h457 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down457 h457)) (rowBound55 _rows)) rfl

theorem ban467_n468 (_rows : Prices q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound85 _rows)) rfl

theorem ban467_n581 (_rows : Prices q) : hit467 q → ¬ hit581 q → False :=
  fun h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down581 h581)) (down581 h581)) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban466_n729 (_rows : Prices q) : hit466 q → ¬ hit729 q → False :=
  fun h466 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban465_n442 (_rows : Prices q) : hit465 q → ¬ hit442 q → False :=
  fun h465 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down442 h442)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban465_n467 (_rows : Prices q) : hit465 q → ¬ hit467 q → False :=
  fun h465 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (down467 h467)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban465_n729 (_rows : Prices q) : hit465 q → ¬ hit729 q → False :=
  fun h465 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban465_n761 (_rows : Prices q) : hit465 q → ¬ hit761 q → False :=
  fun h465 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down761 h761)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban464_n442 (_rows : Prices q) : hit464 q → ¬ hit442 q → False :=
  fun h464 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down442 h442)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban464_n451 (_rows : Prices q) : hit464 q → ¬ hit451 q → False :=
  fun h464 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down451 h451)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban464_n467 (_rows : Prices q) : hit464 q → ¬ hit467 q → False :=
  fun h464 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down467 h467)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban464_n579 (_rows : Prices q) : hit464 q → ¬ hit579 q → False :=
  fun h464 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down579 h579)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban464_n587 (_rows : Prices q) : hit464 q → ¬ hit587 q → False :=
  fun h464 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down587 h587)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban464_n729 (_rows : Prices q) : hit464 q → ¬ hit729 q → False :=
  fun h464 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban464_n761 (_rows : Prices q) : hit464 q → ¬ hit761 q → False :=
  fun h464 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down761 h761)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban463_n452 (_rows : Prices q) : hit463 q → ¬ hit452 q → False :=
  fun h463 h452 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down452 h452)) (rowBound54 _rows)) rfl

theorem ban463_n514 (_rows : Prices q) : hit463 q → ¬ hit514 q → False :=
  fun h463 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down514 h514)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban463_n588 (_rows : Prices q) : hit463 q → ¬ hit588 q → False :=
  fun h463 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban462_826 (_rows : Prices q) : hit462 q → hit826 q → False :=
  fun h462 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up826 h826))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban462_n442 (_rows : Prices q) : hit462 q → ¬ hit442 q → False :=
  fun h462 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (down442 h442)) (down442 h442)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n446 (_rows : Prices q) : hit462 q → ¬ hit446 q → False :=
  fun h462 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down446 h446)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n451 (_rows : Prices q) : hit462 q → ¬ hit451 q → False :=
  fun h462 h451 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down451 h451)) (rowBound54 _rows)) rfl

theorem ban462_n452 (_rows : Prices q) : hit462 q → ¬ hit452 q → False :=
  fun h462 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down452 h452)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down457 h457)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n581 (_rows : Prices q) : hit462 q → ¬ hit581 q → False :=
  fun h462 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (down581 h581)) (down581 h581)) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban462_n587 (_rows : Prices q) : hit462 q → ¬ hit587 q → False :=
  fun h462 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down587 h587)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban462_n588 (_rows : Prices q) : hit462 q → ¬ hit588 q → False :=
  fun h462 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n723 (_rows : Prices q) : hit462 q → ¬ hit723 q → False :=
  fun h462 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down723 h723)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban458_n323 (_rows : Prices q) : hit458 q → ¬ hit323 q → False :=
  fun h458 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down323 h323)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban458_n328 (_rows : Prices q) : hit458 q → ¬ hit328 q → False :=
  fun h458 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down328 h328)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban458_n442 (_rows : Prices q) : hit458 q → ¬ hit442 q → False :=
  fun h458 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down442 h442)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban458_n446 (_rows : Prices q) : hit458 q → ¬ hit446 q → False :=
  fun h458 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down446 h446)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban458_n452 (_rows : Prices q) : hit458 q → ¬ hit452 q → False :=
  fun h458 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down452 h452)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban458_n588 (_rows : Prices q) : hit458 q → ¬ hit588 q → False :=
  fun h458 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban457_639_816 (_rows : Prices q) : hit457 q → hit639 q → hit816 q → False :=
  fun h457 h639 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up639 h639))) (Strict.weak (up816 h816))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban457_612_813 (_rows : Prices q) : hit457 q → hit612 q → hit813 q → False :=
  fun h457 h612 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up612 h612))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban457_n446 (_rows : Prices q) : hit457 q → ¬ hit446 q → False :=
  fun h457 h446 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down446 h446)) (rowBound54 _rows)) rfl

theorem ban457_n581 (_rows : Prices q) : hit457 q → ¬ hit581 q → False :=
  fun h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down581 h581)) (down581 h581)) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban456_n442 (_rows : Prices q) : hit456 q → ¬ hit442 q → False :=
  fun h456 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down442 h442)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban456_n446 (_rows : Prices q) : hit456 q → ¬ hit446 q → False :=
  fun h456 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (down446 h446)) (down446 h446)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban456_n579 (_rows : Prices q) : hit456 q → ¬ hit579 q → False :=
  fun h456 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down579 h579)) (down579 h579)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban456_n723 (_rows : Prices q) : hit456 q → ¬ hit723 q → False :=
  fun h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down723 h723)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n322 (_rows : Prices q) : hit455 q → ¬ hit322 q → False :=
  fun h455 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down322 h322)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n327 (_rows : Prices q) : hit455 q → ¬ hit327 q → False :=
  fun h455 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down327 h327)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n330 (_rows : Prices q) : hit455 q → ¬ hit330 q → False :=
  fun h455 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down330 h330)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n442 (_rows : Prices q) : hit455 q → ¬ hit442 q → False :=
  fun h455 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down442 h442)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n446 (_rows : Prices q) : hit455 q → ¬ hit446 q → False :=
  fun h455 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (down446 h446)) (down446 h446)) (down446 h446)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n451 (_rows : Prices q) : hit455 q → ¬ hit451 q → False :=
  fun h455 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n467 (_rows : Prices q) : hit455 q → ¬ hit467 q → False :=
  fun h455 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down467 h467)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban455_n579 (_rows : Prices q) : hit455 q → ¬ hit579 q → False :=
  fun h455 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down579 h579)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban452_839 (_rows : Prices q) : hit452 q → hit839 q → False :=
  fun h452 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up839 h839))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban452_832 (_rows : Prices q) : hit452 q → hit832 q → False :=
  fun h452 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up832 h832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban452_829 (_rows : Prices q) : hit452 q → hit829 q → False :=
  fun h452 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban452_828 (_rows : Prices q) : hit452 q → hit828 q → False :=
  fun h452 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban452_729_815 (_rows : Prices q) : hit452 q → hit729 q → hit815 q → False :=
  fun h452 h729 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up729 h729))) (Strict.weak (up815 h815))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban452_564 (_rows : Prices q) : hit452 q → hit564 q → False :=
  fun h452 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up564 h564))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban452_n588 (_rows : Prices q) : hit452 q → ¬ hit588 q → False :=
  fun h452 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban451_826 (_rows : Prices q) : hit451 q → hit826 q → False :=
  fun h451 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up826 h826))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban451_816 (_rows : Prices q) : hit451 q → hit816 q → False :=
  fun h451 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban451_815 (_rows : Prices q) : hit451 q → hit815 q → False :=
  fun h451 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban451_813 (_rows : Prices q) : hit451 q → hit813 q → False :=
  fun h451 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up813 h813))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban451_810 (_rows : Prices q) : hit451 q → hit810 q → False :=
  fun h451 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up810 h810))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban451_615 (_rows : Prices q) : hit451 q → hit615 q → False :=
  fun h451 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up615 h615))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban451_548 (_rows : Prices q) : hit451 q → hit548 q → False :=
  fun h451 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban451_547 (_rows : Prices q) : hit451 q → hit547 q → False :=
  fun h451 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban451_n442 (_rows : Prices q) : hit451 q → ¬ hit442 q → False :=
  fun h451 h442 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down442 h442)) (rowBound55 _rows)) rfl

theorem ban451_n446 (_rows : Prices q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down446 h446)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban451_n452 (_rows : Prices q) : hit451 q → ¬ hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down452 h452)) (rowBound85 _rows)) rfl

theorem ban451_n581 (_rows : Prices q) : hit451 q → ¬ hit581 q → False :=
  fun h451 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban451_n587 (_rows : Prices q) : hit451 q → ¬ hit587 q → False :=
  fun h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down587 h587)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban451_n588 (_rows : Prices q) : hit451 q → ¬ hit588 q → False :=
  fun h451 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban451_n723 (_rows : Prices q) : hit451 q → ¬ hit723 q → False :=
  fun h451 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down723 h723)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban447_n323 (_rows : Prices q) : hit447 q → ¬ hit323 q → False :=
  fun h447 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down323 h323)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban447_n328 (_rows : Prices q) : hit447 q → ¬ hit328 q → False :=
  fun h447 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down328 h328)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound84 _rows)) rfl

theorem ban447_n452 (_rows : Prices q) : hit447 q → ¬ hit452 q → False :=
  fun h447 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down452 h452)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban447_n588 (_rows : Prices q) : hit447 q → ¬ hit588 q → False :=
  fun h447 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban446_832 (_rows : Prices q) : hit446 q → hit832 q → False :=
  fun h446 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up832 h832))) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban446_827 (_rows : Prices q) : hit446 q → hit827 q → False :=
  fun h446 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban446_822 (_rows : Prices q) : hit446 q → hit822 q → False :=
  fun h446 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up822 h822))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban446_689 (_rows : Prices q) : hit446 q → hit689 q → False :=
  fun h446 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban446_688 (_rows : Prices q) : hit446 q → hit688 q → False :=
  fun h446 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban446_616_839 (_rows : Prices q) : hit446 q → hit616 q → hit839 q → False :=
  fun h446 h616 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up616 h616))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban446_548_616 (_rows : Prices q) : hit446 q → hit548 q → hit616 q → False :=
  fun h446 h548 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban445_n446 (_rows : Prices q) : hit445 q → ¬ hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down446 h446)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban445_n584 (_rows : Prices q) : hit445 q → ¬ hit584 q → False :=
  fun h445 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down584 h584)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban445_n723 (_rows : Prices q) : hit445 q → ¬ hit723 q → False :=
  fun h445 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down723 h723)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n322 (_rows : Prices q) : hit444 q → ¬ hit322 q → False :=
  fun h444 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down322 h322)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n327 (_rows : Prices q) : hit444 q → ¬ hit327 q → False :=
  fun h444 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down327 h327)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n330 (_rows : Prices q) : hit444 q → ¬ hit330 q → False :=
  fun h444 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down330 h330)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n442 (_rows : Prices q) : hit444 q → ¬ hit442 q → False :=
  fun h444 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (down446 h446)) (down446 h446)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n451 (_rows : Prices q) : hit444 q → ¬ hit451 q → False :=
  fun h444 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down451 h451)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n467 (_rows : Prices q) : hit444 q → ¬ hit467 q → False :=
  fun h444 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (down467 h467)) (down467 h467)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban444_n579 (_rows : Prices q) : hit444 q → ¬ hit579 q → False :=
  fun h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban443_n442 (_rows : Prices q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound84 _rows)) rfl

theorem ban443_n452 (_rows : Prices q) : hit443 q → ¬ hit452 q → False :=
  fun h443 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (down452 h452)) (down452 h452)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban443_n581 (_rows : Prices q) : hit443 q → ¬ hit581 q → False :=
  fun h443 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban443_n588 (_rows : Prices q) : hit443 q → ¬ hit588 q → False :=
  fun h443 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (down588 h588)) (down588 h588)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban442_827 (_rows : Prices q) : hit442 q → hit827 q → False :=
  fun h442 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban442_812 (_rows : Prices q) : hit442 q → hit812 q → False :=
  fun h442 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban442_727 (_rows : Prices q) : hit442 q → hit727 q → False :=
  fun h442 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban442_691 (_rows : Prices q) : hit442 q → hit691 q → False :=
  fun h442 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up691 h691))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban442_639_822 (_rows : Prices q) : hit442 q → hit639 q → hit822 q → False :=
  fun h442 h639 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up822 h822))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban442_612_813 (_rows : Prices q) : hit442 q → hit612 q → hit813 q → False :=
  fun h442 h612 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban442_548_616 (_rows : Prices q) : hit442 q → hit548 q → hit616 q → False :=
  fun h442 h548 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban442_545 (_rows : Prices q) : hit442 q → hit545 q → False :=
  fun h442 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up545 h545))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban442_503 (_rows : Prices q) : hit442 q → hit503 q → False :=
  fun h442 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up503 h503))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban442_n581 (_rows : Prices q) : hit442 q → ¬ hit581 q → False :=
  fun h442 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban441_n442 (_rows : Prices q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down442 h442)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban441_n446 (_rows : Prices q) : hit441 q → ¬ hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down446 h446)) (down446 h446)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban441_n579 (_rows : Prices q) : hit441 q → ¬ hit579 q → False :=
  fun h441 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban441_n721 (_rows : Prices q) : hit441 q → ¬ hit721 q → False :=
  fun h441 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down721 h721)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban441_n723 (_rows : Prices q) : hit441 q → ¬ hit723 q → False :=
  fun h441 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down723 h723)) (down723 h723)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban440_688 (_rows : Prices q) : hit440 q → hit688 q → False :=
  fun h440 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up688 h688))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban440_n442 (_rows : Prices q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (down446 h446)) (down446 h446)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban440_n579 (_rows : Prices q) : hit440 q → ¬ hit579 q → False :=
  fun h440 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban439_n451 (_rows : Prices q) : hit439 q → ¬ hit451 q → False :=
  fun h439 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (down451 h451)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban439_n467 (_rows : Prices q) : hit439 q → ¬ hit467 q → False :=
  fun h439 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (down467 h467)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban439_n729 (_rows : Prices q) : hit439 q → ¬ hit729 q → False :=
  fun h439 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down729 h729)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban437_671 (_rows : Prices q) : hit437 q → hit671 q → False :=
  fun h437 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up671 h671))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban436_n729 (_rows : Prices q) : hit436 q → ¬ hit729 q → False :=
  fun h436 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down729 h729)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban430_671 (_rows : Prices q) : hit430 q → hit671 q → False :=
  fun h430 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban430_486 (_rows : Prices q) : hit430 q → hit486 q → False :=
  fun h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up486 h486))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban429_671 (_rows : Prices q) : hit429 q → hit671 q → False :=
  fun h429 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban429_n529 (_rows : Prices q) : hit429 q → ¬ hit529 q → False :=
  fun h429 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down529 h529)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban429_n564 (_rows : Prices q) : hit429 q → ¬ hit564 q → False :=
  fun h429 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down564 h564)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban429_n568 (_rows : Prices q) : hit429 q → ¬ hit568 q → False :=
  fun h429 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down568 h568)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban428_n442 (_rows : Prices q) : hit428 q → ¬ hit442 q → False :=
  fun h428 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down442 h442)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban428_n446 (_rows : Prices q) : hit428 q → ¬ hit446 q → False :=
  fun h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down446 h446)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban428_n723 (_rows : Prices q) : hit428 q → ¬ hit723 q → False :=
  fun h428 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down723 h723)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban426_804_806 (_rows : Prices q) : hit426 q → hit804 q → hit806 q → False :=
  fun h426 h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up804 h804))) (Strict.weak (up806 h806))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban426_803_806 (_rows : Prices q) : hit426 q → hit803 q → hit806 q → False :=
  fun h426 h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up803 h803))) (Strict.weak (up806 h806))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban426_723 (_rows : Prices q) : hit426 q → hit723 q → False :=
  fun h426 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up723 h723))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban426_446 (_rows : Prices q) : hit426 q → hit446 q → False :=
  fun h426 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up446 h446))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n437 (_rows : Prices q) : hit426 q → ¬ hit437 q → False :=
  fun h426 h437 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down437 h437)) (rowBound84 _rows)) rfl

theorem ban426_n529 (_rows : Prices q) : hit426 q → ¬ hit529 q → False :=
  fun h426 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (down529 h529)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n545 (_rows : Prices q) : hit426 q → ¬ hit545 q → False :=
  fun h426 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down545 h545)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n546 (_rows : Prices q) : hit426 q → ¬ hit546 q → False :=
  fun h426 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down546 h546)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n547 (_rows : Prices q) : hit426 q → ¬ hit547 q → False :=
  fun h426 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down547 h547)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n548 (_rows : Prices q) : hit426 q → ¬ hit548 q → False :=
  fun h426 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down548 h548)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban426_n564 (_rows : Prices q) : hit426 q → ¬ hit564 q → False :=
  fun h426 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (down564 h564)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban426_n568 (_rows : Prices q) : hit426 q → ¬ hit568 q → False :=
  fun h426 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down568 h568)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban426_n826 (_rows : Prices q) : hit426 q → ¬ hit826 q → False :=
  fun h426 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down826 h826)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban412_804 (_rows : Prices q) : hit412 q → hit804 q → False :=
  fun h412 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up804 h804))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban412_803 (_rows : Prices q) : hit412 q → hit803 q → False :=
  fun h412 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up803 h803))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban412_761 (_rows : Prices q) : hit412 q → hit761 q → False :=
  fun h412 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up761 h761))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban412_729 (_rows : Prices q) : hit412 q → hit729 q → False :=
  fun h412 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up729 h729))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban412_723 (_rows : Prices q) : hit412 q → hit723 q → False :=
  fun h412 h723 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up723 h723))) (rowBound63 _rows)) rfl

theorem ban412_670_722 (_rows : Prices q) : hit412 q → hit670 q → hit722 q → False :=
  fun h412 h670 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up670 h670))) (Strict.weak (up722 h722))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban412_588_721 (_rows : Prices q) : hit412 q → hit588 q → hit721 q → False :=
  fun h412 h588 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban412_584 (_rows : Prices q) : hit412 q → hit584 q → False :=
  fun h412 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up584 h584))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban412_581_721 (_rows : Prices q) : hit412 q → hit581 q → hit721 q → False :=
  fun h412 h581 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up581 h581))) (Strict.weak (up721 h721))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban412_579 (_rows : Prices q) : hit412 q → hit579 q → False :=
  fun h412 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban412_564_581 (_rows : Prices q) : hit412 q → hit564 q → hit581 q → False :=
  fun h412 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban412_468_721 (_rows : Prices q) : hit412 q → hit468 q → hit721 q → False :=
  fun h412 h468 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up721 h721))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban412_452_587 (_rows : Prices q) : hit412 q → hit452 q → hit587 q → False :=
  fun h412 h452 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up452 h452))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban412_442_839 (_rows : Prices q) : hit412 q → hit442 q → hit839 q → False :=
  fun h412 h442 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up839 h839))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban412_442_832 (_rows : Prices q) : hit412 q → hit442 q → hit832 q → False :=
  fun h412 h442 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up832 h832))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban412_442_829 (_rows : Prices q) : hit412 q → hit442 q → hit829 q → False :=
  fun h412 h442 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up829 h829))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban412_442_828 (_rows : Prices q) : hit412 q → hit442 q → hit828 q → False :=
  fun h412 h442 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up828 h828))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban412_442_587 (_rows : Prices q) : hit412 q → hit442 q → hit587 q → False :=
  fun h412 h442 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up587 h587))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban412_442_568 (_rows : Prices q) : hit412 q → hit442 q → hit568 q → False :=
  fun h412 h442 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up568 h568))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban412_437_588 (_rows : Prices q) : hit412 q → hit437 q → hit588 q → False :=
  fun h412 h437 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up588 h588))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban412_437_581 (_rows : Prices q) : hit412 q → hit437 q → hit581 q → False :=
  fun h412 h437 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up437 h437))) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban412_430_588 (_rows : Prices q) : hit412 q → hit430 q → hit588 q → False :=
  fun h412 h430 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban412_430_581 (_rows : Prices q) : hit412 q → hit430 q → hit581 q → False :=
  fun h412 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n390 (_rows : Prices q) : hit412 q → ¬ hit390 q → False :=
  fun h412 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down390 h390)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban412_n548 (_rows : Prices q) : hit412 q → ¬ hit548 q → False :=
  fun h412 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down548 h548)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban412_n809 (_rows : Prices q) : hit412 q → ¬ hit809 q → False :=
  fun h412 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down809 h809)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban412_n810 (_rows : Prices q) : hit412 q → ¬ hit810 q → False :=
  fun h412 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down810 h810)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban412_n822 (_rows : Prices q) : hit412 q → ¬ hit822 q → False :=
  fun h412 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down822 h822)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban411_n410 (_rows : Prices q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound64 _rows)) rfl

theorem ban411_n529 (_rows : Prices q) : hit411 q → ¬ hit529 q → False :=
  fun h411 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (down529 h529)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n545 (_rows : Prices q) : hit411 q → ¬ hit545 q → False :=
  fun h411 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down545 h545)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n546 (_rows : Prices q) : hit411 q → ¬ hit546 q → False :=
  fun h411 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down546 h546)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n548 (_rows : Prices q) : hit411 q → ¬ hit548 q → False :=
  fun h411 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down548 h548)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n564 (_rows : Prices q) : hit411 q → ¬ hit564 q → False :=
  fun h411 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (down564 h564)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban411_n568 (_rows : Prices q) : hit411 q → ¬ hit568 q → False :=
  fun h411 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down568 h568)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban411_n809 (_rows : Prices q) : hit411 q → ¬ hit809 q → False :=
  fun h411 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down809 h809)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban411_n810 (_rows : Prices q) : hit411 q → ¬ hit810 q → False :=
  fun h411 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down810 h810)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban411_n822 (_rows : Prices q) : hit411 q → ¬ hit822 q → False :=
  fun h411 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down822 h822)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban411_n832 (_rows : Prices q) : hit411 q → ¬ hit832 q → False :=
  fun h411 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down832 h832)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban410_723 (_rows : Prices q) : hit410 q → hit723 q → False :=
  fun h410 h723 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up723 h723))) (rowBound85 _rows)) rfl

theorem ban410_n545 (_rows : Prices q) : hit410 q → ¬ hit545 q → False :=
  fun h410 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down545 h545)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban410_n564 (_rows : Prices q) : hit410 q → ¬ hit564 q → False :=
  fun h410 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (down564 h564)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n389 (_rows : Prices q) : hit409 q → ¬ hit389 q → False :=
  fun h409 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down389 h389)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban409_n410 (_rows : Prices q) : hit409 q → ¬ hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down410 h410)) (rowBound63 _rows)) rfl

theorem ban409_n411 (_rows : Prices q) : hit409 q → ¬ hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down411 h411)) (rowBound81 _rows)) rfl

theorem ban409_n412 (_rows : Prices q) : hit409 q → ¬ hit412 q → False :=
  fun h409 h412 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down412 h412)) (rowBound85 _rows)) rfl

theorem ban409_n430 (_rows : Prices q) : hit409 q → ¬ hit430 q → False :=
  fun h409 h430 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down430 h430)) (rowBound84 _rows)) rfl

theorem ban409_n503 (_rows : Prices q) : hit409 q → ¬ hit503 q → False :=
  fun h409 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down503 h503)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban409_n529 (_rows : Prices q) : hit409 q → ¬ hit529 q → False :=
  fun h409 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (down529 h529)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n545 (_rows : Prices q) : hit409 q → ¬ hit545 q → False :=
  fun h409 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down545 h545)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n546 (_rows : Prices q) : hit409 q → ¬ hit546 q → False :=
  fun h409 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down546 h546)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban409_n547 (_rows : Prices q) : hit409 q → ¬ hit547 q → False :=
  fun h409 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down547 h547)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban409_n548 (_rows : Prices q) : hit409 q → ¬ hit548 q → False :=
  fun h409 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down548 h548)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban409_n564 (_rows : Prices q) : hit409 q → ¬ hit564 q → False :=
  fun h409 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (down564 h564)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n568 (_rows : Prices q) : hit409 q → ¬ hit568 q → False :=
  fun h409 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down568 h568)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban409_n809 (_rows : Prices q) : hit409 q → ¬ hit809 q → False :=
  fun h409 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down809 h809)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban409_n810 (_rows : Prices q) : hit409 q → ¬ hit810 q → False :=
  fun h409 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down810 h810)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban409_n822 (_rows : Prices q) : hit409 q → ¬ hit822 q → False :=
  fun h409 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down822 h822)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban408_n315 (_rows : Prices q) : hit408 q → ¬ hit315 q → False :=
  fun h408 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down315 h315)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban408_n503 (_rows : Prices q) : hit408 q → ¬ hit503 q → False :=
  fun h408 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down503 h503)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban408_n545 (_rows : Prices q) : hit408 q → ¬ hit545 q → False :=
  fun h408 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down545 h545)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban408_n564 (_rows : Prices q) : hit408 q → ¬ hit564 q → False :=
  fun h408 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (down564 h564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban407_799 (_rows : Prices q) : hit407 q → hit799 q → False :=
  fun h407 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban407_688 (_rows : Prices q) : hit407 q → hit688 q → False :=
  fun h407 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up688 h688))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n315 (_rows : Prices q) : hit407 q → ¬ hit315 q → False :=
  fun h407 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down315 h315)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n357 (_rows : Prices q) : hit407 q → ¬ hit357 q → False :=
  fun h407 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down357 h357)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n379 (_rows : Prices q) : hit407 q → ¬ hit379 q → False :=
  fun h407 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down379 h379)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n389 (_rows : Prices q) : hit407 q → ¬ hit389 q → False :=
  fun h407 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down389 h389)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n404 (_rows : Prices q) : hit407 q → ¬ hit404 q → False :=
  fun h407 h404 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down404 h404)) (rowBound63 _rows)) rfl

theorem ban407_n503 (_rows : Prices q) : hit407 q → ¬ hit503 q → False :=
  fun h407 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down503 h503)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n515 (_rows : Prices q) : hit407 q → ¬ hit515 q → False :=
  fun h407 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down515 h515)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n516 (_rows : Prices q) : hit407 q → ¬ hit516 q → False :=
  fun h407 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down516 h516)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n535 (_rows : Prices q) : hit407 q → ¬ hit535 q → False :=
  fun h407 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down535 h535)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n545 (_rows : Prices q) : hit407 q → ¬ hit545 q → False :=
  fun h407 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down545 h545)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n546 (_rows : Prices q) : hit407 q → ¬ hit546 q → False :=
  fun h407 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down546 h546)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n548 (_rows : Prices q) : hit407 q → ¬ hit548 q → False :=
  fun h407 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down548 h548)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n564 (_rows : Prices q) : hit407 q → ¬ hit564 q → False :=
  fun h407 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n689 (_rows : Prices q) : hit407 q → ¬ hit689 q → False :=
  fun h407 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down689 h689)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban407_n722 (_rows : Prices q) : hit407 q → ¬ hit722 q → False :=
  fun h407 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down722 h722)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban407_n829 (_rows : Prices q) : hit407 q → ¬ hit829 q → False :=
  fun h407 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down829 h829)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban407_n832 (_rows : Prices q) : hit407 q → ¬ hit832 q → False :=
  fun h407 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (down832 h832)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_804 (_rows : Prices q) : hit406 q → hit804 q → False :=
  fun h406 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up804 h804))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_803_806 (_rows : Prices q) : hit406 q → hit803 q → hit806 q → False :=
  fun h406 h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_799 (_rows : Prices q) : hit406 q → hit799 q → False :=
  fun h406 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up799 h799))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n429 (_rows : Prices q) : hit406 q → ¬ hit429 q → False :=
  fun h406 h429 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down429 h429)) (rowBound84 _rows)) rfl

theorem ban406_n430 (_rows : Prices q) : hit406 q → ¬ hit430 q → False :=
  fun h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down430 h430)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n503 (_rows : Prices q) : hit406 q → ¬ hit503 q → False :=
  fun h406 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down503 h503)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n527 (_rows : Prices q) : hit406 q → ¬ hit527 q → False :=
  fun h406 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (down527 h527)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n531 (_rows : Prices q) : hit406 q → ¬ hit531 q → False :=
  fun h406 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down531 h531)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n545 (_rows : Prices q) : hit406 q → ¬ hit545 q → False :=
  fun h406 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down545 h545)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n546 (_rows : Prices q) : hit406 q → ¬ hit546 q → False :=
  fun h406 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down546 h546)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n548 (_rows : Prices q) : hit406 q → ¬ hit548 q → False :=
  fun h406 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down548 h548)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n550 (_rows : Prices q) : hit406 q → ¬ hit550 q → False :=
  fun h406 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down550 h550)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban406_n564 (_rows : Prices q) : hit406 q → ¬ hit564 q → False :=
  fun h406 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n688 (_rows : Prices q) : hit406 q → ¬ hit688 q → False :=
  fun h406 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down688 h688)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban406_n815 (_rows : Prices q) : hit406 q → ¬ hit815 q → False :=
  fun h406 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (down815 h815)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban406_n832 (_rows : Prices q) : hit406 q → ¬ hit832 q → False :=
  fun h406 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (down832 h832)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban404_723_813 (_rows : Prices q) : hit404 q → hit723 q → hit813 q → False :=
  fun h404 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban404_n315 (_rows : Prices q) : hit404 q → ¬ hit315 q → False :=
  fun h404 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down315 h315)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban404_n545 (_rows : Prices q) : hit404 q → ¬ hit545 q → False :=
  fun h404 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down545 h545)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban404_n564 (_rows : Prices q) : hit404 q → ¬ hit564 q → False :=
  fun h404 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban401_n390 (_rows : Prices q) : hit401 q → ¬ hit390 q → False :=
  fun h401 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down390 h390)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban399_n390 (_rows : Prices q) : hit399 q → ¬ hit390 q → False :=
  fun h399 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down390 h390)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban398_n390 (_rows : Prices q) : hit398 q → ¬ hit390 q → False :=
  fun h398 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down390 h390)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban391_n390 (_rows : Prices q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound84 _rows)) rfl

theorem ban390_761 (_rows : Prices q) : hit390 q → hit761 q → False :=
  fun h390 h761 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up761 h761))) rfl

theorem ban390_546_583 (_rows : Prices q) : hit390 q → hit546 q → hit583 q → False :=
  fun h390 h546 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up546 h546))) (Strict.weak (up583 h583))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban390_526_616 (_rows : Prices q) : hit390 q → hit526 q → hit616 q → False :=
  fun h390 h526 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up616 h616))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban390_446_765 (_rows : Prices q) : hit390 q → hit446 q → hit765 q → False :=
  fun h390 h446 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban390_446_729_816 (_rows : Prices q) : hit390 q → hit446 q → hit729 q → hit816 q → False :=
  fun h390 h446 h729 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban389_804_806 (_rows : Prices q) : hit389 q → hit804 q → hit806 q → False :=
  fun h389 h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban389_799 (_rows : Prices q) : hit389 q → hit799 q → False :=
  fun h389 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up799 h799))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban389_584 (_rows : Prices q) : hit389 q → hit584 q → False :=
  fun h389 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up584 h584))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban389_468 (_rows : Prices q) : hit389 q → hit468 q → False :=
  fun h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up468 h468))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down390 h390)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban387_n729 (_rows : Prices q) : hit387 q → ¬ hit729 q → False :=
  fun h387 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down729 h729)) (down729 h729)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban379_671 (_rows : Prices q) : hit379 q → hit671 q → False :=
  fun h379 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up671 h671))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban379_n315 (_rows : Prices q) : hit379 q → ¬ hit315 q → False :=
  fun h379 h315 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down315 h315)) (rowBound85 _rows)) rfl

theorem ban359_n316 (_rows : Prices q) : hit359 q → ¬ hit316 q → False :=
  fun h359 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down316 h316)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban359_n358 (_rows : Prices q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound84 _rows)) rfl

theorem ban358_562_587 (_rows : Prices q) : hit358 q → hit562 q → hit587 q → False :=
  fun h358 h562 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban358_546_587 (_rows : Prices q) : hit358 q → hit546 q → hit587 q → False :=
  fun h358 h546 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban358_529_579 (_rows : Prices q) : hit358 q → hit529 q → hit579 q → False :=
  fun h358 h529 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban358_468_839 (_rows : Prices q) : hit358 q → hit468 q → hit839 q → False :=
  fun h358 h468 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban357_803 (_rows : Prices q) : hit357 q → hit803 q → False :=
  fun h357 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up803 h803))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban357_n315 (_rows : Prices q) : hit357 q → ¬ hit315 q → False :=
  fun h357 h315 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down315 h315)) (rowBound63 _rows)) rfl

theorem ban350_n322 (_rows : Prices q) : hit350 q → ¬ hit322 q → False :=
  fun h350 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down322 h322)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban350_n327 (_rows : Prices q) : hit350 q → ¬ hit327 q → False :=
  fun h350 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down327 h327)) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban350_n330 (_rows : Prices q) : hit350 q → ¬ hit330 q → False :=
  fun h350 h330 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down330 h330)) (rowBound64 _rows)) rfl

theorem ban350_n581 (_rows : Prices q) : hit350 q → ¬ hit581 q → False :=
  fun h350 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down581 h581)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban350_n588 (_rows : Prices q) : hit350 q → ¬ hit588 q → False :=
  fun h350 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down588 h588)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban350_n723 (_rows : Prices q) : hit350 q → ¬ hit723 q → False :=
  fun h350 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (down723 h723)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban331_839 (_rows : Prices q) : hit331 q → hit839 q → False :=
  fun h331 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up839 h839))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban331_832 (_rows : Prices q) : hit331 q → hit832 q → False :=
  fun h331 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up832 h832))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban331_564 (_rows : Prices q) : hit331 q → hit564 q → False :=
  fun h331 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up564 h564))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban331_548_829 (_rows : Prices q) : hit331 q → hit548 q → hit829 q → False :=
  fun h331 h548 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up548 h548))) (Strict.weak (up829 h829))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban331_548_828 (_rows : Prices q) : hit331 q → hit548 q → hit828 q → False :=
  fun h331 h548 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up548 h548))) (Strict.weak (up828 h828))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban331_n323 (_rows : Prices q) : hit331 q → ¬ hit323 q → False :=
  fun h331 h323 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down323 h323)) (rowBound80 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound82 _rows)) rfl

theorem ban331_n588 (_rows : Prices q) : hit331 q → ¬ hit588 q → False :=
  fun h331 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down588 h588)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban330_826 (_rows : Prices q) : hit330 q → hit826 q → False :=
  fun h330 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up826 h826))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban330_810 (_rows : Prices q) : hit330 q → hit810 q → False :=
  fun h330 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up810 h810))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban330_503 (_rows : Prices q) : hit330 q → hit503 q → False :=
  fun h330 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up503 h503))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban330_n320 (_rows : Prices q) : hit330 q → ¬ hit320 q → False :=
  fun h330 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down320 h320)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban330_n322 (_rows : Prices q) : hit330 q → ¬ hit322 q → False :=
  fun h330 h322 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down322 h322)) (rowBound80 _rows)) rfl

theorem ban330_n323 (_rows : Prices q) : hit330 q → ¬ hit323 q → False :=
  fun h330 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down323 h323)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound82 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound85 _rows)) rfl

theorem ban330_n581 (_rows : Prices q) : hit330 q → ¬ hit581 q → False :=
  fun h330 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down581 h581)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban330_n587 (_rows : Prices q) : hit330 q → ¬ hit587 q → False :=
  fun h330 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down587 h587)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban330_n588 (_rows : Prices q) : hit330 q → ¬ hit588 q → False :=
  fun h330 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down588 h588)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban330_n723 (_rows : Prices q) : hit330 q → ¬ hit723 q → False :=
  fun h330 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down723 h723)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban328_721_810 (_rows : Prices q) : hit328 q → hit721 q → hit810 q → False :=
  fun h328 h721 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up810 h810))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban328_564_670 (_rows : Prices q) : hit328 q → hit564 q → hit670 q → False :=
  fun h328 h564 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up564 h564))) (Strict.weak (up670 h670))) (rowBound49 _rows)) rfl

theorem ban328_547_587 (_rows : Prices q) : hit328 q → hit547 q → hit587 q → False :=
  fun h328 h547 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up587 h587))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban328_430_815 (_rows : Prices q) : hit328 q → hit430 q → hit815 q → False :=
  fun h328 h430 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up815 h815))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban328_426 (_rows : Prices q) : hit328 q → hit426 q → False :=
  fun h328 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up426 h426))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban328_412_531 (_rows : Prices q) : hit328 q → hit412 q → hit531 q → False :=
  fun h328 h412 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban328_411 (_rows : Prices q) : hit328 q → hit411 q → False :=
  fun h328 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up411 h411))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban328_409 (_rows : Prices q) : hit328 q → hit409 q → False :=
  fun h328 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up409 h409))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban328_404 (_rows : Prices q) : hit328 q → hit404 q → False :=
  fun h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up404 h404))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban327_822 (_rows : Prices q) : hit327 q → hit822 q → False :=
  fun h327 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up822 h822))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban327_813 (_rows : Prices q) : hit327 q → hit813 q → False :=
  fun h327 h813 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up813 h813))) (rowBound55 _rows)) rfl

theorem ban327_527 (_rows : Prices q) : hit327 q → hit527 q → False :=
  fun h327 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up527 h527))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban327_n320 (_rows : Prices q) : hit327 q → ¬ hit320 q → False :=
  fun h327 h320 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down320 h320)) (rowBound80 _rows)) rfl

theorem ban327_n328 (_rows : Prices q) : hit327 q → ¬ hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down328 h328)) (rowBound85 _rows)) rfl

theorem ban327_n723 (_rows : Prices q) : hit327 q → ¬ hit723 q → False :=
  fun h327 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down723 h723)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban323_721_809 (_rows : Prices q) : hit323 q → hit721 q → hit809 q → False :=
  fun h323 h721 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up721 h721))) (Strict.weak (up809 h809))) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban323_426 (_rows : Prices q) : hit323 q → hit426 q → False :=
  fun h323 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up426 h426))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban323_411 (_rows : Prices q) : hit323 q → hit411 q → False :=
  fun h323 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up411 h411))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban323_409 (_rows : Prices q) : hit323 q → hit409 q → False :=
  fun h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban323_406 (_rows : Prices q) : hit323 q → hit406 q → False :=
  fun h323 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up406 h406))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban322_810 (_rows : Prices q) : hit322 q → hit810 q → False :=
  fun h322 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up810 h810))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban322_528 (_rows : Prices q) : hit322 q → hit528 q → False :=
  fun h322 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up528 h528))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban322_n320 (_rows : Prices q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound82 _rows)) rfl

theorem ban322_n323 (_rows : Prices q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound85 _rows)) rfl

theorem ban322_n723 (_rows : Prices q) : hit322 q → ¬ hit723 q → False :=
  fun h322 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down723 h723)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban320_809 (_rows : Prices q) : hit320 q → hit809 q → False :=
  fun h320 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up809 h809))) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban320_548_587 (_rows : Prices q) : hit320 q → hit548 q → hit587 q → False :=
  fun h320 h548 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up587 h587))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban320_407 (_rows : Prices q) : hit320 q → hit407 q → False :=
  fun h320 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up407 h407))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban320_406 (_rows : Prices q) : hit320 q → hit406 q → False :=
  fun h320 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up406 h406))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban320_n723 (_rows : Prices q) : hit320 q → ¬ hit723 q → False :=
  fun h320 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down723 h723)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban316_805 (_rows : Prices q) : hit316 q → hit805 q → False :=
  fun h316 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up805 h805))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_804 (_rows : Prices q) : hit316 q → hit804 q → False :=
  fun h316 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up804 h804))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_803 (_rows : Prices q) : hit316 q → hit803 q → False :=
  fun h316 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up803 h803))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_721 (_rows : Prices q) : hit316 q → hit721 q → False :=
  fun h316 h721 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up721 h721))) (rowBound63 _rows)) rfl

theorem ban316_676 (_rows : Prices q) : hit316 q → hit676 q → False :=
  fun h316 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up676 h676))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban316_670_722 (_rows : Prices q) : hit316 q → hit670 q → hit722 q → False :=
  fun h316 h670 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up670 h670))) (Strict.weak (up722 h722))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban316_564_584 (_rows : Prices q) : hit316 q → hit564 q → hit584 q → False :=
  fun h316 h564 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up564 h564))) (Strict.weak (up584 h584))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban316_467 (_rows : Prices q) : hit316 q → hit467 q → False :=
  fun h316 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_452_616 (_rows : Prices q) : hit316 q → hit452 q → hit616 q → False :=
  fun h316 h452 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up452 h452))) (Strict.weak (up616 h616))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban316_451 (_rows : Prices q) : hit316 q → hit451 q → False :=
  fun h316 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban316_445 (_rows : Prices q) : hit316 q → hit445 q → False :=
  fun h316 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up445 h445))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban316_406_723 (_rows : Prices q) : hit316 q → hit406 q → hit723 q → False :=
  fun h316 h406 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up406 h406))) (Strict.weak (up723 h723))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban316_404_723 (_rows : Prices q) : hit316 q → hit404 q → hit723 q → False :=
  fun h316 h404 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up404 h404))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_320 (_rows : Prices q) : hit316 q → hit320 q → False :=
  fun h316 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up320 h320))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban316_n810 (_rows : Prices q) : hit316 q → ¬ hit810 q → False :=
  fun h316 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down810 h810)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban315_670 (_rows : Prices q) : hit315 q → hit670 q → False :=
  fun h315 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up670 h670))) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban315_486 (_rows : Prices q) : hit315 q → hit486 q → False :=
  fun h315 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban315_467 (_rows : Prices q) : hit315 q → hit467 q → False :=
  fun h315 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban315_452 (_rows : Prices q) : hit315 q → hit452 q → False :=
  fun h315 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up452 h452))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban315_451 (_rows : Prices q) : hit315 q → hit451 q → False :=
  fun h315 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban315_406_723 (_rows : Prices q) : hit315 q → hit406 q → hit723 q → False :=
  fun h315 h406 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up406 h406))) (Strict.weak (up723 h723))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban315_323 (_rows : Prices q) : hit315 q → hit323 q → False :=
  fun h315 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up323 h323))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
