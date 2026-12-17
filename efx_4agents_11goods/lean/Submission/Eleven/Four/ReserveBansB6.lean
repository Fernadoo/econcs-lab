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

theorem ban3845_7117 (_rows : Prices q) : hit3845 q → hit7117 q → False :=
  fun h3845 h7117 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up7117 h7117))) (rowBound48 _rows)) rfl

theorem ban3845_7118 (_rows : Prices q) : hit3845 q → hit7118 q → False :=
  fun h3845 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up7118 h7118))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3845_7377 (_rows : Prices q) : hit3845 q → hit7377 q → False :=
  fun h3845 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3846_3916_4704_5119_6592 (_rows : Prices q) : hit3846 q → hit3916 q → hit4704 q → hit5119 q → hit6592 q → False :=
  fun h3846 h3916 h4704 h5119 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up3916 h3916))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3846_4043_4439_5786 (_rows : Prices q) : hit3846 q → hit4043 q → hit4439 q → hit5786 q → False :=
  fun h3846 h4043 h4439 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3846_4051_5786 (_rows : Prices q) : hit3846 q → hit4051 q → hit5786 q → False :=
  fun h3846 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3846_5341_7083 (_rows : Prices q) : hit3846 q → hit5341 q → hit7083 q → False :=
  fun h3846 h5341 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up5341 h5341))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) rfl

theorem ban3846_5558_6513 (_rows : Prices q) : hit3846 q → hit5558 q → hit6513 q → False :=
  fun h3846 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) rfl

theorem ban3846_5724_6592_7083_7136 (_rows : Prices q) : hit3846 q → hit5724 q → hit6592 q → hit7083 q → hit7136 q → False :=
  fun h3846 h5724 h6592 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (Strict.weak (up5724 h5724))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_5772_6567_7083 (_rows : Prices q) : hit3846 q → hit5772 q → hit6567 q → hit7083 q → False :=
  fun h3846 h5772 h6567 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6567 h6567))) (Strict.weak (up6567 h6567))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_5772_6577_7083 (_rows : Prices q) : hit3846 q → hit5772 q → hit6577 q → hit7083 q → False :=
  fun h3846 h5772 h6577 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up5772 h5772))) (Strict.weak (up6577 h6577))) (Strict.weak (up6577 h6577))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3846_7117 (_rows : Prices q) : hit3846 q → hit7117 q → False :=
  fun h3846 h7117 => Strict.close (Strict.combine (up3846 h3846) (Strict.weak (up7117 h7117))) rfl

theorem ban3847_4096_5786_7064 (_rows : Prices q) : hit3847 q → hit4096 q → hit5786 q → hit7064 q → False :=
  fun h3847 h4096 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4096 h4096))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3847_4103_5786_7064 (_rows : Prices q) : hit3847 q → hit4103 q → hit5786 q → hit7064 q → False :=
  fun h3847 h4103 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3847_4494_5772_6588 (_rows : Prices q) : hit3847 q → hit4494 q → hit5772 q → hit6588 q → False :=
  fun h3847 h4494 h5772 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4494 h4494))) (Strict.weak (up5772 h5772))) (Strict.weak (up6588 h6588))) (Strict.weak (up6588 h6588))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3847_5193_7144 (_rows : Prices q) : hit3847 q → hit5193 q → hit7144 q → False :=
  fun h3847 h5193 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up5193 h5193))) (Strict.weak (up7144 h7144))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_6543_7097 (_rows : Prices q) : hit3847 q → hit6543 q → hit7097 q → False :=
  fun h3847 h6543 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7097 h7097))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3847_6543_8015 (_rows : Prices q) : hit3847 q → hit6543 q → hit8015 q → False :=
  fun h3847 h6543 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8015 h8015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3847_6543_8020 (_rows : Prices q) : hit3847 q → hit6543 q → hit8020 q → False :=
  fun h3847 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3847_6543_8037 (_rows : Prices q) : hit3847 q → hit6543 q → hit8037 q → False :=
  fun h3847 h6543 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up6543 h6543))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3847_8011 (_rows : Prices q) : hit3847 q → hit8011 q → False :=
  fun h3847 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up8011 h8011))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3847_8018 (_rows : Prices q) : hit3847 q → hit8018 q → False :=
  fun h3847 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up8018 h8018))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3847_8023 (_rows : Prices q) : hit3847 q → hit8023 q → False :=
  fun h3847 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up8023 h8023))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3849_6388 (_rows : Prices q) : hit3849 q → hit6388 q → False :=
  fun h3849 h6388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up6388 h6388))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3849_6395 (_rows : Prices q) : hit3849 q → hit6395 q → False :=
  fun h3849 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up6395 h6395))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3849_6399 (_rows : Prices q) : hit3849 q → hit6399 q → False :=
  fun h3849 h6399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up6399 h6399))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3849_6409 (_rows : Prices q) : hit3849 q → hit6409 q → False :=
  fun h3849 h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up6409 h6409))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3849_6412 (_rows : Prices q) : hit3849 q → hit6412 q → False :=
  fun h3849 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up6412 h6412))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3849_6414 (_rows : Prices q) : hit3849 q → hit6414 q → False :=
  fun h3849 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up6414 h6414))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3850_n3846 (_rows : Prices q) : hit3850 q → ¬ hit3846 q → False :=
  fun h3850 h3846 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3846 h3846)) (rowBound44 _rows)) rfl

theorem ban3850_n3839 (_rows : Prices q) : hit3850 q → ¬ hit3839 q → False :=
  fun h3850 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3850 h3850))) (down3839 h3839)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3850_3951_6503 (_rows : Prices q) : hit3850 q → hit3951 q → hit6503 q → False :=
  fun h3850 h3951 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3951 h3951))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3850_3951_6513 (_rows : Prices q) : hit3850 q → hit3951 q → hit6513 q → False :=
  fun h3850 h3951 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3951 h3951))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3850_4056_5823_8095 (_rows : Prices q) : hit3850 q → hit4056 q → hit5823 q → hit8095 q → False :=
  fun h3850 h4056 h5823 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5823 h5823))) (Strict.weak (up5823 h5823))) (Strict.weak (up8095 h8095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3850_6543_7124_7489 (_rows : Prices q) : hit3850 q → hit6543 q → hit7124 q → hit7489 q → False :=
  fun h3850 h6543 h7124 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up6543 h6543))) (Strict.weak (up7124 h7124))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban3850_6592 (_rows : Prices q) : hit3850 q → hit6592 q → False :=
  fun h3850 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3850_7117 (_rows : Prices q) : hit3850 q → hit7117 q → False :=
  fun h3850 h7117 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up7117 h7117))) (rowBound44 _rows)) rfl

theorem ban3850_7118 (_rows : Prices q) : hit3850 q → hit7118 q → False :=
  fun h3850 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up7118 h7118))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3851_6773 (_rows : Prices q) : hit3851 q → hit6773 q → False :=
  fun h3851 h6773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up6773 h6773))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3851_6782 (_rows : Prices q) : hit3851 q → hit6782 q → False :=
  fun h3851 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up6782 h6782))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3853_n7500 (_rows : Prices q) : hit3853 q → ¬ hit7500 q → False :=
  fun h3853 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down7500 h7500)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3855_n7502 (_rows : Prices q) : hit3855 q → ¬ hit7502 q → False :=
  fun h3855 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down7502 h7502)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3856_n3839 (_rows : Prices q) : hit3856 q → ¬ hit3839 q → False :=
  fun h3856 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (down3839 h3839)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_3916_5332_6513 (_rows : Prices q) : hit3856 q → hit3916 q → hit5332 q → hit6513 q → False :=
  fun h3856 h3916 h5332 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3916 h3916))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_3951_4246_6503 (_rows : Prices q) : hit3856 q → hit3951 q → hit4246 q → hit6503 q → False :=
  fun h3856 h3951 h4246 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3951 h3951))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_3951_5332_6513 (_rows : Prices q) : hit3856 q → hit3951 q → hit5332 q → hit6513 q → False :=
  fun h3856 h3951 h5332 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_3951_6498 (_rows : Prices q) : hit3856 q → hit3951 q → hit6498 q → False :=
  fun h3856 h3951 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4043_5786 (_rows : Prices q) : hit3856 q → hit4043 q → hit5786 q → False :=
  fun h3856 h4043 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4043 h4043))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4052_7158_8099 (_rows : Prices q) : hit3856 q → hit4052 q → hit7158 q → hit8099 q → False :=
  fun h3856 h4052 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4052 h4052))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_4056_6553 (_rows : Prices q) : hit3856 q → hit4056 q → hit6553 q → False :=
  fun h3856 h4056 h6553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4056 h4056))) (Strict.weak (up6553 h6553))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3856_4246_5757_7377 (_rows : Prices q) : hit3856 q → hit4246 q → hit5757 q → hit7377 q → False :=
  fun h3856 h4246 h5757 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4246 h4246))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3856_4246_5777_7064 (_rows : Prices q) : hit3856 q → hit4246 q → hit5777 q → hit7064 q → False :=
  fun h3856 h4246 h5777 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4246 h4246))) (Strict.weak (up5777 h5777))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) rfl

theorem ban3856_4246_5780_7377 (_rows : Prices q) : hit3856 q → hit4246 q → hit5780 q → hit7377 q → False :=
  fun h3856 h4246 h5780 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4246 h4246))) (Strict.weak (up5780 h5780))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3856_4246_5786_7064 (_rows : Prices q) : hit3856 q → hit4246 q → hit5786 q → hit7064 q → False :=
  fun h3856 h4246 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4246 h4246))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4246_6553_7124 (_rows : Prices q) : hit3856 q → hit4246 q → hit6553 q → hit7124 q → False :=
  fun h3856 h4246 h6553 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4246 h4246))) (Strict.weak (up6553 h6553))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3856_4253_5780_7064 (_rows : Prices q) : hit3856 q → hit4253 q → hit5780 q → hit7064 q → False :=
  fun h3856 h4253 h5780 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up5780 h5780))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4253_6498_7122 (_rows : Prices q) : hit3856 q → hit4253 q → hit6498 q → hit7122 q → False :=
  fun h3856 h4253 h6498 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4253 h4253))) (Strict.weak (up6498 h6498))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4253_7071 (_rows : Prices q) : hit3856 q → hit4253 q → hit7071 q → False :=
  fun h3856 h4253 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4253 h4253))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4253_7122_7377 (_rows : Prices q) : hit3856 q → hit4253 q → hit7122 q → hit7377 q → False :=
  fun h3856 h4253 h7122 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4253 h4253))) (Strict.weak (up7122 h7122))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3856_4261_5777_6498_7064 (_rows : Prices q) : hit3856 q → hit4261 q → hit5777 q → hit6498 q → hit7064 q → False :=
  fun h3856 h4261 h5777 h6498 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5777 h5777))) (Strict.weak (up6498 h6498))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4261_5780_6498 (_rows : Prices q) : hit3856 q → hit4261 q → hit5780 q → hit6498 q → False :=
  fun h3856 h4261 h5780 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5780 h5780))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4261_6503 (_rows : Prices q) : hit3856 q → hit4261 q → hit6503 q → False :=
  fun h3856 h4261 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_4261_7124_7377 (_rows : Prices q) : hit3856 q → hit4261 q → hit7124 q → hit7377 q → False :=
  fun h3856 h4261 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4261 h4261))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_4270_5261_7158_7929 (_rows : Prices q) : hit3856 q → hit4270 q → hit5261 q → hit7158 q → hit7929 q → False :=
  fun h3856 h4270 h5261 h7158 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4270 h4270))) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_4270_7158_7863 (_rows : Prices q) : hit3856 q → hit4270 q → hit7158 q → hit7863 q → False :=
  fun h3856 h4270 h7158 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4270 h4270))) (Strict.weak (up7158 h7158))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_5200_7159_7489 (_rows : Prices q) : hit3856 q → hit5200 q → hit7159 q → hit7489 q → False :=
  fun h3856 h5200 h7159 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up5200 h5200))) (Strict.weak (up7159 h7159))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_5332_7136_7405 (_rows : Prices q) : hit3856 q → hit5332 q → hit7136 q → hit7405 q → False :=
  fun h3856 h5332 h7136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up5332 h5332))) (Strict.weak (up7136 h7136))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) rfl

theorem ban3856_5341_6513 (_rows : Prices q) : hit3856 q → hit5341 q → hit6513 q → False :=
  fun h3856 h5341 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up5341 h5341))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_5772_6513_8145 (_rows : Prices q) : hit3856 q → hit5772 q → hit6513 q → hit8145 q → False :=
  fun h3856 h5772 h6513 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_6523 (_rows : Prices q) : hit3856 q → hit6523 q → False :=
  fun h3856 h6523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6523 h6523))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3856_6524 (_rows : Prices q) : hit3856 q → hit6524 q → False :=
  fun h3856 h6524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6524 h6524))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3856_6529_7124 (_rows : Prices q) : hit3856 q → hit6529 q → hit7124 q → False :=
  fun h3856 h6529 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6529 h6529))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3856_6535 (_rows : Prices q) : hit3856 q → hit6535 q → False :=
  fun h3856 h6535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6535 h6535))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3856_6543_7124_7489 (_rows : Prices q) : hit3856 q → hit6543 q → hit7124 q → hit7489 q → False :=
  fun h3856 h6543 h7124 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6543 h6543))) (Strict.weak (up7124 h7124))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_6547_7115 (_rows : Prices q) : hit3856 q → hit6547 q → hit7115 q → False :=
  fun h3856 h6547 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6547 h6547))) (Strict.weak (up7115 h7115))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3856_6549 (_rows : Prices q) : hit3856 q → hit6549 q → False :=
  fun h3856 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6549 h6549))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_6550 (_rows : Prices q) : hit3856 q → hit6550 q → False :=
  fun h3856 h6550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6550 h6550))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3856_6558 (_rows : Prices q) : hit3856 q → hit6558 q → False :=
  fun h3856 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6558 h6558))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3856_6565_7124 (_rows : Prices q) : hit3856 q → hit6565 q → hit7124 q → False :=
  fun h3856 h6565 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6565 h6565))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3856_6570 (_rows : Prices q) : hit3856 q → hit6570 q → False :=
  fun h3856 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6570 h6570))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3856_6577 (_rows : Prices q) : hit3856 q → hit6577 q → False :=
  fun h3856 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6577 h6577))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3856_6588 (_rows : Prices q) : hit3856 q → hit6588 q → False :=
  fun h3856 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6588 h6588))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3856_6591 (_rows : Prices q) : hit3856 q → hit6591 q → False :=
  fun h3856 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6591 h6591))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3856_6592 (_rows : Prices q) : hit3856 q → hit6592 q → False :=
  fun h3856 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3856_6703_7158 (_rows : Prices q) : hit3856 q → hit6703 q → hit7158 q → False :=
  fun h3856 h6703 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up6703 h6703))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3856_6714_7158 (_rows : Prices q) : hit3856 q → hit6714 q → hit7158 q → False :=
  fun h3856 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_7118 (_rows : Prices q) : hit3856 q → hit7118 q → False :=
  fun h3856 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3856_7640 (_rows : Prices q) : hit3856 q → hit7640 q → False :=
  fun h3856 h7640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up7640 h7640))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3856_7714_8238 (_rows : Prices q) : hit3856 q → hit7714 q → hit8238 q → False :=
  fun h3856 h7714 h8238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up7714 h7714))) (Strict.weak (up8238 h8238))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3856_8011 (_rows : Prices q) : hit3856 q → hit8011 q → False :=
  fun h3856 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up8011 h8011))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3856_8017 (_rows : Prices q) : hit3856 q → hit8017 q → False :=
  fun h3856 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up8017 h8017))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3857_n5922 (_rows : Prices q) : hit3857 q → ¬ hit5922 q → False :=
  fun h3857 h5922 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down5922 h5922)) (rowBound38 _rows)) rfl

