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

theorem ban7253_n6937 (_rows : Prices q) : hit7253 q → ¬ hit6937 q → False :=
  fun h7253 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7253 h7253) (down6937 h6937)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7372_7802 (_rows : Prices q) : hit7372 q → hit7802 q → False :=
  fun h7372 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up7802 h7802))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7372_7809 (_rows : Prices q) : hit7372 q → hit7809 q → False :=
  fun h7372 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up7809 h7809))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7372_7812 (_rows : Prices q) : hit7372 q → hit7812 q → False :=
  fun h7372 h7812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up7812 h7812))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7372_7822 (_rows : Prices q) : hit7372 q → hit7822 q → False :=
  fun h7372 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7372_8009 (_rows : Prices q) : hit7372 q → hit8009 q → False :=
  fun h7372 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up8009 h8009))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7372_8011 (_rows : Prices q) : hit7372 q → hit8011 q → False :=
  fun h7372 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7372_8015 (_rows : Prices q) : hit7372 q → hit8015 q → False :=
  fun h7372 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up8015 h8015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7372_8020 (_rows : Prices q) : hit7372 q → hit8020 q → False :=
  fun h7372 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7372 h7372) (Strict.weak (up8020 h8020))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7376_n3553 (_rows : Prices q) : hit7376 q → ¬ hit3553 q → False :=
  fun h7376 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (down3553 h3553)) (rowBound63 _rows)) (rowBound149 _rows)) rfl

theorem ban7376_7421 (_rows : Prices q) : hit7376 q → hit7421 q → False :=
  fun h7376 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up7421 h7421))) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban7376_7802 (_rows : Prices q) : hit7376 q → hit7802 q → False :=
  fun h7376 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up7802 h7802))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7376_7809 (_rows : Prices q) : hit7376 q → hit7809 q → False :=
  fun h7376 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up7809 h7809))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7376_7822 (_rows : Prices q) : hit7376 q → hit7822 q → False :=
  fun h7376 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban7376_8009 (_rows : Prices q) : hit7376 q → hit8009 q → False :=
  fun h7376 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8009 h8009))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7376_8011 (_rows : Prices q) : hit7376 q → hit8011 q → False :=
  fun h7376 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7376_8015 (_rows : Prices q) : hit7376 q → hit8015 q → False :=
  fun h7376 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8015 h8015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7376_8020 (_rows : Prices q) : hit7376 q → hit8020 q → False :=
  fun h7376 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8020 h8020))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7377_n8095 (_rows : Prices q) : hit7377 q → ¬ hit8095 q → False :=
  fun h7377 h8095 => Strict.close (Strict.combine (Strict.combine (up7377 h7377) (down8095 h8095)) (rowBound151 _rows)) rfl

theorem ban7377_7494 (_rows : Prices q) : hit7377 q → hit7494 q → False :=
  fun h7377 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7377 h7377) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban7377_8307 (_rows : Prices q) : hit7377 q → hit8307 q → False :=
  fun h7377 h8307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7377 h7377) (Strict.weak (up8307 h8307))) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7384_n3553 (_rows : Prices q) : hit7384 q → ¬ hit3553 q → False :=
  fun h7384 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (down3553 h3553)) (rowBound62 _rows)) (rowBound149 _rows)) rfl

theorem ban7384_7809 (_rows : Prices q) : hit7384 q → hit7809 q → False :=
  fun h7384 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up7384 h7384))) (Strict.weak (up7809 h7809))) (rowBound52 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban7384_7822 (_rows : Prices q) : hit7384 q → hit7822 q → False :=
  fun h7384 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban7384_8009 (_rows : Prices q) : hit7384 q → hit8009 q → False :=
  fun h7384 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up8009 h8009))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7384_8011 (_rows : Prices q) : hit7384 q → hit8011 q → False :=
  fun h7384 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7384_8015 (_rows : Prices q) : hit7384 q → hit8015 q → False :=
  fun h7384 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up8015 h8015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban7384_8020 (_rows : Prices q) : hit7384 q → hit8020 q → False :=
  fun h7384 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up8020 h8020))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7384_8023 (_rows : Prices q) : hit7384 q → hit8023 q → False :=
  fun h7384 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (Strict.weak (up8023 h8023))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7387_8020 (_rows : Prices q) : hit7387 q → hit8020 q → False :=
  fun h7387 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7387 h7387) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7390_n7387 (_rows : Prices q) : hit7390 q → ¬ hit7387 q → False :=
  fun h7390 h7387 => Strict.close (Strict.combine (Strict.combine (up7390 h7390) (down7387 h7387)) (rowBound44 _rows)) rfl

theorem ban7392_n7375 (_rows : Prices q) : hit7392 q → ¬ hit7375 q → False :=
  fun h7392 h7375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7392 h7392) (down7375 h7375)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7392_n5120 (_rows : Prices q) : hit7392 q → ¬ hit5120 q → False :=
  fun h7392 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7392 h7392) (down5120 h5120)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban7393_n7598 (_rows : Prices q) : hit7393 q → ¬ hit7598 q → False :=
  fun h7393 h7598 => Strict.close (Strict.combine (Strict.combine (up7393 h7393) (down7598 h7598)) (rowBound47 _rows)) rfl

theorem ban7399_n3553 (_rows : Prices q) : hit7399 q → ¬ hit3553 q → False :=
  fun h7399 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (down3553 h3553)) (rowBound61 _rows)) (rowBound149 _rows)) rfl

theorem ban7399_7809 (_rows : Prices q) : hit7399 q → hit7809 q → False :=
  fun h7399 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up7809 h7809))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7399_7822 (_rows : Prices q) : hit7399 q → hit7822 q → False :=
  fun h7399 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban7399_8009 (_rows : Prices q) : hit7399 q → hit8009 q → False :=
  fun h7399 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8009 h8009))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7399_8011 (_rows : Prices q) : hit7399 q → hit8011 q → False :=
  fun h7399 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7399_8015 (_rows : Prices q) : hit7399 q → hit8015 q → False :=
  fun h7399 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8015 h8015))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7399_8018 (_rows : Prices q) : hit7399 q → hit8018 q → False :=
  fun h7399 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8018 h8018))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7399_8020 (_rows : Prices q) : hit7399 q → hit8020 q → False :=
  fun h7399 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8020 h8020))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7400_7460 (_rows : Prices q) : hit7400 q → hit7460 q → False :=
  fun h7400 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7400 h7400) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban7400_8229 (_rows : Prices q) : hit7400 q → hit8229 q → False :=
  fun h7400 h8229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7400 h7400) (Strict.weak (up8229 h8229))) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7403_n7372 (_rows : Prices q) : hit7403 q → ¬ hit7372 q → False :=
  fun h7403 h7372 => Strict.close (Strict.combine (Strict.combine (up7403 h7403) (down7372 h7372)) (rowBound38 _rows)) rfl

theorem ban7405_n8100 (_rows : Prices q) : hit7405 q → ¬ hit8100 q → False :=
  fun h7405 h8100 => Strict.close (Strict.combine (Strict.combine (up7405 h7405) (down8100 h8100)) (rowBound151 _rows)) rfl

theorem ban7405_8015 (_rows : Prices q) : hit7405 q → hit8015 q → False :=
  fun h7405 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7405 h7405) (Strict.weak (up8015 h8015))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7405_8154 (_rows : Prices q) : hit7405 q → hit8154 q → False :=
  fun h7405 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7405 h7405) (Strict.weak (up8154 h8154))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban7409_n7405 (_rows : Prices q) : hit7409 q → ¬ hit7405 q → False :=
  fun h7409 h7405 => Strict.close (Strict.combine (Strict.combine (up7409 h7409) (down7405 h7405)) (rowBound44 _rows)) rfl

