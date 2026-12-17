import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5495_6567 (_rows : Prices q) : hit5495 q → hit6567 q → False :=
  fun h5495 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5495 h5495) (Strict.weak (up5495 h5495))) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5498_5786 (_rows : Prices q) : hit5498 q → hit5786 q → False :=
  fun h5498 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (Strict.weak (up5786 h5786))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5499_6513 (_rows : Prices q) : hit5499 q → hit6513 q → False :=
  fun h5499 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5501_7083 (_rows : Prices q) : hit5501 q → hit7083 q → False :=
  fun h5501 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5501_7405 (_rows : Prices q) : hit5501 q → hit7405 q → False :=
  fun h5501 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5502_6567 (_rows : Prices q) : hit5502 q → hit6567 q → False :=
  fun h5502 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (Strict.weak (up6567 h6567))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5503_n7385 (_rows : Prices q) : hit5503 q → ¬ hit7385 q → False :=
  fun h5503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (Strict.weak (up5503 h5503))) (down7385 h7385)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5504_n7457 (_rows : Prices q) : hit5504 q → ¬ hit7457 q → False :=
  fun h5504 h7457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down7457 h7457)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5504_6543_8020 (_rows : Prices q) : hit5504 q → hit6543 q → hit8020 q → False :=
  fun h5504 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5506_n7458 (_rows : Prices q) : hit5506 q → ¬ hit7458 q → False :=
  fun h5506 h7458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down7458 h7458)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5506_n7372 (_rows : Prices q) : hit5506 q → ¬ hit7372 q → False :=
  fun h5506 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down7372 h7372)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5507_6567 (_rows : Prices q) : hit5507 q → hit6567 q → False :=
  fun h5507 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6567 h6567))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban5508_n5342 (_rows : Prices q) : hit5508 q → ¬ hit5342 q → False :=
  fun h5508 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5342 h5342)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5508_n5116 (_rows : Prices q) : hit5508 q → ¬ hit5116 q → False :=
  fun h5508 h5116 => Strict.close (Strict.combine (Strict.combine (up5508 h5508) (down5116 h5116)) (rowBound62 _rows)) rfl

theorem ban5508_6513 (_rows : Prices q) : hit5508 q → hit6513 q → False :=
  fun h5508 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (Strict.weak (up6513 h6513))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5508_7083 (_rows : Prices q) : hit5508 q → hit7083 q → False :=
  fun h5508 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (Strict.weak (up7083 h7083))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5508_7136 (_rows : Prices q) : hit5508 q → hit7136 q → False :=
  fun h5508 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (Strict.weak (up7136 h7136))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5509_n5930 (_rows : Prices q) : hit5509 q → ¬ hit5930 q → False :=
  fun h5509 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5930 h5930)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5509_n5520 (_rows : Prices q) : hit5509 q → ¬ hit5520 q → False :=
  fun h5509 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5520 h5520)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5509_6513 (_rows : Prices q) : hit5509 q → hit6513 q → False :=
  fun h5509 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (Strict.weak (up6513 h6513))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5509_7083 (_rows : Prices q) : hit5509 q → hit7083 q → False :=
  fun h5509 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (Strict.weak (up7083 h7083))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5510_n5920 (_rows : Prices q) : hit5510 q → ¬ hit5920 q → False :=
  fun h5510 h5920 => Strict.close (Strict.combine (Strict.combine (up5510 h5510) (down5920 h5920)) (rowBound44 _rows)) rfl

theorem ban5510_n5546 (_rows : Prices q) : hit5510 q → ¬ hit5546 q → False :=
  fun h5510 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5546 h5546)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban5510_6543_8020 (_rows : Prices q) : hit5510 q → hit6543 q → hit8020 q → False :=
  fun h5510 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5510_6567 (_rows : Prices q) : hit5510 q → hit6567 q → False :=
  fun h5510 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5511_n5546 (_rows : Prices q) : hit5511 q → ¬ hit5546 q → False :=
  fun h5511 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5546 h5546)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban5511_n5118 (_rows : Prices q) : hit5511 q → ¬ hit5118 q → False :=
  fun h5511 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5118 h5118)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban5511_6567 (_rows : Prices q) : hit5511 q → hit6567 q → False :=
  fun h5511 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up6567 h6567))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5514_n3693 (_rows : Prices q) : hit5514 q → ¬ hit3693 q → False :=
  fun h5514 h3693 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down3693 h3693)) (rowBound62 _rows)) rfl

theorem ban5515_n5925 (_rows : Prices q) : hit5515 q → ¬ hit5925 q → False :=
  fun h5515 h5925 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5925 h5925)) (rowBound44 _rows)) rfl

theorem ban5515_n5552 (_rows : Prices q) : hit5515 q → ¬ hit5552 q → False :=
  fun h5515 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down5552 h5552)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban5515_6513 (_rows : Prices q) : hit5515 q → hit6513 q → False :=
  fun h5515 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (Strict.weak (up6513 h6513))) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban5515_6543_8020 (_rows : Prices q) : hit5515 q → hit6543 q → hit8020 q → False :=
  fun h5515 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5515_6567 (_rows : Prices q) : hit5515 q → hit6567 q → False :=
  fun h5515 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (Strict.weak (up6567 h6567))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban5516_6543 (_rows : Prices q) : hit5516 q → hit6543 q → False :=
  fun h5516 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5516 h5516) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5519_n5930 (_rows : Prices q) : hit5519 q → ¬ hit5930 q → False :=
  fun h5519 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5930 h5930)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban5519_n5929 (_rows : Prices q) : hit5519 q → ¬ hit5929 q → False :=
  fun h5519 h5929 => Strict.close (Strict.combine (Strict.combine (up5519 h5519) (down5929 h5929)) (rowBound44 _rows)) rfl

theorem ban5519_n5558 (_rows : Prices q) : hit5519 q → ¬ hit5558 q → False :=
  fun h5519 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5558 h5558)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5519_n5520 (_rows : Prices q) : hit5519 q → ¬ hit5520 q → False :=
  fun h5519 h5520 => Strict.close (Strict.combine (Strict.combine (up5519 h5519) (down5520 h5520)) (rowBound55 _rows)) rfl

theorem ban5519_6513 (_rows : Prices q) : hit5519 q → hit6513 q → False :=
  fun h5519 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up6513 h6513))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5519_6543_7400 (_rows : Prices q) : hit5519 q → hit6543 q → hit7400 q → False :=
  fun h5519 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5519_7083 (_rows : Prices q) : hit5519 q → hit7083 q → False :=
  fun h5519 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up7083 h7083))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5519_7136_7377 (_rows : Prices q) : hit5519 q → hit7136 q → hit7377 q → False :=
  fun h5519 h7136 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up7136 h7136))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5519_7405 (_rows : Prices q) : hit5519 q → hit7405 q → False :=
  fun h5519 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up7405 h7405))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5520_n5558 (_rows : Prices q) : hit5520 q → ¬ hit5558 q → False :=
  fun h5520 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5558 h5558)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5520_6513 (_rows : Prices q) : hit5520 q → hit6513 q → False :=
  fun h5520 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (Strict.weak (up6513 h6513))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5520_6516 (_rows : Prices q) : hit5520 q → hit6516 q → False :=
  fun h5520 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (Strict.weak (up6516 h6516))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5520_6567 (_rows : Prices q) : hit5520 q → hit6567 q → False :=
  fun h5520 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (Strict.weak (up6567 h6567))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban5520_7083 (_rows : Prices q) : hit5520 q → hit7083 q → False :=
  fun h5520 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (Strict.weak (up7083 h7083))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5522_n5558 (_rows : Prices q) : hit5522 q → ¬ hit5558 q → False :=
  fun h5522 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (down5558 h5558)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban5522_n3554 (_rows : Prices q) : hit5522 q → ¬ hit3554 q → False :=
  fun h5522 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (down3554 h3554)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban5522_6513 (_rows : Prices q) : hit5522 q → hit6513 q → False :=
  fun h5522 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (Strict.weak (up6513 h6513))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5522_7083 (_rows : Prices q) : hit5522 q → hit7083 q → False :=
  fun h5522 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (Strict.weak (up7083 h7083))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5524_n3555 (_rows : Prices q) : hit5524 q → ¬ hit3555 q → False :=
  fun h5524 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (down3555 h3555)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban5525_n5937 (_rows : Prices q) : hit5525 q → ¬ hit5937 q → False :=
  fun h5525 h5937 => Strict.close (Strict.combine (Strict.combine (up5525 h5525) (down5937 h5937)) (rowBound44 _rows)) rfl

theorem ban5525_6567 (_rows : Prices q) : hit5525 q → hit6567 q → False :=
  fun h5525 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5525 h5525) (Strict.weak (up6567 h6567))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban5534_7481 (_rows : Prices q) : hit5534 q → hit7481 q → False :=
  fun h5534 h7481 => Strict.close (Strict.combine (Strict.combine (up5534 h5534) (Strict.weak (up7481 h7481))) (rowBound39 _rows)) rfl

theorem ban5535_7481 (_rows : Prices q) : hit5535 q → hit7481 q → False :=
  fun h5535 h7481 => Strict.close (Strict.combine (Strict.combine (up5535 h5535) (Strict.weak (up7481 h7481))) (rowBound43 _rows)) rfl

theorem ban5536_7481 (_rows : Prices q) : hit5536 q → hit7481 q → False :=
  fun h5536 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (Strict.weak (up7481 h7481))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5538_7481 (_rows : Prices q) : hit5538 q → hit7481 q → False :=
  fun h5538 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (Strict.weak (up5538 h5538))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5539_7481 (_rows : Prices q) : hit5539 q → hit7481 q → False :=
  fun h5539 h7481 => Strict.close (Strict.combine (Strict.combine (up5539 h5539) (Strict.weak (up7481 h7481))) (rowBound50 _rows)) rfl

theorem ban5540_7481 (_rows : Prices q) : hit5540 q → hit7481 q → False :=
  fun h5540 h7481 => Strict.close (Strict.combine (Strict.combine (up5540 h5540) (Strict.weak (up7481 h7481))) (rowBound52 _rows)) rfl

theorem ban5541_6588_7399 (_rows : Prices q) : hit5541 q → hit6588 q → hit7399 q → False :=
  fun h5541 h6588 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up6588 h6588))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban5541_7481 (_rows : Prices q) : hit5541 q → hit7481 q → False :=
  fun h5541 h7481 => Strict.close (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) rfl

theorem ban5548_n5546 (_rows : Prices q) : hit5548 q → ¬ hit5546 q → False :=
  fun h5548 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5546 h5546)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5549_n5546 (_rows : Prices q) : hit5549 q → ¬ hit5546 q → False :=
  fun h5549 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (down5546 h5546)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5549_7405_8011 (_rows : Prices q) : hit5549 q → hit7405 q → hit8011 q → False :=
  fun h5549 h7405 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up8011 h8011))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5549_8020 (_rows : Prices q) : hit5549 q → hit8020 q → False :=
  fun h5549 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5552_6510 (_rows : Prices q) : hit5552 q → hit6510 q → False :=
  fun h5552 h6510 => Strict.close (Strict.combine (up5552 h5552) (Strict.weak (up6510 h6510))) rfl

theorem ban5552_6592_7405 (_rows : Prices q) : hit5552 q → hit6592 q → hit7405 q → False :=
  fun h5552 h6592 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (Strict.weak (up6592 h6592))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) rfl

theorem ban5552_7405_8011 (_rows : Prices q) : hit5552 q → hit7405 q → hit8011 q → False :=
  fun h5552 h7405 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (Strict.weak (up7405 h7405))) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5554_n5552 (_rows : Prices q) : hit5554 q → ¬ hit5552 q → False :=
  fun h5554 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5552 h5552)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5554_6899 (_rows : Prices q) : hit5554 q → hit6899 q → False :=
  fun h5554 h6899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (Strict.weak (up6899 h6899))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5554_7481 (_rows : Prices q) : hit5554 q → hit7481 q → False :=
  fun h5554 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (Strict.weak (up7481 h7481))) (Strict.weak (up7481 h7481))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban5555_n5552 (_rows : Prices q) : hit5555 q → ¬ hit5552 q → False :=
  fun h5555 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (down5552 h5552)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5555_6588 (_rows : Prices q) : hit5555 q → hit6588 q → False :=
  fun h5555 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (Strict.weak (up6588 h6588))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5555_6899 (_rows : Prices q) : hit5555 q → hit6899 q → False :=
  fun h5555 h6899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (Strict.weak (up6899 h6899))) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5555_7481 (_rows : Prices q) : hit5555 q → hit7481 q → False :=
  fun h5555 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (Strict.weak (up7481 h7481))) (Strict.weak (up7481 h7481))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban5558_7405 (_rows : Prices q) : hit5558 q → hit7405 q → False :=
  fun h5558 h7405 => Strict.close (Strict.combine (up5558 h5558) (Strict.weak (up7405 h7405))) rfl