theorem ban3864_n3954 (_rows : Prices q) : hit3864 q → ¬ hit3954 q → False :=
  fun h3864 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3954 h3954)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3864_6543 (_rows : Prices q) : hit3864 q → hit6543 q → False :=
  fun h3864 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3864_7377 (_rows : Prices q) : hit3864 q → hit7377 q → False :=
  fun h3864 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3865_n7497 (_rows : Prices q) : hit3865 q → ¬ hit7497 q → False :=
  fun h3865 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down7497 h7497)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban3865_n3537 (_rows : Prices q) : hit3865 q → ¬ hit3537 q → False :=
  fun h3865 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3537 h3537)) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban3865_4056 (_rows : Prices q) : hit3865 q → hit4056 q → False :=
  fun h3865 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban3865_6543 (_rows : Prices q) : hit3865 q → hit6543 q → False :=
  fun h3865 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3865_7158 (_rows : Prices q) : hit3865 q → hit7158 q → False :=
  fun h3865 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3865_7377 (_rows : Prices q) : hit3865 q → hit7377 q → False :=
  fun h3865 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3866_n3849 (_rows : Prices q) : hit3866 q → ¬ hit3849 q → False :=
  fun h3866 h3849 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3849 h3849)) (rowBound131 _rows)) rfl

theorem ban3871_n3954 (_rows : Prices q) : hit3871 q → ¬ hit3954 q → False :=
  fun h3871 h3954 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3954 h3954)) (rowBound148 _rows)) rfl

theorem ban3871_6543 (_rows : Prices q) : hit3871 q → hit6543 q → False :=
  fun h3871 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3871_7377 (_rows : Prices q) : hit3871 q → hit7377 q → False :=
  fun h3871 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up7377 h7377))) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban3874_n4868 (_rows : Prices q) : hit3874 q → ¬ hit4868 q → False :=
  fun h3874 h4868 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down4868 h4868)) (rowBound40 _rows)) rfl

theorem ban3874_n3916 (_rows : Prices q) : hit3874 q → ¬ hit3916 q → False :=
  fun h3874 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3916 h3916)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3874_4056_5265_7929 (_rows : Prices q) : hit3874 q → hit4056 q → hit5265 q → hit7929 q → False :=
  fun h3874 h4056 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3874_4270_7124_7377 (_rows : Prices q) : hit3874 q → hit4270 q → hit7124 q → hit7377 q → False :=
  fun h3874 h4270 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4270 h4270))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3874_6543 (_rows : Prices q) : hit3874 q → hit6543 q → False :=
  fun h3874 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3884_7158_7377 (_rows : Prices q) : hit3884 q → hit7158 q → hit7377 q → False :=
  fun h3884 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3913_n3916 (_rows : Prices q) : hit3913 q → ¬ hit3916 q → False :=
  fun h3913 h3916 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3916 h3916)) (rowBound55 _rows)) rfl

theorem ban3913_4046_5750_6778_6881 (_rows : Prices q) : hit3913 q → hit4046 q → hit5750 q → hit6778 q → hit6881 q → False :=
  fun h3913 h4046 h5750 h6778 h6881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4046 h4046))) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6881 h6881))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3913_4052_5750_6778_6862 (_rows : Prices q) : hit3913 q → hit4052 q → hit5750 q → hit6778 q → hit6862 q → False :=
  fun h3913 h4052 h5750 h6778 h6862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6862 h6862))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3913_4056_5265_7929 (_rows : Prices q) : hit3913 q → hit4056 q → hit5265 q → hit7929 q → False :=
  fun h3913 h4056 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3913_5750_6778_6856 (_rows : Prices q) : hit3913 q → hit5750 q → hit6778 q → hit6856 q → False :=
  fun h3913 h5750 h6778 h6856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6856 h6856))) (rowBound40 _rows)) rfl

theorem ban3913_6543 (_rows : Prices q) : hit3913 q → hit6543 q → False :=
  fun h3913 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3913_7118 (_rows : Prices q) : hit3913 q → hit7118 q → False :=
  fun h3913 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3913_7158_8095 (_rows : Prices q) : hit3913 q → hit7158 q → hit8095 q → False :=
  fun h3913 h7158 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8095 h8095))) (Strict.weak (up8095 h8095))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3913_7158_8099 (_rows : Prices q) : hit3913 q → hit7158 q → hit8099 q → False :=
  fun h3913 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (Strict.weak (up8099 h8099))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3915_7158_7377 (_rows : Prices q) : hit3915 q → hit7158 q → hit7377 q → False :=
  fun h3915 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_3935_4051_7117_7387 (_rows : Prices q) : hit3916 q → hit3935 q → hit4051 q → hit7117 q → hit7387 q → False :=
  fun h3916 h3935 h4051 h7117 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3935 h3935))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up7117 h7117))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) rfl

theorem ban3916_3935_5546_6513_7377 (_rows : Prices q) : hit3916 q → hit3935 q → hit5546 q → hit6513 q → hit7377 q → False :=
  fun h3916 h3935 h5546 h6513 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3935 h3935))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_3935_5558_6513_7377 (_rows : Prices q) : hit3916 q → hit3935 q → hit5558 q → hit6513 q → hit7377 q → False :=
  fun h3916 h3935 h5558 h6513 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3935 h3935))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_4043_5772_6555 (_rows : Prices q) : hit3916 q → hit4043 q → hit5772 q → hit6555 q → False :=
  fun h3916 h4043 h5772 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4043 h4043))) (Strict.weak (up5772 h5772))) (Strict.weak (up6555 h6555))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_4051_6501 (_rows : Prices q) : hit3916 q → hit4051 q → hit6501 q → False :=
  fun h3916 h4051 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4051 h4051))) (Strict.weak (up6501 h6501))) (rowBound127 _rows)) rfl

theorem ban3916_4056_5261_7929 (_rows : Prices q) : hit3916 q → hit4056 q → hit5261 q → hit7929 q → False :=
  fun h3916 h4056 h5261 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4056_5283_7377_7929 (_rows : Prices q) : hit3916 q → hit4056 q → hit5283 q → hit7377 q → hit7929 q → False :=
  fun h3916 h4056 h5283 h7377 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4056 h4056))) (Strict.weak (up5283 h5283))) (Strict.weak (up7377 h7377))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4056_6547_7124_7377 (_rows : Prices q) : hit3916 q → hit4056 q → hit6547 q → hit7124 q → hit7377 q → False :=
  fun h3916 h4056 h6547 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4056 h4056))) (Strict.weak (up6547 h6547))) (Strict.weak (up6547 h6547))) (Strict.weak (up6547 h6547))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3916_4056_6553_7377 (_rows : Prices q) : hit3916 q → hit4056 q → hit6553 q → hit7377 q → False :=
  fun h3916 h4056 h6553 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4056 h4056))) (Strict.weak (up6553 h6553))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3916_4056_7863 (_rows : Prices q) : hit3916 q → hit4056 q → hit7863 q → False :=
  fun h3916 h4056 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up7863 h7863))) (Strict.weak (up7863 h7863))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4080_7387 (_rows : Prices q) : hit3916 q → hit4080 q → hit7387 q → False :=
  fun h3916 h4080 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3916_4104 (_rows : Prices q) : hit3916 q → hit4104 q → False :=
  fun h3916 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4104 h4104))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_4165_6503 (_rows : Prices q) : hit3916 q → hit4165 q → hit6503 q → False :=
  fun h3916 h4165 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4165 h4165))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_4165_6592_7385 (_rows : Prices q) : hit3916 q → hit4165 q → hit6592 q → hit7385 q → False :=
  fun h3916 h4165 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4165 h4165))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_4165_7158_8099 (_rows : Prices q) : hit3916 q → hit4165 q → hit7158 q → hit8099 q → False :=
  fun h3916 h4165 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (Strict.weak (up8099 h8099))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4246_5265_6503_7400 (_rows : Prices q) : hit3916 q → hit4246 q → hit5265 q → hit6503 q → hit7400 q → False :=
  fun h3916 h4246 h5265 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4246 h4246))) (Strict.weak (up5265 h5265))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_4246_5757_7377 (_rows : Prices q) : hit3916 q → hit4246 q → hit5757 q → hit7377 q → False :=
  fun h3916 h4246 h5757 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3916_4246_5765_7377 (_rows : Prices q) : hit3916 q → hit4246 q → hit5765 q → hit7377 q → False :=
  fun h3916 h4246 h5765 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_4246_5827_7377 (_rows : Prices q) : hit3916 q → hit4246 q → hit5827 q → hit7377 q → False :=
  fun h3916 h4246 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4246_6503_7377 (_rows : Prices q) : hit3916 q → hit4246 q → hit6503 q → hit7377 q → False :=
  fun h3916 h4246 h6503 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_4246_6503_7385 (_rows : Prices q) : hit3916 q → hit4246 q → hit6503 q → hit7385 q → False :=
  fun h3916 h4246 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) rfl

theorem ban3916_4246_6592_7385 (_rows : Prices q) : hit3916 q → hit4246 q → hit6592 q → hit7385 q → False :=
  fun h3916 h4246 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4246_7167_7387 (_rows : Prices q) : hit3916 q → hit4246 q → hit7167 q → hit7387 q → False :=
  fun h3916 h4246 h7167 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4246 h4246))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4249_6503_7377 (_rows : Prices q) : hit3916 q → hit4249 q → hit6503 q → hit7377 q → False :=
  fun h3916 h4249 h6503 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4249 h4249))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3916_4253_4462_5827_7377 (_rows : Prices q) : hit3916 q → hit4253 q → hit4462 q → hit5827 q → hit7377 q → False :=
  fun h3916 h4253 h4462 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4253 h4253))) (Strict.weak (up4462 h4462))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4253_4468_6592_7385 (_rows : Prices q) : hit3916 q → hit4253 q → hit4468 q → hit6592 q → hit7385 q → False :=
  fun h3916 h4253 h4468 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4253 h4253))) (Strict.weak (up4468 h4468))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3916_4253_4481_5827_7377 (_rows : Prices q) : hit3916 q → hit4253 q → hit4481 q → hit5827 q → hit7377 q → False :=
  fun h3916 h4253 h4481 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4253 h4253))) (Strict.weak (up4481 h4481))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4253_5765_7118_7377 (_rows : Prices q) : hit3916 q → hit4253 q → hit5765 q → hit7118 q → hit7377 q → False :=
  fun h3916 h4253 h5765 h7118 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4253 h4253))) (Strict.weak (up5765 h5765))) (Strict.weak (up7118 h7118))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_4253_5786_6513_7385 (_rows : Prices q) : hit3916 q → hit4253 q → hit5786 q → hit6513 q → hit7385 q → False :=
  fun h3916 h4253 h5786 h6513 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up5786 h5786))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_4261_5265_6503_7400 (_rows : Prices q) : hit3916 q → hit4261 q → hit5265 q → hit6503 q → hit7400 q → False :=
  fun h3916 h4261 h5265 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4261 h4261))) (Strict.weak (up5265 h5265))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_4261_5757_7377 (_rows : Prices q) : hit3916 q → hit4261 q → hit5757 q → hit7377 q → False :=
  fun h3916 h4261 h5757 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4261 h4261))) (Strict.weak (up5757 h5757))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3916_4261_5760_7124_7377 (_rows : Prices q) : hit3916 q → hit4261 q → hit5760 q → hit7124 q → hit7377 q → False :=
  fun h3916 h4261 h5760 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5760 h5760))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_4261_5765_7377 (_rows : Prices q) : hit3916 q → hit4261 q → hit5765 q → hit7377 q → False :=
  fun h3916 h4261 h5765 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4261 h4261))) (Strict.weak (up5765 h5765))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) rfl

theorem ban3916_4261_5827_7377 (_rows : Prices q) : hit3916 q → hit4261 q → hit5827 q → hit7377 q → False :=
  fun h3916 h4261 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4261 h4261))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3916_4261_6503_7377 (_rows : Prices q) : hit3916 q → hit4261 q → hit6503 q → hit7377 q → False :=
  fun h3916 h4261 h6503 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4261 h4261))) (Strict.weak (up6503 h6503))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_4262_6503 (_rows : Prices q) : hit3916 q → hit4262 q → hit6503 q → False :=
  fun h3916 h4262 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4262 h4262))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_4270_5254_6503_7400 (_rows : Prices q) : hit3916 q → hit4270 q → hit5254 q → hit6503 q → hit7400 q → False :=
  fun h3916 h4270 h5254 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_4270_5760_7158_7377 (_rows : Prices q) : hit3916 q → hit4270 q → hit5760 q → hit7158 q → hit7377 q → False :=
  fun h3916 h4270 h5760 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3916_4270_5779_7377 (_rows : Prices q) : hit3916 q → hit4270 q → hit5779 q → hit7377 q → False :=
  fun h3916 h4270 h5779 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5779 h5779))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4270_5782_7377 (_rows : Prices q) : hit3916 q → hit4270 q → hit5782 q → hit7377 q → False :=
  fun h3916 h4270 h5782 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5782 h5782))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_4330_6506 (_rows : Prices q) : hit3916 q → hit4330 q → hit6506 q → False :=
  fun h3916 h4330 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4330 h4330))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_4462_6503_7387 (_rows : Prices q) : hit3916 q → hit4462 q → hit6503 q → hit7387 q → False :=
  fun h3916 h4462 h6503 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4462 h4462))) (Strict.weak (up6503 h6503))) (Strict.weak (up7387 h7387))) rfl