theorem ban7409_n7377 (_rows : Prices q) : hit7409 q → ¬ hit7377 q → False :=
  fun h7409 h7377 => Strict.close (Strict.combine (Strict.combine (up7409 h7409) (down7377 h7377)) (rowBound38 _rows)) rfl

theorem ban7411_n4052 (_rows : Prices q) : hit7411 q → ¬ hit4052 q → False :=
  fun h7411 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7411 h7411) (down4052 h4052)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban7411_n4051 (_rows : Prices q) : hit7411 q → ¬ hit4051 q → False :=
  fun h7411 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7411 h7411) (down4051 h4051)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban7413_n7403 (_rows : Prices q) : hit7413 q → ¬ hit7403 q → False :=
  fun h7413 h7403 => Strict.close (Strict.combine (Strict.combine (up7413 h7413) (down7403 h7403)) (rowBound42 _rows)) rfl

theorem ban7413_n7376 (_rows : Prices q) : hit7413 q → ¬ hit7376 q → False :=
  fun h7413 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7413 h7413) (down7376 h7376)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7413_n4053 (_rows : Prices q) : hit7413 q → ¬ hit4053 q → False :=
  fun h7413 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7413 h7413) (down4053 h4053)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban7413_n4052 (_rows : Prices q) : hit7413 q → ¬ hit4052 q → False :=
  fun h7413 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7413 h7413) (down4052 h4052)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban7413_n4051 (_rows : Prices q) : hit7413 q → ¬ hit4051 q → False :=
  fun h7413 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7413 h7413) (down4051 h4051)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban7416_n3839 (_rows : Prices q) : hit7416 q → ¬ hit3839 q → False :=
  fun h7416 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7416 h7416) (Strict.weak (up7416 h7416))) (down3839 h3839)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban7416_8011 (_rows : Prices q) : hit7416 q → hit8011 q → False :=
  fun h7416 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7416 h7416) (Strict.weak (up8011 h8011))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7416_8145 (_rows : Prices q) : hit7416 q → hit8145 q → False :=
  fun h7416 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7416 h7416) (Strict.weak (up8145 h8145))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban7421_n7422 (_rows : Prices q) : hit7421 q → ¬ hit7422 q → False :=
  fun h7421 h7422 => Strict.close (Strict.combine (Strict.combine (up7421 h7421) (down7422 h7422)) (rowBound51 _rows)) rfl

theorem ban7421_n3839 (_rows : Prices q) : hit7421 q → ¬ hit3839 q → False :=
  fun h7421 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (Strict.weak (up7421 h7421))) (down3839 h3839)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7421_n3696 (_rows : Prices q) : hit7421 q → ¬ hit3696 q → False :=
  fun h7421 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (down3696 h3696)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban7421_n3695 (_rows : Prices q) : hit7421 q → ¬ hit3695 q → False :=
  fun h7421 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (down3695 h3695)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban7421_n3685 (_rows : Prices q) : hit7421 q → ¬ hit3685 q → False :=
  fun h7421 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (Strict.weak (up7421 h7421))) (down3685 h3685)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban7421_7449 (_rows : Prices q) : hit7421 q → hit7449 q → False :=
  fun h7421 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (Strict.weak (up7449 h7449))) (rowBound57 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7421_7838 (_rows : Prices q) : hit7421 q → hit7838 q → False :=
  fun h7421 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7421 h7421) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7423_n7503 (_rows : Prices q) : hit7423 q → ¬ hit7503 q → False :=
  fun h7423 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down7503 h7503)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7423_n7479 (_rows : Prices q) : hit7423 q → ¬ hit7479 q → False :=
  fun h7423 h7479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down7479 h7479)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7423_n7422 (_rows : Prices q) : hit7423 q → ¬ hit7422 q → False :=
  fun h7423 h7422 => Strict.close (Strict.combine (Strict.combine (up7423 h7423) (down7422 h7422)) (rowBound49 _rows)) rfl

theorem ban7423_n7403 (_rows : Prices q) : hit7423 q → ¬ hit7403 q → False :=
  fun h7423 h7403 => Strict.close (Strict.combine (Strict.combine (up7423 h7423) (down7403 h7403)) (rowBound40 _rows)) rfl

theorem ban7423_n7399 (_rows : Prices q) : hit7423 q → ¬ hit7399 q → False :=
  fun h7423 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down7399 h7399)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7423_n7384 (_rows : Prices q) : hit7423 q → ¬ hit7384 q → False :=
  fun h7423 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down7384 h7384)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7423_n7372 (_rows : Prices q) : hit7423 q → ¬ hit7372 q → False :=
  fun h7423 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down7372 h7372)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7423_n4999 (_rows : Prices q) : hit7423 q → ¬ hit4999 q → False :=
  fun h7423 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down4999 h4999)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7423_n3840 (_rows : Prices q) : hit7423 q → ¬ hit3840 q → False :=
  fun h7423 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (Strict.weak (up7423 h7423))) (down3840 h3840)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7423_n3839 (_rows : Prices q) : hit7423 q → ¬ hit3839 q → False :=
  fun h7423 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (Strict.weak (up7423 h7423))) (down3839 h3839)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7423_n3732 (_rows : Prices q) : hit7423 q → ¬ hit3732 q → False :=
  fun h7423 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down3732 h3732)) (rowBound148 _rows)) (rowBound149 _rows)) rfl

theorem ban7423_n3696 (_rows : Prices q) : hit7423 q → ¬ hit3696 q → False :=
  fun h7423 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down3696 h3696)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban7423_n3695 (_rows : Prices q) : hit7423 q → ¬ hit3695 q → False :=
  fun h7423 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (down3695 h3695)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban7423_7487 (_rows : Prices q) : hit7423 q → hit7487 q → False :=
  fun h7423 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (Strict.weak (up7423 h7423))) (Strict.weak (up7487 h7487))) (Strict.weak (up7487 h7487))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7423_7956 (_rows : Prices q) : hit7423 q → hit7956 q → False :=
  fun h7423 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up7956 h7956))) (Strict.weak (up7956 h7956))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7423_8109 (_rows : Prices q) : hit7423 q → hit8109 q → False :=
  fun h7423 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7423 h7423) (Strict.weak (up8109 h8109))) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7442_8037 (_rows : Prices q) : hit7442 q → hit8037 q → False :=
  fun h7442 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7442 h7442) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7448_n7371 (_rows : Prices q) : hit7448 q → ¬ hit7371 q → False :=
  fun h7448 h7371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (down7371 h7371)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban7448_7494 (_rows : Prices q) : hit7448 q → hit7494 q → False :=
  fun h7448 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban7448_7538 (_rows : Prices q) : hit7448 q → hit7538 q → False :=
  fun h7448 h7538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7538 h7538))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban7448_7544 (_rows : Prices q) : hit7448 q → hit7544 q → False :=
  fun h7448 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7448 h7448))) (Strict.weak (up7544 h7544))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_n8554 (_rows : Prices q) : hit7449 q → ¬ hit8554 q → False :=
  fun h7449 h8554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7449 h7449))) (down8554 h8554)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_n8246 (_rows : Prices q) : hit7449 q → ¬ hit8246 q → False :=
  fun h7449 h8246 => Strict.close (Strict.combine (Strict.combine (up7449 h7449) (down8246 h8246)) (rowBound148 _rows)) rfl

theorem ban7449_n7376 (_rows : Prices q) : hit7449 q → ¬ hit7376 q → False :=
  fun h7449 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (down7376 h7376)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban7449_n7372 (_rows : Prices q) : hit7449 q → ¬ hit7372 q → False :=
  fun h7449 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (down7372 h7372)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_7494 (_rows : Prices q) : hit7449 q → hit7494 q → False :=
  fun h7449 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound155 _rows)) rfl