theorem ban5559_n5558 (_rows : Prices q) : hit5559 q → ¬ hit5558 q → False :=
  fun h5559 h5558 => Strict.close (Strict.combine (Strict.combine (up5559 h5559) (down5558 h5558)) (rowBound47 _rows)) rfl

theorem ban5559_6516 (_rows : Prices q) : hit5559 q → hit6516 q → False :=
  fun h5559 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up6516 h6516))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5559_6564 (_rows : Prices q) : hit5559 q → hit6564 q → False :=
  fun h5559 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up6564 h6564))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5559_7405 (_rows : Prices q) : hit5559 q → hit7405 q → False :=
  fun h5559 h7405 => Strict.close (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7405 h7405))) (rowBound47 _rows)) rfl

theorem ban5559_7481 (_rows : Prices q) : hit5559 q → hit7481 q → False :=
  fun h5559 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7481 h7481))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban5559_7487_7880 (_rows : Prices q) : hit5559 q → hit7487 q → hit7880 q → False :=
  fun h5559 h7487 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7487 h7487))) (Strict.weak (up7880 h7880))) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5559_7487_7929 (_rows : Prices q) : hit5559 q → hit7487 q → hit7929 q → False :=
  fun h5559 h7487 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7487 h7487))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5559_7490_7980 (_rows : Prices q) : hit5559 q → hit7490 q → hit7980 q → False :=
  fun h5559 h7490 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7490 h7490))) (Strict.weak (up7980 h7980))) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5559_7490_8004 (_rows : Prices q) : hit5559 q → hit7490 q → hit8004 q → False :=
  fun h5559 h7490 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up7490 h7490))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5559_8023 (_rows : Prices q) : hit5559 q → hit8023 q → False :=
  fun h5559 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up8023 h8023))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5568_7481 (_rows : Prices q) : hit5568 q → hit7481 q → False :=
  fun h5568 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban5568_7487_7537 (_rows : Prices q) : hit5568 q → hit7487 q → hit7537 q → False :=
  fun h5568 h7487 h7537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (Strict.weak (up5568 h5568))) (Strict.weak (up7487 h7487))) (Strict.weak (up7537 h7537))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5568_7487_7546 (_rows : Prices q) : hit5568 q → hit7487 q → hit7546 q → False :=
  fun h5568 h7487 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (Strict.weak (up7487 h7487))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban5577_n3717 (_rows : Prices q) : hit5577 q → ¬ hit3717 q → False :=
  fun h5577 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down3717 h3717)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5582_n6056 (_rows : Prices q) : hit5582 q → ¬ hit6056 q → False :=
  fun h5582 h6056 => Strict.close (Strict.combine (Strict.combine (up5582 h5582) (down6056 h6056)) (rowBound44 _rows)) rfl

theorem ban5609_n5735 (_rows : Prices q) : hit5609 q → ¬ hit5735 q → False :=
  fun h5609 h5735 => Strict.close (Strict.combine (Strict.combine (up5609 h5609) (down5735 h5735)) (rowBound131 _rows)) rfl

theorem ban5621_n5750 (_rows : Prices q) : hit5621 q → ¬ hit5750 q → False :=
  fun h5621 h5750 => Strict.close (Strict.combine (Strict.combine (up5621 h5621) (down5750 h5750)) (rowBound131 _rows)) rfl

theorem ban5628_6810 (_rows : Prices q) : hit5628 q → hit6810 q → False :=
  fun h5628 h6810 => Strict.close (Strict.combine (Strict.combine (up5628 h5628) (Strict.weak (up6810 h6810))) (rowBound49 _rows)) rfl

theorem ban5638_n5641 (_rows : Prices q) : hit5638 q → ¬ hit5641 q → False :=
  fun h5638 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (down5641 h5641)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5642_6101 (_rows : Prices q) : hit5642 q → hit6101 q → False :=
  fun h5642 h6101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (Strict.weak (up6101 h6101))) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5642_7487 (_rows : Prices q) : hit5642 q → hit7487 q → False :=
  fun h5642 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (Strict.weak (up7487 h7487))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban5645_7487 (_rows : Prices q) : hit5645 q → hit7487 q → False :=
  fun h5645 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5645 h5645) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (Strict.weak (up5645 h5645))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5682_n7460 (_rows : Prices q) : hit5682 q → ¬ hit7460 q → False :=
  fun h5682 h7460 => Strict.close (Strict.combine (Strict.combine (up5682 h5682) (down7460 h7460)) (rowBound40 _rows)) rfl

theorem ban5687_n7494 (_rows : Prices q) : hit5687 q → ¬ hit7494 q → False :=
  fun h5687 h7494 => Strict.close (Strict.combine (Strict.combine (up5687 h5687) (down7494 h7494)) (rowBound40 _rows)) rfl

theorem ban5689_n7500 (_rows : Prices q) : hit5689 q → ¬ hit7500 q → False :=
  fun h5689 h7500 => Strict.close (Strict.combine (Strict.combine (up5689 h5689) (down7500 h7500)) (rowBound40 _rows)) rfl

theorem ban5691_n7502 (_rows : Prices q) : hit5691 q → ¬ hit7502 q → False :=
  fun h5691 h7502 => Strict.close (Strict.combine (Strict.combine (up5691 h5691) (down7502 h7502)) (rowBound40 _rows)) rfl

theorem ban5724_n5717 (_rows : Prices q) : hit5724 q → ¬ hit5717 q → False :=
  fun h5724 h5717 => Strict.close (Strict.combine (Strict.combine (up5724 h5724) (down5717 h5717)) (rowBound44 _rows)) rfl

theorem ban5725_7143 (_rows : Prices q) : hit5725 q → hit7143 q → False :=
  fun h5725 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5725 h5725) (Strict.weak (up7143 h7143))) (Strict.weak (up7143 h7143))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5725_7487 (_rows : Prices q) : hit5725 q → hit7487 q → False :=
  fun h5725 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5725 h5725) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5731_n5546 (_rows : Prices q) : hit5731 q → ¬ hit5546 q → False :=
  fun h5731 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down5546 h5546)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5732_n5546 (_rows : Prices q) : hit5732 q → ¬ hit5546 q → False :=
  fun h5732 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5546 h5546)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5732_7143 (_rows : Prices q) : hit5732 q → hit7143 q → False :=
  fun h5732 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up7143 h7143))) (Strict.weak (up7143 h7143))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5732_7487 (_rows : Prices q) : hit5732 q → hit7487 q → False :=
  fun h5732 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5735_n6065 (_rows : Prices q) : hit5735 q → ¬ hit6065 q → False :=
  fun h5735 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (down6065 h6065)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5735_n5731 (_rows : Prices q) : hit5735 q → ¬ hit5731 q → False :=
  fun h5735 h5731 => Strict.close (Strict.combine (Strict.combine (up5735 h5735) (down5731 h5731)) (rowBound44 _rows)) rfl

theorem ban5735_n5724 (_rows : Prices q) : hit5735 q → ¬ hit5724 q → False :=
  fun h5735 h5724 => Strict.close (Strict.combine (Strict.combine (up5735 h5735) (down5724 h5724)) (rowBound42 _rows)) rfl

theorem ban5735_n5721 (_rows : Prices q) : hit5735 q → ¬ hit5721 q → False :=
  fun h5735 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (down5721 h5721)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5735_n5118 (_rows : Prices q) : hit5735 q → ¬ hit5118 q → False :=
  fun h5735 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (down5118 h5118)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5735_7484 (_rows : Prices q) : hit5735 q → hit7484 q → False :=
  fun h5735 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up7484 h7484))) (Strict.weak (up7484 h7484))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5735_7487 (_rows : Prices q) : hit5735 q → hit7487 q → False :=
  fun h5735 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5735_7489 (_rows : Prices q) : hit5735 q → hit7489 q → False :=
  fun h5735 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban5735_7490 (_rows : Prices q) : hit5735 q → hit7490 q → False :=
  fun h5735 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban5737_n7598 (_rows : Prices q) : hit5737 q → ¬ hit7598 q → False :=
  fun h5737 h7598 => Strict.close (Strict.combine (Strict.combine (up5737 h5737) (down7598 h7598)) (rowBound40 _rows)) rfl

theorem ban5737_n7468 (_rows : Prices q) : hit5737 q → ¬ hit7468 q → False :=
  fun h5737 h7468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down7468 h7468)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_n6359 (_rows : Prices q) : hit5737 q → ¬ hit6359 q → False :=
  fun h5737 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down6359 h6359)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_n5164 (_rows : Prices q) : hit5737 q → ¬ hit5164 q → False :=
  fun h5737 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down5164 h5164)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_6572 (_rows : Prices q) : hit5737 q → hit6572 q → False :=
  fun h5737 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up6572 h6572))) (Strict.weak (up6572 h6572))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5737_7143 (_rows : Prices q) : hit5737 q → hit7143 q → False :=
  fun h5737 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up7143 h7143))) (Strict.weak (up7143 h7143))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5737_7421 (_rows : Prices q) : hit5737 q → hit7421 q → False :=
  fun h5737 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_7481 (_rows : Prices q) : hit5737 q → hit7481 q → False :=
  fun h5737 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up7481 h7481))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5737_7487 (_rows : Prices q) : hit5737 q → hit7487 q → False :=
  fun h5737 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_8020 (_rows : Prices q) : hit5737 q → hit8020 q → False :=
  fun h5737 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up5737 h5737))) (Strict.weak (up5737 h5737))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5737_8023 (_rows : Prices q) : hit5737 q → hit8023 q → False :=
  fun h5737 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (Strict.weak (up8023 h8023))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5744_n5552 (_rows : Prices q) : hit5744 q → ¬ hit5552 q → False :=
  fun h5744 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (down5552 h5552)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5744_6570 (_rows : Prices q) : hit5744 q → hit6570 q → False :=
  fun h5744 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (Strict.weak (up6570 h6570))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban5746_n5552 (_rows : Prices q) : hit5746 q → ¬ hit5552 q → False :=
  fun h5746 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (down5552 h5552)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5746_7143 (_rows : Prices q) : hit5746 q → hit7143 q → False :=
  fun h5746 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (Strict.weak (up7143 h7143))) (Strict.weak (up7143 h7143))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5746_7487 (_rows : Prices q) : hit5746 q → hit7487 q → False :=
  fun h5746 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5747_6543 (_rows : Prices q) : hit5747 q → hit6543 q → False :=
  fun h5747 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5747_7489 (_rows : Prices q) : hit5747 q → hit7489 q → False :=
  fun h5747 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5750_n5744 (_rows : Prices q) : hit5750 q → ¬ hit5744 q → False :=
  fun h5750 h5744 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5744 h5744)) (rowBound44 _rows)) rfl

theorem ban5750_n5724 (_rows : Prices q) : hit5750 q → ¬ hit5724 q → False :=
  fun h5750 h5724 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5724 h5724)) (rowBound38 _rows)) rfl