theorem ban3916_4657_5265_6549 (_rows : Prices q) : hit3916 q → hit4657 q → hit5265 q → hit6549 q → False :=
  fun h3916 h4657 h5265 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6549 h6549))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_4657_5265_7118 (_rows : Prices q) : hit3916 q → hit4657 q → hit5265 q → hit7118 q → False :=
  fun h3916 h4657 h5265 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4840_6503 (_rows : Prices q) : hit3916 q → hit4840 q → hit6503 q → False :=
  fun h3916 h4840 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4840 h4840))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_4841_6503 (_rows : Prices q) : hit3916 q → hit4841 q → hit6503 q → False :=
  fun h3916 h4841 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4841 h4841))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound144 _rows)) rfl

theorem ban3916_4846_6503_7377 (_rows : Prices q) : hit3916 q → hit4846 q → hit6503 q → hit7377 q → False :=
  fun h3916 h4846 h6503 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4846 h4846))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_4846_6503_7385 (_rows : Prices q) : hit3916 q → hit4846 q → hit6503 q → hit7385 q → False :=
  fun h3916 h4846 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4846 h4846))) (Strict.weak (up4846 h4846))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) rfl

theorem ban3916_5113_6513 (_rows : Prices q) : hit3916 q → hit5113 q → hit6513 q → False :=
  fun h3916 h5113 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5113 h5113))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_5118_6510 (_rows : Prices q) : hit3916 q → hit5118 q → hit6510 q → False :=
  fun h3916 h5118 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5118 h5118))) (Strict.weak (up6510 h6510))) (rowBound127 _rows)) rfl

theorem ban3916_5193_6705_7158 (_rows : Prices q) : hit3916 q → hit5193 q → hit6705 q → hit7158 q → False :=
  fun h3916 h5193 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5193 h5193))) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_5194 (_rows : Prices q) : hit3916 q → hit5194 q → False :=
  fun h3916 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5194 h5194))) (rowBound57 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3916_5198 (_rows : Prices q) : hit3916 q → hit5198 q → False :=
  fun h3916 h5198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5198 h5198))) (Strict.weak (up5198 h5198))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3916_5253_7083 (_rows : Prices q) : hit3916 q → hit5253 q → hit7083 q → False :=
  fun h3916 h5253 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5253 h5253))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_5254_6513 (_rows : Prices q) : hit3916 q → hit5254 q → hit6513 q → False :=
  fun h3916 h5254 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_5254_6592_7400 (_rows : Prices q) : hit3916 q → hit5254 q → hit6592 q → hit7400 q → False :=
  fun h3916 h5254 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5254 h5254))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3916_5265_6513 (_rows : Prices q) : hit3916 q → hit5265 q → hit6513 q → False :=
  fun h3916 h5265 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_5265_6565_7124_7377 (_rows : Prices q) : hit3916 q → hit5265 q → hit6565 q → hit7124 q → hit7377 q → False :=
  fun h3916 h5265 h6565 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5265 h5265))) (Strict.weak (up6565 h6565))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban3916_5265_6592_7400 (_rows : Prices q) : hit3916 q → hit5265 q → hit6592 q → hit7400 q → False :=
  fun h3916 h5265 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5265 h5265))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_5265_7117_7405 (_rows : Prices q) : hit3916 q → hit5265 q → hit7117 q → hit7405 q → False :=
  fun h3916 h5265 h7117 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5265 h5265))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) rfl

theorem ban3916_5268_7144_7929 (_rows : Prices q) : hit3916 q → hit5268 q → hit7144 q → hit7929 q → False :=
  fun h3916 h5268 h7144 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5268 h5268))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_5283_6518_7929 (_rows : Prices q) : hit3916 q → hit5283 q → hit6518 q → hit7929 q → False :=
  fun h3916 h5283 h6518 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5283 h5283))) (Strict.weak (up6518 h6518))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_5332_6513_7377 (_rows : Prices q) : hit3916 q → hit5332 q → hit6513 q → hit7377 q → False :=
  fun h3916 h5332 h6513 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_5332_6513_7400 (_rows : Prices q) : hit3916 q → hit5332 q → hit6513 q → hit7400 q → False :=
  fun h3916 h5332 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) rfl

theorem ban3916_5332_6592_7400 (_rows : Prices q) : hit3916 q → hit5332 q → hit6592 q → hit7400 q → False :=
  fun h3916 h5332 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5332 h5332))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3916_5341_6513_7377 (_rows : Prices q) : hit3916 q → hit5341 q → hit6513 q → hit7377 q → False :=
  fun h3916 h5341 h6513 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5341 h5341))) (Strict.weak (up6513 h6513))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) rfl

theorem ban3916_5342_6513 (_rows : Prices q) : hit3916 q → hit5342 q → hit6513 q → False :=
  fun h3916 h5342 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5342 h5342))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_5546_6513_7405 (_rows : Prices q) : hit3916 q → hit5546 q → hit6513 q → hit7405 q → False :=
  fun h3916 h5546 h6513 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up7405 h7405))) rfl

theorem ban3916_5548_6592_7405 (_rows : Prices q) : hit3916 q → hit5548 q → hit6592 q → hit7405 q → False :=
  fun h3916 h5548 h6592 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5548 h5548))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3916_5760_7118_7377 (_rows : Prices q) : hit3916 q → hit5760 q → hit7118 q → hit7377 q → False :=
  fun h3916 h5760 h7118 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5760 h5760))) (Strict.weak (up7118 h7118))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_5772_6230_6513 (_rows : Prices q) : hit3916 q → hit5772 q → hit6230 q → hit6513 q → False :=
  fun h3916 h5772 h6230 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5772 h5772))) (Strict.weak (up6230 h6230))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_5786_6232_6513_7405 (_rows : Prices q) : hit3916 q → hit5786 q → hit6232 q → hit6513 q → hit7405 q → False :=
  fun h3916 h5786 h6232 h6513 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5786 h5786))) (Strict.weak (up6232 h6232))) (Strict.weak (up6232 h6232))) (Strict.weak (up6513 h6513))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3916_5786_7064_7405 (_rows : Prices q) : hit3916 q → hit5786 q → hit7064 q → hit7405 q → False :=
  fun h3916 h5786 h7064 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_5788_7118_7377 (_rows : Prices q) : hit3916 q → hit5788 q → hit7118 q → hit7377 q → False :=
  fun h3916 h5788 h7118 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up5788 h5788))) (Strict.weak (up7118 h7118))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban3916_5920_6513 (_rows : Prices q) : hit3916 q → hit5920 q → hit6513 q → False :=
  fun h3916 h5920 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up5920 h5920))) (Strict.weak (up5920 h5920))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_6498 (_rows : Prices q) : hit3916 q → hit6498 q → False :=
  fun h3916 h6498 => Strict.close (Strict.combine (up3916 h3916) (Strict.weak (up6498 h6498))) rfl

theorem ban3916_6501_7118_7377 (_rows : Prices q) : hit3916 q → hit6501 q → hit7118 q → hit7377 q → False :=
  fun h3916 h6501 h7118 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up6501 h6501))) (Strict.weak (up7118 h7118))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) rfl

theorem ban3916_6503_7405 (_rows : Prices q) : hit3916 q → hit6503 q → hit7405 q → False :=
  fun h3916 h6503 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6503 h6503))) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_6504 (_rows : Prices q) : hit3916 q → hit6504 q → False :=
  fun h3916 h6504 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6504 h6504))) (rowBound40 _rows)) rfl

theorem ban3916_6513_6655 (_rows : Prices q) : hit3916 q → hit6513 q → hit6655 q → False :=
  fun h3916 h6513 h6655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6655 h6655))) (Strict.weak (up6655 h6655))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_6513_7387 (_rows : Prices q) : hit3916 q → hit6513 q → hit7387 q → False :=
  fun h3916 h6513 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6513 h6513))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_6516 (_rows : Prices q) : hit3916 q → hit6516 q → False :=
  fun h3916 h6516 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6516 h6516))) (rowBound38 _rows)) rfl

theorem ban3916_6523_7118 (_rows : Prices q) : hit3916 q → hit6523 q → hit7118 q → False :=
  fun h3916 h6523 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6523 h6523))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3916_6529_7118 (_rows : Prices q) : hit3916 q → hit6529 q → hit7118 q → False :=
  fun h3916 h6529 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6529 h6529))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_6529_7124_7377 (_rows : Prices q) : hit3916 q → hit6529 q → hit7124 q → hit7377 q → False :=
  fun h3916 h6529 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6529 h6529))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban3916_6535_7377 (_rows : Prices q) : hit3916 q → hit6535 q → hit7377 q → False :=
  fun h3916 h6535 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6535 h6535))) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) rfl

theorem ban3916_6548 (_rows : Prices q) : hit3916 q → hit6548 q → False :=
  fun h3916 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_6550 (_rows : Prices q) : hit3916 q → hit6550 q → False :=
  fun h3916 h6550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6550 h6550))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_6552 (_rows : Prices q) : hit3916 q → hit6552 q → False :=
  fun h3916 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6552 h6552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3916_6557 (_rows : Prices q) : hit3916 q → hit6557 q → False :=
  fun h3916 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3916_6558_7377 (_rows : Prices q) : hit3916 q → hit6558 q → hit7377 q → False :=
  fun h3916 h6558 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up6558 h6558))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) rfl

theorem ban3916_6564 (_rows : Prices q) : hit3916 q → hit6564 q → False :=
  fun h3916 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6564 h6564))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_6569 (_rows : Prices q) : hit3916 q → hit6569 q → False :=
  fun h3916 h6569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6569 h6569))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_6570_7377 (_rows : Prices q) : hit3916 q → hit6570 q → hit7377 q → False :=
  fun h3916 h6570 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up6570 h6570))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound61 _rows)) rfl

theorem ban3916_6572 (_rows : Prices q) : hit3916 q → hit6572 q → False :=
  fun h3916 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6572 h6572))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_6588_7377 (_rows : Prices q) : hit3916 q → hit6588 q → hit7377 q → False :=
  fun h3916 h6588 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6588 h6588))) (Strict.weak (up7377 h7377))) (rowBound154 _rows)) rfl

theorem ban3916_6592_7377 (_rows : Prices q) : hit3916 q → hit6592 q → hit7377 q → False :=
  fun h3916 h6592 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6592 h6592))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3916_6592_7385_7405 (_rows : Prices q) : hit3916 q → hit6592 q → hit7385 q → hit7405 q → False :=
  fun h3916 h6592 h7385 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_6592_7387_7400 (_rows : Prices q) : hit3916 q → hit6592 q → hit7387 q → hit7400 q → False :=
  fun h3916 h6592 h7387 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3916_6604 (_rows : Prices q) : hit3916 q → hit6604 q → False :=
  fun h3916 h6604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6604 h6604))) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3916_6625 (_rows : Prices q) : hit3916 q → hit6625 q → False :=
  fun h3916 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6625 h6625))) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3916_6636_7449 (_rows : Prices q) : hit3916 q → hit6636 q → hit7449 q → False :=
  fun h3916 h6636 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6636 h6636))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_6706_7158 (_rows : Prices q) : hit3916 q → hit6706 q → hit7158 q → False :=
  fun h3916 h6706 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6706 h6706))) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3916_6714_7158_7377 (_rows : Prices q) : hit3916 q → hit6714 q → hit7158 q → hit7377 q → False :=
  fun h3916 h6714 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_7116_7377 (_rows : Prices q) : hit3916 q → hit7116 q → hit7377 q → False :=
  fun h3916 h7116 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up7116 h7116))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3916_7118_7405 (_rows : Prices q) : hit3916 q → hit7118 q → hit7405 q → False :=
  fun h3916 h7118 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up7118 h7118))) (Strict.weak (up7405 h7405))) (rowBound61 _rows)) rfl

theorem ban3916_7377_8011 (_rows : Prices q) : hit3916 q → hit7377 q → hit8011 q → False :=
  fun h3916 h7377 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up7377 h7377))) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3921_4043_6555_7387 (_rows : Prices q) : hit3921 q → hit4043 q → hit6555 q → hit7387 q → False :=
  fun h3921 h4043 h6555 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3923_4043_6555_7387 (_rows : Prices q) : hit3923 q → hit4043 q → hit6555 q → hit7387 q → False :=
  fun h3923 h4043 h6555 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3925_n3916 (_rows : Prices q) : hit3925 q → ¬ hit3916 q → False :=
  fun h3925 h3916 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3916 h3916)) (rowBound46 _rows)) rfl