theorem ban7449_7561 (_rows : Prices q) : hit7449 q → hit7561 q → False :=
  fun h7449 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7561 h7561))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban7449_7567 (_rows : Prices q) : hit7449 q → hit7567 q → False :=
  fun h7449 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7449 h7449))) (Strict.weak (up7567 h7567))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_7802 (_rows : Prices q) : hit7449 q → hit7802 q → False :=
  fun h7449 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7802 h7802))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7449_7809 (_rows : Prices q) : hit7449 q → hit7809 q → False :=
  fun h7449 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7809 h7809))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7449_7822 (_rows : Prices q) : hit7449 q → hit7822 q → False :=
  fun h7449 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_8009 (_rows : Prices q) : hit7449 q → hit8009 q → False :=
  fun h7449 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8009 h8009))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_8011 (_rows : Prices q) : hit7449 q → hit8011 q → False :=
  fun h7449 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8011 h8011))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_8015 (_rows : Prices q) : hit7449 q → hit8015 q → False :=
  fun h7449 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8015 h8015))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7449_8020 (_rows : Prices q) : hit7449 q → hit8020 q → False :=
  fun h7449 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8020 h8020))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7449_8037 (_rows : Prices q) : hit7449 q → hit8037 q → False :=
  fun h7449 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7449_8122 (_rows : Prices q) : hit7449 q → hit8122 q → False :=
  fun h7449 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (Strict.weak (up8122 h8122))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7458_n7372 (_rows : Prices q) : hit7458 q → ¬ hit7372 q → False :=
  fun h7458 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7458 h7458) (down7372 h7372)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban7458_8037 (_rows : Prices q) : hit7458 q → hit8037 q → False :=
  fun h7458 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7458 h7458) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7460_n7387 (_rows : Prices q) : hit7460 q → ¬ hit7387 q → False :=
  fun h7460 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (down7387 h7387)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban7460_n5342 (_rows : Prices q) : hit7460 q → ¬ hit5342 q → False :=
  fun h7460 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (down5342 h5342)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban7460_7478 (_rows : Prices q) : hit7460 q → hit7478 q → False :=
  fun h7460 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (Strict.weak (up7478 h7478))) (rowBound60 _rows)) (rowBound155 _rows)) rfl

theorem ban7460_7883 (_rows : Prices q) : hit7460 q → hit7883 q → False :=
  fun h7460 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (Strict.weak (up7883 h7883))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban7460_8020 (_rows : Prices q) : hit7460 q → hit8020 q → False :=
  fun h7460 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7460_8023 (_rows : Prices q) : hit7460 q → hit8023 q → False :=
  fun h7460 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7460 h7460) (Strict.weak (up8023 h8023))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban7461_n7383 (_rows : Prices q) : hit7461 q → ¬ hit7383 q → False :=
  fun h7461 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7461 h7461) (down7383 h7383)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_n7384 (_rows : Prices q) : hit7462 q → ¬ hit7384 q → False :=
  fun h7462 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (down7384 h7384)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_n7376 (_rows : Prices q) : hit7462 q → ¬ hit7376 q → False :=
  fun h7462 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (down7376 h7376)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban7462_7487 (_rows : Prices q) : hit7462 q → hit7487 q → False :=
  fun h7462 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7487 h7487))) (rowBound60 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_7560 (_rows : Prices q) : hit7462 q → hit7560 q → False :=
  fun h7462 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7560 h7560))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_7561 (_rows : Prices q) : hit7462 q → hit7561 q → False :=
  fun h7462 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7561 h7561))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban7462_7567 (_rows : Prices q) : hit7462 q → hit7567 q → False :=
  fun h7462 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7567 h7567))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7462_7956 (_rows : Prices q) : hit7462 q → hit7956 q → False :=
  fun h7462 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7956 h7956))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_7980 (_rows : Prices q) : hit7462 q → hit7980 q → False :=
  fun h7462 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7980 h7980))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_7982 (_rows : Prices q) : hit7462 q → hit7982 q → False :=
  fun h7462 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up7982 h7982))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban7462_8002 (_rows : Prices q) : hit7462 q → hit8002 q → False :=
  fun h7462 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up8002 h8002))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7462_8020 (_rows : Prices q) : hit7462 q → hit8020 q → False :=
  fun h7462 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up8020 h8020))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban7462_8023 (_rows : Prices q) : hit7462 q → hit8023 q → False :=
  fun h7462 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up8023 h8023))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban7462_8037 (_rows : Prices q) : hit7462 q → hit8037 q → False :=
  fun h7462 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7462 h7462) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_n7448 (_rows : Prices q) : hit7465 q → ¬ hit7448 q → False :=
  fun h7465 h7448 => Strict.close (Strict.combine (Strict.combine (up7465 h7465) (down7448 h7448)) (rowBound40 _rows)) rfl

theorem ban7465_n5332 (_rows : Prices q) : hit7465 q → ¬ hit5332 q → False :=
  fun h7465 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (down5332 h5332)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7465_n5118 (_rows : Prices q) : hit7465 q → ¬ hit5118 q → False :=
  fun h7465 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (down5118 h5118)) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban7465_n5110 (_rows : Prices q) : hit7465 q → ¬ hit5110 q → False :=
  fun h7465 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (down5110 h5110)) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban7465_7476_7929 (_rows : Prices q) : hit7465 q → hit7476 q → hit7929 q → False :=
  fun h7465 h7476 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7476 h7476))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban7465_7478 (_rows : Prices q) : hit7465 q → hit7478 q → False :=
  fun h7465 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7478 h7478))) (rowBound60 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban7465_7494 (_rows : Prices q) : hit7465 q → hit7494 q → False :=
  fun h7465 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7537 (_rows : Prices q) : hit7465 q → hit7537 q → False :=
  fun h7465 h7537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7537 h7537))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_7544 (_rows : Prices q) : hit7465 q → hit7544 q → False :=
  fun h7465 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (Strict.weak (up7544 h7544))) (rowBound39 _rows)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_7838 (_rows : Prices q) : hit7465 q → hit7838 q → False :=
  fun h7465 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7838 h7838))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_7880 (_rows : Prices q) : hit7465 q → hit7880 q → False :=
  fun h7465 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7880 h7880))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_7883 (_rows : Prices q) : hit7465 q → hit7883 q → False :=
  fun h7465 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7883 h7883))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7884 (_rows : Prices q) : hit7465 q → hit7884 q → False :=
  fun h7465 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7884 h7884))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7903 (_rows : Prices q) : hit7465 q → hit7903 q → False :=
  fun h7465 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (Strict.weak (up7903 h7903))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7912 (_rows : Prices q) : hit7465 q → hit7912 q → False :=
  fun h7465 h7912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7912 h7912))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7915 (_rows : Prices q) : hit7465 q → hit7915 q → False :=
  fun h7465 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (Strict.weak (up7915 h7915))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7918 (_rows : Prices q) : hit7465 q → hit7918 q → False :=
  fun h7465 h7918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7918 h7918))) (rowBound62 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_7927 (_rows : Prices q) : hit7465 q → hit7927 q → False :=
  fun h7465 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (Strict.weak (up7927 h7927))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7465_7928 (_rows : Prices q) : hit7465 q → hit7928 q → False :=
  fun h7465 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up7465 h7465))) (Strict.weak (up7928 h7928))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7465_8020 (_rows : Prices q) : hit7465 q → hit8020 q → False :=
  fun h7465 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7465 h7465) (Strict.weak (up8020 h8020))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban7467_n7462 (_rows : Prices q) : hit7467 q → ¬ hit7462 q → False :=
  fun h7467 h7462 => Strict.close (Strict.combine (Strict.combine (up7467 h7467) (down7462 h7462)) (rowBound44 _rows)) rfl