theorem ban5750_n5721 (_rows : Prices q) : hit5750 q → ¬ hit5721 q → False :=
  fun h5750 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down5721 h5721)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban5750_n3695 (_rows : Prices q) : hit5750 q → ¬ hit3695 q → False :=
  fun h5750 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down3695 h3695)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5750_6330 (_rows : Prices q) : hit5750 q → hit6330 q → False :=
  fun h5750 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up6330 h6330))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5750_6510 (_rows : Prices q) : hit5750 q → hit6510 q → False :=
  fun h5750 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up6510 h6510))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5750_6749_8020 (_rows : Prices q) : hit5750 q → hit6749 q → hit8020 q → False :=
  fun h5750 h6749 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up6749 h6749))) (Strict.weak (up6749 h6749))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5750_6761 (_rows : Prices q) : hit5750 q → hit6761 q → False :=
  fun h5750 h6761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up6761 h6761))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5750_6778_8020_8488 (_rows : Prices q) : hit5750 q → hit6778 q → hit8020 q → hit8488 q → False :=
  fun h5750 h6778 h8020 h8488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up6778 h6778))) (Strict.weak (up8020 h8020))) (Strict.weak (up8488 h8488))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5750_7484 (_rows : Prices q) : hit5750 q → hit7484 q → False :=
  fun h5750 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up7484 h7484))) (Strict.weak (up7484 h7484))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban5750_7487 (_rows : Prices q) : hit5750 q → hit7487 q → False :=
  fun h5750 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5750_7489 (_rows : Prices q) : hit5750 q → hit7489 q → False :=
  fun h5750 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban5750_7490 (_rows : Prices q) : hit5750 q → hit7490 q → False :=
  fun h5750 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban5750_8230 (_rows : Prices q) : hit5750 q → hit8230 q → False :=
  fun h5750 h8230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (Strict.weak (up8230 h8230))) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5752_n5552 (_rows : Prices q) : hit5752 q → ¬ hit5552 q → False :=
  fun h5752 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (down5552 h5552)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5752_n4999 (_rows : Prices q) : hit5752 q → ¬ hit4999 q → False :=
  fun h5752 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (down4999 h4999)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5752_n3732 (_rows : Prices q) : hit5752 q → ¬ hit3732 q → False :=
  fun h5752 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (down3732 h3732)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5752_6516 (_rows : Prices q) : hit5752 q → hit6516 q → False :=
  fun h5752 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6516 h6516))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5752_7481 (_rows : Prices q) : hit5752 q → hit7481 q → False :=
  fun h5752 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7481 h7481))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban5752_7487 (_rows : Prices q) : hit5752 q → hit7487 q → False :=
  fun h5752 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5757_n5780 (_rows : Prices q) : hit5757 q → ¬ hit5780 q → False :=
  fun h5757 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (Strict.weak (up5757 h5757))) (down5780 h5780)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5757_7423 (_rows : Prices q) : hit5757 q → hit7423 q → False :=
  fun h5757 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (Strict.weak (up7423 h7423))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5757_7838 (_rows : Prices q) : hit5757 q → hit7838 q → False :=
  fun h5757 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (Strict.weak (up7838 h7838))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5757_7880 (_rows : Prices q) : hit5757 q → hit7880 q → False :=
  fun h5757 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (Strict.weak (up7880 h7880))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban5757_7927 (_rows : Prices q) : hit5757 q → hit7927 q → False :=
  fun h5757 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5757 h5757) (Strict.weak (up5757 h5757))) (Strict.weak (up7927 h7927))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_n5826 (_rows : Prices q) : hit5758 q → ¬ hit5826 q → False :=
  fun h5758 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (down5826 h5826)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5758_n3559 (_rows : Prices q) : hit5758 q → ¬ hit3559 q → False :=
  fun h5758 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (down3559 h3559)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_8109 (_rows : Prices q) : hit5758 q → hit8109 q → False :=
  fun h5758 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up5758 h5758))) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_8121 (_rows : Prices q) : hit5758 q → hit8121 q → False :=
  fun h5758 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (Strict.weak (up8121 h8121))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_8122 (_rows : Prices q) : hit5758 q → hit8122 q → False :=
  fun h5758 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up5758 h5758))) (Strict.weak (up8122 h8122))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5758_8132 (_rows : Prices q) : hit5758 q → hit8132 q → False :=
  fun h5758 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_8135 (_rows : Prices q) : hit5758 q → hit8135 q → False :=
  fun h5758 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5758_8136 (_rows : Prices q) : hit5758 q → hit8136 q → False :=
  fun h5758 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5763_n7124 (_rows : Prices q) : hit5763 q → ¬ hit7124 q → False :=
  fun h5763 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (down7124 h7124)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5763_7481 (_rows : Prices q) : hit5763 q → hit7481 q → False :=
  fun h5763 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (Strict.weak (up7481 h7481))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5763_7487 (_rows : Prices q) : hit5763 q → hit7487 q → False :=
  fun h5763 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (Strict.weak (up7487 h7487))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban5763_7490 (_rows : Prices q) : hit5763 q → hit7490 q → False :=
  fun h5763 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (Strict.weak (up7490 h7490))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban5764_n7124 (_rows : Prices q) : hit5764 q → ¬ hit7124 q → False :=
  fun h5764 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5764 h5764) (down7124 h7124)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5764_n5823 (_rows : Prices q) : hit5764 q → ¬ hit5823 q → False :=
  fun h5764 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5764 h5764) (down5823 h5823)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5764_8533 (_rows : Prices q) : hit5764 q → hit8533 q → False :=
  fun h5764 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5764 h5764) (Strict.weak (up5764 h5764))) (Strict.weak (up8533 h8533))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5765_n5780 (_rows : Prices q) : hit5765 q → ¬ hit5780 q → False :=
  fun h5765 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5765 h5765) (Strict.weak (up5765 h5765))) (down5780 h5780)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5766_n5758 (_rows : Prices q) : hit5766 q → ¬ hit5758 q → False :=
  fun h5766 h5758 => Strict.close (Strict.combine (Strict.combine (up5766 h5766) (down5758 h5758)) (rowBound44 _rows)) rfl

theorem ban5766_7489 (_rows : Prices q) : hit5766 q → hit7489 q → False :=
  fun h5766 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5766 h5766) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5772_n6127 (_rows : Prices q) : hit5772 q → ¬ hit6127 q → False :=
  fun h5772 h6127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down6127 h6127)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5772_n6093 (_rows : Prices q) : hit5772 q → ¬ hit6093 q → False :=
  fun h5772 h6093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down6093 h6093)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5772_n5721 (_rows : Prices q) : hit5772 q → ¬ hit5721 q → False :=
  fun h5772 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up5772 h5772))) (down5721 h5721)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban5772_n5568 (_rows : Prices q) : hit5772 q → ¬ hit5568 q → False :=
  fun h5772 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5568 h5568)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5772_n5541 (_rows : Prices q) : hit5772 q → ¬ hit5541 q → False :=
  fun h5772 h5541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5541 h5541)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5772_n5451 (_rows : Prices q) : hit5772 q → ¬ hit5451 q → False :=
  fun h5772 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (down5451 h5451)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5772_6226 (_rows : Prices q) : hit5772 q → hit6226 q → False :=
  fun h5772 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6226 h6226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_6236 (_rows : Prices q) : hit5772 q → hit6236 q → False :=
  fun h5772 h6236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6236 h6236))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_6543_7476_8336 (_rows : Prices q) : hit5772 q → hit6543 q → hit7476 q → hit8336 q → False :=
  fun h5772 h6543 h7476 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6543 h6543))) (Strict.weak (up7476 h7476))) (Strict.weak (up8336 h8336))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_6564 (_rows : Prices q) : hit5772 q → hit6564 q → False :=
  fun h5772 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6564 h6564))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_6569 (_rows : Prices q) : hit5772 q → hit6569 q → False :=
  fun h5772 h6569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6569 h6569))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_6572 (_rows : Prices q) : hit5772 q → hit6572 q → False :=
  fun h5772 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6572 h6572))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_6629_8220 (_rows : Prices q) : hit5772 q → hit6629 q → hit8220 q → False :=
  fun h5772 h6629 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up6629 h6629))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_7045_8220 (_rows : Prices q) : hit5772 q → hit7045 q → hit8220 q → False :=
  fun h5772 h7045 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7045 h7045))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7140 (_rows : Prices q) : hit5772 q → hit7140 q → False :=
  fun h5772 h7140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7140 h7140))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7143 (_rows : Prices q) : hit5772 q → hit7143 q → False :=
  fun h5772 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7143 h7143))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7400_8145 (_rows : Prices q) : hit5772 q → hit7400 q → hit8145 q → False :=
  fun h5772 h7400 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7400 h7400))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7405_8140 (_rows : Prices q) : hit5772 q → hit7405 q → hit8140 q → False :=
  fun h5772 h7405 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7405 h7405))) (Strict.weak (up8140 h8140))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban5772_7405_8142 (_rows : Prices q) : hit5772 q → hit7405 q → hit8142 q → False :=
  fun h5772 h7405 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7405 h7405))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7405_8145 (_rows : Prices q) : hit5772 q → hit7405 q → hit8145 q → False :=
  fun h5772 h7405 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7405 h7405))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5772_7405_8226 (_rows : Prices q) : hit5772 q → hit7405 q → hit8226 q → False :=
  fun h5772 h7405 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7405 h7405))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) rfl

theorem ban5772_7481 (_rows : Prices q) : hit5772 q → hit7481 q → False :=
  fun h5772 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5772_7482 (_rows : Prices q) : hit5772 q → hit7482 q → False :=
  fun h5772 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7482 h7482))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5772_7484 (_rows : Prices q) : hit5772 q → hit7484 q → False :=
  fun h5772 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5772_7487 (_rows : Prices q) : hit5772 q → hit7487 q → False :=
  fun h5772 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5772_7489 (_rows : Prices q) : hit5772 q → hit7489 q → False :=
  fun h5772 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban5772_7490 (_rows : Prices q) : hit5772 q → hit7490 q → False :=
  fun h5772 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7490 h7490))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5772_7560_8220 (_rows : Prices q) : hit5772 q → hit7560 q → hit8220 q → False :=
  fun h5772 h7560 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7560 h7560))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7809 (_rows : Prices q) : hit5772 q → hit7809 q → False :=
  fun h5772 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7809 h7809))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_7880_8218 (_rows : Prices q) : hit5772 q → hit7880 q → hit8218 q → False :=
  fun h5772 h7880 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up7880 h7880))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5772_8022 (_rows : Prices q) : hit5772 q → hit8022 q → False :=
  fun h5772 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up8022 h8022))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5772_8280 (_rows : Prices q) : hit5772 q → hit8280 q → False :=
  fun h5772 h8280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (Strict.weak (up8280 h8280))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5777_n7648 (_rows : Prices q) : hit5777 q → ¬ hit7648 q → False :=
  fun h5777 h7648 => Strict.close (Strict.combine (Strict.combine (up5777 h5777) (down7648 h7648)) (rowBound40 _rows)) rfl

theorem ban5777_6584_7880 (_rows : Prices q) : hit5777 q → hit6584 q → hit7880 q → False :=
  fun h5777 h6584 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5777 h5777) (Strict.weak (up6584 h6584))) (Strict.weak (up6584 h6584))) (Strict.weak (up6584 h6584))) (Strict.weak (up7880 h7880))) (Strict.weak (up7880 h7880))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5779_n7124 (_rows : Prices q) : hit5779 q → ¬ hit7124 q → False :=
  fun h5779 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_n7115 (_rows : Prices q) : hit5779 q → ¬ hit7115 q → False :=
  fun h5779 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_n5777 (_rows : Prices q) : hit5779 q → ¬ hit5777 q → False :=
  fun h5779 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (down5777 h5777)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5779_n5559 (_rows : Prices q) : hit5779 q → ¬ hit5559 q → False :=
  fun h5779 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (down5559 h5559)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_6516 (_rows : Prices q) : hit5779 q → hit6516 q → False :=
  fun h5779 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up6516 h6516))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_7405 (_rows : Prices q) : hit5779 q → hit7405 q → False :=
  fun h5779 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up5779 h5779))) (Strict.weak (up7405 h7405))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_7411 (_rows : Prices q) : hit5779 q → hit7411 q → False :=
  fun h5779 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7411 h7411))) (Strict.weak (up7411 h7411))) (rowBound50 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5779_7487 (_rows : Prices q) : hit5779 q → hit7487 q → False :=
  fun h5779 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5779_7489 (_rows : Prices q) : hit5779 q → hit7489 q → False :=
  fun h5779 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5779_7490 (_rows : Prices q) : hit5779 q → hit7490 q → False :=
  fun h5779 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5779_8023 (_rows : Prices q) : hit5779 q → hit8023 q → False :=
  fun h5779 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up8023 h8023))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5780_n7648 (_rows : Prices q) : hit5780 q → ¬ hit7648 q → False :=
  fun h5780 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (down7648 h7648)) (down7648 h7648)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5780_n5558 (_rows : Prices q) : hit5780 q → ¬ hit5558 q → False :=
  fun h5780 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (down5558 h5558)) (down5558 h5558)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5780_7405 (_rows : Prices q) : hit5780 q → hit7405 q → False :=
  fun h5780 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5780_7487 (_rows : Prices q) : hit5780 q → hit7487 q → False :=
  fun h5780 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5782_n5780 (_rows : Prices q) : hit5782 q → ¬ hit5780 q → False :=
  fun h5782 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up5782 h5782))) (down5780 h5780)) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban5782_n5777 (_rows : Prices q) : hit5782 q → ¬ hit5777 q → False :=
  fun h5782 h5777 => Strict.close (Strict.combine (Strict.combine (up5782 h5782) (down5777 h5777)) (rowBound44 _rows)) rfl