theorem ban3925_n3915 (_rows : Prices q) : hit3925 q → ¬ hit3915 q → False :=
  fun h3925 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3915 h3915)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban3925_4019 (_rows : Prices q) : hit3925 q → hit4019 q → False :=
  fun h3925 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4019 h4019))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3925_4046 (_rows : Prices q) : hit3925 q → hit4046 q → False :=
  fun h3925 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4046 h4046))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3925_4052_5750_6778_6856 (_rows : Prices q) : hit3925 q → hit4052 q → hit5750 q → hit6778 q → hit6856 q → False :=
  fun h3925 h4052 h5750 h6778 h6856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6856 h6856))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3925_4052_5750_6778_6862 (_rows : Prices q) : hit3925 q → hit4052 q → hit5750 q → hit6778 q → hit6862 q → False :=
  fun h3925 h4052 h5750 h6778 h6862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6862 h6862))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3925_4056_5265_7929 (_rows : Prices q) : hit3925 q → hit4056 q → hit5265 q → hit7929 q → False :=
  fun h3925 h4056 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3925_5261_7118 (_rows : Prices q) : hit3925 q → hit5261 q → hit7118 q → False :=
  fun h3925 h5261 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up5261 h5261))) (Strict.weak (up7118 h7118))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3925_5265_7118 (_rows : Prices q) : hit3925 q → hit5265 q → hit7118 q → False :=
  fun h3925 h5265 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3925_5265_7158_8095 (_rows : Prices q) : hit3925 q → hit5265 q → hit7158 q → hit8095 q → False :=
  fun h3925 h5265 h7158 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up8095 h8095))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3925_6518 (_rows : Prices q) : hit3925 q → hit6518 q → False :=
  fun h3925 h6518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up6518 h6518))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3925_6543 (_rows : Prices q) : hit3925 q → hit6543 q → False :=
  fun h3925 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3925_6592 (_rows : Prices q) : hit3925 q → hit6592 q → False :=
  fun h3925 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3926_n4472 (_rows : Prices q) : hit3926 q → ¬ hit4472 q → False :=
  fun h3926 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4472 h4472)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_n3916 (_rows : Prices q) : hit3926 q → ¬ hit3916 q → False :=
  fun h3926 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3916 h3916)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_n3685 (_rows : Prices q) : hit3926 q → ¬ hit3685 q → False :=
  fun h3926 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3685 h3685)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3926_4249_5200 (_rows : Prices q) : hit3926 q → hit4249 q → hit5200 q → False :=
  fun h3926 h4249 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4249 h4249))) (Strict.weak (up5200 h5200))) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3926_4270_6543_7387 (_rows : Prices q) : hit3926 q → hit4270 q → hit6543 q → hit7387 q → False :=
  fun h3926 h4270 h6543 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4270 h4270))) (Strict.weak (up6543 h6543))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3926_4330_5737 (_rows : Prices q) : hit3926 q → hit4330 q → hit5737 q → False :=
  fun h3926 h4330 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4330 h4330))) (Strict.weak (up5737 h5737))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_5200_6592_7411 (_rows : Prices q) : hit3926 q → hit5200 q → hit6592 q → hit7411 q → False :=
  fun h3926 h5200 h6592 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up5200 h5200))) (Strict.weak (up6592 h6592))) (Strict.weak (up7411 h7411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_6498 (_rows : Prices q) : hit3926 q → hit6498 q → False :=
  fun h3926 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6498 h6498))) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_6504 (_rows : Prices q) : hit3926 q → hit6504 q → False :=
  fun h3926 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6504 h6504))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_6506 (_rows : Prices q) : hit3926 q → hit6506 q → False :=
  fun h3926 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6506 h6506))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_6543_6902_7421 (_rows : Prices q) : hit3926 q → hit6543 q → hit6902 q → hit7421 q → False :=
  fun h3926 h6543 h6902 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6902 h6902))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_6543_7372 (_rows : Prices q) : hit3926 q → hit6543 q → hit7372 q → False :=
  fun h3926 h6543 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3926_6548 (_rows : Prices q) : hit3926 q → hit6548 q → False :=
  fun h3926 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3926_6557 (_rows : Prices q) : hit3926 q → hit6557 q → False :=
  fun h3926 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_6888 (_rows : Prices q) : hit3926 q → hit6888 q → False :=
  fun h3926 h6888 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6888 h6888))) (rowBound51 _rows)) rfl

theorem ban3926_6892 (_rows : Prices q) : hit3926 q → hit6892 q → False :=
  fun h3926 h6892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6892 h6892))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3926_6902_7064 (_rows : Prices q) : hit3926 q → hit6902 q → hit7064 q → False :=
  fun h3926 h6902 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6902 h6902))) (Strict.weak (up7064 h7064))) (rowBound51 _rows)) rfl

theorem ban3926_6902_7124_7377 (_rows : Prices q) : hit3926 q → hit6902 q → hit7124 q → hit7377 q → False :=
  fun h3926 h6902 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6902 h6902))) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_6902_7167_7377 (_rows : Prices q) : hit3926 q → hit6902 q → hit7167 q → hit7377 q → False :=
  fun h3926 h6902 h7167 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6902 h6902))) (Strict.weak (up7167 h7167))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban3926_6907_7377 (_rows : Prices q) : hit3926 q → hit6907 q → hit7377 q → False :=
  fun h3926 h6907 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up6907 h6907))) (Strict.weak (up7377 h7377))) (rowBound51 _rows)) rfl

theorem ban3926_7118_7377 (_rows : Prices q) : hit3926 q → hit7118 q → hit7377 q → False :=
  fun h3926 h7118 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up7118 h7118))) (Strict.weak (up7377 h7377))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3927_n3916 (_rows : Prices q) : hit3927 q → ¬ hit3916 q → False :=
  fun h3927 h3916 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3916 h3916)) (rowBound151 _rows)) rfl

theorem ban3928_n5552 (_rows : Prices q) : hit3928 q → ¬ hit5552 q → False :=
  fun h3928 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down5552 h5552)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3928_n4472 (_rows : Prices q) : hit3928 q → ¬ hit4472 q → False :=
  fun h3928 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4472 h4472)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3928_n3916 (_rows : Prices q) : hit3928 q → ¬ hit3916 q → False :=
  fun h3928 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3916 h3916)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3928_n3840 (_rows : Prices q) : hit3928 q → ¬ hit3840 q → False :=
  fun h3928 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3840 h3840)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3928_4056_7377 (_rows : Prices q) : hit3928 q → hit4056 q → hit7377 q → False :=
  fun h3928 h4056 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3928_6414_6956 (_rows : Prices q) : hit3928 q → hit6414 q → hit6956 q → False :=
  fun h3928 h6414 h6956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (Strict.weak (up6414 h6414))) (Strict.weak (up6414 h6414))) (Strict.weak (up6414 h6414))) (Strict.weak (up6414 h6414))) (Strict.weak (up6414 h6414))) (Strict.weak (up6956 h6956))) (Strict.weak (up6956 h6956))) (Strict.weak (up6956 h6956))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6414_6960 (_rows : Prices q) : hit3928 q → hit6414 q → hit6960 q → False :=
  fun h3928 h6414 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6414 h6414))) (Strict.weak (up6960 h6960))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3928_6498 (_rows : Prices q) : hit3928 q → hit6498 q → False :=
  fun h3928 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6498 h6498))) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3928_6504 (_rows : Prices q) : hit3928 q → hit6504 q → False :=
  fun h3928 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6504 h6504))) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3928_6543_8435 (_rows : Prices q) : hit3928 q → hit6543 q → hit8435 q → False :=
  fun h3928 h6543 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up8435 h8435))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6548 (_rows : Prices q) : hit3928 q → hit6548 q → False :=
  fun h3928 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6557 (_rows : Prices q) : hit3928 q → hit6557 q → False :=
  fun h3928 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3928_6888 (_rows : Prices q) : hit3928 q → hit6888 q → False :=
  fun h3928 h6888 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6888 h6888))) (rowBound49 _rows)) rfl

theorem ban3928_6892 (_rows : Prices q) : hit3928 q → hit6892 q → False :=
  fun h3928 h6892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6892 h6892))) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3928_6902_7064 (_rows : Prices q) : hit3928 q → hit6902 q → hit7064 q → False :=
  fun h3928 h6902 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6902 h6902))) (Strict.weak (up7064 h7064))) (rowBound49 _rows)) rfl

theorem ban3928_6948 (_rows : Prices q) : hit3928 q → hit6948 q → False :=
  fun h3928 h6948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6948 h6948))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban3928_6949 (_rows : Prices q) : hit3928 q → hit6949 q → False :=
  fun h3928 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6949 h6949))) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban3928_6951 (_rows : Prices q) : hit3928 q → hit6951 q → False :=
  fun h3928 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6951 h6951))) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban3928_6956_7118 (_rows : Prices q) : hit3928 q → hit6956 q → hit7118 q → False :=
  fun h3928 h6956 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6956 h6956))) (Strict.weak (up7118 h7118))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6960_7118 (_rows : Prices q) : hit3928 q → hit6960 q → hit7118 q → False :=
  fun h3928 h6960 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (Strict.weak (up6960 h6960))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6961_7118 (_rows : Prices q) : hit3928 q → hit6961 q → hit7118 q → False :=
  fun h3928 h6961 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6961 h6961))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3928_6961_7377 (_rows : Prices q) : hit3928 q → hit6961 q → hit7377 q → False :=
  fun h3928 h6961 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up6961 h6961))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3935_4046_5772 (_rows : Prices q) : hit3935 q → hit4046 q → hit5772 q → False :=
  fun h3935 h4046 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4046 h4046))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_4051_6592_7385 (_rows : Prices q) : hit3935 q → hit4051 q → hit6592 q → hit7385 q → False :=
  fun h3935 h4051 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4051 h4051))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_4051_7167_7387 (_rows : Prices q) : hit3935 q → hit4051 q → hit7167 q → hit7387 q → False :=
  fun h3935 h4051 h7167 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4051 h4051))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_4052_5772_6543 (_rows : Prices q) : hit3935 q → hit4052 q → hit5772 q → hit6543 q → False :=
  fun h3935 h4052 h5772 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4052 h4052))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_4056_7927 (_rows : Prices q) : hit3935 q → hit4056 q → hit7927 q → False :=
  fun h3935 h4056 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up7927 h7927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_4059_8037 (_rows : Prices q) : hit3935 q → hit4059 q → hit8037 q → False :=
  fun h3935 h4059 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4059 h4059))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_4165_7071 (_rows : Prices q) : hit3935 q → hit4165 q → hit7071 q → False :=
  fun h3935 h4165 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4165 h4165))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_4249_5772_6543_7385 (_rows : Prices q) : hit3935 q → hit4249 q → hit5772 q → hit6543 q → hit7385 q → False :=
  fun h3935 h4249 h5772 h6543 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4249 h4249))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3935_4249_5772_7377 (_rows : Prices q) : hit3935 q → hit4249 q → hit5772 q → hit7377 q → False :=
  fun h3935 h4249 h5772 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4249 h4249))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3935_4261_4472_5827_7377 (_rows : Prices q) : hit3935 q → hit4261 q → hit4472 q → hit5827 q → hit7377 q → False :=
  fun h3935 h4261 h4472 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4261 h4261))) (Strict.weak (up4472 h4472))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3935_4462_5827_7377 (_rows : Prices q) : hit3935 q → hit4462 q → hit5827 q → hit7377 q → False :=
  fun h3935 h4462 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4462 h4462))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3935_4466_6592_7385 (_rows : Prices q) : hit3935 q → hit4466 q → hit6592 q → hit7385 q → False :=
  fun h3935 h4466 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4466 h4466))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3935_4472_5827_6592_7377 (_rows : Prices q) : hit3935 q → hit4472 q → hit5827 q → hit6592 q → hit7377 q → False :=
  fun h3935 h4472 h5827 h6592 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4472 h4472))) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3935_4472_6498_7071_7377 (_rows : Prices q) : hit3935 q → hit4472 q → hit6498 q → hit7071 q → hit7377 q → False :=
  fun h3935 h4472 h6498 h7071 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4472 h4472))) (Strict.weak (up6498 h6498))) (Strict.weak (up7071 h7071))) (Strict.weak (up7377 h7377))) rfl

theorem ban3935_4472_6498_7071_7385 (_rows : Prices q) : hit3935 q → hit4472 q → hit6498 q → hit7071 q → hit7385 q → False :=
  fun h3935 h4472 h6498 h7071 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up7071 h7071))) (Strict.weak (up7385 h7385))) rfl

theorem ban3935_4472_6592_7069_7377 (_rows : Prices q) : hit3935 q → hit4472 q → hit6592 q → hit7069 q → hit7377 q → False :=
  fun h3935 h4472 h6592 h7069 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4472 h4472))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7069 h7069))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3935_4481_5827_7377 (_rows : Prices q) : hit3935 q → hit4481 q → hit5827 q → hit7377 q → False :=
  fun h3935 h4481 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4481 h4481))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3935_4481_6592_7069_7377 (_rows : Prices q) : hit3935 q → hit4481 q → hit6592 q → hit7069 q → hit7377 q → False :=
  fun h3935 h4481 h6592 h7069 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4481 h4481))) (Strict.weak (up6592 h6592))) (Strict.weak (up7069 h7069))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3935_4494_6504 (_rows : Prices q) : hit3935 q → hit4494 q → hit6504 q → False :=
  fun h3935 h4494 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4494 h4494))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3935_4724 (_rows : Prices q) : hit3935 q → hit4724 q → False :=
  fun h3935 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4724 h4724))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_5253_6592_7079 (_rows : Prices q) : hit3935 q → hit5253 q → hit6592 q → hit7079 q → False :=
  fun h3935 h5253 h6592 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up5253 h5253))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7079 h7079))) (Strict.weak (up7079 h7079))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3935_5253_7083 (_rows : Prices q) : hit3935 q → hit5253 q → hit7083 q → False :=
  fun h3935 h5253 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up5253 h5253))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban3935_5261_7083 (_rows : Prices q) : hit3935 q → hit5261 q → hit7083 q → False :=
  fun h3935 h5261 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5261 h5261))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3935_5265_6592_7079 (_rows : Prices q) : hit3935 q → hit5265 q → hit6592 q → hit7079 q → False :=
  fun h3935 h5265 h6592 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5265 h5265))) (Strict.weak (up6592 h6592))) (Strict.weak (up7079 h7079))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_5265_7083 (_rows : Prices q) : hit3935 q → hit5265 q → hit7083 q → False :=
  fun h3935 h5265 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5265 h5265))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_5493_6513 (_rows : Prices q) : hit3935 q → hit5493 q → hit6513 q → False :=
  fun h3935 h5493 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up5493 h5493))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_5507_6513 (_rows : Prices q) : hit3935 q → hit5507 q → hit6513 q → False :=
  fun h3935 h5507 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5507 h5507))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3935_5772_6235_7083 (_rows : Prices q) : hit3935 q → hit5772 q → hit6235 q → hit7083 q → False :=
  fun h3935 h5772 h6235 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6235 h6235))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3935_5772_6592_7411 (_rows : Prices q) : hit3935 q → hit5772 q → hit6592 q → hit7411 q → False :=
  fun h3935 h5772 h6592 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (Strict.weak (up7411 h7411))) (Strict.weak (up7411 h7411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3935_5790 (_rows : Prices q) : hit3935 q → hit5790 q → False :=
  fun h3935 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5790 h5790))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3935_5827_6498_7400 (_rows : Prices q) : hit3935 q → hit5827 q → hit6498 q → hit7400 q → False :=
  fun h3935 h5827 h6498 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up5827 h5827))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_6498_7071_7400 (_rows : Prices q) : hit3935 q → hit6498 q → hit7071 q → hit7400 q → False :=
  fun h3935 h6498 h7071 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up6498 h6498))) (Strict.weak (up7071 h7071))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_6503_7400 (_rows : Prices q) : hit3935 q → hit6503 q → hit7400 q → False :=
  fun h3935 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_6513_7385 (_rows : Prices q) : hit3935 q → hit6513 q → hit7385 q → False :=
  fun h3935 h6513 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6513 h6513))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_6543_7372_8037 (_rows : Prices q) : hit3935 q → hit6543 q → hit7372 q → hit8037 q → False :=
  fun h3935 h6543 h7372 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_6543_7421 (_rows : Prices q) : hit3935 q → hit6543 q → hit7421 q → False :=
  fun h3935 h6543 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3935_6548 (_rows : Prices q) : hit3935 q → hit6548 q → False :=
  fun h3935 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3935_6892_7097 (_rows : Prices q) : hit3935 q → hit6892 q → hit7097 q → False :=
  fun h3935 h6892 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6892 h6892))) (Strict.weak (up7097 h7097))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3935_6892_7099 (_rows : Prices q) : hit3935 q → hit6892 q → hit7099 q → False :=
  fun h3935 h6892 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6892 h6892))) (Strict.weak (up7099 h7099))) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3935_6899_7097 (_rows : Prices q) : hit3935 q → hit6899 q → hit7097 q → False :=
  fun h3935 h6899 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6899 h6899))) (Strict.weak (up7097 h7097))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3935_6899_7098 (_rows : Prices q) : hit3935 q → hit6899 q → hit7098 q → False :=
  fun h3935 h6899 h7098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up6899 h6899))) (Strict.weak (up7098 h7098))) (rowBound38 _rows)) rfl