theorem ban7467_7560 (_rows : Prices q) : hit7467 q → hit7560 q → False :=
  fun h7467 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7560 h7560))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7467_7561 (_rows : Prices q) : hit7467 q → hit7561 q → False :=
  fun h7467 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7561 h7561))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7467_7567 (_rows : Prices q) : hit7467 q → hit7567 q → False :=
  fun h7467 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7467 h7467))) (Strict.weak (up7567 h7567))) (rowBound39 _rows)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban7467_7956 (_rows : Prices q) : hit7467 q → hit7956 q → False :=
  fun h7467 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7956 h7956))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7467_7980 (_rows : Prices q) : hit7467 q → hit7980 q → False :=
  fun h7467 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7980 h7980))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7467_7982 (_rows : Prices q) : hit7467 q → hit7982 q → False :=
  fun h7467 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7982 h7982))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7467_8002 (_rows : Prices q) : hit7467 q → hit8002 q → False :=
  fun h7467 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7467 h7467) (Strict.weak (up7467 h7467))) (Strict.weak (up8002 h8002))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7476_n7398 (_rows : Prices q) : hit7476 q → ¬ hit7398 q → False :=
  fun h7476 h7398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (down7398 h7398)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban7476_7534 (_rows : Prices q) : hit7476 q → hit7534 q → False :=
  fun h7476 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7534 h7534))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7476_7541 (_rows : Prices q) : hit7476 q → hit7541 q → False :=
  fun h7476 h7541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7541 h7541))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_7544 (_rows : Prices q) : hit7476 q → hit7544 q → False :=
  fun h7476 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7476 h7476))) (Strict.weak (up7544 h7544))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_7838 (_rows : Prices q) : hit7476 q → hit7838 q → False :=
  fun h7476 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7838 h7838))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7476_7863 (_rows : Prices q) : hit7476 q → hit7863 q → False :=
  fun h7476 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7863 h7863))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7476_7883 (_rows : Prices q) : hit7476 q → hit7883 q → False :=
  fun h7476 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7883 h7883))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_7884 (_rows : Prices q) : hit7476 q → hit7884 q → False :=
  fun h7476 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7884 h7884))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_7915 (_rows : Prices q) : hit7476 q → hit7915 q → False :=
  fun h7476 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7476 h7476))) (Strict.weak (up7915 h7915))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_7927 (_rows : Prices q) : hit7476 q → hit7927 q → False :=
  fun h7476 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up7476 h7476))) (Strict.weak (up7927 h7927))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_8229 (_rows : Prices q) : hit7476 q → hit8229 q → False :=
  fun h7476 h8229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up8229 h8229))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban7476_8277 (_rows : Prices q) : hit7476 q → hit8277 q → False :=
  fun h7476 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up8277 h8277))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban7476_8330 (_rows : Prices q) : hit7476 q → hit8330 q → False :=
  fun h7476 h8330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up8330 h8330))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7476_8340 (_rows : Prices q) : hit7476 q → hit8340 q → False :=
  fun h7476 h8340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7476 h7476) (Strict.weak (up8340 h8340))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7478_n7399 (_rows : Prices q) : hit7478 q → ¬ hit7399 q → False :=
  fun h7478 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (down7399 h7399)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban7478_n7372 (_rows : Prices q) : hit7478 q → ¬ hit7372 q → False :=
  fun h7478 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (down7372 h7372)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7478_n4999 (_rows : Prices q) : hit7478 q → ¬ hit4999 q → False :=
  fun h7478 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (down4999 h4999)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7478_7956 (_rows : Prices q) : hit7478 q → hit7956 q → False :=
  fun h7478 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (Strict.weak (up7956 h7956))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7478_7970 (_rows : Prices q) : hit7478 q → hit7970 q → False :=
  fun h7478 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (Strict.weak (up7970 h7970))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7478_8002 (_rows : Prices q) : hit7478 q → hit8002 q → False :=
  fun h7478 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (Strict.weak (up7478 h7478))) (Strict.weak (up8002 h8002))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7478_8018 (_rows : Prices q) : hit7478 q → hit8018 q → False :=
  fun h7478 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (Strict.weak (up8018 h8018))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban7478_8037 (_rows : Prices q) : hit7478 q → hit8037 q → False :=
  fun h7478 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7478 h7478) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7481_n4324 (_rows : Prices q) : hit7481 q → ¬ hit4324 q → False :=
  fun h7481 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7481 h7481) (down4324 h4324)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban7484_n7376 (_rows : Prices q) : hit7484 q → ¬ hit7376 q → False :=
  fun h7484 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (down7376 h7376)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7484_n4246 (_rows : Prices q) : hit7484 q → ¬ hit4246 q → False :=
  fun h7484 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up7484 h7484))) (down4246 h4246)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban7484_7822 (_rows : Prices q) : hit7484 q → hit7822 q → False :=
  fun h7484 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7484_8009 (_rows : Prices q) : hit7484 q → hit8009 q → False :=
  fun h7484 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8009 h8009))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7484_8011 (_rows : Prices q) : hit7484 q → hit8011 q → False :=
  fun h7484 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8011 h8011))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7484_8015 (_rows : Prices q) : hit7484 q → hit8015 q → False :=
  fun h7484 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8015 h8015))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban7484_8018 (_rows : Prices q) : hit7484 q → hit8018 q → False :=
  fun h7484 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8018 h8018))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban7484_8020 (_rows : Prices q) : hit7484 q → hit8020 q → False :=
  fun h7484 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8020 h8020))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7484_8037 (_rows : Prices q) : hit7484 q → hit8037 q → False :=
  fun h7484 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7484 h7484) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_n7489 (_rows : Prices q) : hit7487 q → ¬ hit7489 q → False :=
  fun h7487 h7489 => Strict.close (Strict.combine (Strict.combine (up7487 h7487) (down7489 h7489)) (rowBound51 _rows)) rfl

theorem ban7487_n7476 (_rows : Prices q) : hit7487 q → ¬ hit7476 q → False :=
  fun h7487 h7476 => Strict.close (Strict.combine (Strict.combine (up7487 h7487) (down7476 h7476)) (rowBound42 _rows)) rfl

theorem ban7487_n7411 (_rows : Prices q) : hit7487 q → ¬ hit7411 q → False :=
  fun h7487 h7411 => Strict.close (Strict.combine (Strict.combine (up7487 h7487) (down7411 h7411)) (rowBound131 _rows)) rfl