theorem ban5782_n5724 (_rows : Prices q) : hit5782 q → ¬ hit5724 q → False :=
  fun h5782 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (down5724 h5724)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5782_n5558 (_rows : Prices q) : hit5782 q → ¬ hit5558 q → False :=
  fun h5782 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (down5558 h5558)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5782_6356_7421 (_rows : Prices q) : hit5782 q → hit6356 q → hit7421 q → False :=
  fun h5782 h6356 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up6356 h6356))) (Strict.weak (up7421 h7421))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5782_6705_7158 (_rows : Prices q) : hit5782 q → hit6705 q → hit7158 q → False :=
  fun h5782 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5782_6781_8121 (_rows : Prices q) : hit5782 q → hit6781 q → hit8121 q → False :=
  fun h5782 h6781 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up6781 h6781))) (Strict.weak (up8121 h8121))) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban5782_7405 (_rows : Prices q) : hit5782 q → hit7405 q → False :=
  fun h5782 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5782_7411 (_rows : Prices q) : hit5782 q → hit7411 q → False :=
  fun h5782 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up7411 h7411))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5782_7413 (_rows : Prices q) : hit5782 q → hit7413 q → False :=
  fun h5782 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up7413 h7413))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5782_7489 (_rows : Prices q) : hit5782 q → hit7489 q → False :=
  fun h5782 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5782 h5782) (Strict.weak (up7489 h7489))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban5785_n6558 (_rows : Prices q) : hit5785 q → ¬ hit6558 q → False :=
  fun h5785 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up5785 h5785))) (down6558 h6558)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_n5794 (_rows : Prices q) : hit5785 q → ¬ hit5794 q → False :=
  fun h5785 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5794 h5794)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5785_6516 (_rows : Prices q) : hit5785 q → hit6516 q → False :=
  fun h5785 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up6516 h6516))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7400 (_rows : Prices q) : hit5785 q → hit7400 q → False :=
  fun h5785 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up5785 h5785))) (Strict.weak (up7400 h7400))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7405 (_rows : Prices q) : hit5785 q → hit7405 q → False :=
  fun h5785 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7476 (_rows : Prices q) : hit5785 q → hit7476 q → False :=
  fun h5785 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7476 h7476))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7478 (_rows : Prices q) : hit5785 q → hit7478 q → False :=
  fun h5785 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7478 h7478))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7487 (_rows : Prices q) : hit5785 q → hit7487 q → False :=
  fun h5785 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5785_7489 (_rows : Prices q) : hit5785 q → hit7489 q → False :=
  fun h5785 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_7490 (_rows : Prices q) : hit5785 q → hit7490 q → False :=
  fun h5785 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban5786_n7648 (_rows : Prices q) : hit5786 q → ¬ hit7648 q → False :=
  fun h5786 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (down7648 h7648)) (down7648 h7648)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5786_n5619 (_rows : Prices q) : hit5786 q → ¬ hit5619 q → False :=
  fun h5786 h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (down5619 h5619)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5786_7411 (_rows : Prices q) : hit5786 q → hit7411 q → False :=
  fun h5786 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (Strict.weak (up7411 h7411))) (Strict.weak (up7411 h7411))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5788_n6871 (_rows : Prices q) : hit5788 q → ¬ hit6871 q → False :=
  fun h5788 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (down6871 h6871)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_n5786 (_rows : Prices q) : hit5788 q → ¬ hit5786 q → False :=
  fun h5788 h5786 => Strict.close (Strict.combine (Strict.combine (up5788 h5788) (down5786 h5786)) (rowBound47 _rows)) rfl

theorem ban5788_n5777 (_rows : Prices q) : hit5788 q → ¬ hit5777 q → False :=
  fun h5788 h5777 => Strict.close (Strict.combine (Strict.combine (up5788 h5788) (down5777 h5777)) (rowBound42 _rows)) rfl

theorem ban5788_n5731 (_rows : Prices q) : hit5788 q → ¬ hit5731 q → False :=
  fun h5788 h5731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (down5731 h5731)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5788_n5341 (_rows : Prices q) : hit5788 q → ¬ hit5341 q → False :=
  fun h5788 h5341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (down5341 h5341)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_6705_7158 (_rows : Prices q) : hit5788 q → hit6705 q → hit7158 q → False :=
  fun h5788 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_6986 (_rows : Prices q) : hit5788 q → hit6986 q → False :=
  fun h5788 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (Strict.weak (up6986 h6986))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_7400 (_rows : Prices q) : hit5788 q → hit7400 q → False :=
  fun h5788 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_7421 (_rows : Prices q) : hit5788 q → hit7421 q → False :=
  fun h5788 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5788_7423 (_rows : Prices q) : hit5788 q → hit7423 q → False :=
  fun h5788 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5788 h5788) (Strict.weak (up7423 h7423))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5789_n5546 (_rows : Prices q) : hit5789 q → ¬ hit5546 q → False :=
  fun h5789 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5789 h5789) (down5546 h5546)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5789_7097 (_rows : Prices q) : hit5789 q → hit7097 q → False :=
  fun h5789 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5789 h5789) (Strict.weak (up7097 h7097))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5789_7144 (_rows : Prices q) : hit5789 q → hit7144 q → False :=
  fun h5789 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5789 h5789) (Strict.weak (up7144 h7144))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5789_8020 (_rows : Prices q) : hit5789 q → hit8020 q → False :=
  fun h5789 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5789 h5789) (Strict.weak (up5789 h5789))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5790_n7124 (_rows : Prices q) : hit5790 q → ¬ hit7124 q → False :=
  fun h5790 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_n7118 (_rows : Prices q) : hit5790 q → ¬ hit7118 q → False :=
  fun h5790 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (down7118 h7118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_n6558 (_rows : Prices q) : hit5790 q → ¬ hit6558 q → False :=
  fun h5790 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up5790 h5790))) (down6558 h6558)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_n6503 (_rows : Prices q) : hit5790 q → ¬ hit6503 q → False :=
  fun h5790 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up5790 h5790))) (down6503 h6503)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_n5785 (_rows : Prices q) : hit5790 q → ¬ hit5785 q → False :=
  fun h5790 h5785 => Strict.close (Strict.combine (Strict.combine (up5790 h5790) (down5785 h5785)) (rowBound44 _rows)) rfl

theorem ban5790_n5779 (_rows : Prices q) : hit5790 q → ¬ hit5779 q → False :=
  fun h5790 h5779 => Strict.close (Strict.combine (Strict.combine (up5790 h5790) (down5779 h5779)) (rowBound42 _rows)) rfl

theorem ban5790_6516 (_rows : Prices q) : hit5790 q → hit6516 q → False :=
  fun h5790 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up6516 h6516))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7400 (_rows : Prices q) : hit5790 q → hit7400 q → False :=
  fun h5790 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up5790 h5790))) (Strict.weak (up7400 h7400))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7405 (_rows : Prices q) : hit5790 q → hit7405 q → False :=
  fun h5790 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up5790 h5790))) (Strict.weak (up7405 h7405))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7476 (_rows : Prices q) : hit5790 q → hit7476 q → False :=
  fun h5790 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up7476 h7476))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7478 (_rows : Prices q) : hit5790 q → hit7478 q → False :=
  fun h5790 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up7478 h7478))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7487 (_rows : Prices q) : hit5790 q → hit7487 q → False :=
  fun h5790 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5790_7489 (_rows : Prices q) : hit5790 q → hit7489 q → False :=
  fun h5790 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5790_7490 (_rows : Prices q) : hit5790 q → hit7490 q → False :=
  fun h5790 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5791_n7650 (_rows : Prices q) : hit5791 q → ¬ hit7650 q → False :=
  fun h5791 h7650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5791 h5791) (down7650 h7650)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5791_n7648 (_rows : Prices q) : hit5791 q → ¬ hit7648 q → False :=
  fun h5791 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5791 h5791) (down7648 h7648)) (down7648 h7648)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5791_n5786 (_rows : Prices q) : hit5791 q → ¬ hit5786 q → False :=
  fun h5791 h5786 => Strict.close (Strict.combine (Strict.combine (up5791 h5791) (down5786 h5786)) (rowBound44 _rows)) rfl

theorem ban5791_n5780 (_rows : Prices q) : hit5791 q → ¬ hit5780 q → False :=
  fun h5791 h5780 => Strict.close (Strict.combine (Strict.combine (up5791 h5791) (down5780 h5780)) (rowBound42 _rows)) rfl

theorem ban5791_n5558 (_rows : Prices q) : hit5791 q → ¬ hit5558 q → False :=
  fun h5791 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5791 h5791) (down5558 h5558)) (down5558 h5558)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5791_7489 (_rows : Prices q) : hit5791 q → hit7489 q → False :=
  fun h5791 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5791 h5791) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5793_n6871 (_rows : Prices q) : hit5793 q → ¬ hit6871 q → False :=
  fun h5793 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (down6871 h6871)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5793_n6065 (_rows : Prices q) : hit5793 q → ¬ hit6065 q → False :=
  fun h5793 h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (down6065 h6065)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban5793_n5546 (_rows : Prices q) : hit5793 q → ¬ hit5546 q → False :=
  fun h5793 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (down5546 h5546)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5793_8020 (_rows : Prices q) : hit5793 q → hit8020 q → False :=
  fun h5793 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_n6558 (_rows : Prices q) : hit5794 q → ¬ hit6558 q → False :=
  fun h5794 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up5794 h5794))) (down6558 h6558)) (rowBound62 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_n6503 (_rows : Prices q) : hit5794 q → ¬ hit6503 q → False :=
  fun h5794 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up5794 h5794))) (down6503 h6503)) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_n5735 (_rows : Prices q) : hit5794 q → ¬ hit5735 q → False :=
  fun h5794 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (down5735 h5735)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5794_7400 (_rows : Prices q) : hit5794 q → hit7400 q → False :=
  fun h5794 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_7405 (_rows : Prices q) : hit5794 q → hit7405 q → False :=
  fun h5794 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_7476 (_rows : Prices q) : hit5794 q → hit7476 q → False :=
  fun h5794 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7476 h7476))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5794_7478 (_rows : Prices q) : hit5794 q → hit7478 q → False :=
  fun h5794 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7478 h7478))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5794_7487 (_rows : Prices q) : hit5794 q → hit7487 q → False :=
  fun h5794 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5794_7489 (_rows : Prices q) : hit5794 q → hit7489 q → False :=
  fun h5794 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5794_7490 (_rows : Prices q) : hit5794 q → hit7490 q → False :=
  fun h5794 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5795_n5118 (_rows : Prices q) : hit5795 q → ¬ hit5118 q → False :=
  fun h5795 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5795 h5795) (down5118 h5118)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban5796_n8277 (_rows : Prices q) : hit5796 q → ¬ hit8277 q → False :=
  fun h5796 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (down8277 h8277)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5796_n7598 (_rows : Prices q) : hit5796 q → ¬ hit7598 q → False :=
  fun h5796 h7598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (down7598 h7598)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5796_n7468 (_rows : Prices q) : hit5796 q → ¬ hit7468 q → False :=
  fun h5796 h7468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (down7468 h7468)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5796_n5737 (_rows : Prices q) : hit5796 q → ¬ hit5737 q → False :=
  fun h5796 h5737 => Strict.close (Strict.combine (Strict.combine (up5796 h5796) (down5737 h5737)) (rowBound131 _rows)) rfl