theorem ban3935_7064 (_rows : Prices q) : hit3935 q → hit7064 q → False :=
  fun h3935 h7064 => Strict.close (Strict.combine (up3935 h3935) (Strict.weak (up7064 h7064))) rfl

theorem ban3935_7083_7387 (_rows : Prices q) : hit3935 q → hit7083 q → hit7387 q → False :=
  fun h3935 h7083 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7083 h7083))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3935_7116 (_rows : Prices q) : hit3935 q → hit7116 q → False :=
  fun h3935 h7116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7116 h7116))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3935_7118 (_rows : Prices q) : hit3935 q → hit7118 q → False :=
  fun h3935 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3935_7124_7377 (_rows : Prices q) : hit3935 q → hit7124 q → hit7377 q → False :=
  fun h3935 h7124 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7124 h7124))) (Strict.weak (up7377 h7377))) (rowBound62 _rows)) rfl

theorem ban3935_7126 (_rows : Prices q) : hit3935 q → hit7126 q → False :=
  fun h3935 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7126 h7126))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3935_7158_7377 (_rows : Prices q) : hit3935 q → hit7158 q → hit7377 q → False :=
  fun h3935 h7158 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3935_7167_7377 (_rows : Prices q) : hit3935 q → hit7167 q → hit7377 q → False :=
  fun h3935 h7167 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up7167 h7167))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) rfl

theorem ban3938_7158_8095 (_rows : Prices q) : hit3938 q → hit7158 q → hit8095 q → False :=
  fun h3938 h7158 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up7158 h7158))) (Strict.weak (up8095 h8095))) (rowBound131 _rows)) rfl

theorem ban3941_n3951 (_rows : Prices q) : hit3941 q → ¬ hit3951 q → False :=
  fun h3941 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3951 h3951)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4046_5265_7929 (_rows : Prices q) : hit3941 q → hit4046 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4046 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4046 h4046))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4051_5261_7929 (_rows : Prices q) : hit3941 q → hit4051 q → hit5261 q → hit7929 q → False :=
  fun h3941 h4051 h5261 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4051 h4051))) (Strict.weak (up5261 h5261))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3941_4051_7863 (_rows : Prices q) : hit3941 q → hit4051 q → hit7863 q → False :=
  fun h3941 h4051 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4051 h4051))) (Strict.weak (up7863 h7863))) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3941_4052_5265_7929 (_rows : Prices q) : hit3941 q → hit4052 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4052 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4052 h4052))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3941_4052_5750_6856 (_rows : Prices q) : hit3941 q → hit4052 q → hit5750 q → hit6856 q → False :=
  fun h3941 h4052 h5750 h6856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6856 h6856))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_4052_5750_6862 (_rows : Prices q) : hit3941 q → hit4052 q → hit5750 q → hit6862 q → False :=
  fun h3941 h4052 h5750 h6862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6862 h6862))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_4052_7863 (_rows : Prices q) : hit3941 q → hit4052 q → hit7863 q → False :=
  fun h3941 h4052 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up7863 h7863))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_4056_4148_5265_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4148 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4056 h4148 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4148 h4148))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3941_4056_4150_5265_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4150 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4056 h4150 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4150 h4150))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4056_4160_5265_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4160 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4056 h4160 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3941_4056_4657_5265_7929_8234 (_rows : Prices q) : hit3941 q → hit4056 q → hit4657 q → hit5265 q → hit7929 q → hit8234 q → False :=
  fun h3941 h4056 h4657 h5265 h7929 h8234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up8234 h8234))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_4056_4657_5265_7929_8346 (_rows : Prices q) : hit3941 q → hit4056 q → hit4657 q → hit5265 q → hit7929 q → hit8346 q → False :=
  fun h3941 h4056 h4657 h5265 h7929 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_4056_4680_5265_6543 (_rows : Prices q) : hit3941 q → hit4056 q → hit4680 q → hit5265 q → hit6543 q → False :=
  fun h3941 h4056 h4680 h5265 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_4056_4680_5265_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4680 q → hit5265 q → hit7929 q → False :=
  fun h3941 h4056 h4680 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_4056_4860_5268_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4860 q → hit5268 q → hit7929 q → False :=
  fun h3941 h4056 h4860 h5268 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4860 h4860))) (Strict.weak (up5268 h5268))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban3941_4056_4868_5268_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit4868 q → hit5268 q → hit7929 q → False :=
  fun h3941 h4056 h4868 h5268 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_4056_5261_7929 (_rows : Prices q) : hit3941 q → hit4056 q → hit5261 q → hit7929 q → False :=
  fun h3941 h4056 h5261 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up5261 h5261))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_4056_5265_7929_8284 (_rows : Prices q) : hit3941 q → hit4056 q → hit5265 q → hit7929 q → hit8284 q → False :=
  fun h3941 h4056 h5265 h7929 h8284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up8284 h8284))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_4056_5265_7929_8337 (_rows : Prices q) : hit3941 q → hit4056 q → hit5265 q → hit7929 q → hit8337 q → False :=
  fun h3941 h4056 h5265 h7929 h8337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up8337 h8337))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_4056_8099 (_rows : Prices q) : hit3941 q → hit4056 q → hit8099 q → False :=
  fun h3941 h4056 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up8099 h8099))) (Strict.weak (up8099 h8099))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3941_4056_8345 (_rows : Prices q) : hit3941 q → hit4056 q → hit8345 q → False :=
  fun h3941 h4056 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4056 h4056))) (Strict.weak (up8345 h8345))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_4057 (_rows : Prices q) : hit3941 q → hit4057 q → False :=
  fun h3941 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4057 h4057))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_4246_5265_6986_7929 (_rows : Prices q) : hit3941 q → hit4246 q → hit5265 q → hit6986 q → hit7929 q → False :=
  fun h3941 h4246 h5265 h6986 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4246 h4246))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6986 h6986))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3941_4598_5080_7929 (_rows : Prices q) : hit3941 q → hit4598 q → hit5080 q → hit7929 q → False :=
  fun h3941 h4598 h5080 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4598 h4598))) (Strict.weak (up5080 h5080))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3941_4598_5261_7118 (_rows : Prices q) : hit3941 q → hit4598 q → hit5261 q → hit7118 q → False :=
  fun h3941 h4598 h5261 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4598 h4598))) (Strict.weak (up5261 h5261))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4657_5265_5823_6518 (_rows : Prices q) : hit3941 q → hit4657 q → hit5265 q → hit5823 q → hit6518 q → False :=
  fun h3941 h4657 h5265 h5823 h6518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5823 h5823))) (Strict.weak (up6518 h6518))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_4657_5265_6501 (_rows : Prices q) : hit3941 q → hit4657 q → hit5265 q → hit6501 q → False :=
  fun h3941 h4657 h5265 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4657_5265_6592 (_rows : Prices q) : hit3941 q → hit4657 q → hit5265 q → hit6592 q → False :=
  fun h3941 h4657 h5265 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4657_5265_7118 (_rows : Prices q) : hit3941 q → hit4657 q → hit5265 q → hit7118 q → False :=
  fun h3941 h4657 h5265 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_4664_5265_7115 (_rows : Prices q) : hit3941 q → hit4664 q → hit5265 q → hit7115 q → False :=
  fun h3941 h4664 h5265 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4664 h4664))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7115 h7115))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_4860_5265_6548_7929 (_rows : Prices q) : hit3941 q → hit4860 q → hit5265 q → hit6548 q → hit7929 q → False :=
  fun h3941 h4860 h5265 h6548 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4860 h4860))) (Strict.weak (up5265 h5265))) (Strict.weak (up6548 h6548))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_5083_7929 (_rows : Prices q) : hit3941 q → hit5083 q → hit7929 q → False :=
  fun h3941 h5083 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up5083 h5083))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3941_5265_6706_7115 (_rows : Prices q) : hit3941 q → hit5265 q → hit6706 q → hit7115 q → False :=
  fun h3941 h5265 h6706 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up5265 h5265))) (Strict.weak (up6706 h6706))) (Strict.weak (up7115 h7115))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_5265_7880 (_rows : Prices q) : hit3941 q → hit5265 q → hit7880 q → False :=
  fun h3941 h5265 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up5265 h5265))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3941_6520 (_rows : Prices q) : hit3941 q → hit6520 q → False :=
  fun h3941 h6520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up6520 h6520))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_6591 (_rows : Prices q) : hit3941 q → hit6591 q → False :=
  fun h3941 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up6591 h6591))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3941_7118_7903 (_rows : Prices q) : hit3941 q → hit7118 q → hit7903 q → False :=
  fun h3941 h7118 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7903 h7903))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3941_7118_7915 (_rows : Prices q) : hit3941 q → hit7118 q → hit7915 q → False :=
  fun h3941 h7118 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7915 h7915))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3941_7377 (_rows : Prices q) : hit3941 q → hit7377 q → False :=
  fun h3941 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3941_7838 (_rows : Prices q) : hit3941 q → hit7838 q → False :=
  fun h3941 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3941_8238 (_rows : Prices q) : hit3941 q → hit8238 q → False :=
  fun h3941 h8238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up8238 h8238))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3941_8489 (_rows : Prices q) : hit3941 q → hit8489 q → False :=
  fun h3941 h8489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up8489 h8489))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3943_n7498 (_rows : Prices q) : hit3943 q → ¬ hit7498 q → False :=
  fun h3943 h7498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down7498 h7498)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_n3951 (_rows : Prices q) : hit3943 q → ¬ hit3951 q → False :=
  fun h3943 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3951 h3951)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3943_4056 (_rows : Prices q) : hit3943 q → hit4056 q → False :=
  fun h3943 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3943_5261_7158 (_rows : Prices q) : hit3943 q → hit5261 q → hit7158 q → False :=
  fun h3943 h5261 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3943_5265_7158 (_rows : Prices q) : hit3943 q → hit5265 q → hit7158 q → False :=
  fun h3943 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3943_6948 (_rows : Prices q) : hit3943 q → hit6948 q → False :=
  fun h3943 h6948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up6948 h6948))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban3943_6949 (_rows : Prices q) : hit3943 q → hit6949 q → False :=
  fun h3943 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up6949 h6949))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3943_6951 (_rows : Prices q) : hit3943 q → hit6951 q → False :=
  fun h3943 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up6951 h6951))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3943_6956 (_rows : Prices q) : hit3943 q → hit6956 q → False :=
  fun h3943 h6956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up6956 h6956))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_6960 (_rows : Prices q) : hit3943 q → hit6960 q → False :=
  fun h3943 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up6960 h6960))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3943_6961 (_rows : Prices q) : hit3943 q → hit6961 q → False :=
  fun h3943 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3943_7118_8132 (_rows : Prices q) : hit3943 q → hit7118 q → hit8132 q → False :=
  fun h3943 h7118 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_7118_8135 (_rows : Prices q) : hit3943 q → hit7118 q → hit8135 q → False :=
  fun h3943 h7118 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_7118_8136 (_rows : Prices q) : hit3943 q → hit7118 q → hit8136 q → False :=
  fun h3943 h7118 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up7118 h7118))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_7377 (_rows : Prices q) : hit3943 q → hit7377 q → False :=
  fun h3943 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3943_8109 (_rows : Prices q) : hit3943 q → hit8109 q → False :=
  fun h3943 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3943_8117 (_rows : Prices q) : hit3943 q → hit8117 q → False :=
  fun h3943 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up8117 h8117))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3943_8121 (_rows : Prices q) : hit3943 q → hit8121 q → False :=
  fun h3943 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up8121 h8121))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3947_n3935 (_rows : Prices q) : hit3947 q → ¬ hit3935 q → False :=
  fun h3947 h3935 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3935 h3935)) (rowBound151 _rows)) rfl

theorem ban3947_4052_5750_6856_8020 (_rows : Prices q) : hit3947 q → hit4052 q → hit5750 q → hit6856 q → hit8020 q → False :=
  fun h3947 h4052 h5750 h6856 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6856 h6856))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3947_4052_5750_6862_8020 (_rows : Prices q) : hit3947 q → hit4052 q → hit5750 q → hit6862 q → hit8020 q → False :=
  fun h3947 h4052 h5750 h6862 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up6862 h6862))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3947_4056_5265_7929 (_rows : Prices q) : hit3947 q → hit4056 q → hit5265 q → hit7929 q → False :=
  fun h3947 h4056 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3947_7118 (_rows : Prices q) : hit3947 q → hit7118 q → False :=
  fun h3947 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3947_7124_8095 (_rows : Prices q) : hit3947 q → hit7124 q → hit8095 q → False :=
  fun h3947 h7124 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up7124 h7124))) (Strict.weak (up8095 h8095))) (rowBound62 _rows)) rfl