theorem ban7487_n4249 (_rows : Prices q) : hit7487 q → ¬ hit4249 q → False :=
  fun h7487 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (down4249 h4249)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7487_n4067 (_rows : Prices q) : hit7487 q → ¬ hit4067 q → False :=
  fun h7487 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (down4067 h4067)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban7487_n4052 (_rows : Prices q) : hit7487 q → ¬ hit4052 q → False :=
  fun h7487 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (down4052 h4052)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban7487_n4051 (_rows : Prices q) : hit7487 q → ¬ hit4051 q → False :=
  fun h7487 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (down4051 h4051)) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban7487_n4043 (_rows : Prices q) : hit7487 q → ¬ hit4043 q → False :=
  fun h7487 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (down4043 h4043)) (rowBound50 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban7487_7494 (_rows : Prices q) : hit7487 q → hit7494 q → False :=
  fun h7487 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7534 (_rows : Prices q) : hit7487 q → hit7534 q → False :=
  fun h7487 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7534 h7534))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7538 (_rows : Prices q) : hit7487 q → hit7538 q → False :=
  fun h7487 h7538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7538 h7538))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7544 (_rows : Prices q) : hit7487 q → hit7544 q → False :=
  fun h7487 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (Strict.weak (up7544 h7544))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7837 (_rows : Prices q) : hit7487 q → hit7837 q → False :=
  fun h7487 h7837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7837 h7837))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7838 (_rows : Prices q) : hit7487 q → hit7838 q → False :=
  fun h7487 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7838 h7838))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7842 (_rows : Prices q) : hit7487 q → hit7842 q → False :=
  fun h7487 h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7842 h7842))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7856 (_rows : Prices q) : hit7487 q → hit7856 q → False :=
  fun h7487 h7856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7856 h7856))) (rowBound60 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7863 (_rows : Prices q) : hit7487 q → hit7863 q → False :=
  fun h7487 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7863 h7863))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7866 (_rows : Prices q) : hit7487 q → hit7866 q → False :=
  fun h7487 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7866 h7866))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7883 (_rows : Prices q) : hit7487 q → hit7883 q → False :=
  fun h7487 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7883 h7883))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7884 (_rows : Prices q) : hit7487 q → hit7884 q → False :=
  fun h7487 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7884 h7884))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7901 (_rows : Prices q) : hit7487 q → hit7901 q → False :=
  fun h7487 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7901 h7901))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7903 (_rows : Prices q) : hit7487 q → hit7903 q → False :=
  fun h7487 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (Strict.weak (up7903 h7903))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7912 (_rows : Prices q) : hit7487 q → hit7912 q → False :=
  fun h7487 h7912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7912 h7912))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7915 (_rows : Prices q) : hit7487 q → hit7915 q → False :=
  fun h7487 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (Strict.weak (up7915 h7915))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7918 (_rows : Prices q) : hit7487 q → hit7918 q → False :=
  fun h7487 h7918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7918 h7918))) (rowBound61 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban7487_7924 (_rows : Prices q) : hit7487 q → hit7924 q → False :=
  fun h7487 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7924 h7924))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7487_7927 (_rows : Prices q) : hit7487 q → hit7927 q → False :=
  fun h7487 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7487 h7487) (Strict.weak (up7487 h7487))) (Strict.weak (up7927 h7927))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7489_n4846 (_rows : Prices q) : hit7489 q → ¬ hit4846 q → False :=
  fun h7489 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7489 h7489) (Strict.weak (up7489 h7489))) (down4846 h4846)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban7490_n7484 (_rows : Prices q) : hit7490 q → ¬ hit7484 q → False :=
  fun h7490 h7484 => Strict.close (Strict.combine (Strict.combine (up7490 h7490) (down7484 h7484)) (rowBound44 _rows)) rfl

theorem ban7490_n7478 (_rows : Prices q) : hit7490 q → ¬ hit7478 q → False :=
  fun h7490 h7478 => Strict.close (Strict.combine (Strict.combine (up7490 h7490) (down7478 h7478)) (rowBound42 _rows)) rfl

theorem ban7490_n7449 (_rows : Prices q) : hit7490 q → ¬ hit7449 q → False :=
  fun h7490 h7449 => Strict.close (Strict.combine (Strict.combine (up7490 h7490) (down7449 h7449)) (rowBound38 _rows)) rfl

theorem ban7490_7556 (_rows : Prices q) : hit7490 q → hit7556 q → False :=
  fun h7490 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7556 h7556))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7490_7561 (_rows : Prices q) : hit7490 q → hit7561 q → False :=
  fun h7490 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7561 h7561))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7490_7567 (_rows : Prices q) : hit7490 q → hit7567 q → False :=
  fun h7490 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7490 h7490))) (Strict.weak (up7567 h7567))) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban7490_7883 (_rows : Prices q) : hit7490 q → hit7883 q → False :=
  fun h7490 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7883 h7883))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban7490_7956 (_rows : Prices q) : hit7490 q → hit7956 q → False :=
  fun h7490 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7956 h7956))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7490_7970 (_rows : Prices q) : hit7490 q → hit7970 q → False :=
  fun h7490 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7970 h7970))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7490_7982 (_rows : Prices q) : hit7490 q → hit7982 q → False :=
  fun h7490 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7982 h7982))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7490_8002 (_rows : Prices q) : hit7490 q → hit8002 q → False :=
  fun h7490 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up7490 h7490))) (Strict.weak (up8002 h8002))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7490_8018 (_rows : Prices q) : hit7490 q → hit8018 q → False :=
  fun h7490 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up8018 h8018))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7490_8037 (_rows : Prices q) : hit7490 q → hit8037 q → False :=
  fun h7490 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7490 h7490) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7494_n3954 (_rows : Prices q) : hit7494 q → ¬ hit3954 q → False :=
  fun h7494 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (down3954 h3954)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban7494_7802 (_rows : Prices q) : hit7494 q → hit7802 q → False :=
  fun h7494 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up7494 h7494))) (Strict.weak (up7802 h7802))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7494_7809 (_rows : Prices q) : hit7494 q → hit7809 q → False :=
  fun h7494 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up7494 h7494))) (Strict.weak (up7809 h7809))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7494_7838 (_rows : Prices q) : hit7494 q → hit7838 q → False :=
  fun h7494 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up7838 h7838))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban7494_8011 (_rows : Prices q) : hit7494 q → hit8011 q → False :=
  fun h7494 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up8011 h8011))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7494_8012 (_rows : Prices q) : hit7494 q → hit8012 q → False :=
  fun h7494 h8012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up7494 h7494))) (Strict.weak (up8012 h8012))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7494_8017 (_rows : Prices q) : hit7494 q → hit8017 q → False :=
  fun h7494 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up8017 h8017))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban7494_8018 (_rows : Prices q) : hit7494 q → hit8018 q → False :=
  fun h7494 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up8018 h8018))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban7494_8022 (_rows : Prices q) : hit7494 q → hit8022 q → False :=
  fun h7494 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up8022 h8022))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban7494_8023 (_rows : Prices q) : hit7494 q → hit8023 q → False :=
  fun h7494 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7494 h7494) (Strict.weak (up8023 h8023))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban7497_8037 (_rows : Prices q) : hit7497 q → hit8037 q → False :=
  fun h7497 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7497 h7497) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7537_n8533 (_rows : Prices q) : hit7537 q → ¬ hit8533 q → False :=
  fun h7537 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7537 h7537) (down8533 h8533)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban7537_n7880 (_rows : Prices q) : hit7537 q → ¬ hit7880 q → False :=
  fun h7537 h7880 => Strict.close (Strict.combine (Strict.combine (up7537 h7537) (down7880 h7880)) (rowBound47 _rows)) rfl

theorem ban7538_n7883 (_rows : Prices q) : hit7538 q → ¬ hit7883 q → False :=
  fun h7538 h7883 => Strict.close (Strict.combine (Strict.combine (up7538 h7538) (down7883 h7883)) (rowBound47 _rows)) rfl

theorem ban7538_n3916 (_rows : Prices q) : hit7538 q → ¬ hit3916 q → False :=
  fun h7538 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7538 h7538) (Strict.weak (up7538 h7538))) (down3916 h3916)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7544_n7903 (_rows : Prices q) : hit7544 q → ¬ hit7903 q → False :=
  fun h7544 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7544 h7544) (down7903 h7903)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban7544_n7372 (_rows : Prices q) : hit7544 q → ¬ hit7372 q → False :=
  fun h7544 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7544 h7544) (Strict.weak (up7544 h7544))) (down7372 h7372)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban7561_n5750 (_rows : Prices q) : hit7561 q → ¬ hit5750 q → False :=
  fun h7561 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7561 h7561) (Strict.weak (up7561 h7561))) (down5750 h5750)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban7567_n7371 (_rows : Prices q) : hit7567 q → ¬ hit7371 q → False :=
  fun h7567 h7371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7567 h7567) (Strict.weak (up7567 h7567))) (down7371 h7371)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban7647_n5780 (_rows : Prices q) : hit7647 q → ¬ hit5780 q → False :=
  fun h7647 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7647 h7647) (Strict.weak (up7647 h7647))) (down5780 h5780)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban7657_n7650 (_rows : Prices q) : hit7657 q → ¬ hit7650 q → False :=
  fun h7657 h7650 => Strict.close (Strict.combine (Strict.combine (up7657 h7657) (down7650 h7650)) (rowBound42 _rows)) rfl