theorem ban5796_6564 (_rows : Prices q) : hit5796 q → hit6564 q → False :=
  fun h5796 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5796_7411 (_rows : Prices q) : hit5796 q → hit7411 q → False :=
  fun h5796 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (Strict.weak (up7411 h7411))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5796_8023 (_rows : Prices q) : hit5796 q → hit8023 q → False :=
  fun h5796 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5796 h5796) (Strict.weak (up5796 h5796))) (Strict.weak (up5796 h5796))) (Strict.weak (up8023 h8023))) (Strict.weak (up8023 h8023))) (rowBound62 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_n5807 (_rows : Prices q) : hit5799 q → ¬ hit5807 q → False :=
  fun h5799 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5807 h5807)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5799_n5780 (_rows : Prices q) : hit5799 q → ¬ hit5780 q → False :=
  fun h5799 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5780 h5780)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_n5777 (_rows : Prices q) : hit5799 q → ¬ hit5777 q → False :=
  fun h5799 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5777 h5777)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_n5750 (_rows : Prices q) : hit5799 q → ¬ hit5750 q → False :=
  fun h5799 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5750 h5750)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5799_n5558 (_rows : Prices q) : hit5799 q → ¬ hit5558 q → False :=
  fun h5799 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5558 h5558)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_n4712 (_rows : Prices q) : hit5799 q → ¬ hit4712 q → False :=
  fun h5799 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (down4712 h4712)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_n4481 (_rows : Prices q) : hit5799 q → ¬ hit4481 q → False :=
  fun h5799 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_n3954 (_rows : Prices q) : hit5799 q → ¬ hit3954 q → False :=
  fun h5799 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down3954 h3954)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_n3951 (_rows : Prices q) : hit5799 q → ¬ hit3951 q → False :=
  fun h5799 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (down3951 h3951)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_6164 (_rows : Prices q) : hit5799 q → hit6164 q → False :=
  fun h5799 h6164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (Strict.weak (up6164 h6164))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_6166 (_rows : Prices q) : hit5799 q → hit6166 q → False :=
  fun h5799 h6166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (Strict.weak (up6166 h6166))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_6170 (_rows : Prices q) : hit5799 q → hit6170 q → False :=
  fun h5799 h6170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6170 h6170))) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6171 (_rows : Prices q) : hit5799 q → hit6171 q → False :=
  fun h5799 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6171 h6171))) (rowBound144 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6173 (_rows : Prices q) : hit5799 q → hit6173 q → False :=
  fun h5799 h6173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6173 h6173))) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6264 (_rows : Prices q) : hit5799 q → hit6264 q → False :=
  fun h5799 h6264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up6264 h6264))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6278 (_rows : Prices q) : hit5799 q → hit6278 q → False :=
  fun h5799 h6278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up6278 h6278))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6288 (_rows : Prices q) : hit5799 q → hit6288 q → False :=
  fun h5799 h6288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6288 h6288))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban5799_6290 (_rows : Prices q) : hit5799 q → hit6290 q → False :=
  fun h5799 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6290 h6290))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6304 (_rows : Prices q) : hit5799 q → hit6304 q → False :=
  fun h5799 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6304 h6304))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6306 (_rows : Prices q) : hit5799 q → hit6306 q → False :=
  fun h5799 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6306 h6306))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6498 (_rows : Prices q) : hit5799 q → hit6498 q → False :=
  fun h5799 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6498 h6498))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6503 (_rows : Prices q) : hit5799 q → hit6503 q → False :=
  fun h5799 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6506 (_rows : Prices q) : hit5799 q → hit6506 q → False :=
  fun h5799 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up6506 h6506))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6513 (_rows : Prices q) : hit5799 q → hit6513 q → False :=
  fun h5799 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_6543 (_rows : Prices q) : hit5799 q → hit6543 q → False :=
  fun h5799 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6592 (_rows : Prices q) : hit5799 q → hit6592 q → False :=
  fun h5799 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6648 (_rows : Prices q) : hit5799 q → hit6648 q → False :=
  fun h5799 h6648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6648 h6648))) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6655 (_rows : Prices q) : hit5799 q → hit6655 q → False :=
  fun h5799 h6655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6655 h6655))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6661 (_rows : Prices q) : hit5799 q → hit6661 q → False :=
  fun h5799 h6661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6661 h6661))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_6666 (_rows : Prices q) : hit5799 q → hit6666 q → False :=
  fun h5799 h6666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6666 h6666))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6671 (_rows : Prices q) : hit5799 q → hit6671 q → False :=
  fun h5799 h6671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6671 h6671))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6673 (_rows : Prices q) : hit5799 q → hit6673 q → False :=
  fun h5799 h6673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6673 h6673))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_6674 (_rows : Prices q) : hit5799 q → hit6674 q → False :=
  fun h5799 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up6674 h6674))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_7118 (_rows : Prices q) : hit5799 q → hit7118 q → False :=
  fun h5799 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_7377 (_rows : Prices q) : hit5799 q → hit7377 q → False :=
  fun h5799 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up5799 h5799))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_7449 (_rows : Prices q) : hit5799 q → hit7449 q → False :=
  fun h5799 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5799_7487 (_rows : Prices q) : hit5799 q → hit7487 q → False :=
  fun h5799 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban5799_7490 (_rows : Prices q) : hit5799 q → hit7490 q → False :=
  fun h5799 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban5800_n7648 (_rows : Prices q) : hit5800 q → ¬ hit7648 q → False :=
  fun h5800 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (down7648 h7648)) (down7648 h7648)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5800_6223 (_rows : Prices q) : hit5800 q → hit6223 q → False :=
  fun h5800 h6223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up5800 h5800))) (Strict.weak (up6223 h6223))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5800_6224 (_rows : Prices q) : hit5800 q → hit6224 q → False :=
  fun h5800 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up5800 h5800))) (Strict.weak (up6224 h6224))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5800_6227 (_rows : Prices q) : hit5800 q → hit6227 q → False :=
  fun h5800 h6227 => Strict.close (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up6227 h6227))) (rowBound46 _rows)) rfl

theorem ban5800_6228 (_rows : Prices q) : hit5800 q → hit6228 q → False :=
  fun h5800 h6228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up6228 h6228))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban5800_6230 (_rows : Prices q) : hit5800 q → hit6230 q → False :=
  fun h5800 h6230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up6230 h6230))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5800_6231 (_rows : Prices q) : hit5800 q → hit6231 q → False :=
  fun h5800 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (Strict.weak (up6231 h6231))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_n5800 (_rows : Prices q) : hit5802 q → ¬ hit5800 q → False :=
  fun h5802 h5800 => Strict.close (Strict.combine (Strict.combine (up5802 h5802) (down5800 h5800)) (rowBound47 _rows)) rfl

theorem ban5802_n5777 (_rows : Prices q) : hit5802 q → ¬ hit5777 q → False :=
  fun h5802 h5777 => Strict.close (Strict.combine (Strict.combine (up5802 h5802) (down5777 h5777)) (rowBound38 _rows)) rfl

theorem ban5802_n5744 (_rows : Prices q) : hit5802 q → ¬ hit5744 q → False :=
  fun h5802 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5744 h5744)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5802_n5552 (_rows : Prices q) : hit5802 q → ¬ hit5552 q → False :=
  fun h5802 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5552 h5552)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5802_n3951 (_rows : Prices q) : hit5802 q → ¬ hit3951 q → False :=
  fun h5802 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down3951 h3951)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6223 (_rows : Prices q) : hit5802 q → hit6223 q → False :=
  fun h5802 h6223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up6223 h6223))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6224 (_rows : Prices q) : hit5802 q → hit6224 q → False :=
  fun h5802 h6224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up6224 h6224))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6225 (_rows : Prices q) : hit5802 q → hit6225 q → False :=
  fun h5802 h6225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up6225 h6225))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6227 (_rows : Prices q) : hit5802 q → hit6227 q → False :=
  fun h5802 h6227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up6227 h6227))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6228 (_rows : Prices q) : hit5802 q → hit6228 q → False :=
  fun h5802 h6228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up6228 h6228))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6230 (_rows : Prices q) : hit5802 q → hit6230 q → False :=
  fun h5802 h6230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6230 h6230))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6231 (_rows : Prices q) : hit5802 q → hit6231 q → False :=
  fun h5802 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6231 h6231))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6232 (_rows : Prices q) : hit5802 q → hit6232 q → False :=
  fun h5802 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6232 h6232))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6235 (_rows : Prices q) : hit5802 q → hit6235 q → False :=
  fun h5802 h6235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up6235 h6235))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6238 (_rows : Prices q) : hit5802 q → hit6238 q → False :=
  fun h5802 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6238 h6238))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6242 (_rows : Prices q) : hit5802 q → hit6242 q → False :=
  fun h5802 h6242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6242 h6242))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_6513 (_rows : Prices q) : hit5802 q → hit6513 q → False :=
  fun h5802 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban5802_6516 (_rows : Prices q) : hit5802 q → hit6516 q → False :=
  fun h5802 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5802_6543_7489 (_rows : Prices q) : hit5802 q → hit6543 q → hit7489 q → False :=
  fun h5802 h6543 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6543 h6543))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban5802_6705_7158 (_rows : Prices q) : hit5802 q → hit6705 q → hit7158 q → False :=
  fun h5802 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up6705 h6705))) (Strict.weak (up6705 h6705))) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5802_6714_7158 (_rows : Prices q) : hit5802 q → hit6714 q → hit7158 q → False :=
  fun h5802 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_7118 (_rows : Prices q) : hit5802 q → hit7118 q → False :=
  fun h5802 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up7118 h7118))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban5802_7377 (_rows : Prices q) : hit5802 q → hit7377 q → False :=
  fun h5802 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up7377 h7377))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5802_7449 (_rows : Prices q) : hit5802 q → hit7449 q → False :=
  fun h5802 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_n7137 (_rows : Prices q) : hit5804 q → ¬ hit7137 q → False :=
  fun h5804 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down7137 h7137)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_n7124 (_rows : Prices q) : hit5804 q → ¬ hit7124 q → False :=
  fun h5804 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5804_n3954 (_rows : Prices q) : hit5804 q → ¬ hit3954 q → False :=
  fun h5804 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down3954 h3954)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_6506 (_rows : Prices q) : hit5804 q → hit6506 q → False :=
  fun h5804 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up5804 h5804))) (Strict.weak (up6506 h6506))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_6543 (_rows : Prices q) : hit5804 q → hit6543 q → False :=
  fun h5804 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_6592 (_rows : Prices q) : hit5804 q → hit6592 q → False :=
  fun h5804 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_7377 (_rows : Prices q) : hit5804 q → hit7377 q → False :=
  fun h5804 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up5804 h5804))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5804_7449 (_rows : Prices q) : hit5804 q → hit7449 q → False :=
  fun h5804 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5804_7487 (_rows : Prices q) : hit5804 q → hit7487 q → False :=
  fun h5804 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5804_7490 (_rows : Prices q) : hit5804 q → hit7490 q → False :=
  fun h5804 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (Strict.weak (up7490 h7490))) (Strict.weak (up7490 h7490))) (rowBound52 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5805_n7650 (_rows : Prices q) : hit5805 q → ¬ hit7650 q → False :=
  fun h5805 h7650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down7650 h7650)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5805_n5800 (_rows : Prices q) : hit5805 q → ¬ hit5800 q → False :=
  fun h5805 h5800 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5800 h5800)) (rowBound44 _rows)) rfl

theorem ban5805_n5780 (_rows : Prices q) : hit5805 q → ¬ hit5780 q → False :=
  fun h5805 h5780 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5780 h5780)) (rowBound38 _rows)) rfl