theorem ban3947_7158_8095 (_rows : Prices q) : hit3947 q → hit7158 q → hit8095 q → False :=
  fun h3947 h7158 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up7158 h7158))) (Strict.weak (up8095 h8095))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3947_7158_8099 (_rows : Prices q) : hit3947 q → hit7158 q → hit8099 q → False :=
  fun h3947 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3951_4046_5265_5772 (_rows : Prices q) : hit3951 q → hit4046 q → hit5265 q → hit5772 q → False :=
  fun h3951 h4046 h5265 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4046 h4046))) (Strict.weak (up5265 h5265))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_4051_7387 (_rows : Prices q) : hit3951 q → hit4051 q → hit7387 q → False :=
  fun h3951 h4051 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4051 h4051))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) rfl

theorem ban3951_4056_4598_5254 (_rows : Prices q) : hit3951 q → hit4056 q → hit4598 q → hit5254 q → False :=
  fun h3951 h4056 h4598 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4056 h4056))) (Strict.weak (up4598 h4598))) (Strict.weak (up5254 h5254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_4063_7387 (_rows : Prices q) : hit3951 q → hit4063 q → hit7387 q → False :=
  fun h3951 h4063 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4063 h4063))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4165_6498_7385 (_rows : Prices q) : hit3951 q → hit4165 q → hit6498 q → hit7385 q → False :=
  fun h3951 h4165 h6498 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4165 h4165))) (Strict.weak (up6498 h6498))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4165_6503_7385 (_rows : Prices q) : hit3951 q → hit4165 q → hit6503 q → hit7385 q → False :=
  fun h3951 h4165 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4165_6592_7385 (_rows : Prices q) : hit3951 q → hit4165 q → hit6592 q → hit7385 q → False :=
  fun h3951 h4165 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4165 h4165))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4246_5265_6503_7400 (_rows : Prices q) : hit3951 q → hit4246 q → hit5265 q → hit6503 q → hit7400 q → False :=
  fun h3951 h4246 h5265 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4246 h4246))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4246_6498_7385 (_rows : Prices q) : hit3951 q → hit4246 q → hit6498 q → hit7385 q → False :=
  fun h3951 h4246 h6498 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4246 h4246))) (Strict.weak (up6498 h6498))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) rfl

theorem ban3951_4246_6503_7385 (_rows : Prices q) : hit3951 q → hit4246 q → hit6503 q → hit7385 q → False :=
  fun h3951 h4246 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) rfl

theorem ban3951_4246_6592_7385 (_rows : Prices q) : hit3951 q → hit4246 q → hit6592 q → hit7385 q → False :=
  fun h3951 h4246 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4246 h4246))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) rfl

theorem ban3951_4246_7167_7385_7387 (_rows : Prices q) : hit3951 q → hit4246 q → hit7167 q → hit7385 q → hit7387 q → False :=
  fun h3951 h4246 h7167 h7385 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4246 h4246))) (Strict.weak (up7167 h7167))) (Strict.weak (up7385 h7385))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) rfl

theorem ban3951_4246_7385_8011 (_rows : Prices q) : hit3951 q → hit4246 q → hit7385 q → hit8011 q → False :=
  fun h3951 h4246 h7385 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4246 h4246))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3951_4249_5200_7385 (_rows : Prices q) : hit3951 q → hit4249 q → hit5200 q → hit7385 q → False :=
  fun h3951 h4249 h5200 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4249 h4249))) (Strict.weak (up5200 h5200))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_4249_6892_7385 (_rows : Prices q) : hit3951 q → hit4249 q → hit6892 q → hit7385 q → False :=
  fun h3951 h4249 h6892 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4249 h4249))) (Strict.weak (up6892 h6892))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3951_4250_7118_7385 (_rows : Prices q) : hit3951 q → hit4250 q → hit7118 q → hit7385 q → False :=
  fun h3951 h4250 h7118 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4250 h4250))) (Strict.weak (up7118 h7118))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_4253_4466_6498_7385 (_rows : Prices q) : hit3951 q → hit4253 q → hit4466 q → hit6498 q → hit7385 q → False :=
  fun h3951 h4253 h4466 h6498 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4253 h4253))) (Strict.weak (up4466 h4466))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3951_4253_4466_6592_7385 (_rows : Prices q) : hit3951 q → hit4253 q → hit4466 q → hit6592 q → hit7385 q → False :=
  fun h3951 h4253 h4466 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4253 h4253))) (Strict.weak (up4466 h4466))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3951_4253_6513_7385 (_rows : Prices q) : hit3951 q → hit4253 q → hit6513 q → hit7385 q → False :=
  fun h3951 h4253 h6513 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4253 h4253))) (Strict.weak (up6513 h6513))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_4261_5265_6503_7400 (_rows : Prices q) : hit3951 q → hit4261 q → hit5265 q → hit6503 q → hit7400 q → False :=
  fun h3951 h4261 h5265 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4261 h4261))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_4270_5254_7400 (_rows : Prices q) : hit3951 q → hit4270 q → hit5254 q → hit7400 q → False :=
  fun h3951 h4270 h5254 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4270 h4270))) (Strict.weak (up5254 h5254))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3951_4270_7372_7387_8037 (_rows : Prices q) : hit3951 q → hit4270 q → hit7372 q → hit7387 q → hit8037 q → False :=
  fun h3951 h4270 h7372 h7387 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4270 h4270))) (Strict.weak (up7372 h7372))) (Strict.weak (up7387 h7387))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_4462_6504_7387 (_rows : Prices q) : hit3951 q → hit4462 q → hit6504 q → hit7387 q → False :=
  fun h3951 h4462 h6504 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4462 h4462))) (Strict.weak (up6504 h6504))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3951_4462_6543_7097_7387 (_rows : Prices q) : hit3951 q → hit4462 q → hit6543 q → hit7097 q → hit7387 q → False :=
  fun h3951 h4462 h6543 h7097 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7097 h7097))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_4462_7064_7387 (_rows : Prices q) : hit3951 q → hit4462 q → hit7064 q → hit7387 q → False :=
  fun h3951 h4462 h7064 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4462 h4462))) (Strict.weak (up7064 h7064))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) rfl

theorem ban3951_4462_7071_7387 (_rows : Prices q) : hit3951 q → hit4462 q → hit7071 q → hit7387 q → False :=
  fun h3951 h4462 h7071 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up7071 h7071))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) rfl

theorem ban3951_4462_7167_7387 (_rows : Prices q) : hit3951 q → hit4462 q → hit7167 q → hit7387 q → False :=
  fun h3951 h4462 h7167 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4462 h4462))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) rfl

theorem ban3951_4472_6498_7387 (_rows : Prices q) : hit3951 q → hit4472 q → hit6498 q → hit7387 q → False :=
  fun h3951 h4472 h6498 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4472 h4472))) (Strict.weak (up6498 h6498))) (Strict.weak (up7387 h7387))) rfl

theorem ban3951_4472_6513_7387 (_rows : Prices q) : hit3951 q → hit4472 q → hit6513 q → hit7387 q → False :=
  fun h3951 h4472 h6513 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4472 h4472))) (Strict.weak (up6513 h6513))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_4812_7385_7449 (_rows : Prices q) : hit3951 q → hit4812 q → hit7385 q → hit7449 q → False :=
  fun h3951 h4812 h7385 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4812 h4812))) (Strict.weak (up7385 h7385))) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5118_7405 (_rows : Prices q) : hit3951 q → hit5118 q → hit7405 q → False :=
  fun h3951 h5118 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5118 h5118))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) rfl

theorem ban3951_5121_5772_7117_7405 (_rows : Prices q) : hit3951 q → hit5121 q → hit5772 q → hit7117 q → hit7405 q → False :=
  fun h3951 h5121 h5772 h7117 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5121 h5121))) (Strict.weak (up5121 h5121))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3951_5132_7405 (_rows : Prices q) : hit3951 q → hit5132 q → hit7405 q → False :=
  fun h3951 h5132 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5132 h5132))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_5200_7411 (_rows : Prices q) : hit3951 q → hit5200 q → hit7411 q → False :=
  fun h3951 h5200 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5200 h5200))) (Strict.weak (up7411 h7411))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_5261_7083 (_rows : Prices q) : hit3951 q → hit5261 q → hit7083 q → False :=
  fun h3951 h5261 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5261 h5261))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5261_7118_7405 (_rows : Prices q) : hit3951 q → hit5261 q → hit7118 q → hit7405 q → False :=
  fun h3951 h5261 h7118 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5261 h5261))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5265_5772_7117_7405_8218 (_rows : Prices q) : hit3951 q → hit5265 q → hit5772 q → hit7117 q → hit7405 q → hit8218 q → False :=
  fun h3951 h5265 h5772 h7117 h7405 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_5265_5772_7117_7405_8220 (_rows : Prices q) : hit3951 q → hit5265 q → hit5772 q → hit7117 q → hit7405 q → hit8220 q → False :=
  fun h3951 h5265 h5772 h7117 h7405 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3951_5265_6498_7400 (_rows : Prices q) : hit3951 q → hit5265 q → hit6498 q → hit7400 q → False :=
  fun h3951 h5265 h6498 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_5265_6513_7400 (_rows : Prices q) : hit3951 q → hit5265 q → hit6513 q → hit7400 q → False :=
  fun h3951 h5265 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_5265_6592_7400 (_rows : Prices q) : hit3951 q → hit5265 q → hit6592 q → hit7400 q → False :=
  fun h3951 h5265 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5265 h5265))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_5265_7115_7405 (_rows : Prices q) : hit3951 q → hit5265 q → hit7115 q → hit7405 q → False :=
  fun h3951 h5265 h7115 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5265 h5265))) (Strict.weak (up7115 h7115))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) rfl

theorem ban3951_5265_7118_7400 (_rows : Prices q) : hit3951 q → hit5265 q → hit7118 q → hit7400 q → False :=
  fun h3951 h5265 h7118 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5283_6543_7400 (_rows : Prices q) : hit3951 q → hit5283 q → hit6543 q → hit7400 q → False :=
  fun h3951 h5283 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5283 h5283))) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3951_5332_6498_7400 (_rows : Prices q) : hit3951 q → hit5332 q → hit6498 q → hit7400 q → False :=
  fun h3951 h5332 h6498 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) rfl

theorem ban3951_5332_6513_7400 (_rows : Prices q) : hit3951 q → hit5332 q → hit6513 q → hit7400 q → False :=
  fun h3951 h5332 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) rfl

theorem ban3951_5332_6592_7400 (_rows : Prices q) : hit3951 q → hit5332 q → hit6592 q → hit7400 q → False :=
  fun h3951 h5332 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5332 h5332))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) rfl

theorem ban3951_5413_7400_7449 (_rows : Prices q) : hit3951 q → hit5413 q → hit7400 q → hit7449 q → False :=
  fun h3951 h5413 h7400 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5413 h5413))) (Strict.weak (up7400 h7400))) (Strict.weak (up7449 h7449))) (rowBound57 _rows)) rfl

theorem ban3951_5420_7400_7449 (_rows : Prices q) : hit3951 q → hit5420 q → hit7400 q → hit7449 q → False :=
  fun h3951 h5420 h7400 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5420 h5420))) (Strict.weak (up7400 h7400))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) rfl

theorem ban3951_5493_6513 (_rows : Prices q) : hit3951 q → hit5493 q → hit6513 q → False :=
  fun h3951 h5493 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5493 h5493))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5506_6513 (_rows : Prices q) : hit3951 q → hit5506 q → hit6513 q → False :=
  fun h3951 h5506 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5506 h5506))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5510_7405 (_rows : Prices q) : hit3951 q → hit5510 q → hit7405 q → False :=
  fun h3951 h5510 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5510 h5510))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3951_5525_7117_7405 (_rows : Prices q) : hit3951 q → hit5525 q → hit7117 q → hit7405 q → False :=
  fun h3951 h5525 h7117 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5525 h5525))) (Strict.weak (up5525 h5525))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5546_6498_7400_7405 (_rows : Prices q) : hit3951 q → hit5546 q → hit6498 q → hit7400 q → hit7405 q → False :=
  fun h3951 h5546 h6498 h7400 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5546 h5546))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (Strict.weak (up7405 h7405))) rfl

theorem ban3951_5546_6513_7400_7405 (_rows : Prices q) : hit3951 q → hit5546 q → hit6513 q → hit7400 q → hit7405 q → False :=
  fun h3951 h5546 h6513 h7400 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5546 h5546))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) rfl

theorem ban3951_5548_7405 (_rows : Prices q) : hit3951 q → hit5548 q → hit7405 q → False :=
  fun h3951 h5548 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5548 h5548))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3951_5772_6498_7400_8226 (_rows : Prices q) : hit3951 q → hit5772 q → hit6498 q → hit7400 q → hit8226 q → False :=
  fun h3951 h5772 h6498 h7400 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5772 h5772))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5772_6498_7405_8218 (_rows : Prices q) : hit3951 q → hit5772 q → hit6498 q → hit7405 q → hit8218 q → False :=
  fun h3951 h5772 h6498 h7405 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6498 h6498))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_5772_6503_7405_8218 (_rows : Prices q) : hit3951 q → hit5772 q → hit6503 q → hit7405 q → hit8218 q → False :=
  fun h3951 h5772 h6503 h7405 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6503 h6503))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3951_5772_6548_7400 (_rows : Prices q) : hit3951 q → hit5772 q → hit6548 q → hit7400 q → False :=
  fun h3951 h5772 h6548 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5772 h5772))) (Strict.weak (up6548 h6548))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_5772_7118_7405 (_rows : Prices q) : hit3951 q → hit5772 q → hit7118 q → hit7405 q → False :=
  fun h3951 h5772 h7118 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5772 h5772))) (Strict.weak (up7118 h7118))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban3951_5772_7405_7449 (_rows : Prices q) : hit3951 q → hit5772 q → hit7405 q → hit7449 q → False :=
  fun h3951 h5772 h7405 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up5772 h5772))) (Strict.weak (up7405 h7405))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3951_5788_7110_7405 (_rows : Prices q) : hit3951 q → hit5788 q → hit7110 q → hit7405 q → False :=
  fun h3951 h5788 h7110 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_6504_7400 (_rows : Prices q) : hit3951 q → hit6504 q → hit7400 q → False :=
  fun h3951 h6504 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6504 h6504))) (Strict.weak (up6504 h6504))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban3951_6506_7400 (_rows : Prices q) : hit3951 q → hit6506 q → hit7400 q → False :=
  fun h3951 h6506 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6506 h6506))) (Strict.weak (up7400 h7400))) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3951_6513_7556_8220 (_rows : Prices q) : hit3951 q → hit6513 q → hit7556 q → hit8220 q → False :=
  fun h3951 h6513 h7556 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7556 h7556))) (Strict.weak (up7556 h7556))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3951_6516_7385 (_rows : Prices q) : hit3951 q → hit6516 q → hit7385 q → False :=
  fun h3951 h6516 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban3951_6543_6902_7421 (_rows : Prices q) : hit3951 q → hit6543 q → hit6902 q → hit7421 q → False :=
  fun h3951 h6543 h6902 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6902 h6902))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3951_6543_7372_7421 (_rows : Prices q) : hit3951 q → hit6543 q → hit7372 q → hit7421 q → False :=
  fun h3951 h6543 h7372 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_6592_7385_7405 (_rows : Prices q) : hit3951 q → hit6592 q → hit7385 q → hit7405 q → False :=
  fun h3951 h6592 h7385 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_6592_7387_7400 (_rows : Prices q) : hit3951 q → hit6592 q → hit7387 q → hit7400 q → False :=
  fun h3951 h6592 h7387 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3951_6888_7422 (_rows : Prices q) : hit3951 q → hit6888 q → hit7422 q → False :=
  fun h3951 h6888 h7422 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6888 h6888))) (Strict.weak (up7422 h7422))) rfl