theorem ban7665_n4712 (_rows : Prices q) : hit7665 q → ¬ hit4712 q → False :=
  fun h7665 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7665 h7665) (Strict.weak (up7665 h7665))) (down4712 h4712)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban7688_n7619 (_rows : Prices q) : hit7688 q → ¬ hit7619 q → False :=
  fun h7688 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7688 h7688) (down7619 h7619)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban7696_n7619 (_rows : Prices q) : hit7696 q → ¬ hit7619 q → False :=
  fun h7696 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7696 h7696) (down7619 h7619)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban7706_n7619 (_rows : Prices q) : hit7706 q → ¬ hit7619 q → False :=
  fun h7706 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7706 h7706) (down7619 h7619)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban7714_8280 (_rows : Prices q) : hit7714 q → hit8280 q → False :=
  fun h7714 h8280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8280 h8280))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7714_8307 (_rows : Prices q) : hit7714 q → hit8307 q → False :=
  fun h7714 h8307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8307 h8307))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7714_8332 (_rows : Prices q) : hit7714 q → hit8332 q → False :=
  fun h7714 h8332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8332 h8332))) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban7714_8336 (_rows : Prices q) : hit7714 q → hit8336 q → False :=
  fun h7714 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8336 h8336))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban7714_8337 (_rows : Prices q) : hit7714 q → hit8337 q → False :=
  fun h7714 h8337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8337 h8337))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban7714_8340 (_rows : Prices q) : hit7714 q → hit8340 q → False :=
  fun h7714 h8340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up8340 h8340))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban7714_8344 (_rows : Prices q) : hit7714 q → hit8344 q → False :=
  fun h7714 h8344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (Strict.weak (up7714 h7714))) (Strict.weak (up8344 h8344))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) rfl

theorem ban7717_n7928 (_rows : Prices q) : hit7717 q → ¬ hit7928 q → False :=
  fun h7717 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up7717 h7717))) (down7928 h7928)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban7717_8109 (_rows : Prices q) : hit7717 q → hit8109 q → False :=
  fun h7717 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up8109 h8109))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7717_8122 (_rows : Prices q) : hit7717 q → hit8122 q → False :=
  fun h7717 h8122 => Strict.close (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up8122 h8122))) (rowBound43 _rows)) rfl

theorem ban7717_8132 (_rows : Prices q) : hit7717 q → hit8132 q → False :=
  fun h7717 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up7717 h7717))) (Strict.weak (up8132 h8132))) (rowBound155 _rows)) (rowBound48 _rows)) rfl

theorem ban7717_8135 (_rows : Prices q) : hit7717 q → hit8135 q → False :=
  fun h7717 h8135 => Strict.close (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up8135 h8135))) (rowBound50 _rows)) rfl

theorem ban7717_8136 (_rows : Prices q) : hit7717 q → hit8136 q → False :=
  fun h7717 h8136 => Strict.close (Strict.combine (Strict.combine (up7717 h7717) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) rfl

theorem ban7737_n7467 (_rows : Prices q) : hit7737 q → ¬ hit7467 q → False :=
  fun h7737 h7467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7737 h7737) (down7467 h7467)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7762_n7500 (_rows : Prices q) : hit7762 q → ¬ hit7500 q → False :=
  fun h7762 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7762 h7762) (down7500 h7500)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7763_n7502 (_rows : Prices q) : hit7763 q → ¬ hit7502 q → False :=
  fun h7763 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7763 h7763) (down7502 h7502)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7802_n8011 (_rows : Prices q) : hit7802 q → ¬ hit8011 q → False :=
  fun h7802 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7802 h7802) (down8011 h8011)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7809_n7143 (_rows : Prices q) : hit7809 q → ¬ hit7143 q → False :=
  fun h7809 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7809 h7809) (down7143 h7143)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7812_n8020 (_rows : Prices q) : hit7812 q → ¬ hit8020 q → False :=
  fun h7812 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7812 h7812) (down8020 h8020)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7812_n3954 (_rows : Prices q) : hit7812 q → ¬ hit3954 q → False :=
  fun h7812 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7812 h7812) (down3954 h3954)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7822_n8037 (_rows : Prices q) : hit7822 q → ¬ hit8037 q → False :=
  fun h7822 h8037 => Strict.close (Strict.combine (Strict.combine (up7822 h7822) (down8037 h8037)) (rowBound131 _rows)) rfl

theorem ban7822_n3621 (_rows : Prices q) : hit7822 q → ¬ hit3621 q → False :=
  fun h7822 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7822 h7822) (down3621 h3621)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7838_n8482 (_rows : Prices q) : hit7838 q → ¬ hit8482 q → False :=
  fun h7838 h8482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7838 h7838) (down8482 h8482)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban7838_n7842 (_rows : Prices q) : hit7838 q → ¬ hit7842 q → False :=
  fun h7838 h7842 => Strict.close (Strict.combine (Strict.combine (up7838 h7838) (down7842 h7842)) (rowBound44 _rows)) rfl

theorem ban7838_n6392 (_rows : Prices q) : hit7838 q → ¬ hit6392 q → False :=
  fun h7838 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7838 h7838) (Strict.weak (up7838 h7838))) (down6392 h6392)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7864_8020 (_rows : Prices q) : hit7864 q → hit8020 q → False :=
  fun h7864 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7864 h7864) (Strict.weak (up8020 h8020))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban7874_n7880 (_rows : Prices q) : hit7874 q → ¬ hit7880 q → False :=
  fun h7874 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7874 h7874) (down7880 h7880)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7880_n8536 (_rows : Prices q) : hit7880 q → ¬ hit8536 q → False :=
  fun h7880 h8536 => Strict.close (Strict.combine (Strict.combine (up7880 h7880) (down8536 h8536)) (rowBound59 _rows)) rfl

theorem ban7881_n5009 (_rows : Prices q) : hit7881 q → ¬ hit5009 q → False :=
  fun h7881 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7881 h7881) (down5009 h5009)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7881_n4308 (_rows : Prices q) : hit7881 q → ¬ hit4308 q → False :=
  fun h7881 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7881 h7881) (down4308 h4308)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7881_8015 (_rows : Prices q) : hit7881 q → hit8015 q → False :=
  fun h7881 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7881 h7881) (Strict.weak (up8015 h8015))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban7883_n7903 (_rows : Prices q) : hit7883 q → ¬ hit7903 q → False :=
  fun h7883 h7903 => Strict.close (Strict.combine (Strict.combine (up7883 h7883) (down7903 h7903)) (rowBound51 _rows)) rfl