theorem ban5805_n5558 (_rows : Prices q) : hit5805 q → ¬ hit5558 q → False :=
  fun h5805 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down5558 h5558)) (down5558 h5558)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban5805_6513 (_rows : Prices q) : hit5805 q → hit6513 q → False :=
  fun h5805 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (Strict.weak (up6513 h6513))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5805_7489 (_rows : Prices q) : hit5805 q → hit7489 q → False :=
  fun h5805 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (Strict.weak (up7489 h7489))) (Strict.weak (up7489 h7489))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5807_n5750 (_rows : Prices q) : hit5807 q → ¬ hit5750 q → False :=
  fun h5807 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (down5750 h5750)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5807_6504 (_rows : Prices q) : hit5807 q → hit6504 q → False :=
  fun h5807 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up5807 h5807))) (Strict.weak (up6504 h6504))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5807_6506 (_rows : Prices q) : hit5807 q → hit6506 q → False :=
  fun h5807 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up5807 h5807))) (Strict.weak (up6506 h6506))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5807_6516 (_rows : Prices q) : hit5807 q → hit6516 q → False :=
  fun h5807 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up6516 h6516))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5807_6543 (_rows : Prices q) : hit5807 q → hit6543 q → False :=
  fun h5807 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5807_7449 (_rows : Prices q) : hit5807 q → hit7449 q → False :=
  fun h5807 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up7449 h7449))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5807_7487 (_rows : Prices q) : hit5807 q → hit7487 q → False :=
  fun h5807 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5807_7489 (_rows : Prices q) : hit5807 q → hit7489 q → False :=
  fun h5807 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (Strict.weak (up7489 h7489))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5811_n7647 (_rows : Prices q) : hit5811 q → ¬ hit7647 q → False :=
  fun h5811 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (down7647 h7647)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5811_n5800 (_rows : Prices q) : hit5811 q → ¬ hit5800 q → False :=
  fun h5811 h5800 => Strict.close (Strict.combine (Strict.combine (up5811 h5811) (down5800 h5800)) (rowBound42 _rows)) rfl

theorem ban5811_n5786 (_rows : Prices q) : hit5811 q → ¬ hit5786 q → False :=
  fun h5811 h5786 => Strict.close (Strict.combine (Strict.combine (up5811 h5811) (down5786 h5786)) (rowBound38 _rows)) rfl

theorem ban5811_n5780 (_rows : Prices q) : hit5811 q → ¬ hit5780 q → False :=
  fun h5811 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (Strict.weak (up5811 h5811))) (down5780 h5780)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5811_n5777 (_rows : Prices q) : hit5811 q → ¬ hit5777 q → False :=
  fun h5811 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (Strict.weak (up5811 h5811))) (down5777 h5777)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban5811_n5558 (_rows : Prices q) : hit5811 q → ¬ hit5558 q → False :=
  fun h5811 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (down5558 h5558)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5811_6992 (_rows : Prices q) : hit5811 q → hit6992 q → False :=
  fun h5811 h6992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (Strict.weak (up6992 h6992))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5811_7083 (_rows : Prices q) : hit5811 q → hit7083 q → False :=
  fun h5811 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (Strict.weak (up7083 h7083))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5811_7146 (_rows : Prices q) : hit5811 q → hit7146 q → False :=
  fun h5811 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (Strict.weak (up7146 h7146))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5813_n6871 (_rows : Prices q) : hit5813 q → ¬ hit6871 q → False :=
  fun h5813 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5813 h5813) (down6871 h6871)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5813_n5780 (_rows : Prices q) : hit5813 q → ¬ hit5780 q → False :=
  fun h5813 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5813 h5813) (Strict.weak (up5813 h5813))) (down5780 h5780)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban5813_n5758 (_rows : Prices q) : hit5813 q → ¬ hit5758 q → False :=
  fun h5813 h5758 => Strict.close (Strict.combine (Strict.combine (up5813 h5813) (down5758 h5758)) (rowBound131 _rows)) rfl

theorem ban5813_n5558 (_rows : Prices q) : hit5813 q → ¬ hit5558 q → False :=
  fun h5813 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5813 h5813) (down5558 h5558)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5813_7405 (_rows : Prices q) : hit5813 q → hit7405 q → False :=
  fun h5813 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5813 h5813) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5819_n7647 (_rows : Prices q) : hit5819 q → ¬ hit7647 q → False :=
  fun h5819 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (down7647 h7647)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban5819_n7124 (_rows : Prices q) : hit5819 q → ¬ hit7124 q → False :=
  fun h5819 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (down7124 h7124)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5819_n5765 (_rows : Prices q) : hit5819 q → ¬ hit5765 q → False :=
  fun h5819 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (down5765 h5765)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban5819_n5757 (_rows : Prices q) : hit5819 q → ¬ hit5757 q → False :=
  fun h5819 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (down5757 h5757)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5819_6701 (_rows : Prices q) : hit5819 q → hit6701 q → False :=
  fun h5819 h6701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up6701 h6701))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_6705 (_rows : Prices q) : hit5819 q → hit6705 q → False :=
  fun h5819 h6705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up6705 h6705))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_6706 (_rows : Prices q) : hit5819 q → hit6706 q → False :=
  fun h5819 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up6706 h6706))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_6709 (_rows : Prices q) : hit5819 q → hit6709 q → False :=
  fun h5819 h6709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up6709 h6709))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_6710 (_rows : Prices q) : hit5819 q → hit6710 q → False :=
  fun h5819 h6710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up6710 h6710))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_7423 (_rows : Prices q) : hit5819 q → hit7423 q → False :=
  fun h5819 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up7423 h7423))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5819_7489 (_rows : Prices q) : hit5819 q → hit7489 q → False :=
  fun h5819 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5819_7838 (_rows : Prices q) : hit5819 q → hit7838 q → False :=
  fun h5819 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_7880 (_rows : Prices q) : hit5819 q → hit7880 q → False :=
  fun h5819 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up7880 h7880))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_7915 (_rows : Prices q) : hit5819 q → hit7915 q → False :=
  fun h5819 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up5819 h5819))) (Strict.weak (up7915 h7915))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_8101 (_rows : Prices q) : hit5819 q → hit8101 q → False :=
  fun h5819 h8101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up8101 h8101))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_8102 (_rows : Prices q) : hit5819 q → hit8102 q → False :=
  fun h5819 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up5819 h5819))) (Strict.weak (up8102 h8102))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5819_8107 (_rows : Prices q) : hit5819 q → hit8107 q → False :=
  fun h5819 h8107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (Strict.weak (up8107 h8107))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban5820_n7124 (_rows : Prices q) : hit5820 q → ¬ hit7124 q → False :=
  fun h5820 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (down7124 h7124)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5820_n5758 (_rows : Prices q) : hit5820 q → ¬ hit5758 q → False :=
  fun h5820 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (down5758 h5758)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban5820_n3551 (_rows : Prices q) : hit5820 q → ¬ hit3551 q → False :=
  fun h5820 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (down3551 h3551)) (rowBound62 _rows)) (rowBound144 _rows)) rfl

theorem ban5820_7489 (_rows : Prices q) : hit5820 q → hit7489 q → False :=
  fun h5820 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5823_n5780 (_rows : Prices q) : hit5823 q → ¬ hit5780 q → False :=
  fun h5823 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up5823 h5823))) (down5780 h5780)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5823_n5558 (_rows : Prices q) : hit5823 q → ¬ hit5558 q → False :=
  fun h5823 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (down5558 h5558)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5823_7372 (_rows : Prices q) : hit5823 q → hit7372 q → False :=
  fun h5823 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up7372 h7372))) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban5823_7449 (_rows : Prices q) : hit5823 q → hit7449 q → False :=
  fun h5823 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up7449 h7449))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban5823_8095_8554 (_rows : Prices q) : hit5823 q → hit8095 q → hit8554 q → False :=
  fun h5823 h8095 h8554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up5823 h5823))) (Strict.weak (up8095 h8095))) (Strict.weak (up8554 h8554))) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_n5780 (_rows : Prices q) : hit5826 q → ¬ hit5780 q → False :=
  fun h5826 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up5826 h5826))) (down5780 h5780)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban5826_n5558 (_rows : Prices q) : hit5826 q → ¬ hit5558 q → False :=
  fun h5826 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (down5558 h5558)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5826_7158 (_rows : Prices q) : hit5826 q → hit7158 q → False :=
  fun h5826 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_8037 (_rows : Prices q) : hit5826 q → hit8037 q → False :=
  fun h5826 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_8109 (_rows : Prices q) : hit5826 q → hit8109 q → False :=
  fun h5826 h8109 => Strict.close (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up8109 h8109))) (rowBound39 _rows)) rfl

theorem ban5826_8121 (_rows : Prices q) : hit5826 q → hit8121 q → False :=
  fun h5826 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up5826 h5826))) (Strict.weak (up5826 h5826))) (Strict.weak (up8121 h8121))) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_8132 (_rows : Prices q) : hit5826 q → hit8132 q → False :=
  fun h5826 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up5826 h5826))) (Strict.weak (up8132 h8132))) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_8135 (_rows : Prices q) : hit5826 q → hit8135 q → False :=
  fun h5826 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up8135 h8135))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban5826_8136 (_rows : Prices q) : hit5826 q → hit8136 q → False :=
  fun h5826 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_n7648 (_rows : Prices q) : hit5827 q → ¬ hit7648 q → False :=
  fun h5827 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (down7648 h7648)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban5827_n6093 (_rows : Prices q) : hit5827 q → ¬ hit6093 q → False :=
  fun h5827 h6093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (down6093 h6093)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5827_n5780 (_rows : Prices q) : hit5827 q → ¬ hit5780 q → False :=
  fun h5827 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (down5780 h5780)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban5827_n5772 (_rows : Prices q) : hit5827 q → ¬ hit5772 q → False :=
  fun h5827 h5772 => Strict.close (Strict.combine (Strict.combine (up5827 h5827) (down5772 h5772)) (rowBound131 _rows)) rfl

theorem ban5827_n5721 (_rows : Prices q) : hit5827 q → ¬ hit5721 q → False :=
  fun h5827 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (down5721 h5721)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban5827_n5568 (_rows : Prices q) : hit5827 q → ¬ hit5568 q → False :=
  fun h5827 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (down5568 h5568)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_n5558 (_rows : Prices q) : hit5827 q → ¬ hit5558 q → False :=
  fun h5827 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (down5558 h5558)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_n5451 (_rows : Prices q) : hit5827 q → ¬ hit5451 q → False :=
  fun h5827 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (down5451 h5451)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6281 (_rows : Prices q) : hit5827 q → hit6281 q → False :=
  fun h5827 h6281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6281 h6281))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6414_8053 (_rows : Prices q) : hit5827 q → hit6414 q → hit8053 q → False :=
  fun h5827 h6414 h8053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6414 h6414))) (Strict.weak (up8053 h8053))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6509 (_rows : Prices q) : hit5827 q → hit6509 q → False :=
  fun h5827 h6509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6509 h6509))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6510_7494 (_rows : Prices q) : hit5827 q → hit6510 q → hit7494 q → False :=
  fun h5827 h6510 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6510 h6510))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6548_7400 (_rows : Prices q) : hit5827 q → hit6548 q → hit7400 q → False :=
  fun h5827 h6548 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6548 h6548))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6564 (_rows : Prices q) : hit5827 q → hit6564 q → False :=
  fun h5827 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6564 h6564))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6569 (_rows : Prices q) : hit5827 q → hit6569 q → False :=
  fun h5827 h6569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6569 h6569))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6572 (_rows : Prices q) : hit5827 q → hit6572 q → False :=
  fun h5827 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6572 h6572))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6607_7476 (_rows : Prices q) : hit5827 q → hit6607 q → hit7476 q → False :=
  fun h5827 h6607 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6607 h6607))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6613_7476 (_rows : Prices q) : hit5827 q → hit6613 q → hit7476 q → False :=
  fun h5827 h6613 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6613 h6613))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban5827_6628 (_rows : Prices q) : hit5827 q → hit6628 q → False :=
  fun h5827 h6628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6628 h6628))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban5827_6629_7478 (_rows : Prices q) : hit5827 q → hit6629 q → hit7478 q → False :=
  fun h5827 h6629 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6629 h6629))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6636_7478 (_rows : Prices q) : hit5827 q → hit6636 q → hit7478 q → False :=
  fun h5827 h6636 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6636 h6636))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban5827_6862_7421 (_rows : Prices q) : hit5827 q → hit6862 q → hit7421 q → False :=
  fun h5827 h6862 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6862 h6862))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6948_7399 (_rows : Prices q) : hit5827 q → hit6948 q → hit7399 q → False :=
  fun h5827 h6948 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up6948 h6948))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6949_7399_8037 (_rows : Prices q) : hit5827 q → hit6949 q → hit7399 q → hit8037 q → False :=
  fun h5827 h6949 h7399 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up6949 h6949))) (Strict.weak (up7399 h7399))) (Strict.weak (up7399 h7399))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6951_7399 (_rows : Prices q) : hit5827 q → hit6951 q → hit7399 q → False :=
  fun h5827 h6951 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6951 h6951))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6956_7399 (_rows : Prices q) : hit5827 q → hit6956 q → hit7399 q → False :=
  fun h5827 h6956 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6956 h6956))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5827_6960_7399 (_rows : Prices q) : hit5827 q → hit6960 q → hit7399 q → False :=
  fun h5827 h6960 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6960 h6960))) (Strict.weak (up7399 h7399))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6961_7399 (_rows : Prices q) : hit5827 q → hit6961 q → hit7399 q → False :=
  fun h5827 h6961 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6961 h6961))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_6980 (_rows : Prices q) : hit5827 q → hit6980 q → False :=
  fun h5827 h6980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up6980 h6980))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5827_7140 (_rows : Prices q) : hit5827 q → hit7140 q → False :=
  fun h5827 h7140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7140 h7140))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5827_7143 (_rows : Prices q) : hit5827 q → hit7143 q → False :=
  fun h5827 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7143 h7143))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban5827_7405 (_rows : Prices q) : hit5827 q → hit7405 q → False :=
  fun h5827 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_7411 (_rows : Prices q) : hit5827 q → hit7411 q → False :=
  fun h5827 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7411 h7411))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5827_7413 (_rows : Prices q) : hit5827 q → hit7413 q → False :=
  fun h5827 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7413 h7413))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5827_7481 (_rows : Prices q) : hit5827 q → hit7481 q → False :=
  fun h5827 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5827_7482 (_rows : Prices q) : hit5827 q → hit7482 q → False :=
  fun h5827 h7482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7482 h7482))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5827_7484 (_rows : Prices q) : hit5827 q → hit7484 q → False :=
  fun h5827 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5827_7487 (_rows : Prices q) : hit5827 q → hit7487 q → False :=
  fun h5827 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5827_7489 (_rows : Prices q) : hit5827 q → hit7489 q → False :=
  fun h5827 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban5827_7490 (_rows : Prices q) : hit5827 q → hit7490 q → False :=
  fun h5827 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7490 h7490))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5827_7809 (_rows : Prices q) : hit5827 q → hit7809 q → False :=
  fun h5827 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7809 h7809))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5827_7865 (_rows : Prices q) : hit5827 q → hit7865 q → False :=
  fun h5827 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up7865 h7865))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) rfl