theorem ban3951_6892_7421 (_rows : Prices q) : hit3951 q → hit6892 q → hit7421 q → False :=
  fun h3951 h6892 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6892 h6892))) (Strict.weak (up7421 h7421))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3951_6899_7421 (_rows : Prices q) : hit3951 q → hit6899 q → hit7421 q → False :=
  fun h3951 h6899 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6899 h6899))) (Strict.weak (up7421 h7421))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3951_6951_7099 (_rows : Prices q) : hit3951 q → hit6951 q → hit7099 q → False :=
  fun h3951 h6951 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up6951 h6951))) (Strict.weak (up6951 h6951))) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3951_7042 (_rows : Prices q) : hit3951 q → hit7042 q → False :=
  fun h3951 h7042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up7042 h7042))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3951_7377 (_rows : Prices q) : hit3951 q → hit7377 q → False :=
  fun h3951 h7377 => Strict.close (Strict.combine (up3951 h3951) (Strict.weak (up7377 h7377))) rfl

theorem ban3951_7717_8121 (_rows : Prices q) : hit3951 q → hit7717 q → hit8121 q → False :=
  fun h3951 h7717 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up7717 h7717))) (Strict.weak (up8121 h8121))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_n3951 (_rows : Prices q) : hit3954 q → ¬ hit3951 q → False :=
  fun h3954 h3951 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3951 h3951)) (rowBound47 _rows)) rfl

theorem ban3954_n3938 (_rows : Prices q) : hit3954 q → ¬ hit3938 q → False :=
  fun h3954 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3938 h3938)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_n3935 (_rows : Prices q) : hit3954 q → ¬ hit3935 q → False :=
  fun h3954 h3935 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3935 h3935)) (rowBound44 _rows)) rfl

theorem ban3954_n3916 (_rows : Prices q) : hit3954 q → ¬ hit3916 q → False :=
  fun h3954 h3916 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3916 h3916)) (rowBound42 _rows)) rfl

theorem ban3954_n3839 (_rows : Prices q) : hit3954 q → ¬ hit3839 q → False :=
  fun h3954 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down3839 h3839)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_4046_7124 (_rows : Prices q) : hit3954 q → hit4046 q → hit7124 q → False :=
  fun h3954 h4046 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4046 h4046))) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_4052_5750_6778_6862 (_rows : Prices q) : hit3954 q → hit4052 q → hit5750 q → hit6778 q → hit6862 q → False :=
  fun h3954 h4052 h5750 h6778 h6862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up6862 h6862))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3954_4056_5265_7929 (_rows : Prices q) : hit3954 q → hit4056 q → hit5265 q → hit7929 q → False :=
  fun h3954 h4056 h5265 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_4056_7880 (_rows : Prices q) : hit3954 q → hit4056 q → hit7880 q → False :=
  fun h3954 h4056 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4056 h4056))) (Strict.weak (up7880 h7880))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_4114_6506 (_rows : Prices q) : hit3954 q → hit4114 q → hit6506 q → False :=
  fun h3954 h4114 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4114 h4114))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) rfl

theorem ban3954_4330_6506 (_rows : Prices q) : hit3954 q → hit4330 q → hit6506 q → False :=
  fun h3954 h4330 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4330 h4330))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_4590_5251 (_rows : Prices q) : hit3954 q → hit4590 q → hit5251 q → False :=
  fun h3954 h4590 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4590 h4590))) (Strict.weak (up5251 h5251))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_4670 (_rows : Prices q) : hit3954 q → hit4670 q → False :=
  fun h3954 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4670 h4670))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_5190 (_rows : Prices q) : hit3954 q → hit5190 q → False :=
  fun h3954 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up5190 h5190))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_5193_7487 (_rows : Prices q) : hit3954 q → hit5193 q → hit7487 q → False :=
  fun h3954 h5193 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up5193 h5193))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3954_5772_6288 (_rows : Prices q) : hit3954 q → hit5772 q → hit6288 q → False :=
  fun h3954 h5772 h6288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up5772 h5772))) (Strict.weak (up6288 h6288))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_6299 (_rows : Prices q) : hit3954 q → hit6299 q → False :=
  fun h3954 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6299 h6299))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_6498 (_rows : Prices q) : hit3954 q → hit6498 q → False :=
  fun h3954 h6498 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6498 h6498))) (rowBound42 _rows)) rfl

theorem ban3954_6503 (_rows : Prices q) : hit3954 q → hit6503 q → False :=
  fun h3954 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_6504 (_rows : Prices q) : hit3954 q → hit6504 q → False :=
  fun h3954 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6504 h6504))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_6513 (_rows : Prices q) : hit3954 q → hit6513 q → False :=
  fun h3954 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_6516 (_rows : Prices q) : hit3954 q → hit6516 q → False :=
  fun h3954 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6516 h6516))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_6532 (_rows : Prices q) : hit3954 q → hit6532 q → False :=
  fun h3954 h6532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6532 h6532))) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban3954_6543 (_rows : Prices q) : hit3954 q → hit6543 q → False :=
  fun h3954 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_6592 (_rows : Prices q) : hit3954 q → hit6592 q → False :=
  fun h3954 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_6636_7449 (_rows : Prices q) : hit3954 q → hit6636 q → hit7449 q → False :=
  fun h3954 h6636 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up6636 h6636))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_6714_7158 (_rows : Prices q) : hit3954 q → hit6714 q → hit7158 q → False :=
  fun h3954 h6714 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6714 h6714))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_6888_7696 (_rows : Prices q) : hit3954 q → hit6888 q → hit7696 q → False :=
  fun h3954 h6888 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6888 h6888))) (Strict.weak (up7696 h7696))) (rowBound131 _rows)) rfl

theorem ban3954_6949_7503 (_rows : Prices q) : hit3954 q → hit6949 q → hit7503 q → False :=
  fun h3954 h6949 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6949 h6949))) (Strict.weak (up7503 h7503))) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_6980 (_rows : Prices q) : hit3954 q → hit6980 q → False :=
  fun h3954 h6980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up6980 h6980))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7064 (_rows : Prices q) : hit3954 q → hit7064 q → False :=
  fun h3954 h7064 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7064 h7064))) (rowBound44 _rows)) rfl

theorem ban3954_7110_7376_7560 (_rows : Prices q) : hit3954 q → hit7110 q → hit7376 q → hit7560 q → False :=
  fun h3954 h7110 h7376 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up7110 h7110))) (Strict.weak (up7376 h7376))) (Strict.weak (up7560 h7560))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7110_7460 (_rows : Prices q) : hit3954 q → hit7110 q → hit7460 q → False :=
  fun h3954 h7110 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7110 h7110))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7118 (_rows : Prices q) : hit3954 q → hit7118 q → False :=
  fun h3954 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3954_7126 (_rows : Prices q) : hit3954 q → hit7126 q → False :=
  fun h3954 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7126 h7126))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7146_7980 (_rows : Prices q) : hit3954 q → hit7146 q → hit7980 q → False :=
  fun h3954 h7146 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up7146 h7146))) (Strict.weak (up7980 h7980))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7158_8099 (_rows : Prices q) : hit3954 q → hit7158 q → hit8099 q → False :=
  fun h3954 h7158 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7158 h7158))) (Strict.weak (up8099 h8099))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7158_8100 (_rows : Prices q) : hit3954 q → hit7158 q → hit8100 q → False :=
  fun h3954 h7158 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7158 h7158))) (Strict.weak (up8100 h8100))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7193_7462 (_rows : Prices q) : hit3954 q → hit7193 q → hit7462 q → False :=
  fun h3954 h7193 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up7193 h7193))) (Strict.weak (up7462 h7462))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7376_8037 (_rows : Prices q) : hit3954 q → hit7376 q → hit8037 q → False :=
  fun h3954 h7376 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7376 h7376))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3954_7377 (_rows : Prices q) : hit3954 q → hit7377 q → False :=
  fun h3954 h7377 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7377 h7377))) (rowBound47 _rows)) rfl

theorem ban3954_7390 (_rows : Prices q) : hit3954 q → hit7390 q → False :=
  fun h3954 h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7390 h7390))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7449_7556 (_rows : Prices q) : hit3954 q → hit7449 q → hit7556 q → False :=
  fun h3954 h7449 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up7449 h7449))) (Strict.weak (up7556 h7556))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_7449_7569 (_rows : Prices q) : hit3954 q → hit7449 q → hit7569 q → False :=
  fun h3954 h7449 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7449 h7449))) (Strict.weak (up7569 h7569))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban3954_7490_7980 (_rows : Prices q) : hit3954 q → hit7490 q → hit7980 q → False :=
  fun h3954 h7490 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7490 h7490))) (Strict.weak (up7980 h7980))) (rowBound61 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7490_8004 (_rows : Prices q) : hit3954 q → hit7490 q → hit8004 q → False :=
  fun h3954 h7490 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7490 h7490))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3954_7530 (_rows : Prices q) : hit3954 q → hit7530 q → False :=
  fun h3954 h7530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7530 h7530))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban3954_7548 (_rows : Prices q) : hit3954 q → hit7548 q → False :=
  fun h3954 h7548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7548 h7548))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban3954_7838 (_rows : Prices q) : hit3954 q → hit7838 q → False :=
  fun h3954 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3954_7956 (_rows : Prices q) : hit3954 q → hit7956 q → False :=
  fun h3954 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up7956 h7956))) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3954_8011 (_rows : Prices q) : hit3954 q → hit8011 q → False :=
  fun h3954 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3954_8018 (_rows : Prices q) : hit3954 q → hit8018 q → False :=
  fun h3954 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up8018 h8018))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3954_8023 (_rows : Prices q) : hit3954 q → hit8023 q → False :=
  fun h3954 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up8023 h8023))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3960_n3951 (_rows : Prices q) : hit3960 q → ¬ hit3951 q → False :=
  fun h3960 h3951 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3951 h3951)) (rowBound151 _rows)) rfl

theorem ban3960_4043_6550_7330_7387 (_rows : Prices q) : hit3960 q → hit4043 q → hit6550 q → hit7330 q → hit7387 q → False :=
  fun h3960 h4043 h6550 h7330 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up6550 h6550))) (Strict.weak (up7330 h7330))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3960_4043_6555_7330_7387 (_rows : Prices q) : hit3960 q → hit4043 q → hit6555 q → hit7330 q → hit7387 q → False :=
  fun h3960 h4043 h6555 h7330 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up6555 h6555))) (Strict.weak (up7330 h7330))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3960_4043_7328_7387 (_rows : Prices q) : hit3960 q → hit4043 q → hit7328 q → hit7387 q → False :=
  fun h3960 h4043 h7328 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4043 h4043))) (Strict.weak (up7328 h7328))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3960_4051_8099 (_rows : Prices q) : hit3960 q → hit4051 q → hit8099 q → False :=
  fun h3960 h4051 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4051 h4051))) (Strict.weak (up8099 h8099))) (rowBound127 _rows)) rfl

theorem ban3960_4056_5265_7929_8104 (_rows : Prices q) : hit3960 q → hit4056 q → hit5265 q → hit7929 q → hit8104 q → False :=
  fun h3960 h4056 h5265 h7929 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3960_4860_7118_8099 (_rows : Prices q) : hit3960 q → hit4860 q → hit7118 q → hit8099 q → False :=
  fun h3960 h4860 h7118 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up4860 h4860))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up8099 h8099))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3960_4868_7118_8099 (_rows : Prices q) : hit3960 q → hit4868 q → hit7118 q → hit8099 q → False :=
  fun h3960 h4868 h7118 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4868 h4868))) (Strict.weak (up7118 h7118))) (Strict.weak (up8099 h8099))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban3960_5261_7115_8100 (_rows : Prices q) : hit3960 q → hit5261 q → hit7115 q → hit8100 q → False :=
  fun h3960 h5261 h7115 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5261 h5261))) (Strict.weak (up7115 h7115))) (Strict.weak (up8100 h8100))) (rowBound47 _rows)) rfl

theorem ban3960_5261_7118_8105 (_rows : Prices q) : hit3960 q → hit5261 q → hit7118 q → hit8105 q → False :=
  fun h3960 h5261 h7118 h8105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5261 h5261))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up8105 h8105))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3960_5265_7115_8100 (_rows : Prices q) : hit3960 q → hit5265 q → hit7115 q → hit8100 q → False :=
  fun h3960 h5265 h7115 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5265 h5265))) (Strict.weak (up7115 h7115))) (Strict.weak (up8100 h8100))) (rowBound54 _rows)) rfl

theorem ban3960_5265_7118_8105 (_rows : Prices q) : hit3960 q → hit5265 q → hit7118 q → hit8105 q → False :=
  fun h3960 h5265 h7118 h8105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (Strict.weak (up8105 h8105))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3960_6543_8106 (_rows : Prices q) : hit3960 q → hit6543 q → hit8106 q → False :=
  fun h3960 h6543 h8106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up6543 h6543))) (Strict.weak (up8106 h8106))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3960_6550_7334_7387 (_rows : Prices q) : hit3960 q → hit6550 q → hit7334 q → hit7387 q → False :=
  fun h3960 h6550 h7334 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up6550 h6550))) (Strict.weak (up7334 h7334))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) rfl