theorem ban7883_n6064 (_rows : Prices q) : hit7883 q → ¬ hit6064 q → False :=
  fun h7883 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (down6064 h6064)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7884_n8552 (_rows : Prices q) : hit7884 q → ¬ hit8552 q → False :=
  fun h7884 h8552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7884 h7884) (down8552 h8552)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7903_n5009 (_rows : Prices q) : hit7903 q → ¬ hit5009 q → False :=
  fun h7903 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7903 h7903) (down5009 h5009)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7915_n8576 (_rows : Prices q) : hit7915 q → ¬ hit8576 q → False :=
  fun h7915 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7915 h7915) (down8576 h8576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7927_n8576 (_rows : Prices q) : hit7927 q → ¬ hit8576 q → False :=
  fun h7927 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (Strict.weak (up7927 h7927))) (Strict.weak (up7927 h7927))) (down8576 h8576)) (down8576 h8576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban7927_n8536 (_rows : Prices q) : hit7927 q → ¬ hit8536 q → False :=
  fun h7927 h8536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down8536 h8536)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban7927_n8488 (_rows : Prices q) : hit7927 q → ¬ hit8488 q → False :=
  fun h7927 h8488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down8488 h8488)) (rowBound59 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7927_n8345 (_rows : Prices q) : hit7927 q → ¬ hit8345 q → False :=
  fun h7927 h8345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down8345 h8345)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7927_n7915 (_rows : Prices q) : hit7927 q → ¬ hit7915 q → False :=
  fun h7927 h7915 => Strict.close (Strict.combine (Strict.combine (up7927 h7927) (down7915 h7915)) (rowBound44 _rows)) rfl

theorem ban7927_8020 (_rows : Prices q) : hit7927 q → hit8020 q → False :=
  fun h7927 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (Strict.weak (up8020 h8020))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban7982_n8030 (_rows : Prices q) : hit7982 q → ¬ hit8030 q → False :=
  fun h7982 h8030 => Strict.close (Strict.combine (Strict.combine (up7982 h7982) (down8030 h8030)) (rowBound131 _rows)) rfl

theorem ban8011_n7644 (_rows : Prices q) : hit8011 q → ¬ hit7644 q → False :=
  fun h8011 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (down7644 h7644)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban8011_n6871 (_rows : Prices q) : hit8011 q → ¬ hit6871 q → False :=
  fun h8011 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (down6871 h6871)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban8011_n6549 (_rows : Prices q) : hit8011 q → ¬ hit6549 q → False :=
  fun h8011 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (Strict.weak (up8011 h8011))) (down6549 h6549)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban8011_n3614 (_rows : Prices q) : hit8011 q → ¬ hit3614 q → False :=
  fun h8011 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8011 h8011) (down3614 h3614)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban8015_n5780 (_rows : Prices q) : hit8015 q → ¬ hit5780 q → False :=
  fun h8015 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8015 h8015) (Strict.weak (up8015 h8015))) (down5780 h5780)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban8015_n5558 (_rows : Prices q) : hit8015 q → ¬ hit5558 q → False :=
  fun h8015 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8015 h8015) (down5558 h5558)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban8015_n3614 (_rows : Prices q) : hit8015 q → ¬ hit3614 q → False :=
  fun h8015 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8015 h8015) (down3614 h3614)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8017_n7644 (_rows : Prices q) : hit8017 q → ¬ hit7644 q → False :=
  fun h8017 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8017 h8017) (down7644 h7644)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban8018_n7043 (_rows : Prices q) : hit8018 q → ¬ hit7043 q → False :=
  fun h8018 h7043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down7043 h7043)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8018_n5118 (_rows : Prices q) : hit8018 q → ¬ hit5118 q → False :=
  fun h8018 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down5118 h5118)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban8020_n8360 (_rows : Prices q) : hit8020 q → ¬ hit8360 q → False :=
  fun h8020 h8360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8020 h8020) (down8360 h8360)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban8020_n4712 (_rows : Prices q) : hit8020 q → ¬ hit4712 q → False :=
  fun h8020 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8020 h8020) (Strict.weak (up8020 h8020))) (down4712 h4712)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban8020_n4481 (_rows : Prices q) : hit8020 q → ¬ hit4481 q → False :=
  fun h8020 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8020 h8020) (down4481 h4481)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban8020_n3614 (_rows : Prices q) : hit8020 q → ¬ hit3614 q → False :=
  fun h8020 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8020 h8020) (down3614 h3614)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban8020_8278 (_rows : Prices q) : hit8020 q → hit8278 q → False :=
  fun h8020 h8278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8020 h8020) (Strict.weak (up8278 h8278))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban8022_n8020 (_rows : Prices q) : hit8022 q → ¬ hit8020 q → False :=
  fun h8022 h8020 => Strict.close (Strict.combine (Strict.combine (up8022 h8022) (down8020 h8020)) (rowBound42 _rows)) rfl

theorem ban8023_n8121 (_rows : Prices q) : hit8023 q → ¬ hit8121 q → False :=
  fun h8023 h8121 => Strict.close (Strict.combine (Strict.combine (up8023 h8023) (down8121 h8121)) (rowBound144 _rows)) rfl

theorem ban8023_n7045 (_rows : Prices q) : hit8023 q → ¬ hit7045 q → False :=
  fun h8023 h7045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (down7045 h7045)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8023_n4096 (_rows : Prices q) : hit8023 q → ¬ hit4096 q → False :=
  fun h8023 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (down4096 h4096)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8023_n4051 (_rows : Prices q) : hit8023 q → ¬ hit4051 q → False :=
  fun h8023 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8023 h8023) (down4051 h4051)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban8028_n8020 (_rows : Prices q) : hit8028 q → ¬ hit8020 q → False :=
  fun h8028 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8028 h8028) (down8020 h8020)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8037_n7569 (_rows : Prices q) : hit8037 q → ¬ hit7569 q → False :=
  fun h8037 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7569 h7569)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8037_n5185 (_rows : Prices q) : hit8037 q → ¬ hit5185 q → False :=
  fun h8037 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down5185 h5185)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban8037_n4330 (_rows : Prices q) : hit8037 q → ¬ hit4330 q → False :=
  fun h8037 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down4330 h4330)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8037_n3621 (_rows : Prices q) : hit8037 q → ¬ hit3621 q → False :=
  fun h8037 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down3621 h3621)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8040_n8140 (_rows : Prices q) : hit8040 q → ¬ hit8140 q → False :=
  fun h8040 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8040 h8040) (down8140 h8140)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban8041_n8140 (_rows : Prices q) : hit8041 q → ¬ hit8140 q → False :=
  fun h8041 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8041 h8041) (down8140 h8140)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban8041_n6330 (_rows : Prices q) : hit8041 q → ¬ hit6330 q → False :=
  fun h8041 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8041 h8041) (down6330 h6330)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban8045_n5929 (_rows : Prices q) : hit8045 q → ¬ hit5929 q → False :=
  fun h8045 h5929 => Strict.close (Strict.combine (Strict.combine (up8045 h8045) (down5929 h5929)) (rowBound149 _rows)) rfl

theorem ban8053_n8175 (_rows : Prices q) : hit8053 q → ¬ hit8175 q → False :=
  fun h8053 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8053 h8053) (down8175 h8175)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban8069_n8218 (_rows : Prices q) : hit8069 q → ¬ hit8218 q → False :=
  fun h8069 h8218 => Strict.close (Strict.combine (Strict.combine (up8069 h8069) (down8218 h8218)) (rowBound47 _rows)) rfl

theorem ban8070_n8220 (_rows : Prices q) : hit8070 q → ¬ hit8220 q → False :=
  fun h8070 h8220 => Strict.close (Strict.combine (Strict.combine (up8070 h8070) (down8220 h8220)) (rowBound47 _rows)) rfl

theorem ban8072_n8226 (_rows : Prices q) : hit8072 q → ¬ hit8226 q → False :=
  fun h8072 h8226 => Strict.close (Strict.combine (Strict.combine (up8072 h8072) (down8226 h8226)) (rowBound47 _rows)) rfl

theorem ban8102_n8100 (_rows : Prices q) : hit8102 q → ¬ hit8100 q → False :=
  fun h8102 h8100 => Strict.close (Strict.combine (Strict.combine (up8102 h8102) (down8100 h8100)) (rowBound44 _rows)) rfl

theorem ban8102_n8095 (_rows : Prices q) : hit8102 q → ¬ hit8095 q → False :=
  fun h8102 h8095 => Strict.close (Strict.combine (Strict.combine (up8102 h8102) (down8095 h8095)) (rowBound38 _rows)) rfl