theorem ban5827_8022 (_rows : Prices q) : hit5827 q → hit8022 q → False :=
  fun h5827 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (Strict.weak (up8022 h8022))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5857_7448 (_rows : Prices q) : hit5857 q → hit7448 q → False :=
  fun h5857 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5857 h5857) (Strict.weak (up7448 h7448))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5869_7448 (_rows : Prices q) : hit5869 q → hit7448 q → False :=
  fun h5869 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5869 h5869) (Strict.weak (up7448 h7448))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5870_7448 (_rows : Prices q) : hit5870 q → hit7448 q → False :=
  fun h5870 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5870 h5870) (Strict.weak (up7448 h7448))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5915_n5559 (_rows : Prices q) : hit5915 q → ¬ hit5559 q → False :=
  fun h5915 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (down5559 h5559)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5915_n5342 (_rows : Prices q) : hit5915 q → ¬ hit5342 q → False :=
  fun h5915 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (down5342 h5342)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5915_6516 (_rows : Prices q) : hit5915 q → hit6516 q → False :=
  fun h5915 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (Strict.weak (up6516 h6516))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5916_6516 (_rows : Prices q) : hit5916 q → hit6516 q → False :=
  fun h5916 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5916 h5916) (Strict.weak (up6516 h6516))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_6388 (_rows : Prices q) : hit5922 q → hit6388 q → False :=
  fun h5922 h6388 => Strict.close (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up6388 h6388))) (rowBound39 _rows)) rfl

theorem ban5922_6395 (_rows : Prices q) : hit5922 q → hit6395 q → False :=
  fun h5922 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up5922 h5922))) (Strict.weak (up6395 h6395))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_6399 (_rows : Prices q) : hit5922 q → hit6399 q → False :=
  fun h5922 h6399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up5922 h5922))) (Strict.weak (up6399 h6399))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_6409 (_rows : Prices q) : hit5922 q → hit6409 q → False :=
  fun h5922 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up6409 h6409))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_6412 (_rows : Prices q) : hit5922 q → hit6412 q → False :=
  fun h5922 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up6412 h6412))) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_6414 (_rows : Prices q) : hit5922 q → hit6414 q → False :=
  fun h5922 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (Strict.weak (up6414 h6414))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban5925_6516 (_rows : Prices q) : hit5925 q → hit6516 q → False :=
  fun h5925 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5925 h5925) (Strict.weak (up6516 h6516))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban5925_6543_7405 (_rows : Prices q) : hit5925 q → hit6543 q → hit7405 q → False :=
  fun h5925 h6543 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5925 h5925) (Strict.weak (up6543 h6543))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5929_n5559 (_rows : Prices q) : hit5929 q → ¬ hit5559 q → False :=
  fun h5929 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5929 h5929) (down5559 h5559)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5929_6516 (_rows : Prices q) : hit5929 q → hit6516 q → False :=
  fun h5929 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5929 h5929) (Strict.weak (up6516 h6516))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5929_7880 (_rows : Prices q) : hit5929 q → hit7880 q → False :=
  fun h5929 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5929 h5929) (Strict.weak (up7880 h7880))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban5930_6516 (_rows : Prices q) : hit5930 q → hit6516 q → False :=
  fun h5930 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (Strict.weak (up6516 h6516))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban5934_n5520 (_rows : Prices q) : hit5934 q → ¬ hit5520 q → False :=
  fun h5934 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down5520 h5520)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5934_n3554 (_rows : Prices q) : hit5934 q → ¬ hit3554 q → False :=
  fun h5934 h3554 => Strict.close (Strict.combine (Strict.combine (up5934 h5934) (down3554 h3554)) (rowBound62 _rows)) rfl

theorem ban5934_7490 (_rows : Prices q) : hit5934 q → hit7490 q → False :=
  fun h5934 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up7490 h7490))) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban5934_7880 (_rows : Prices q) : hit5934 q → hit7880 q → False :=
  fun h5934 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (Strict.weak (up5934 h5934))) (Strict.weak (up7880 h7880))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban5936_n3555 (_rows : Prices q) : hit5936 q → ¬ hit3555 q → False :=
  fun h5936 h3555 => Strict.close (Strict.combine (Strict.combine (up5936 h5936) (down3555 h3555)) (rowBound62 _rows)) rfl

theorem ban5937_6548_7400 (_rows : Prices q) : hit5937 q → hit6548 q → hit7400 q → False :=
  fun h5937 h6548 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up6548 h6548))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5937_6564 (_rows : Prices q) : hit5937 q → hit6564 q → False :=
  fun h5937 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up6564 h6564))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban5937_6572 (_rows : Prices q) : hit5937 q → hit6572 q → False :=
  fun h5937 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up6572 h6572))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban5937_7487_7880 (_rows : Prices q) : hit5937 q → hit7487 q → hit7880 q → False :=
  fun h5937 h7487 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up5937 h5937))) (Strict.weak (up7487 h7487))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban5937_7487_7929 (_rows : Prices q) : hit5937 q → hit7487 q → hit7929 q → False :=
  fun h5937 h7487 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up7487 h7487))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5937_7490_7980 (_rows : Prices q) : hit5937 q → hit7490 q → hit7980 q → False :=
  fun h5937 h7490 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up5937 h5937))) (Strict.weak (up7490 h7490))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban5937_7490_8004 (_rows : Prices q) : hit5937 q → hit7490 q → hit8004 q → False :=
  fun h5937 h7490 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (Strict.weak (up7490 h7490))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5977_n5559 (_rows : Prices q) : hit5977 q → ¬ hit5559 q → False :=
  fun h5977 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (down5559 h5559)) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5977_n5116 (_rows : Prices q) : hit5977 q → ¬ hit5116 q → False :=
  fun h5977 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (down5116 h5116)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5977_7083 (_rows : Prices q) : hit5977 q → hit7083 q → False :=
  fun h5977 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5977_7714_8345 (_rows : Prices q) : hit5977 q → hit7714 q → hit8345 q → False :=
  fun h5977 h7714 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8345 h8345))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5977_8023 (_rows : Prices q) : hit5977 q → hit8023 q → False :=
  fun h5977 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (Strict.weak (up8023 h8023))) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5980_6516 (_rows : Prices q) : hit5980 q → hit6516 q → False :=
  fun h5980 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5980 h5980) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5980_6543_7399_8037 (_rows : Prices q) : hit5980 q → hit6543 q → hit7399 q → hit8037 q → False :=
  fun h5980 h6543 h7399 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5980 h5980) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7399 h7399))) (Strict.weak (up7399 h7399))) (Strict.weak (up8037 h8037))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5980_6592_7400 (_rows : Prices q) : hit5980 q → hit6592 q → hit7400 q → False :=
  fun h5980 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5980 h5980) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5980_7405 (_rows : Prices q) : hit5980 q → hit7405 q → False :=
  fun h5980 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5980 h5980) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5982_n5546 (_rows : Prices q) : hit5982 q → ¬ hit5546 q → False :=
  fun h5982 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5982 h5982) (down5546 h5546)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban5982_6516 (_rows : Prices q) : hit5982 q → hit6516 q → False :=
  fun h5982 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5982 h5982) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5982_6592_7400 (_rows : Prices q) : hit5982 q → hit6592 q → hit7400 q → False :=
  fun h5982 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5982 h5982) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5986_n3693 (_rows : Prices q) : hit5986 q → ¬ hit3693 q → False :=
  fun h5986 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5986 h5986) (down3693 h3693)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban5987_n5925 (_rows : Prices q) : hit5987 q → ¬ hit5925 q → False :=
  fun h5987 h5925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (down5925 h5925)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5987_n5552 (_rows : Prices q) : hit5987 q → ¬ hit5552 q → False :=
  fun h5987 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (down5552 h5552)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban5987_6513 (_rows : Prices q) : hit5987 q → hit6513 q → False :=
  fun h5987 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) rfl