theorem ban3960_6555_7334 (_rows : Prices q) : hit3960 q → hit6555 q → hit7334 q → False :=
  fun h3960 h6555 h7334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up6555 h6555))) (Strict.weak (up7334 h7334))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3960_7118_8104 (_rows : Prices q) : hit3960 q → hit7118 q → hit8104 q → False :=
  fun h3960 h7118 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (Strict.weak (up8104 h8104))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3960_7118_8106 (_rows : Prices q) : hit3960 q → hit7118 q → hit8106 q → False :=
  fun h3960 h7118 h8106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up7118 h7118))) (Strict.weak (up8106 h8106))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban3960_7350_7387 (_rows : Prices q) : hit3960 q → hit7350 q → hit7387 q → False :=
  fun h3960 h7350 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up7350 h7350))) (Strict.weak (up7387 h7387))) (rowBound40 _rows)) rfl

theorem ban3960_7377 (_rows : Prices q) : hit3960 q → hit7377 q → False :=
  fun h3960 h7377 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up7377 h7377))) (rowBound151 _rows)) rfl

theorem ban3960_8095 (_rows : Prices q) : hit3960 q → hit8095 q → False :=
  fun h3960 h8095 => Strict.close (Strict.combine (up3960 h3960) (Strict.weak (up8095 h8095))) rfl

theorem ban3966_n4894 (_rows : Prices q) : hit3966 q → ¬ hit4894 q → False :=
  fun h3966 h4894 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down4894 h4894)) (rowBound40 _rows)) rfl

theorem ban3966_4046_5254 (_rows : Prices q) : hit3966 q → hit4046 q → hit5254 q → False :=
  fun h3966 h4046 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4046 h4046))) (Strict.weak (up5254 h5254))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4046_5265_7124 (_rows : Prices q) : hit3966 q → hit4046 q → hit5265 q → hit7124 q → False :=
  fun h3966 h4046 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4046 h4046))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4047_5261_7863 (_rows : Prices q) : hit3966 q → hit4047 q → hit5261 q → hit7863 q → False :=
  fun h3966 h4047 h5261 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4047 h4047))) (Strict.weak (up5261 h5261))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4056_5265_7124_8100 (_rows : Prices q) : hit3966 q → hit4056 q → hit5265 q → hit7124 q → hit8100 q → False :=
  fun h3966 h4056 h5265 h7124 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (Strict.weak (up8100 h8100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4056_5265_7880 (_rows : Prices q) : hit3966 q → hit4056 q → hit5265 q → hit7880 q → False :=
  fun h3966 h4056 h5265 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4059_5772_8011 (_rows : Prices q) : hit3966 q → hit4059 q → hit5772 q → hit8011 q → False :=
  fun h3966 h4059 h5772 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4059 h4059))) (Strict.weak (up5772 h5772))) (Strict.weak (up8011 h8011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4059_8018 (_rows : Prices q) : hit3966 q → hit4059 q → hit8018 q → False :=
  fun h3966 h4059 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4059 h4059))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4067_5400_7385 (_rows : Prices q) : hit3966 q → hit4067 q → hit5400 q → hit7385 q → False :=
  fun h3966 h4067 h5400 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4067 h4067))) (Strict.weak (up5400 h5400))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4067_7387 (_rows : Prices q) : hit3966 q → hit4067 q → hit7387 q → False :=
  fun h3966 h4067 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4067 h4067))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3966_4068_6845_7385 (_rows : Prices q) : hit3966 q → hit4068 q → hit6845 q → hit7385 q → False :=
  fun h3966 h4068 h6845 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4068 h4068))) (Strict.weak (up6845 h6845))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4068_7387 (_rows : Prices q) : hit3966 q → hit4068 q → hit7387 q → False :=
  fun h3966 h4068 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4068 h4068))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3966_4115 (_rows : Prices q) : hit3966 q → hit4115 q → False :=
  fun h3966 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4115 h4115))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_4118 (_rows : Prices q) : hit3966 q → hit4118 q → False :=
  fun h3966 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4118 h4118))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_4121_7385_8145 (_rows : Prices q) : hit3966 q → hit4121 q → hit7385 q → hit8145 q → False :=
  fun h3966 h4121 h7385 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4121 h4121))) (Strict.weak (up7385 h7385))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_4160_5772_6592 (_rows : Prices q) : hit3966 q → hit4160 q → hit5772 q → hit6592 q → False :=
  fun h3966 h4160 h5772 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4160 h4160))) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_4161 (_rows : Prices q) : hit3966 q → hit4161 q → False :=
  fun h3966 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4161 h4161))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_4249_5772_7387 (_rows : Prices q) : hit3966 q → hit4249 q → hit5772 q → hit7387 q → False :=
  fun h3966 h4249 h5772 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4249 h4249))) (Strict.weak (up5772 h5772))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3966_4250_6501_7385 (_rows : Prices q) : hit3966 q → hit4250 q → hit6501 q → hit7385 q → False :=
  fun h3966 h4250 h6501 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4250 h4250))) (Strict.weak (up6501 h6501))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3966_4261_7372_7387_8037 (_rows : Prices q) : hit3966 q → hit4261 q → hit7372 q → hit7387 q → hit8037 q → False :=
  fun h3966 h4261 h7372 h7387 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4261 h4261))) (Strict.weak (up7372 h7372))) (Strict.weak (up7387 h7387))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_4262_5134_5193_7400 (_rows : Prices q) : hit3966 q → hit4262 q → hit5134 q → hit5193 q → hit7400 q → False :=
  fun h3966 h4262 h5134 h5193 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4262 h4262))) (Strict.weak (up5134 h5134))) (Strict.weak (up5193 h5193))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4270_4704_5254 (_rows : Prices q) : hit3966 q → hit4270 q → hit4704 q → hit5254 q → False :=
  fun h3966 h4270 h4704 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4270 h4270))) (Strict.weak (up4704 h4704))) (Strict.weak (up5254 h5254))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_4270_6976 (_rows : Prices q) : hit3966 q → hit4270 q → hit6976 q → False :=
  fun h3966 h4270 h6976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4270 h4270))) (Strict.weak (up6976 h6976))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4270_7372_8018 (_rows : Prices q) : hit3966 q → hit4270 q → hit7372 q → hit8018 q → False :=
  fun h3966 h4270 h7372 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4270 h4270))) (Strict.weak (up7372 h7372))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_4270_7390 (_rows : Prices q) : hit3966 q → hit4270 q → hit7390 q → False :=
  fun h3966 h4270 h7390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4270 h4270))) (Strict.weak (up7390 h7390))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_4466_6592_7387 (_rows : Prices q) : hit3966 q → hit4466 q → hit6592 q → hit7387 q → False :=
  fun h3966 h4466 h6592 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4466 h4466))) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3966_4468_6592_7387 (_rows : Prices q) : hit3966 q → hit4468 q → hit6592 q → hit7387 q → False :=
  fun h3966 h4468 h6592 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4468 h4468))) (Strict.weak (up6592 h6592))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3966_4590_5251 (_rows : Prices q) : hit3966 q → hit4590 q → hit5251 q → False :=
  fun h3966 h4590 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4590 h4590))) (Strict.weak (up5251 h5251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_4591 (_rows : Prices q) : hit3966 q → hit4591 q → False :=
  fun h3966 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4591 h4591))) (rowBound54 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_4657_6501_8141 (_rows : Prices q) : hit3966 q → hit4657 q → hit6501 q → hit8141 q → False :=
  fun h3966 h4657 h6501 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4657 h4657))) (Strict.weak (up6501 h6501))) (Strict.weak (up6501 h6501))) (Strict.weak (up8141 h8141))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_4868_6504 (_rows : Prices q) : hit3966 q → hit4868 q → hit6504 q → False :=
  fun h3966 h4868 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4868 h4868))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_4868_7118_7387 (_rows : Prices q) : hit3966 q → hit4868 q → hit7118 q → hit7387 q → False :=
  fun h3966 h4868 h7118 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4868 h4868))) (Strict.weak (up7118 h7118))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3966_5120_7880 (_rows : Prices q) : hit3966 q → hit5120 q → hit7880 q → False :=
  fun h3966 h5120 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5120 h5120))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5126 (_rows : Prices q) : hit3966 q → hit5126 q → False :=
  fun h3966 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5126 h5126))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5134_7405 (_rows : Prices q) : hit3966 q → hit5134 q → hit7405 q → False :=
  fun h3966 h5134 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5134 h5134))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3966_5136_7400 (_rows : Prices q) : hit3966 q → hit5136 q → hit7400 q → False :=
  fun h3966 h5136 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5136 h5136))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5136_7405 (_rows : Prices q) : hit3966 q → hit5136 q → hit7405 q → False :=
  fun h3966 h5136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5136 h5136))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5136_7416 (_rows : Prices q) : hit3966 q → hit5136 q → hit7416 q → False :=
  fun h3966 h5136 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5136 h5136))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5152_7405 (_rows : Prices q) : hit3966 q → hit5152 q → hit7405 q → False :=
  fun h3966 h5152 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5152 h5152))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5194 (_rows : Prices q) : hit3966 q → hit5194 q → False :=
  fun h3966 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5194 h5194))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5197 (_rows : Prices q) : hit3966 q → hit5197 q → False :=
  fun h3966 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5197 h5197))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5198 (_rows : Prices q) : hit3966 q → hit5198 q → False :=
  fun h3966 h5198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5198 h5198))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5200_7045_8220 (_rows : Prices q) : hit3966 q → hit5200 q → hit7045 q → hit8220 q → False :=
  fun h3966 h5200 h7045 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5200 h5200))) (Strict.weak (up7045 h7045))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5200_7400_8145 (_rows : Prices q) : hit3966 q → hit5200 q → hit7400 q → hit8145 q → False :=
  fun h3966 h5200 h7400 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5200 h5200))) (Strict.weak (up7400 h7400))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_5200_7405_8142 (_rows : Prices q) : hit3966 q → hit5200 q → hit7405 q → hit8142 q → False :=
  fun h3966 h5200 h7405 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5200 h5200))) (Strict.weak (up7405 h7405))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_5200_7413_8445 (_rows : Prices q) : hit3966 q → hit5200 q → hit7413 q → hit8445 q → False :=
  fun h3966 h5200 h7413 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5200 h5200))) (Strict.weak (up7413 h7413))) (Strict.weak (up8445 h8445))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5200_7487 (_rows : Prices q) : hit3966 q → hit5200 q → hit7487 q → False :=
  fun h3966 h5200 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5200 h5200))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3966_5254_7117_7405 (_rows : Prices q) : hit3966 q → hit5254 q → hit7117 q → hit7405 q → False :=
  fun h3966 h5254 h7117 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up5254 h5254))) (Strict.weak (up7117 h7117))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_5261_6513 (_rows : Prices q) : hit3966 q → hit5261 q → hit6513 q → False :=
  fun h3966 h5261 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5261 h5261))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5261_6592_7400 (_rows : Prices q) : hit3966 q → hit5261 q → hit6592 q → hit7400 q → False :=
  fun h3966 h5261 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5261 h5261))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5262 (_rows : Prices q) : hit3966 q → hit5262 q → False :=
  fun h3966 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5262 h5262))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5263_7863 (_rows : Prices q) : hit3966 q → hit5263 q → hit7863 q → False :=
  fun h3966 h5263 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5263 h5263))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5263_7929 (_rows : Prices q) : hit3966 q → hit5263 q → hit7929 q → False :=
  fun h3966 h5263 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5263 h5263))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_5265_6706_7158 (_rows : Prices q) : hit3966 q → hit5265 q → hit6706 q → hit7158 q → False :=
  fun h3966 h5265 h6706 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5265 h5265))) (Strict.weak (up6706 h6706))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3966_5265_7118_7405 (_rows : Prices q) : hit3966 q → hit5265 q → hit7118 q → hit7405 q → False :=
  fun h3966 h5265 h7118 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5265 h5265))) (Strict.weak (up7118 h7118))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5265_7158_8100 (_rows : Prices q) : hit3966 q → hit5265 q → hit7158 q → hit8100 q → False :=
  fun h3966 h5265 h7158 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up8100 h8100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3966_5283_6592_7400 (_rows : Prices q) : hit3966 q → hit5283 q → hit6592 q → hit7400 q → False :=
  fun h3966 h5283 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5283 h5283))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5283_7118_7400 (_rows : Prices q) : hit3966 q → hit5283 q → hit7118 q → hit7400 q → False :=
  fun h3966 h5283 h7118 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5283 h5283))) (Strict.weak (up7118 h7118))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5283_8023 (_rows : Prices q) : hit3966 q → hit5283 q → hit8023 q → False :=
  fun h3966 h5283 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5283 h5283))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3966_5349_6980 (_rows : Prices q) : hit3966 q → hit5349 q → hit6980 q → False :=
  fun h3966 h5349 h6980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5349 h5349))) (Strict.weak (up6980 h6980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5349_7372_8023 (_rows : Prices q) : hit3966 q → hit5349 q → hit7372 q → hit8023 q → False :=
  fun h3966 h5349 h7372 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5349 h5349))) (Strict.weak (up7372 h7372))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5400_7411 (_rows : Prices q) : hit3966 q → hit5400 q → hit7411 q → False :=
  fun h3966 h5400 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5400 h5400))) (Strict.weak (up7411 h7411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5420_7413 (_rows : Prices q) : hit3966 q → hit5420 q → hit7413 q → False :=
  fun h3966 h5420 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5420 h5420))) (Strict.weak (up7413 h7413))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5435_7376_7487 (_rows : Prices q) : hit3966 q → hit5435 q → hit7376 q → hit7487 q → False :=
  fun h3966 h5435 h7376 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5435 h5435))) (Strict.weak (up7376 h7376))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_5451_7411_8246 (_rows : Prices q) : hit3966 q → hit5451 q → hit7411 q → hit8246 q → False :=
  fun h3966 h5451 h7411 h8246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5451 h5451))) (Strict.weak (up7411 h7411))) (Strict.weak (up8246 h8246))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5504_6513 (_rows : Prices q) : hit3966 q → hit5504 q → hit6513 q → False :=
  fun h3966 h5504 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5504 h5504))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_5525_6510 (_rows : Prices q) : hit3966 q → hit5525 q → hit6510 q → False :=
  fun h3966 h5525 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5525 h5525))) (Strict.weak (up6510 h6510))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5549_6592_7405 (_rows : Prices q) : hit3966 q → hit5549 q → hit6592 q → hit7405 q → False :=
  fun h3966 h5549 h6592 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5549 h5549))) (Strict.weak (up6592 h6592))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Four.Reserve