theorem ban8122_n3696 (_rows : Prices q) : hit8122 q → ¬ hit3696 q → False :=
  fun h8122 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8122 h8122) (down3696 h3696)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban8132_n8435 (_rows : Prices q) : hit8132 q → ¬ hit8435 q → False :=
  fun h8132 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8132 h8132) (down8435 h8435)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban8135_n8436 (_rows : Prices q) : hit8135 q → ¬ hit8436 q → False :=
  fun h8135 h8436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8135 h8135) (down8436 h8436)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban8135_n7441 (_rows : Prices q) : hit8135 q → ¬ hit7441 q → False :=
  fun h8135 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8135 h8135) (down7441 h7441)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban8140_n8478 (_rows : Prices q) : hit8140 q → ¬ hit8478 q → False :=
  fun h8140 h8478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8140 h8140) (down8478 h8478)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban8145_n6330 (_rows : Prices q) : hit8145 q → ¬ hit6330 q → False :=
  fun h8145 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8145 h8145) (down6330 h6330)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban8154_n5559 (_rows : Prices q) : hit8154 q → ¬ hit5559 q → False :=
  fun h8154 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8154 h8154) (down5559 h5559)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban8154_n5558 (_rows : Prices q) : hit8154 q → ¬ hit5558 q → False :=
  fun h8154 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8154 h8154) (down5558 h5558)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban8154_n5552 (_rows : Prices q) : hit8154 q → ¬ hit5552 q → False :=
  fun h8154 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8154 h8154) (down5552 h5552)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban8154_n5546 (_rows : Prices q) : hit8154 q → ¬ hit5546 q → False :=
  fun h8154 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8154 h8154) (down5546 h5546)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban8175_n4456 (_rows : Prices q) : hit8175 q → ¬ hit4456 q → False :=
  fun h8175 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8175 h8175) (Strict.weak (up8175 h8175))) (down4456 h4456)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban8220_n8478 (_rows : Prices q) : hit8220 q → ¬ hit8478 q → False :=
  fun h8220 h8478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8220 h8220) (down8478 h8478)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban8226_n8478 (_rows : Prices q) : hit8226 q → ¬ hit8478 q → False :=
  fun h8226 h8478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8226 h8226) (down8478 h8478)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban8230_n6330 (_rows : Prices q) : hit8230 q → ¬ hit6330 q → False :=
  fun h8230 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8230 h8230) (down6330 h6330)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban8247_n8576 (_rows : Prices q) : hit8247 q → ¬ hit8576 q → False :=
  fun h8247 h8576 => Strict.close (Strict.combine (Strict.combine (up8247 h8247) (down8576 h8576)) (rowBound63 _rows)) rfl

theorem ban8247_n8488 (_rows : Prices q) : hit8247 q → ¬ hit8488 q → False :=
  fun h8247 h8488 => Strict.close (Strict.combine (Strict.combine (up8247 h8247) (down8488 h8488)) (rowBound57 _rows)) rfl

theorem ban8252_n8260 (_rows : Prices q) : hit8252 q → ¬ hit8260 q → False :=
  fun h8252 h8260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8252 h8252) (down8260 h8260)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8261_n8576 (_rows : Prices q) : hit8261 q → ¬ hit8576 q → False :=
  fun h8261 h8576 => Strict.close (Strict.combine (Strict.combine (up8261 h8261) (down8576 h8576)) (rowBound62 _rows)) rfl

theorem ban8277_n8260 (_rows : Prices q) : hit8277 q → ¬ hit8260 q → False :=
  fun h8277 h8260 => Strict.close (Strict.combine (Strict.combine (up8277 h8277) (down8260 h8260)) (rowBound42 _rows)) rfl

theorem ban8278_n8565 (_rows : Prices q) : hit8278 q → ¬ hit8565 q → False :=
  fun h8278 h8565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8278 h8278) (down8565 h8565)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban8278_n8480 (_rows : Prices q) : hit8278 q → ¬ hit8480 q → False :=
  fun h8278 h8480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8278 h8278) (down8480 h8480)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8280_n4071 (_rows : Prices q) : hit8280 q → ¬ hit4071 q → False :=
  fun h8280 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (down4071 h4071)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban8290_n8576 (_rows : Prices q) : hit8290 q → ¬ hit8576 q → False :=
  fun h8290 h8576 => Strict.close (Strict.combine (Strict.combine (up8290 h8290) (down8576 h8576)) (rowBound61 _rows)) rfl

theorem ban8305_n8565 (_rows : Prices q) : hit8305 q → ¬ hit8565 q → False :=
  fun h8305 h8565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8305 h8305) (down8565 h8565)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban8305_n8480 (_rows : Prices q) : hit8305 q → ¬ hit8480 q → False :=
  fun h8305 h8480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8305 h8305) (down8480 h8480)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8305_n6874 (_rows : Prices q) : hit8305 q → ¬ hit6874 q → False :=
  fun h8305 h6874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8305 h8305) (down6874 h6874)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban8307_n4481 (_rows : Prices q) : hit8307 q → ¬ hit4481 q → False :=
  fun h8307 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8307 h8307) (down4481 h4481)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban8307_n3954 (_rows : Prices q) : hit8307 q → ¬ hit3954 q → False :=
  fun h8307 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8307 h8307) (down3954 h3954)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban8332_n8577 (_rows : Prices q) : hit8332 q → ¬ hit8577 q → False :=
  fun h8332 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (down8577 h8577)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban8332_n8292 (_rows : Prices q) : hit8332 q → ¬ hit8292 q → False :=
  fun h8332 h8292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (down8292 h8292)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8483_n8482 (_rows : Prices q) : hit8483 q → ¬ hit8482 q → False :=
  fun h8483 h8482 => Strict.close (Strict.combine (Strict.combine (up8483 h8483) (down8482 h8482)) (rowBound144 _rows)) rfl

theorem ban8483_n6871 (_rows : Prices q) : hit8483 q → ¬ hit6871 q → False :=
  fun h8483 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8483 h8483) (down6871 h6871)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban8485_n8248 (_rows : Prices q) : hit8485 q → ¬ hit8248 q → False :=
  fun h8485 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8485 h8485) (down8248 h8248)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban8485_n6874 (_rows : Prices q) : hit8485 q → ¬ hit6874 q → False :=
  fun h8485 h6874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8485 h8485) (down6874 h6874)) (rowBound149 _rows)) (rowBound55 _rows)) rfl

theorem ban8488_n8248 (_rows : Prices q) : hit8488 q → ¬ hit8248 q → False :=
  fun h8488 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8488 h8488) (down8248 h8248)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8494_n8260 (_rows : Prices q) : hit8494 q → ¬ hit8260 q → False :=
  fun h8494 h8260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8494 h8494) (down8260 h8260)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban8504_n8248 (_rows : Prices q) : hit8504 q → ¬ hit8248 q → False :=
  fun h8504 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8504 h8504) (down8248 h8248)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban8504_n6874 (_rows : Prices q) : hit8504 q → ¬ hit6874 q → False :=
  fun h8504 h6874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8504 h8504) (down6874 h6874)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8532_n8248 (_rows : Prices q) : hit8532 q → ¬ hit8248 q → False :=
  fun h8532 h8248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8532 h8532) (down8248 h8248)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban8532_n6874 (_rows : Prices q) : hit8532 q → ¬ hit6874 q → False :=
  fun h8532 h6874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8532 h8532) (down6874 h6874)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban8551_n8517 (_rows : Prices q) : hit8551 q → ¬ hit8517 q → False :=
  fun h8551 h8517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8551 h8551) (down8517 h8517)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Four.Reserve