theorem ban5987_6516 (_rows : Prices q) : hit5987 q → hit6516 q → False :=
  fun h5987 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (Strict.weak (up6516 h6516))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban5987_6592_7400 (_rows : Prices q) : hit5987 q → hit6592 q → hit7400 q → False :=
  fun h5987 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5987_8023 (_rows : Prices q) : hit5987 q → hit8023 q → False :=
  fun h5987 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5987 h5987) (Strict.weak (up8023 h8023))) (Strict.weak (up8023 h8023))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5990_n5559 (_rows : Prices q) : hit5990 q → ¬ hit5559 q → False :=
  fun h5990 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down5559 h5559)) (down5559 h5559)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban5990_n5515 (_rows : Prices q) : hit5990 q → ¬ hit5515 q → False :=
  fun h5990 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down5515 h5515)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5991_n5546 (_rows : Prices q) : hit5991 q → ¬ hit5546 q → False :=
  fun h5991 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5991 h5991) (down5546 h5546)) (down5546 h5546)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5991_6513 (_rows : Prices q) : hit5991 q → hit6513 q → False :=
  fun h5991 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5991 h5991) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5996_n5546 (_rows : Prices q) : hit5996 q → ¬ hit5546 q → False :=
  fun h5996 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5996 h5996) (down5546 h5546)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban6000_n5929 (_rows : Prices q) : hit6000 q → ¬ hit5929 q → False :=
  fun h6000 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (down5929 h5929)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6000_n5558 (_rows : Prices q) : hit6000 q → ¬ hit5558 q → False :=
  fun h6000 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (down5558 h5558)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban6000_n5519 (_rows : Prices q) : hit6000 q → ¬ hit5519 q → False :=
  fun h6000 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (down5519 h5519)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6000_7083 (_rows : Prices q) : hit6000 q → hit7083 q → False :=
  fun h6000 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6000_7714_7929 (_rows : Prices q) : hit6000 q → hit7714 q → hit7929 q → False :=
  fun h6000 h7714 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up7714 h7714))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6000_7714_8345 (_rows : Prices q) : hit6000 q → hit7714 q → hit8345 q → False :=
  fun h6000 h7714 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8345 h8345))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6000_7880 (_rows : Prices q) : hit6000 q → hit7880 q → False :=
  fun h6000 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up7880 h7880))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban6000_8023 (_rows : Prices q) : hit6000 q → hit8023 q → False :=
  fun h6000 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up8023 h8023))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban6001_n5520 (_rows : Prices q) : hit6001 q → ¬ hit5520 q → False :=
  fun h6001 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (down5520 h5520)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6005_n5559 (_rows : Prices q) : hit6005 q → ¬ hit5559 q → False :=
  fun h6005 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down5559 h5559)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6005_n3554 (_rows : Prices q) : hit6005 q → ¬ hit3554 q → False :=
  fun h6005 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down3554 h3554)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6005_7083 (_rows : Prices q) : hit6005 q → hit7083 q → False :=
  fun h6005 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6005_7714_8345 (_rows : Prices q) : hit6005 q → hit7714 q → hit8345 q → False :=
  fun h6005 h7714 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8345 h8345))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6005_8023 (_rows : Prices q) : hit6005 q → hit8023 q → False :=
  fun h6005 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up8023 h8023))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6006_n3555 (_rows : Prices q) : hit6006 q → ¬ hit3555 q → False :=
  fun h6006 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6006 h6006) (down3555 h3555)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6007_n5559 (_rows : Prices q) : hit6007 q → ¬ hit5559 q → False :=
  fun h6007 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (down5559 h5559)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6007_n5558 (_rows : Prices q) : hit6007 q → ¬ hit5558 q → False :=
  fun h6007 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (down5558 h5558)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban6007_n5525 (_rows : Prices q) : hit6007 q → ¬ hit5525 q → False :=
  fun h6007 h5525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (down5525 h5525)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6007_6516 (_rows : Prices q) : hit6007 q → hit6516 q → False :=
  fun h6007 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6516 h6516))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6007_6543_7399_8037 (_rows : Prices q) : hit6007 q → hit6543 q → hit7399 q → hit8037 q → False :=
  fun h6007 h6543 h7399 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6543 h6543))) (Strict.weak (up7399 h7399))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6007_6592_7400 (_rows : Prices q) : hit6007 q → hit6592 q → hit7400 q → False :=
  fun h6007 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6007_7405 (_rows : Prices q) : hit6007 q → hit7405 q → False :=
  fun h6007 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban6007_7714_7880 (_rows : Prices q) : hit6007 q → hit7714 q → hit7880 q → False :=
  fun h6007 h7714 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up7714 h7714))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban6007_8023 (_rows : Prices q) : hit6007 q → hit8023 q → False :=
  fun h6007 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6034_7146 (_rows : Prices q) : hit6034 q → hit7146 q → False :=
  fun h6034 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6034 h6034) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6051_7146 (_rows : Prices q) : hit6051 q → hit7146 q → False :=
  fun h6051 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up7146 h7146))) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban6051_7413 (_rows : Prices q) : hit6051 q → hit7413 q → False :=
  fun h6051 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6051 h6051) (Strict.weak (up7413 h7413))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6056_7146 (_rows : Prices q) : hit6056 q → hit7146 q → False :=
  fun h6056 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6056 h6056) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6056_7413 (_rows : Prices q) : hit6056 q → hit7413 q → False :=
  fun h6056 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6056 h6056) (Strict.weak (up7413 h7413))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban6064_7487 (_rows : Prices q) : hit6064 q → hit7487 q → False :=
  fun h6064 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6064 h6064) (Strict.weak (up7487 h7487))) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban6065_7487 (_rows : Prices q) : hit6065 q → hit7487 q → False :=
  fun h6065 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6065 h6065) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban6068_7144 (_rows : Prices q) : hit6068 q → hit7144 q → False :=
  fun h6068 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6068 h6068) (Strict.weak (up7144 h7144))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6068_7487 (_rows : Prices q) : hit6068 q → hit7487 q → False :=
  fun h6068 h7487 => Strict.close (Strict.combine (Strict.combine (up6068 h6068) (Strict.weak (up7487 h7487))) (rowBound43 _rows)) rfl

theorem ban6077_7487 (_rows : Prices q) : hit6077 q → hit7487 q → False :=
  fun h6077 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6077 h6077) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6080_7144 (_rows : Prices q) : hit6080 q → hit7144 q → False :=
  fun h6080 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6080 h6080) (Strict.weak (up7144 h7144))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban6080_7487 (_rows : Prices q) : hit6080 q → hit7487 q → False :=
  fun h6080 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6080 h6080) (Strict.weak (up7487 h7487))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6082_6543_7476 (_rows : Prices q) : hit6082 q → hit6543 q → hit7476 q → False :=
  fun h6082 h6543 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6082 h6082) (Strict.weak (up6543 h6543))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) rfl

theorem ban6082_7144 (_rows : Prices q) : hit6082 q → hit7144 q → False :=
  fun h6082 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6082 h6082) (Strict.weak (up7144 h7144))) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6082_7487 (_rows : Prices q) : hit6082 q → hit7487 q → False :=
  fun h6082 h7487 => Strict.close (Strict.combine (Strict.combine (up6082 h6082) (Strict.weak (up7487 h7487))) (rowBound57 _rows)) rfl

theorem ban6085_7144 (_rows : Prices q) : hit6085 q → hit7144 q → False :=
  fun h6085 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6085 h6085) (Strict.weak (up7144 h7144))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban6085_7487 (_rows : Prices q) : hit6085 q → hit7487 q → False :=
  fun h6085 h7487 => Strict.close (Strict.combine (Strict.combine (up6085 h6085) (Strict.weak (up7487 h7487))) (rowBound46 _rows)) rfl

theorem ban6089_7487 (_rows : Prices q) : hit6089 q → hit7487 q → False :=
  fun h6089 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6089 h6089))) (Strict.weak (up6089 h6089))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6092_7144 (_rows : Prices q) : hit6092 q → hit7144 q → False :=
  fun h6092 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6092_7487 (_rows : Prices q) : hit6092 q → hit7487 q → False :=
  fun h6092 h7487 => Strict.close (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7487 h7487))) (rowBound52 _rows)) rfl

theorem ban6093_7487 (_rows : Prices q) : hit6093 q → hit7487 q → False :=
  fun h6093 h7487 => Strict.close (Strict.combine (Strict.combine (up6093 h6093) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) rfl

theorem ban6098_6888_7696 (_rows : Prices q) : hit6098 q → hit6888 q → hit7696 q → False :=
  fun h6098 h6888 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6098 h6098) (Strict.weak (up6888 h6888))) (Strict.weak (up6888 h6888))) (Strict.weak (up7696 h7696))) (Strict.weak (up7696 h7696))) (Strict.weak (up7696 h7696))) (rowBound62 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6098_7706 (_rows : Prices q) : hit6098 q → hit7706 q → False :=
  fun h6098 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6098 h6098) (Strict.weak (up7706 h7706))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6101_6888_7696 (_rows : Prices q) : hit6101 q → hit6888 q → hit7696 q → False :=
  fun h6101 h6888 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up6888 h6888))) (Strict.weak (up7696 h7696))) (Strict.weak (up7696 h7696))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6101_7706 (_rows : Prices q) : hit6101 q → hit7706 q → False :=
  fun h6101 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up7706 h7706))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban6118_7146 (_rows : Prices q) : hit6118 q → hit7146 q → False :=
  fun h6118 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6118 h6118) (Strict.weak (up7146 h7146))) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6118_7490 (_rows : Prices q) : hit6118 q → hit7490 q → False :=
  fun h6118 h7490 => Strict.close (Strict.combine (Strict.combine (up6118 h6118) (Strict.weak (up7490 h7490))) (rowBound57 _rows)) rfl

theorem ban6119_7146 (_rows : Prices q) : hit6119 q → hit7146 q → False :=
  fun h6119 h7146 => Strict.close (Strict.combine (Strict.combine (up6119 h6119) (Strict.weak (up7146 h7146))) (rowBound44 _rows)) rfl

theorem ban6119_7490 (_rows : Prices q) : hit6119 q → hit7490 q → False :=
  fun h6119 h7490 => Strict.close (Strict.combine (Strict.combine (up6119 h6119) (Strict.weak (up7490 h7490))) (rowBound47 _rows)) rfl

theorem ban6127_7490 (_rows : Prices q) : hit6127 q → hit7490 q → False :=
  fun h6127 h7490 => Strict.close (Strict.combine (Strict.combine (up6127 h6127) (Strict.weak (up7490 h7490))) (rowBound54 _rows)) rfl

theorem ban6144_n6504 (_rows : Prices q) : hit6144 q → ¬ hit6504 q → False :=
  fun h6144 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6144 h6144) (down6504 h6504)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6144_n6299 (_rows : Prices q) : hit6144 q → ¬ hit6299 q → False :=
  fun h6144 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6144 h6144) (down6299 h6299)) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban6145_7494 (_rows : Prices q) : hit6145 q → hit7494 q → False :=
  fun h6145 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6145 h6145) (Strict.weak (up7494 h7494))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban6146_7494 (_rows : Prices q) : hit6146 q → hit7494 q → False :=
  fun h6146 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6146 h6146) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6147_n6516 (_rows : Prices q) : hit6147 q → ¬ hit6516 q → False :=
  fun h6147 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6147 h6147) (down6516 h6516)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6147_n6299 (_rows : Prices q) : hit6147 q → ¬ hit6299 q → False :=
  fun h6147 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6147 h6147) (down6299 h6299)) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban6147_n4538 (_rows : Prices q) : hit6147 q → ¬ hit4538 q → False :=
  fun h6147 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6147 h6147) (Strict.weak (up6147 h6147))) (down4538 h4538)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6148_7494 (_rows : Prices q) : hit6148 q → hit7494 q → False :=
  fun h6148 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6148 h6148) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban6154_n6299 (_rows : Prices q) : hit6154 q → ¬ hit6299 q → False :=
  fun h6154 h6299 => Strict.close (Strict.combine (Strict.combine (up6154 h6154) (down6299 h6299)) (rowBound59 _rows)) rfl

theorem ban6156_n6299 (_rows : Prices q) : hit6156 q → ¬ hit6299 q → False :=
  fun h6156 h6299 => Strict.close (Strict.combine (Strict.combine (up6156 h6156) (down6299 h6299)) (rowBound154 _rows)) rfl

theorem ban6156_7494 (_rows : Prices q) : hit6156 q → hit7494 q → False :=
  fun h6156 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6156 h6156) (Strict.weak (up6156 h6156))) (Strict.weak (up6156 h6156))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6156_7903 (_rows : Prices q) : hit6156 q → hit7903 q → False :=
  fun h6156 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6156 h6156) (Strict.weak (up6156 h6156))) (Strict.weak (up7903 h7903))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6159_n6299 (_rows : Prices q) : hit6159 q → ¬ hit6299 q → False :=
  fun h6159 h6299 => Strict.close (Strict.combine (Strict.combine (up6159 h6159) (down6299 h6299)) (rowBound155 _rows)) rfl

theorem ban6159_7494 (_rows : Prices q) : hit6159 q → hit7494 q → False :=
  fun h6159 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6159 h6159) (Strict.weak (up6159 h6159))) (Strict.weak (up6159 h6159))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6161_6296_7494 (_rows : Prices q) : hit6161 q → hit6296 q → hit7494 q → False :=
  fun h6161 h6296 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up6296 h6296))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban6161_6297_7494 (_rows : Prices q) : hit6161 q → hit6297 q → hit7494 q → False :=
  fun h6161 h6297 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up6297 h6297))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound155 _rows)) rfl

theorem ban6163_n6299 (_rows : Prices q) : hit6163 q → ¬ hit6299 q → False :=
  fun h6163 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6163 h6163) (down6299 h6299)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban6163_7494 (_rows : Prices q) : hit6163 q → hit7494 q → False :=
  fun h6163 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6163 h6163) (Strict.weak (up6163 h6163))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6164_7494 (_rows : Prices q) : hit6164 q → hit7494 q → False :=
  fun h6164 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6164 h6164))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6166_7494 (_rows : Prices q) : hit6166 q → hit7494 q → False :=
  fun h6166 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6166 h6166) (Strict.weak (up6166 h6166))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Four.Reserve
