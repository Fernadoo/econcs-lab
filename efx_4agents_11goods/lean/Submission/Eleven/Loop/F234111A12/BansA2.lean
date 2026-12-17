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

theorem ban58_459_648 (_rows : Prices q) : hit58 q → hit459 q → hit648 q → False :=
  fun h58 h459 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_463_754_777 (_rows : Prices q) : hit58 q → hit463 q → hit754 q → hit777 q → False :=
  fun h58 h463 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban58_463_782 (_rows : Prices q) : hit58 q → hit463 q → hit782 q → False :=
  fun h58 h463 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up463 h463))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_464_782 (_rows : Prices q) : hit58 q → hit464 q → hit782 q → False :=
  fun h58 h464 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up464 h464))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_464_789 (_rows : Prices q) : hit58 q → hit464 q → hit789 q → False :=
  fun h58 h464 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up464 h464))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_647 (_rows : Prices q) : hit58 q → hit467 q → hit647 q → False :=
  fun h58 h467 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_652 (_rows : Prices q) : hit58 q → hit467 q → hit652 q → False :=
  fun h58 h467 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up467 h467))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban58_467_683_923_1162 (_rows : Prices q) : hit58 q → hit467 q → hit683 q → hit923 q → hit1162 q → False :=
  fun h58 h467 h683 h923 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up923 h923))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_715_887 (_rows : Prices q) : hit58 q → hit467 q → hit715 q → hit887 q → False :=
  fun h58 h467 h715 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban58_467_715_954 (_rows : Prices q) : hit58 q → hit467 q → hit715 q → hit954 q → False :=
  fun h58 h467 h715 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_715_957 (_rows : Prices q) : hit58 q → hit467 q → hit715 q → hit957 q → False :=
  fun h58 h467 h715 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_752_923 (_rows : Prices q) : hit58 q → hit467 q → hit752 q → hit923 q → False :=
  fun h58 h467 h752 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up752 h752))) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem ban58_467_754_924 (_rows : Prices q) : hit58 q → hit467 q → hit754 q → hit924 q → False :=
  fun h58 h467 h754 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up924 h924))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_925 (_rows : Prices q) : hit58 q → hit467 q → hit925 q → False :=
  fun h58 h467 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_467_955 (_rows : Prices q) : hit58 q → hit467 q → hit955 q → False :=
  fun h58 h467 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up467 h467))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban58_470_967 (_rows : Prices q) : hit58 q → hit470 q → hit967 q → False :=
  fun h58 h470 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up470 h470))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_474_715 (_rows : Prices q) : hit58 q → hit474 q → hit715 q → False :=
  fun h58 h474 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban58_539_644 (_rows : Prices q) : hit58 q → hit539 q → hit644 q → False :=
  fun h58 h539 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up539 h539))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban58_543_955 (_rows : Prices q) : hit58 q → hit543 q → hit955 q → False :=
  fun h58 h543 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up543 h543))) (Strict.weak (up955 h955))) (rowBound32 _rows)) rfl

theorem ban58_575_714_1054 (_rows : Prices q) : hit58 q → hit575 q → hit714 q → hit1054 q → False :=
  fun h58 h575 h714 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_584_968 (_rows : Prices q) : hit58 q → hit584 q → hit968 q → False :=
  fun h58 h584 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up584 h584))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_599_968 (_rows : Prices q) : hit58 q → hit599 q → hit968 q → False :=
  fun h58 h599 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up599 h599))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_605_930 (_rows : Prices q) : hit58 q → hit605 q → hit930 q → False :=
  fun h58 h605 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban58_650_813 (_rows : Prices q) : hit58 q → hit650 q → hit813 q → False :=
  fun h58 h650 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up650 h650))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban58_653_777 (_rows : Prices q) : hit58 q → hit653 q → hit777 q → False :=
  fun h58 h653 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban58_653_779 (_rows : Prices q) : hit58 q → hit653 q → hit779 q → False :=
  fun h58 h653 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up653 h653))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_653_790 (_rows : Prices q) : hit58 q → hit653 q → hit790 q → False :=
  fun h58 h653 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban58_664_1097 (_rows : Prices q) : hit58 q → hit664 q → hit1097 q → False :=
  fun h58 h664 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up664 h664))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_753_968 (_rows : Prices q) : hit58 q → hit753 q → hit968 q → False :=
  fun h58 h753 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up753 h753))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban58_754_968 (_rows : Prices q) : hit58 q → hit754 q → hit968 q → False :=
  fun h58 h754 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up754 h754))) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban58_790_955 (_rows : Prices q) : hit58 q → hit790 q → hit955 q → False :=
  fun h58 h790 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up790 h790))) (Strict.weak (up955 h955))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_792_967 (_rows : Prices q) : hit58 q → hit792 q → hit967 q → False :=
  fun h58 h792 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up792 h792))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_799 (_rows : Prices q) : hit58 q → hit799 q → False :=
  fun h58 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_806_1122 (_rows : Prices q) : hit58 q → hit806 q → hit1122 q → False :=
  fun h58 h806 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up806 h806))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_943_967_1138 (_rows : Prices q) : hit58 q → hit943 q → hit967 q → hit1138 q → False :=
  fun h58 h943 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up943 h943))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban58_965 (_rows : Prices q) : hit58 q → hit965 q → False :=
  fun h58 h965 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up965 h965))) (rowBound26 _rows)) rfl

theorem ban58_967_1009 (_rows : Prices q) : hit58 q → hit967 q → hit1009 q → False :=
  fun h58 h967 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up967 h967))) (Strict.weak (up1009 h1009))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban58_968_1049 (_rows : Prices q) : hit58 q → hit968 q → hit1049 q → False :=
  fun h58 h968 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up968 h968))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban59_n983 (_rows : Prices q) : hit59 q → ¬ hit983 q → False :=
  fun h59 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban59_n834 (_rows : Prices q) : hit59 q → ¬ hit834 q → False :=
  fun h59 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down834 h834)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban59_n382 (_rows : Prices q) : hit59 q → ¬ hit382 q → False :=
  fun h59 h382 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down382 h382)) (rowBound1 _rows)) rfl

theorem ban59_n381 (_rows : Prices q) : hit59 q → ¬ hit381 q → False :=
  fun h59 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down381 h381)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban59_n380 (_rows : Prices q) : hit59 q → ¬ hit380 q → False :=
  fun h59 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down380 h380)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban59_n373 (_rows : Prices q) : hit59 q → ¬ hit373 q → False :=
  fun h59 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down373 h373)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound32 _rows)) rfl

theorem ban59_n52 (_rows : Prices q) : hit59 q → ¬ hit52 q → False :=
  fun h59 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down52 h52)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n1021 (_rows : Prices q) : hit60 q → ¬ hit1021 q → False :=
  fun h60 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down1021 h1021)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n1019 (_rows : Prices q) : hit60 q → ¬ hit1019 q → False :=
  fun h60 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down1019 h1019)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n983 (_rows : Prices q) : hit60 q → ¬ hit983 q → False :=
  fun h60 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n973 (_rows : Prices q) : hit60 q → ¬ hit973 q → False :=
  fun h60 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down973 h973)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban60_n841 (_rows : Prices q) : hit60 q → ¬ hit841 q → False :=
  fun h60 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down841 h841)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n834 (_rows : Prices q) : hit60 q → ¬ hit834 q → False :=
  fun h60 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n829 (_rows : Prices q) : hit60 q → ¬ hit829 q → False :=
  fun h60 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n828 (_rows : Prices q) : hit60 q → ¬ hit828 q → False :=
  fun h60 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down828 h828)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n825 (_rows : Prices q) : hit60 q → ¬ hit825 q → False :=
  fun h60 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down825 h825)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n823 (_rows : Prices q) : hit60 q → ¬ hit823 q → False :=
  fun h60 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down823 h823)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n821 (_rows : Prices q) : hit60 q → ¬ hit821 q → False :=
  fun h60 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down821 h821)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n465 (_rows : Prices q) : hit60 q → ¬ hit465 q → False :=
  fun h60 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down465 h465)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n461 (_rows : Prices q) : hit60 q → ¬ hit461 q → False :=
  fun h60 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down461 h461)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n382 (_rows : Prices q) : hit60 q → ¬ hit382 q → False :=
  fun h60 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down382 h382)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n381 (_rows : Prices q) : hit60 q → ¬ hit381 q → False :=
  fun h60 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down381 h381)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n380 (_rows : Prices q) : hit60 q → ¬ hit380 q → False :=
  fun h60 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down380 h380)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n379 (_rows : Prices q) : hit60 q → ¬ hit379 q → False :=
  fun h60 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down379 h379)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n373 (_rows : Prices q) : hit60 q → ¬ hit373 q → False :=
  fun h60 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down373 h373)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n372 (_rows : Prices q) : hit60 q → ¬ hit372 q → False :=
  fun h60 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down372 h372)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban60_n264 (_rows : Prices q) : hit60 q → ¬ hit264 q → False :=
  fun h60 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down264 h264)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n139 (_rows : Prices q) : hit60 q → ¬ hit139 q → False :=
  fun h60 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down139 h139)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban60_n85 (_rows : Prices q) : hit60 q → ¬ hit85 q → False :=
  fun h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down85 h85)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban60_n80 (_rows : Prices q) : hit60 q → ¬ hit80 q → False :=
  fun h60 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down80 h80)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down58 h58)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down57 h57)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound30 _rows)) rfl

theorem ban60_n54 (_rows : Prices q) : hit60 q → ¬ hit54 q → False :=
  fun h60 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down54 h54)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban60_n52 (_rows : Prices q) : hit60 q → ¬ hit52 q → False :=
  fun h60 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down52 h52)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n1019 (_rows : Prices q) : hit61 q → ¬ hit1019 q → False :=
  fun h61 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down1019 h1019)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban61_n983 (_rows : Prices q) : hit61 q → ¬ hit983 q → False :=
  fun h61 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down983 h983)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n973 (_rows : Prices q) : hit61 q → ¬ hit973 q → False :=
  fun h61 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down973 h973)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n841 (_rows : Prices q) : hit61 q → ¬ hit841 q → False :=
  fun h61 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down841 h841)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n834 (_rows : Prices q) : hit61 q → ¬ hit834 q → False :=
  fun h61 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down834 h834)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n829 (_rows : Prices q) : hit61 q → ¬ hit829 q → False :=
  fun h61 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down829 h829)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n825 (_rows : Prices q) : hit61 q → ¬ hit825 q → False :=
  fun h61 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down825 h825)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n821 (_rows : Prices q) : hit61 q → ¬ hit821 q → False :=
  fun h61 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down821 h821)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n461 (_rows : Prices q) : hit61 q → ¬ hit461 q → False :=
  fun h61 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down461 h461)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban61_n382 (_rows : Prices q) : hit61 q → ¬ hit382 q → False :=
  fun h61 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down382 h382)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n381 (_rows : Prices q) : hit61 q → ¬ hit381 q → False :=
  fun h61 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down381 h381)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n380 (_rows : Prices q) : hit61 q → ¬ hit380 q → False :=
  fun h61 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down380 h380)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n373 (_rows : Prices q) : hit61 q → ¬ hit373 q → False :=
  fun h61 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban61_n85 (_rows : Prices q) : hit61 q → ¬ hit85 q → False :=
  fun h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down85 h85)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down58 h58)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban61_n57 (_rows : Prices q) : hit61 q → ¬ hit57 q → False :=
  fun h61 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban61_n52 (_rows : Prices q) : hit61 q → ¬ hit52 q → False :=
  fun h61 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down52 h52)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban71_n875 (_rows : Prices q) : hit71 q → ¬ hit875 q → False :=
  fun h71 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down875 h875)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban71_n552 (_rows : Prices q) : hit71 q → ¬ hit552 q → False :=
  fun h71 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down552 h552)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n368 (_rows : Prices q) : hit71 q → ¬ hit368 q → False :=
  fun h71 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down368 h368)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n241 (_rows : Prices q) : hit71 q → ¬ hit241 q → False :=
  fun h71 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down241 h241)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_n239 (_rows : Prices q) : hit71 q → ¬ hit239 q → False :=
  fun h71 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down239 h239)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban71_n208 (_rows : Prices q) : hit71 q → ¬ hit208 q → False :=
  fun h71 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down208 h208)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_n206 (_rows : Prices q) : hit71 q → ¬ hit206 q → False :=
  fun h71 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down206 h206)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban71_n204 (_rows : Prices q) : hit71 q → ¬ hit204 q → False :=
  fun h71 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down204 h204)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban71_142_357_842_901 (_rows : Prices q) : hit71 q → hit142 q → hit357 q → hit842 q → hit901 q → False :=
  fun h71 h142 h357 h842 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban71_142_842_903 (_rows : Prices q) : hit71 q → hit142 q → hit842 q → hit903 q → False :=
  fun h71 h142 h842 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban71_163 (_rows : Prices q) : hit71 q → hit163 q → False :=
  fun h71 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up163 h163))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_223_842_903 (_rows : Prices q) : hit71 q → hit223 q → hit842 q → hit903 q → False :=
  fun h71 h223 h842 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up223 h223))) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban71_266_357_842_901 (_rows : Prices q) : hit71 q → hit266 q → hit357 q → hit842 q → hit901 q → False :=
  fun h71 h266 h357 h842 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban71_318_842_876 (_rows : Prices q) : hit71 q → hit318 q → hit842 q → hit876 q → False :=
  fun h71 h318 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up318 h318))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_357_842_901_1162 (_rows : Prices q) : hit71 q → hit357 q → hit842 q → hit901 q → hit1162 q → False :=
  fun h71 h357 h842 h901 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up357 h357))) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban71_357_842_906_1162 (_rows : Prices q) : hit71 q → hit357 q → hit842 q → hit906 q → hit1162 q → False :=
  fun h71 h357 h842 h906 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban71_399_842_903 (_rows : Prices q) : hit71 q → hit399 q → hit842 q → hit903 q → False :=
  fun h71 h399 h842 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up399 h399))) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_400_842_900 (_rows : Prices q) : hit71 q → hit400 q → hit842 q → hit900 q → False :=
  fun h71 h400 h842 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_400_842_904 (_rows : Prices q) : hit71 q → hit400 q → hit842 q → hit904 q → False :=
  fun h71 h400 h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (Strict.weak (up904 h904))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_452_579_842_900 (_rows : Prices q) : hit71 q → hit452 q → hit579 q → hit842 q → hit900 q → False :=
  fun h71 h452 h579 h842 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban71_452_579_842_904 (_rows : Prices q) : hit71 q → hit452 q → hit579 q → hit842 q → hit904 q → False :=
  fun h71 h452 h579 h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up904 h904))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_452_582_842_876 (_rows : Prices q) : hit71 q → hit452 q → hit582 q → hit842 q → hit876 q → False :=
  fun h71 h452 h582 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_455_842_906 (_rows : Prices q) : hit71 q → hit455 q → hit842 q → hit906 q → False :=
  fun h71 h455 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up455 h455))) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound28 _rows)) rfl

theorem ban71_459_648_842 (_rows : Prices q) : hit71 q → hit459 q → hit648 q → hit842 q → False :=
  fun h71 h459 h648 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (Strict.weak (up842 h842))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban71_461_543_579_842_907 (_rows : Prices q) : hit71 q → hit461 q → hit543 q → hit579 q → hit842 q → hit907 q → False :=
  fun h71 h461 h543 h579 h842 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up907 h907))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban71_461_543_582_842_876 (_rows : Prices q) : hit71 q → hit461 q → hit543 q → hit582 q → hit842 q → hit876 q → False :=
  fun h71 h461 h543 h582 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_461_543_584_842_907 (_rows : Prices q) : hit71 q → hit461 q → hit543 q → hit584 q → hit842 q → hit907 q → False :=
  fun h71 h461 h543 h584 h842 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban71_461_777_842_907 (_rows : Prices q) : hit71 q → hit461 q → hit777 q → hit842 q → hit907 q → False :=
  fun h71 h461 h777 h842 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up461 h461))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up907 h907))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_461_780_842_901 (_rows : Prices q) : hit71 q → hit461 q → hit780 q → hit842 q → hit901 q → False :=
  fun h71 h461 h780 h842 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up461 h461))) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_467_842_900 (_rows : Prices q) : hit71 q → hit467 q → hit842 q → hit900 q → False :=
  fun h71 h467 h842 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban71_467_842_904 (_rows : Prices q) : hit71 q → hit467 q → hit842 q → hit904 q → False :=
  fun h71 h467 h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up904 h904))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_467_842_907 (_rows : Prices q) : hit71 q → hit467 q → hit842 q → hit907 q → False :=
  fun h71 h467 h842 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up907 h907))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban71_467_842_909 (_rows : Prices q) : hit71 q → hit467 q → hit842 q → hit909 q → False :=
  fun h71 h467 h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban71_467_842_923 (_rows : Prices q) : hit71 q → hit467 q → hit842 q → hit923 q → False :=
  fun h71 h467 h842 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban71_539_842_880 (_rows : Prices q) : hit71 q → hit539 q → hit842 q → hit880 q → False :=
  fun h71 h539 h842 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up539 h539))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban71_579_823 (_rows : Prices q) : hit71 q → hit579 q → hit823 q → False :=
  fun h71 h579 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up579 h579))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban71_579_842_909 (_rows : Prices q) : hit71 q → hit579 q → hit842 q → hit909 q → False :=
  fun h71 h579 h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban71_584_823 (_rows : Prices q) : hit71 q → hit584 q → hit823 q → False :=
  fun h71 h584 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban71_644_823 (_rows : Prices q) : hit71 q → hit644 q → hit823 q → False :=
  fun h71 h644 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_694_823 (_rows : Prices q) : hit71 q → hit694 q → hit823 q → False :=
  fun h71 h694 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up694 h694))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban71_784 (_rows : Prices q) : hit71 q → hit784 q → False :=
  fun h71 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up784 h784))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban71_788 (_rows : Prices q) : hit71 q → hit788 q → False :=
  fun h71 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban71_841 (_rows : Prices q) : hit71 q → hit841 q → False :=
  fun h71 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban71_842_903_1091 (_rows : Prices q) : hit71 q → hit842 q → hit903 q → hit1091 q → False :=
  fun h71 h842 h903 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban71_842_912 (_rows : Prices q) : hit71 q → hit842 q → hit912 q → False :=
  fun h71 h842 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up842 h842))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban71_842_1074 (_rows : Prices q) : hit71 q → hit842 q → hit1074 q → False :=
  fun h71 h842 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up842 h842))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban73_n416 (_rows : Prices q) : hit73 q → ¬ hit416 q → False :=
  fun h73 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down416 h416)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n413 (_rows : Prices q) : hit73 q → ¬ hit413 q → False :=
  fun h73 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down413 h413)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n381 (_rows : Prices q) : hit73 q → ¬ hit381 q → False :=
  fun h73 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down381 h381)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n380 (_rows : Prices q) : hit73 q → ¬ hit380 q → False :=
  fun h73 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down380 h380)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n379 (_rows : Prices q) : hit73 q → ¬ hit379 q → False :=
  fun h73 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down379 h379)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n373 (_rows : Prices q) : hit73 q → ¬ hit373 q → False :=
  fun h73 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down373 h373)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n372 (_rows : Prices q) : hit73 q → ¬ hit372 q → False :=
  fun h73 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down372 h372)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban73_n264 (_rows : Prices q) : hit73 q → ¬ hit264 q → False :=
  fun h73 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down264 h264)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n260 (_rows : Prices q) : hit73 q → ¬ hit260 q → False :=
  fun h73 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down260 h260)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n257 (_rows : Prices q) : hit73 q → ¬ hit257 q → False :=
  fun h73 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down257 h257)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n216 (_rows : Prices q) : hit73 q → ¬ hit216 q → False :=
  fun h73 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down216 h216)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n204 (_rows : Prices q) : hit73 q → ¬ hit204 q → False :=
  fun h73 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down204 h204)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban73_n80 (_rows : Prices q) : hit73 q → ¬ hit80 q → False :=
  fun h73 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down80 h80)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n78 (_rows : Prices q) : hit73 q → ¬ hit78 q → False :=
  fun h73 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down78 h78)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban73_n57 (_rows : Prices q) : hit73 q → ¬ hit57 q → False :=
  fun h73 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down57 h57)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n56 (_rows : Prices q) : hit73 q → ¬ hit56 q → False :=
  fun h73 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down56 h56)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n983 (_rows : Prices q) : hit78 q → ¬ hit983 q → False :=
  fun h78 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n834 (_rows : Prices q) : hit78 q → ¬ hit834 q → False :=
  fun h78 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down834 h834)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban78_n373 (_rows : Prices q) : hit78 q → ¬ hit373 q → False :=
  fun h78 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down373 h373)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n372 (_rows : Prices q) : hit78 q → ¬ hit372 q → False :=
  fun h78 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down372 h372)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n260 (_rows : Prices q) : hit78 q → ¬ hit260 q → False :=
  fun h78 h260 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down260 h260)) (rowBound26 _rows)) rfl

theorem ban78_n53 (_rows : Prices q) : hit78 q → ¬ hit53 q → False :=
  fun h78 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down53 h53)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n52 (_rows : Prices q) : hit78 q → ¬ hit52 q → False :=
  fun h78 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down52 h52)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban78_85_955 (_rows : Prices q) : hit78 q → hit85 q → hit955 q → False :=
  fun h78 h85 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up85 h85))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban78_142_903 (_rows : Prices q) : hit78 q → hit142 q → hit903 q → False :=
  fun h78 h142 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up142 h142))) (Strict.weak (up903 h903))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban78_266_537_579 (_rows : Prices q) : hit78 q → hit266 q → hit537 q → hit579 q → False :=
  fun h78 h266 h537 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up266 h266))) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_303_843 (_rows : Prices q) : hit78 q → hit303 q → hit843 q → False :=
  fun h78 h303 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban78_426_645_714 (_rows : Prices q) : hit78 q → hit426 q → hit645 q → hit714 q → False :=
  fun h78 h426 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban78_452_588_645 (_rows : Prices q) : hit78 q → hit452 q → hit588 q → hit645 q → False :=
  fun h78 h452 h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_452_588_876_1040 (_rows : Prices q) : hit78 q → hit452 q → hit588 q → hit876 q → hit1040 q → False :=
  fun h78 h452 h588 h876 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up876 h876))) (Strict.weak (up1040 h1040))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban78_455_647_740 (_rows : Prices q) : hit78 q → hit455 q → hit647 q → hit740 q → False :=
  fun h78 h455 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up455 h455))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban78_461_582_955 (_rows : Prices q) : hit78 q → hit461 q → hit582 q → hit955 q → False :=
  fun h78 h461 h582 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban78_463_579 (_rows : Prices q) : hit78 q → hit463 q → hit579 q → False :=
  fun h78 h463 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up463 h463))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_470_577_721_876 (_rows : Prices q) : hit78 q → hit470 q → hit577 q → hit721 q → hit876 q → False :=
  fun h78 h470 h577 h721 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_470_715_876 (_rows : Prices q) : hit78 q → hit470 q → hit715 q → hit876 q → False :=
  fun h78 h470 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_536_579 (_rows : Prices q) : hit78 q → hit536 q → hit579 q → False :=
  fun h78 h536 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_536_582 (_rows : Prices q) : hit78 q → hit536 q → hit582 q → False :=
  fun h78 h536 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_540_644 (_rows : Prices q) : hit78 q → hit540 q → hit644 q → False :=
  fun h78 h540 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up540 h540))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban78_543_582_649_675 (_rows : Prices q) : hit78 q → hit543 q → hit582 q → hit649 q → hit675 q → False :=
  fun h78 h543 h582 h649 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (Strict.weak (up675 h675))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban78_543_588_675_880 (_rows : Prices q) : hit78 q → hit543 q → hit588 q → hit675 q → hit880 q → False :=
  fun h78 h543 h588 h675 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban78_543_906 (_rows : Prices q) : hit78 q → hit543 q → hit906 q → False :=
  fun h78 h543 h906 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up543 h543))) (Strict.weak (up906 h906))) rfl

theorem ban78_575_1097 (_rows : Prices q) : hit78 q → hit575 q → hit1097 q → False :=
  fun h78 h575 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up575 h575))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban78_579_1092 (_rows : Prices q) : hit78 q → hit579 q → hit1092 q → False :=
  fun h78 h579 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up579 h579))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_582_912 (_rows : Prices q) : hit78 q → hit582 q → hit912 q → False :=
  fun h78 h582 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up582 h582))) (Strict.weak (up912 h912))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban78_588_991 (_rows : Prices q) : hit78 q → hit588 q → hit991 q → False :=
  fun h78 h588 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban78_644_826 (_rows : Prices q) : hit78 q → hit644 q → hit826 q → False :=
  fun h78 h644 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up644 h644))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban78_694_876_1095 (_rows : Prices q) : hit78 q → hit694 q → hit876 q → hit1095 q → False :=
  fun h78 h694 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban78_784_1125 (_rows : Prices q) : hit78 q → hit784 q → hit1125 q → False :=
  fun h78 h784 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up784 h784))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban78_900 (_rows : Prices q) : hit78 q → hit900 q → False :=
  fun h78 h900 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up900 h900))) (rowBound33 _rows)) rfl

theorem ban78_907 (_rows : Prices q) : hit78 q → hit907 q → False :=
  fun h78 h907 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up907 h907))) (rowBound1 _rows)) rfl

theorem ban78_911 (_rows : Prices q) : hit78 q → hit911 q → False :=
  fun h78 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban78_912_966 (_rows : Prices q) : hit78 q → hit912 q → hit966 q → False :=
  fun h78 h912 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up912 h912))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban78_913 (_rows : Prices q) : hit78 q → hit913 q → False :=
  fun h78 h913 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up913 h913))) (rowBound0 _rows)) rfl

theorem ban79_n983 (_rows : Prices q) : hit79 q → ¬ hit983 q → False :=
  fun h79 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n973 (_rows : Prices q) : hit79 q → ¬ hit973 q → False :=
  fun h79 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n841 (_rows : Prices q) : hit79 q → ¬ hit841 q → False :=
  fun h79 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n834 (_rows : Prices q) : hit79 q → ¬ hit834 q → False :=
  fun h79 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down834 h834)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n829 (_rows : Prices q) : hit79 q → ¬ hit829 q → False :=
  fun h79 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n828 (_rows : Prices q) : hit79 q → ¬ hit828 q → False :=
  fun h79 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down828 h828)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n823 (_rows : Prices q) : hit79 q → ¬ hit823 q → False :=
  fun h79 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down823 h823)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n821 (_rows : Prices q) : hit79 q → ¬ hit821 q → False :=
  fun h79 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down821 h821)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban79_n461 (_rows : Prices q) : hit79 q → ¬ hit461 q → False :=
  fun h79 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down461 h461)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban79_n373 (_rows : Prices q) : hit79 q → ¬ hit373 q → False :=
  fun h79 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down373 h373)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n372 (_rows : Prices q) : hit79 q → ¬ hit372 q → False :=
  fun h79 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down372 h372)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n260 (_rows : Prices q) : hit79 q → ¬ hit260 q → False :=
  fun h79 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down260 h260)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound30 _rows)) rfl

theorem ban79_n54 (_rows : Prices q) : hit79 q → ¬ hit54 q → False :=
  fun h79 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down54 h54)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_n52 (_rows : Prices q) : hit79 q → ¬ hit52 q → False :=
  fun h79 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down52 h52)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban80_n983 (_rows : Prices q) : hit80 q → ¬ hit983 q → False :=
  fun h80 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban80_n381 (_rows : Prices q) : hit80 q → ¬ hit381 q → False :=
  fun h80 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down381 h381)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n380 (_rows : Prices q) : hit80 q → ¬ hit380 q → False :=
  fun h80 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down380 h380)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n373 (_rows : Prices q) : hit80 q → ¬ hit373 q → False :=
  fun h80 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down373 h373)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n264 (_rows : Prices q) : hit80 q → ¬ hit264 q → False :=
  fun h80 h264 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down264 h264)) (rowBound26 _rows)) rfl

theorem ban80_n58 (_rows : Prices q) : hit80 q → ¬ hit58 q → False :=
  fun h80 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down58 h58)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban80_n57 (_rows : Prices q) : hit80 q → ¬ hit57 q → False :=
  fun h80 h57 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down57 h57)) (rowBound33 _rows)) rfl

theorem ban80_n52 (_rows : Prices q) : hit80 q → ¬ hit52 q → False :=
  fun h80 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down52 h52)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban80_140_452_636_806 (_rows : Prices q) : hit80 q → hit140 q → hit452 q → hit636 q → hit806 q → False :=
  fun h80 h140 h452 h636 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up452 h452))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_140_806_873 (_rows : Prices q) : hit80 q → hit140 q → hit806 q → hit873 q → False :=
  fun h80 h140 h806 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up806 h806))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban80_140_806_918 (_rows : Prices q) : hit80 q → hit140 q → hit806 q → hit918 q → False :=
  fun h80 h140 h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up806 h806))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban80_204_470_787_982 (_rows : Prices q) : hit80 q → hit204 q → hit470 q → hit787 q → hit982 q → False :=
  fun h80 h204 h470 h787 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban80_303_742_841 (_rows : Prices q) : hit80 q → hit303 q → hit742 q → hit841 q → False :=
  fun h80 h303 h742 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up303 h303))) (Strict.weak (up742 h742))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban80_413_636_900 (_rows : Prices q) : hit80 q → hit413 q → hit636 q → hit900 q → False :=
  fun h80 h413 h636 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up413 h413))) (Strict.weak (up636 h636))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_431_641_806 (_rows : Prices q) : hit80 q → hit431 q → hit641 q → hit806 q → False :=
  fun h80 h431 h641 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up431 h431))) (Strict.weak (up641 h641))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban80_431_782 (_rows : Prices q) : hit80 q → hit431 q → hit782 q → False :=
  fun h80 h431 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban80_446_576_943 (_rows : Prices q) : hit80 q → hit446 q → hit576 q → hit943 q → False :=
  fun h80 h446 h576 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up446 h446))) (Strict.weak (up576 h576))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban80_452_645_776 (_rows : Prices q) : hit80 q → hit452 q → hit645 q → hit776 q → False :=
  fun h80 h452 h645 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up452 h452))) (Strict.weak (up645 h645))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_458_721_787 (_rows : Prices q) : hit80 q → hit458 q → hit721 q → hit787 q → False :=
  fun h80 h458 h721 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban80_459_645_742 (_rows : Prices q) : hit80 q → hit459 q → hit645 q → hit742 q → False :=
  fun h80 h459 h645 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban80_460_644_783 (_rows : Prices q) : hit80 q → hit460 q → hit644 q → hit783 q → False :=
  fun h80 h460 h644 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up460 h460))) (Strict.weak (up644 h644))) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban80_462_639_806 (_rows : Prices q) : hit80 q → hit462 q → hit639 q → hit806 q → False :=
  fun h80 h462 h639 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up462 h462))) (Strict.weak (up639 h639))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban80_462_712_806_918 (_rows : Prices q) : hit80 q → hit462 q → hit712 q → hit806 q → hit918 q → False :=
  fun h80 h462 h712 h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up462 h462))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban80_462_787 (_rows : Prices q) : hit80 q → hit462 q → hit787 q → False :=
  fun h80 h462 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban80_462_806_905 (_rows : Prices q) : hit80 q → hit462 q → hit806 q → hit905 q → False :=
  fun h80 h462 h806 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up462 h462))) (Strict.weak (up806 h806))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban80_465_543_664_908 (_rows : Prices q) : hit80 q → hit465 q → hit543 q → hit664 q → hit908 q → False :=
  fun h80 h465 h543 h664 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up465 h465))) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban80_467_543_742_908 (_rows : Prices q) : hit80 q → hit467 q → hit543 q → hit742 q → hit908 q → False :=
  fun h80 h467 h543 h742 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban80_470_664_721_787 (_rows : Prices q) : hit80 q → hit470 q → hit664 q → hit721 q → hit787 q → False :=
  fun h80 h470 h664 h721 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban80_543_575_753_918 (_rows : Prices q) : hit80 q → hit543 q → hit575 q → hit753 q → hit918 q → False :=
  fun h80 h543 h575 h753 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_543_579_714_909 (_rows : Prices q) : hit80 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h80 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban80_543_582_639 (_rows : Prices q) : hit80 q → hit543 q → hit582 q → hit639 q → False :=
  fun h80 h543 h582 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban80_543_588_873_1048 (_rows : Prices q) : hit80 q → hit543 q → hit588 q → hit873 q → hit1048 q → False :=
  fun h80 h543 h588 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_576_876_1080 (_rows : Prices q) : hit80 q → hit576 q → hit876 q → hit1080 q → False :=
  fun h80 h576 h876 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up576 h576))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban80_576_913 (_rows : Prices q) : hit80 q → hit576 q → hit913 q → False :=
  fun h80 h576 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up576 h576))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban80_636_869_1078 (_rows : Prices q) : hit80 q → hit636 q → hit869 q → hit1078 q → False :=
  fun h80 h636 h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up636 h636))) (Strict.weak (up869 h869))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_638_1080 (_rows : Prices q) : hit80 q → hit638 q → hit1080 q → False :=
  fun h80 h638 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_639_1044 (_rows : Prices q) : hit80 q → hit639 q → hit1044 q → False :=
  fun h80 h639 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up639 h639))) (Strict.weak (up1044 h1044))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban80_639_1078 (_rows : Prices q) : hit80 q → hit639 q → hit1078 q → False :=
  fun h80 h639 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up639 h639))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban80_644_876_1078 (_rows : Prices q) : hit80 q → hit644 q → hit876 q → hit1078 q → False :=
  fun h80 h644 h876 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban80_644_1092 (_rows : Prices q) : hit80 q → hit644 q → hit1092 q → False :=
  fun h80 h644 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up644 h644))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban80_645_869_1078 (_rows : Prices q) : hit80 q → hit645 q → hit869 q → hit1078 q → False :=
  fun h80 h645 h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up645 h645))) (Strict.weak (up869 h869))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban80_645_1079 (_rows : Prices q) : hit80 q → hit645 q → hit1079 q → False :=
  fun h80 h645 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban80_664_1092 (_rows : Prices q) : hit80 q → hit664 q → hit1092 q → False :=
  fun h80 h664 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up664 h664))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban80_678_779 (_rows : Prices q) : hit80 q → hit678 q → hit779 q → False :=
  fun h80 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban80_721_782 (_rows : Prices q) : hit80 q → hit721 q → hit782 q → False :=
  fun h80 h721 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up721 h721))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_742_943_1102 (_rows : Prices q) : hit80 q → hit742 q → hit943 q → hit1102 q → False :=
  fun h80 h742 h943 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up742 h742))) (Strict.weak (up943 h943))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban80_753_913 (_rows : Prices q) : hit80 q → hit753 q → hit913 q → False :=
  fun h80 h753 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban80_787_998 (_rows : Prices q) : hit80 q → hit787 q → hit998 q → False :=
  fun h80 h787 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up998 h998))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_852_870 (_rows : Prices q) : hit80 q → hit852 q → hit870 q → False :=
  fun h80 h852 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban80_852_873 (_rows : Prices q) : hit80 q → hit852 q → hit873 q → False :=
  fun h80 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_923 (_rows : Prices q) : hit80 q → hit923 q → False :=
  fun h80 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban80_926 (_rows : Prices q) : hit80 q → hit926 q → False :=
  fun h80 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up926 h926))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban85_n973 (_rows : Prices q) : hit85 q → ¬ hit973 q → False :=
  fun h85 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down973 h973)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban85_n461 (_rows : Prices q) : hit85 q → ¬ hit461 q → False :=
  fun h85 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down461 h461)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban85_145 (_rows : Prices q) : hit85 q → hit145 q → False :=
  fun h85 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban85_216_876 (_rows : Prices q) : hit85 q → hit216 q → hit876 q → False :=
  fun h85 h216 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up216 h216))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban85_260_543_905 (_rows : Prices q) : hit85 q → hit260 q → hit543 q → hit905 q → False :=
  fun h85 h260 h543 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up260 h260))) (Strict.weak (up543 h543))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban85_260_926 (_rows : Prices q) : hit85 q → hit260 q → hit926 q → False :=
  fun h85 h260 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up260 h260))) (Strict.weak (up926 h926))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban85_288_621 (_rows : Prices q) : hit85 q → hit288 q → hit621 q → False :=
  fun h85 h288 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up288 h288))) (Strict.weak (up621 h621))) (rowBound27 _rows)) rfl

theorem ban85_294_605_1027 (_rows : Prices q) : hit85 q → hit294 q → hit605 q → hit1027 q → False :=
  fun h85 h294 h605 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up294 h294))) (Strict.weak (up605 h605))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) rfl

theorem ban85_294_754_821 (_rows : Prices q) : hit85 q → hit294 q → hit754 q → hit821 q → False :=
  fun h85 h294 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up294 h294))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban85_321_754_821 (_rows : Prices q) : hit85 q → hit321 q → hit754 q → hit821 q → False :=
  fun h85 h321 h754 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up321 h321))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban85_323_612_637 (_rows : Prices q) : hit85 q → hit323 q → hit612 q → hit637 q → False :=
  fun h85 h323 h612 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up323 h323))) (Strict.weak (up612 h612))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban85_323_612_880 (_rows : Prices q) : hit85 q → hit323 q → hit612 q → hit880 q → False :=
  fun h85 h323 h612 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up323 h323))) (Strict.weak (up612 h612))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_323_820 (_rows : Prices q) : hit85 q → hit323 q → hit820 q → False :=
  fun h85 h323 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up323 h323))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_357_787 (_rows : Prices q) : hit85 q → hit357 q → hit787 q → False :=
  fun h85 h357 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up357 h357))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban85_361_576 (_rows : Prices q) : hit85 q → hit361 q → hit576 q → False :=
  fun h85 h361 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up361 h361))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_361_584_742 (_rows : Prices q) : hit85 q → hit361 q → hit584 q → hit742 q → False :=
  fun h85 h361 h584 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up361 h361))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban85_373_787_954 (_rows : Prices q) : hit85 q → hit373 q → hit787 q → hit954 q → False :=
  fun h85 h373 h787 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up373 h373))) (Strict.weak (up787 h787))) (Strict.weak (up954 h954))) (rowBound30 _rows)) rfl

theorem ban85_413_645 (_rows : Prices q) : hit85 q → hit413 q → hit645 q → False :=
  fun h85 h413 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up413 h413))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban85_440_575 (_rows : Prices q) : hit85 q → hit440 q → hit575 q → False :=
  fun h85 h440 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up440 h440))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_440_582 (_rows : Prices q) : hit85 q → hit440 q → hit582 q → False :=
  fun h85 h440 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban85_453_588_621 (_rows : Prices q) : hit85 q → hit453 q → hit588 q → hit621 q → False :=
  fun h85 h453 h588 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_455_754 (_rows : Prices q) : hit85 q → hit455 q → hit754 q → False :=
  fun h85 h455 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up455 h455))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban85_467_543_648 (_rows : Prices q) : hit85 q → hit467 q → hit543 q → hit648 q → False :=
  fun h85 h467 h543 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban85_467_605_880 (_rows : Prices q) : hit85 q → hit467 q → hit605 q → hit880 q → False :=
  fun h85 h467 h605 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban85_467_647_821 (_rows : Prices q) : hit85 q → hit467 q → hit647 q → hit821 q → False :=
  fun h85 h467 h647 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban85_467_821_966 (_rows : Prices q) : hit85 q → hit467 q → hit821 q → hit966 q → False :=
  fun h85 h467 h821 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (Strict.weak (up821 h821))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban85_467_834_966 (_rows : Prices q) : hit85 q → hit467 q → hit834 q → hit966 q → False :=
  fun h85 h467 h834 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up467 h467))) (Strict.weak (up834 h834))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban85_472_575 (_rows : Prices q) : hit85 q → hit472 q → hit575 q → False :=
  fun h85 h472 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up472 h472))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban85_543_575 (_rows : Prices q) : hit85 q → hit543 q → hit575 q → False :=
  fun h85 h543 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (rowBound27 _rows)) rfl

theorem ban85_543_576 (_rows : Prices q) : hit85 q → hit543 q → hit576 q → False :=
  fun h85 h543 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban85_543_579 (_rows : Prices q) : hit85 q → hit543 q → hit579 q → False :=
  fun h85 h543 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_543_582 (_rows : Prices q) : hit85 q → hit543 q → hit582 q → False :=
  fun h85 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban85_575_779 (_rows : Prices q) : hit85 q → hit575 q → hit779 q → False :=
  fun h85 h575 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up575 h575))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban85_588_790 (_rows : Prices q) : hit85 q → hit588 q → hit790 q → False :=
  fun h85 h588 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban85_588_792 (_rows : Prices q) : hit85 q → hit588 q → hit792 q → False :=
  fun h85 h588 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban85_607_653_813 (_rows : Prices q) : hit85 q → hit607 q → hit653 q → hit813 q → False :=
  fun h85 h607 h653 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up607 h607))) (Strict.weak (up653 h653))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban85_612_813_882 (_rows : Prices q) : hit85 q → hit612 q → hit813 q → hit882 q → False :=
  fun h85 h612 h813 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up612 h612))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban85_636_790 (_rows : Prices q) : hit85 q → hit636 q → hit790 q → False :=
  fun h85 h636 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up636 h636))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban85_653_813_829 (_rows : Prices q) : hit85 q → hit653 q → hit813 q → hit829 q → False :=
  fun h85 h653 h813 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up653 h653))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban85_693_792 (_rows : Prices q) : hit85 q → hit693 q → hit792 q → False :=
  fun h85 h693 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up693 h693))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban85_742_1091 (_rows : Prices q) : hit85 q → hit742 q → hit1091 q → False :=
  fun h85 h742 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up742 h742))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban85_754_777 (_rows : Prices q) : hit85 q → hit754 q → hit777 q → False :=
  fun h85 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban85_754_790_1027 (_rows : Prices q) : hit85 q → hit754 q → hit790 q → hit1027 q → False :=
  fun h85 h754 h790 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban85_754_1108 (_rows : Prices q) : hit85 q → hit754 q → hit1108 q → False :=
  fun h85 h754 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up754 h754))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban85_806 (_rows : Prices q) : hit85 q → hit806 q → False :=
  fun h85 h806 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up806 h806))) (rowBound27 _rows)) rfl

theorem ban85_954_1133 (_rows : Prices q) : hit85 q → hit954 q → hit1133 q → False :=
  fun h85 h954 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up954 h954))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n943 (_rows : Prices q) : hit87 q → ¬ hit943 q → False :=
  fun h87 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down943 h943)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n904 (_rows : Prices q) : hit87 q → ¬ hit904 q → False :=
  fun h87 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n900 (_rows : Prices q) : hit87 q → ¬ hit900 q → False :=
  fun h87 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down900 h900)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n899 (_rows : Prices q) : hit87 q → ¬ hit899 q → False :=
  fun h87 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down899 h899)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban87_n463 (_rows : Prices q) : hit87 q → ¬ hit463 q → False :=
  fun h87 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down463 h463)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban87_266_1028 (_rows : Prices q) : hit87 q → hit266 q → hit1028 q → False :=
  fun h87 h266 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up266 h266))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban87_357_607_742 (_rows : Prices q) : hit87 q → hit357 q → hit607 q → hit742 q → False :=
  fun h87 h357 h607 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban87_357_607_876 (_rows : Prices q) : hit87 q → hit357 q → hit607 q → hit876 q → False :=
  fun h87 h357 h607 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_357_742_1133 (_rows : Prices q) : hit87 q → hit357 q → hit742 q → hit1133 q → False :=
  fun h87 h357 h742 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up357 h357))) (Strict.weak (up742 h742))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban87_361_754 (_rows : Prices q) : hit87 q → hit361 q → hit754 q → False :=
  fun h87 h361 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up361 h361))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban87_455_599_742 (_rows : Prices q) : hit87 q → hit455 q → hit599 q → hit742 q → False :=
  fun h87 h455 h599 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up455 h455))) (Strict.weak (up599 h599))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban87_543_579_1027 (_rows : Prices q) : hit87 q → hit543 q → hit579 q → hit1027 q → False :=
  fun h87 h543 h579 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) rfl

theorem ban87_543_596 (_rows : Prices q) : hit87 q → hit543 q → hit596 q → False :=
  fun h87 h543 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban87_543_599 (_rows : Prices q) : hit87 q → hit543 q → hit599 q → False :=
  fun h87 h543 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban87_683_777 (_rows : Prices q) : hit87 q → hit683 q → hit777 q → False :=
  fun h87 h683 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up683 h683))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban87_779_1048 (_rows : Prices q) : hit87 q → hit779 q → hit1048 q → False :=
  fun h87 h779 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up779 h779))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban87_821 (_rows : Prices q) : hit87 q → hit821 q → False :=
  fun h87 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban87_834 (_rows : Prices q) : hit87 q → hit834 q → False :=
  fun h87 h834 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up834 h834))) (rowBound27 _rows)) rfl

theorem ban87_1027_1133 (_rows : Prices q) : hit87 q → hit1027 q → hit1133 q → False :=
  fun h87 h1027 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1027 h1027))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban87_1027_1162 (_rows : Prices q) : hit87 q → hit1027 q → hit1162 q → False :=
  fun h87 h1027 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1027 h1027))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban89_216_821_876 (_rows : Prices q) : hit89 q → hit216 q → hit821 q → hit876 q → False :=
  fun h89 h216 h821 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up216 h216))) (Strict.weak (up821 h821))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_216_841_876 (_rows : Prices q) : hit89 q → hit216 q → hit841 q → hit876 q → False :=
  fun h89 h216 h841 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up216 h216))) (Strict.weak (up841 h841))) (Strict.weak (up876 h876))) (rowBound26 _rows)) rfl

theorem ban89_260_821_955 (_rows : Prices q) : hit89 q → hit260 q → hit821 q → hit955 q → False :=
  fun h89 h260 h821 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up260 h260))) (Strict.weak (up821 h821))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban89_260_841_954 (_rows : Prices q) : hit89 q → hit260 q → hit841 q → hit954 q → False :=
  fun h89 h260 h841 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up260 h260))) (Strict.weak (up841 h841))) (Strict.weak (up954 h954))) (rowBound33 _rows)) rfl

theorem ban89_379_611_967 (_rows : Prices q) : hit89 q → hit379 q → hit611 q → hit967 q → False :=
  fun h89 h379 h611 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up611 h611))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban89_488_604 (_rows : Prices q) : hit89 q → hit488 q → hit604 q → False :=
  fun h89 h488 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up488 h488))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban89_488_611 (_rows : Prices q) : hit89 q → hit488 q → hit611 q → False :=
  fun h89 h488 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up488 h488))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban89_615_967 (_rows : Prices q) : hit89 q → hit615 q → hit967 q → False :=
  fun h89 h615 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up615 h615))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound32 _rows)) rfl

theorem ban91_n904 (_rows : Prices q) : hit91 q → ¬ hit904 q → False :=
  fun h91 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down904 h904)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n465 (_rows : Prices q) : hit93 q → ¬ hit465 q → False :=
  fun h93 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down465 h465)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban93_543_631 (_rows : Prices q) : hit93 q → hit543 q → hit631 q → False :=
  fun h93 h543 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up543 h543))) (Strict.weak (up631 h631))) (rowBound27 _rows)) rfl

theorem ban93_876 (_rows : Prices q) : hit93 q → hit876 q → False :=
  fun h93 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban93_880 (_rows : Prices q) : hit93 q → hit880 q → False :=
  fun h93 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban96_n813 (_rows : Prices q) : hit96 q → ¬ hit813 q → False :=
  fun h96 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down813 h813)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban96_n7 (_rows : Prices q) : hit96 q → ¬ hit7 q → False :=
  fun h96 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down7 h7)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban96_n4 (_rows : Prices q) : hit96 q → ¬ hit4 q → False :=
  fun h96 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down4 h4)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_357_744 (_rows : Prices q) : hit96 q → hit357 q → hit744 q → False :=
  fun h96 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound27 _rows)) rfl

theorem ban96_373_653 (_rows : Prices q) : hit96 q → hit373 q → hit653 q → False :=
  fun h96 h373 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up373 h373))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban96_467_653 (_rows : Prices q) : hit96 q → hit467 q → hit653 q → False :=
  fun h96 h467 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up467 h467))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban96_488_595 (_rows : Prices q) : hit96 q → hit488 q → hit595 q → False :=
  fun h96 h488 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up488 h488))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban96_488_742 (_rows : Prices q) : hit96 q → hit488 q → hit742 q → False :=
  fun h96 h488 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up488 h488))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban96_543_683 (_rows : Prices q) : hit96 q → hit543 q → hit683 q → False :=
  fun h96 h543 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (rowBound27 _rows)) rfl

theorem ban96_880 (_rows : Prices q) : hit96 q → hit880 q → False :=
  fun h96 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban96_892 (_rows : Prices q) : hit96 q → hit892 q → False :=
  fun h96 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban96_1027 (_rows : Prices q) : hit96 q → hit1027 q → False :=
  fun h96 h1027 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) rfl

theorem ban96_1030 (_rows : Prices q) : hit96 q → hit1030 q → False :=
  fun h96 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1030 h1030))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban97_n813 (_rows : Prices q) : hit97 q → ¬ hit813 q → False :=
  fun h97 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down813 h813)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban97_n806 (_rows : Prices q) : hit97 q → ¬ hit806 q → False :=
  fun h97 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down806 h806)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound32 _rows)) rfl

theorem ban97_n7 (_rows : Prices q) : hit97 q → ¬ hit7 q → False :=
  fun h97 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down7 h7)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n4 (_rows : Prices q) : hit97 q → ¬ hit4 q → False :=
  fun h97 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down4 h4)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n949 (_rows : Prices q) : hit98 q → ¬ hit949 q → False :=
  fun h98 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down949 h949)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n943 (_rows : Prices q) : hit98 q → ¬ hit943 q → False :=
  fun h98 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down943 h943)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n923 (_rows : Prices q) : hit98 q → ¬ hit923 q → False :=
  fun h98 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down923 h923)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n899 (_rows : Prices q) : hit98 q → ¬ hit899 q → False :=
  fun h98 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down899 h899)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n841 (_rows : Prices q) : hit98 q → ¬ hit841 q → False :=
  fun h98 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down841 h841)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n813 (_rows : Prices q) : hit98 q → ¬ hit813 q → False :=
  fun h98 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n806 (_rows : Prices q) : hit98 q → ¬ hit806 q → False :=
  fun h98 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down806 h806)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n802 (_rows : Prices q) : hit98 q → ¬ hit802 q → False :=
  fun h98 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down802 h802)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n799 (_rows : Prices q) : hit98 q → ¬ hit799 q → False :=
  fun h98 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down799 h799)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n792 (_rows : Prices q) : hit98 q → ¬ hit792 q → False :=
  fun h98 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down792 h792)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban98_n786 (_rows : Prices q) : hit98 q → ¬ hit786 q → False :=
  fun h98 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down786 h786)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n783 (_rows : Prices q) : hit98 q → ¬ hit783 q → False :=
  fun h98 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down783 h783)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n463 (_rows : Prices q) : hit98 q → ¬ hit463 q → False :=
  fun h98 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down463 h463)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n323 (_rows : Prices q) : hit98 q → ¬ hit323 q → False :=
  fun h98 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down323 h323)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound30 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n87 (_rows : Prices q) : hit98 q → ¬ hit87 q → False :=
  fun h98 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down87 h87)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n27 (_rows : Prices q) : hit98 q → ¬ hit27 q → False :=
  fun h98 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down27 h27)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n7 (_rows : Prices q) : hit98 q → ¬ hit7 q → False :=
  fun h98 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down7 h7)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban98_n4 (_rows : Prices q) : hit98 q → ¬ hit4 q → False :=
  fun h98 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_n458 (_rows : Prices q) : hit101 q → ¬ hit458 q → False :=
  fun h101 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down458 h458)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban101_n436 (_rows : Prices q) : hit101 q → ¬ hit436 q → False :=
  fun h101 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down436 h436)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban101_n435 (_rows : Prices q) : hit101 q → ¬ hit435 q → False :=
  fun h101 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down435 h435)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban101_n424 (_rows : Prices q) : hit101 q → ¬ hit424 q → False :=
  fun h101 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down424 h424)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban101_357_744 (_rows : Prices q) : hit101 q → hit357 q → hit744 q → False :=
  fun h101 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban101_361_744 (_rows : Prices q) : hit101 q → hit361 q → hit744 q → False :=
  fun h101 h361 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up361 h361))) (Strict.weak (up744 h744))) (rowBound17 _rows)) rfl

theorem ban101_452_744 (_rows : Prices q) : hit101 q → hit452 q → hit744 q → False :=
  fun h101 h452 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up452 h452))) (Strict.weak (up744 h744))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban101_742 (_rows : Prices q) : hit101 q → hit742 q → False :=
  fun h101 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban101_743_880 (_rows : Prices q) : hit101 q → hit743 q → hit880 q → False :=
  fun h101 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban101_746 (_rows : Prices q) : hit101 q → hit746 q → False :=
  fun h101 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up746 h746))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban101_752 (_rows : Prices q) : hit101 q → hit752 q → False :=
  fun h101 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban101_753_880 (_rows : Prices q) : hit101 q → hit753 q → hit880 q → False :=
  fun h101 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban101_954_1061 (_rows : Prices q) : hit101 q → hit954 q → hit1061 q → False :=
  fun h101 h954 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up954 h954))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n543 (_rows : Prices q) : hit104 q → ¬ hit543 q → False :=
  fun h104 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down543 h543)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n436 (_rows : Prices q) : hit104 q → ¬ hit436 q → False :=
  fun h104 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down436 h436)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n435 (_rows : Prices q) : hit104 q → ¬ hit435 q → False :=
  fun h104 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (down435 h435)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n424 (_rows : Prices q) : hit104 q → ¬ hit424 q → False :=
  fun h104 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down424 h424)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound32 _rows)) rfl

theorem ban106_n543 (_rows : Prices q) : hit106 q → ¬ hit543 q → False :=
  fun h106 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n471 (_rows : Prices q) : hit106 q → ¬ hit471 q → False :=
  fun h106 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down471 h471)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n436 (_rows : Prices q) : hit106 q → ¬ hit436 q → False :=
  fun h106 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down436 h436)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n426 (_rows : Prices q) : hit106 q → ¬ hit426 q → False :=
  fun h106 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down426 h426)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n425 (_rows : Prices q) : hit106 q → ¬ hit425 q → False :=
  fun h106 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down425 h425)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n424 (_rows : Prices q) : hit106 q → ¬ hit424 q → False :=
  fun h106 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban122_278_645 (_rows : Prices q) : hit122 q → hit278 q → hit645 q → False :=
  fun h122 h278 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up278 h278))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban122_279_626_683 (_rows : Prices q) : hit122 q → hit279 q → hit626 q → hit683 q → False :=
  fun h122 h279 h626 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up279 h279))) (Strict.weak (up626 h626))) (Strict.weak (up683 h683))) rfl

theorem ban122_288_604 (_rows : Prices q) : hit122 q → hit288 q → hit604 q → False :=
  fun h122 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban122_288_605_821 (_rows : Prices q) : hit122 q → hit288 q → hit605 q → hit821 q → False :=
  fun h122 h288 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_288_616 (_rows : Prices q) : hit122 q → hit288 q → hit616 q → False :=
  fun h122 h288 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up288 h288))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban122_288_821_1064 (_rows : Prices q) : hit122 q → hit288 q → hit821 q → hit1064 q → False :=
  fun h122 h288 h821 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up288 h288))) (Strict.weak (up821 h821))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban122_294_715_821 (_rows : Prices q) : hit122 q → hit294 q → hit715 q → hit821 q → False :=
  fun h122 h294 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up294 h294))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban122_297_645_842 (_rows : Prices q) : hit122 q → hit297 q → hit645 q → hit842 q → False :=
  fun h122 h297 h645 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up297 h297))) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) (rowBound28 _rows)) rfl

theorem ban122_308_844_1027 (_rows : Prices q) : hit122 q → hit308 q → hit844 q → hit1027 q → False :=
  fun h122 h308 h844 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up308 h308))) (Strict.weak (up844 h844))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban122_328_852_973 (_rows : Prices q) : hit122 q → hit328 q → hit852 q → hit973 q → False :=
  fun h122 h328 h852 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up328 h328))) (Strict.weak (up852 h852))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_331_843_1028 (_rows : Prices q) : hit122 q → hit331 q → hit843 q → hit1028 q → False :=
  fun h122 h331 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up331 h331))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_344_683_843 (_rows : Prices q) : hit122 q → hit344 q → hit683 q → hit843 q → False :=
  fun h122 h344 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up344 h344))) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban122_350_845 (_rows : Prices q) : hit122 q → hit350 q → hit845 q → False :=
  fun h122 h350 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up350 h350))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban122_354_570_841 (_rows : Prices q) : hit122 q → hit354 q → hit570 q → hit841 q → False :=
  fun h122 h354 h570 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban122_354_575_841 (_rows : Prices q) : hit122 q → hit354 q → hit575 q → hit841 q → False :=
  fun h122 h354 h575 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up354 h354))) (Strict.weak (up575 h575))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban122_357_787 (_rows : Prices q) : hit122 q → hit357 q → hit787 q → False :=
  fun h122 h357 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up357 h357))) (Strict.weak (up787 h787))) (rowBound28 _rows)) rfl

theorem ban122_439_696 (_rows : Prices q) : hit122 q → hit439 q → hit696 q → False :=
  fun h122 h439 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up439 h439))) (Strict.weak (up696 h696))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban122_439_697 (_rows : Prices q) : hit122 q → hit439 q → hit697 q → False :=
  fun h122 h439 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up439 h439))) (Strict.weak (up697 h697))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban122_453_584_821_1049 (_rows : Prices q) : hit122 q → hit453 q → hit584 q → hit821 q → hit1049 q → False :=
  fun h122 h453 h584 h821 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up821 h821))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_453_588_604 (_rows : Prices q) : hit122 q → hit453 q → hit588 q → hit604 q → False :=
  fun h122 h453 h588 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban122_455_647_740 (_rows : Prices q) : hit122 q → hit455 q → hit647 q → hit740 q → False :=
  fun h122 h455 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up455 h455))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban122_458_648_821 (_rows : Prices q) : hit122 q → hit458 q → hit648 q → hit821 q → False :=
  fun h122 h458 h648 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_465_579_880 (_rows : Prices q) : hit122 q → hit465 q → hit579 q → hit880 q → False :=
  fun h122 h465 h579 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up465 h465))) (Strict.weak (up579 h579))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban122_467_616_875 (_rows : Prices q) : hit122 q → hit467 q → hit616 q → hit875 q → False :=
  fun h122 h467 h616 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban122_467_715_821_922 (_rows : Prices q) : hit122 q → hit467 q → hit715 q → hit821 q → hit922 q → False :=
  fun h122 h467 h715 h821 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_467_820_923 (_rows : Prices q) : hit122 q → hit467 q → hit820 q → hit923 q → False :=
  fun h122 h467 h820 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up467 h467))) (Strict.weak (up820 h820))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_467_852_869 (_rows : Prices q) : hit122 q → hit467 q → hit852 q → hit869 q → False :=
  fun h122 h467 h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up467 h467))) (Strict.weak (up852 h852))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_470_821_966 (_rows : Prices q) : hit122 q → hit470 q → hit821 q → hit966 q → False :=
  fun h122 h470 h821 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up470 h470))) (Strict.weak (up821 h821))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_470_852_880 (_rows : Prices q) : hit122 q → hit470 q → hit852 q → hit880 q → False :=
  fun h122 h470 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up470 h470))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_471_575 (_rows : Prices q) : hit122 q → hit471 q → hit575 q → False :=
  fun h122 h471 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (rowBound28 _rows)) rfl

theorem ban122_472_576 (_rows : Prices q) : hit122 q → hit472 q → hit576 q → False :=
  fun h122 h472 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban122_472_577 (_rows : Prices q) : hit122 q → hit472 q → hit577 q → False :=
  fun h122 h472 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up472 h472))) (Strict.weak (up577 h577))) (rowBound5 _rows)) rfl

theorem ban122_474_754 (_rows : Prices q) : hit122 q → hit474 q → hit754 q → False :=
  fun h122 h474 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up474 h474))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban122_475_575 (_rows : Prices q) : hit122 q → hit475 q → hit575 q → False :=
  fun h122 h475 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban122_477_575 (_rows : Prices q) : hit122 q → hit477 q → hit575 q → False :=
  fun h122 h477 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban122_478_575_602 (_rows : Prices q) : hit122 q → hit478 q → hit575 q → hit602 q → False :=
  fun h122 h478 h575 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_478_575_683 (_rows : Prices q) : hit122 q → hit478 q → hit575 q → hit683 q → False :=
  fun h122 h478 h575 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban122_478_575_742 (_rows : Prices q) : hit122 q → hit478 q → hit575 q → hit742 q → False :=
  fun h122 h478 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban122_478_575_752 (_rows : Prices q) : hit122 q → hit478 q → hit575 q → hit752 q → False :=
  fun h122 h478 h575 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban122_478_575_982 (_rows : Prices q) : hit122 q → hit478 q → hit575 q → hit982 q → False :=
  fun h122 h478 h575 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban122_536_584 (_rows : Prices q) : hit122 q → hit536 q → hit584 q → False :=
  fun h122 h536 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_543_616 (_rows : Prices q) : hit122 q → hit543 q → hit616 q → False :=
  fun h122 h543 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up543 h543))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban122_575_869_1078 (_rows : Prices q) : hit122 q → hit575 q → hit869 q → hit1078 q → False :=
  fun h122 h575 h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up575 h575))) (Strict.weak (up869 h869))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban122_575_876_1079 (_rows : Prices q) : hit122 q → hit575 q → hit876 q → hit1079 q → False :=
  fun h122 h575 h876 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) rfl

theorem ban122_575_978 (_rows : Prices q) : hit122 q → hit575 q → hit978 q → False :=
  fun h122 h575 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up575 h575))) (Strict.weak (up978 h978))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban122_575_1017 (_rows : Prices q) : hit122 q → hit575 q → hit1017 q → False :=
  fun h122 h575 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up575 h575))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban122_583_790 (_rows : Prices q) : hit122 q → hit583 q → hit790 q → False :=
  fun h122 h583 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban122_583_792 (_rows : Prices q) : hit122 q → hit583 q → hit792 q → False :=
  fun h122 h583 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban122_583_952 (_rows : Prices q) : hit122 q → hit583 q → hit952 q → False :=
  fun h122 h583 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up583 h583))) (Strict.weak (up952 h952))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban122_583_1092 (_rows : Prices q) : hit122 q → hit583 q → hit1092 q → False :=
  fun h122 h583 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up583 h583))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban122_583_1097 (_rows : Prices q) : hit122 q → hit583 q → hit1097 q → False :=
  fun h122 h583 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up583 h583))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban122_584_790 (_rows : Prices q) : hit122 q → hit584 q → hit790 q → False :=
  fun h122 h584 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_584_792 (_rows : Prices q) : hit122 q → hit584 q → hit792 q → False :=
  fun h122 h584 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_584_1092 (_rows : Prices q) : hit122 q → hit584 q → hit1092 q → False :=
  fun h122 h584 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up584 h584))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_588_790 (_rows : Prices q) : hit122 q → hit588 q → hit790 q → False :=
  fun h122 h588 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_588_792 (_rows : Prices q) : hit122 q → hit588 q → hit792 q → False :=
  fun h122 h588 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_588_1097 (_rows : Prices q) : hit122 q → hit588 q → hit1097 q → False :=
  fun h122 h588 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up588 h588))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban122_595_952 (_rows : Prices q) : hit122 q → hit595 q → hit952 q → False :=
  fun h122 h595 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up595 h595))) (Strict.weak (up952 h952))) (rowBound28 _rows)) rfl

theorem ban122_645_813_1088 (_rows : Prices q) : hit122 q → hit645 q → hit813 q → hit1088 q → False :=
  fun h122 h645 h813 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up645 h645))) (Strict.weak (up813 h813))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) rfl

theorem ban122_671_790 (_rows : Prices q) : hit122 q → hit671 q → hit790 q → False :=
  fun h122 h671 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up671 h671))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban122_683_715_1098 (_rows : Prices q) : hit122 q → hit683 q → hit715 q → hit1098 q → False :=
  fun h122 h683 h715 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban122_683_1049_1098 (_rows : Prices q) : hit122 q → hit683 q → hit1049 q → hit1098 q → False :=
  fun h122 h683 h1049 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban122_683_1094 (_rows : Prices q) : hit122 q → hit683 q → hit1094 q → False :=
  fun h122 h683 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up683 h683))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban122_693_792 (_rows : Prices q) : hit122 q → hit693 q → hit792 q → False :=
  fun h122 h693 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up693 h693))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban122_715_794 (_rows : Prices q) : hit122 q → hit715 q → hit794 q → False :=
  fun h122 h715 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up715 h715))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban122_783 (_rows : Prices q) : hit122 q → hit783 q → False :=
  fun h122 h783 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up783 h783))) (rowBound28 _rows)) rfl

theorem ban122_794_1040 (_rows : Prices q) : hit122 q → hit794 q → hit1040 q → False :=
  fun h122 h794 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up794 h794))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban122_794_1049 (_rows : Prices q) : hit122 q → hit794 q → hit1049 q → False :=
  fun h122 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban123_n973 (_rows : Prices q) : hit123 q → ¬ hit973 q → False :=
  fun h123 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down973 h973)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban123_n461 (_rows : Prices q) : hit123 q → ¬ hit461 q → False :=
  fun h123 h461 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down461 h461)) (rowBound1 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound30 _rows)) rfl

theorem ban123_288_621 (_rows : Prices q) : hit123 q → hit288 q → hit621 q → False :=
  fun h123 h288 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up288 h288))) (Strict.weak (up621 h621))) (rowBound28 _rows)) rfl

theorem ban123_341_575 (_rows : Prices q) : hit123 q → hit341 q → hit575 q → False :=
  fun h123 h341 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up341 h341))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban123_543_575 (_rows : Prices q) : hit123 q → hit543 q → hit575 q → False :=
  fun h123 h543 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (rowBound28 _rows)) rfl

theorem ban123_555_575_876 (_rows : Prices q) : hit123 q → hit555 q → hit575 q → hit876 q → False :=
  fun h123 h555 h575 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban123_570_777_922 (_rows : Prices q) : hit123 q → hit570 q → hit777 q → hit922 q → False :=
  fun h123 h570 h777 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up570 h570))) (Strict.weak (up777 h777))) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban123_575_777 (_rows : Prices q) : hit123 q → hit575 q → hit777 q → False :=
  fun h123 h575 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up575 h575))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban123_806 (_rows : Prices q) : hit123 q → hit806 q → False :=
  fun h123 h806 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up806 h806))) (rowBound28 _rows)) rfl

theorem ban123_852_1073 (_rows : Prices q) : hit123 q → hit852 q → hit1073 q → False :=
  fun h123 h852 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up852 h852))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n1045 (_rows : Prices q) : hit124 q → ¬ hit1045 q → False :=
  fun h124 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1045 h1045)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban124_n1042 (_rows : Prices q) : hit124 q → ¬ hit1042 q → False :=
  fun h124 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1042 h1042)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban124_n1027 (_rows : Prices q) : hit124 q → ¬ hit1027 q → False :=
  fun h124 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1027 h1027)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n1020 (_rows : Prices q) : hit124 q → ¬ hit1020 q → False :=
  fun h124 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down1020 h1020)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n998 (_rows : Prices q) : hit124 q → ¬ hit998 q → False :=
  fun h124 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down998 h998)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n984 (_rows : Prices q) : hit124 q → ¬ hit984 q → False :=
  fun h124 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down984 h984)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n983 (_rows : Prices q) : hit124 q → ¬ hit983 q → False :=
  fun h124 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down983 h983)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n982 (_rows : Prices q) : hit124 q → ¬ hit982 q → False :=
  fun h124 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down982 h982)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n973 (_rows : Prices q) : hit124 q → ¬ hit973 q → False :=
  fun h124 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down973 h973)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban124_n462 (_rows : Prices q) : hit124 q → ¬ hit462 q → False :=
  fun h124 h462 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down462 h462)) (rowBound1 _rows)) rfl

theorem ban124_n461 (_rows : Prices q) : hit124 q → ¬ hit461 q → False :=
  fun h124 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down461 h461)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban124_n206 (_rows : Prices q) : hit124 q → ¬ hit206 q → False :=
  fun h124 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down206 h206)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound32 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban124_288_621 (_rows : Prices q) : hit124 q → hit288 q → hit621 q → False :=
  fun h124 h288 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up288 h288))) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban124_309_588 (_rows : Prices q) : hit124 q → hit309 q → hit588 q → False :=
  fun h124 h309 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up309 h309))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban124_813 (_rows : Prices q) : hit124 q → hit813 q → False :=
  fun h124 h813 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up813 h813))) (rowBound28 _rows)) rfl

theorem ban126_357_381_753_787 (_rows : Prices q) : hit126 q → hit357 q → hit381 q → hit753 q → hit787 q → False :=
  fun h126 h357 h381 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_357_577_607 (_rows : Prices q) : hit126 q → hit357 q → hit577 q → hit607 q → False :=
  fun h126 h357 h577 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up577 h577))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban126_357_584_607 (_rows : Prices q) : hit126 q → hit357 q → hit584 q → hit607 q → False :=
  fun h126 h357 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban126_357_609_1028 (_rows : Prices q) : hit126 q → hit357 q → hit609 q → hit1028 q → False :=
  fun h126 h357 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban126_368_789 (_rows : Prices q) : hit126 q → hit368 q → hit789 q → False :=
  fun h126 h368 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up368 h368))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban126_372_841_908 (_rows : Prices q) : hit126 q → hit372 q → hit841 q → hit908 q → False :=
  fun h126 h372 h841 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up372 h372))) (Strict.weak (up841 h841))) (Strict.weak (up908 h908))) rfl

theorem ban126_373_714_911 (_rows : Prices q) : hit126 q → hit373 q → hit714 q → hit911 q → False :=
  fun h126 h373 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban126_373_789 (_rows : Prices q) : hit126 q → hit373 q → hit789 q → False :=
  fun h126 h373 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up373 h373))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban126_398_607 (_rows : Prices q) : hit126 q → hit398 q → hit607 q → False :=
  fun h126 h398 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up398 h398))) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban126_452_584_843_982 (_rows : Prices q) : hit126 q → hit452 q → hit584 q → hit843 q → hit982 q → False :=
  fun h126 h452 h584 h843 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_452_588_843_1028 (_rows : Prices q) : hit126 q → hit452 q → hit588 q → hit843 q → hit1028 q → False :=
  fun h126 h452 h588 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_467_789_983 (_rows : Prices q) : hit126 q → hit467 q → hit789 q → hit983 q → False :=
  fun h126 h467 h789 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up983 h983))) (rowBound28 _rows)) rfl

theorem ban126_470_789_1029 (_rows : Prices q) : hit126 q → hit470 q → hit789 q → hit1029 q → False :=
  fun h126 h470 h789 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up789 h789))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban126_471_595 (_rows : Prices q) : hit126 q → hit471 q → hit595 q → False :=
  fun h126 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound28 _rows)) rfl

theorem ban126_472_595 (_rows : Prices q) : hit126 q → hit472 q → hit595 q → False :=
  fun h126 h472 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban126_475_570_1040 (_rows : Prices q) : hit126 q → hit475 q → hit570 q → hit1040 q → False :=
  fun h126 h475 h570 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (Strict.weak (up1040 h1040))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban126_478_602 (_rows : Prices q) : hit126 q → hit478 q → hit602 q → False :=
  fun h126 h478 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up478 h478))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban126_584_823 (_rows : Prices q) : hit126 q → hit584 q → hit823 q → False :=
  fun h126 h584 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban126_588_825 (_rows : Prices q) : hit126 q → hit588 q → hit825 q → False :=
  fun h126 h588 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban126_588_1027_1092 (_rows : Prices q) : hit126 q → hit588 q → hit1027 q → hit1092 q → False :=
  fun h126 h588 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban126_595_1028_1097 (_rows : Prices q) : hit126 q → hit595 q → hit1028 q → hit1097 q → False :=
  fun h126 h595 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up595 h595))) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban126_644_823 (_rows : Prices q) : hit126 q → hit644 q → hit823 q → False :=
  fun h126 h644 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (rowBound28 _rows)) rfl

theorem ban126_664_825 (_rows : Prices q) : hit126 q → hit664 q → hit825 q → False :=
  fun h126 h664 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (rowBound28 _rows)) rfl

theorem ban126_683_1079 (_rows : Prices q) : hit126 q → hit683 q → hit1079 q → False :=
  fun h126 h683 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up683 h683))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban126_821 (_rows : Prices q) : hit126 q → hit821 q → False :=
  fun h126 h821 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban127_n943 (_rows : Prices q) : hit127 q → ¬ hit943 q → False :=
  fun h127 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down943 h943)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n904 (_rows : Prices q) : hit127 q → ¬ hit904 q → False :=
  fun h127 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n903 (_rows : Prices q) : hit127 q → ¬ hit903 q → False :=
  fun h127 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n901 (_rows : Prices q) : hit127 q → ¬ hit901 q → False :=
  fun h127 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down901 h901)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban127_n900 (_rows : Prices q) : hit127 q → ¬ hit900 q → False :=
  fun h127 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down900 h900)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n899 (_rows : Prices q) : hit127 q → ¬ hit899 q → False :=
  fun h127 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down899 h899)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_n463 (_rows : Prices q) : hit127 q → ¬ hit463 q → False :=
  fun h127 h463 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down463 h463)) (rowBound1 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound30 _rows)) rfl

theorem ban127_142_357_588 (_rows : Prices q) : hit127 q → hit142 q → hit357 q → hit588 q → False :=
  fun h127 h142 h357 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban127_142_357_714 (_rows : Prices q) : hit127 q → hit142 q → hit357 q → hit714 q → False :=
  fun h127 h142 h357 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban127_142_357_1048 (_rows : Prices q) : hit127 q → hit142 q → hit357 q → hit1048 q → False :=
  fun h127 h142 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_142_983 (_rows : Prices q) : hit127 q → hit142 q → hit983 q → False :=
  fun h127 h142 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up142 h142))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_219 (_rows : Prices q) : hit127 q → hit219 q → False :=
  fun h127 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up219 h219))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban127_239_845 (_rows : Prices q) : hit127 q → hit239 q → hit845 q → False :=
  fun h127 h239 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up239 h239))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban127_357_452_579_714_806 (_rows : Prices q) : hit127 q → hit357 q → hit452 q → hit579 q → hit714 q → hit806 q → False :=
  fun h127 h357 h452 h579 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up357 h357))) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_357_467_714_806 (_rows : Prices q) : hit127 q → hit357 q → hit467 q → hit714 q → hit806 q → False :=
  fun h127 h357 h467 h714 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_357_470_753_806 (_rows : Prices q) : hit127 q → hit357 q → hit470 q → hit753 q → hit806 q → False :=
  fun h127 h357 h470 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_357_609_1028 (_rows : Prices q) : hit127 q → hit357 q → hit609 q → hit1028 q → False :=
  fun h127 h357 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_357_621 (_rows : Prices q) : hit127 q → hit357 q → hit621 q → False :=
  fun h127 h357 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up357 h357))) (Strict.weak (up621 h621))) (rowBound28 _rows)) rfl

theorem ban127_357_714_806_1134 (_rows : Prices q) : hit127 q → hit357 q → hit714 q → hit806 q → hit1134 q → False :=
  fun h127 h357 h714 h806 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_357_806_842_1125 (_rows : Prices q) : hit127 q → hit357 q → hit806 q → hit842 q → hit1125 q → False :=
  fun h127 h357 h806 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up357 h357))) (Strict.weak (up806 h806))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban127_372_715 (_rows : Prices q) : hit127 q → hit372 q → hit715 q → False :=
  fun h127 h372 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up372 h372))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban127_373_543_715 (_rows : Prices q) : hit127 q → hit373 q → hit543 q → hit715 q → False :=
  fun h127 h373 h543 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up373 h373))) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_373_806_985 (_rows : Prices q) : hit127 q → hit373 q → hit806 q → hit985 q → False :=
  fun h127 h373 h806 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up373 h373))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_381_622_1027 (_rows : Prices q) : hit127 q → hit381 q → hit622 q → hit1027 q → False :=
  fun h127 h381 h622 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up381 h381))) (Strict.weak (up622 h622))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_452_588_621 (_rows : Prices q) : hit127 q → hit452 q → hit588 q → hit621 q → False :=
  fun h127 h452 h588 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban127_452_588_624 (_rows : Prices q) : hit127 q → hit452 q → hit588 q → hit624 q → False :=
  fun h127 h452 h588 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban127_455_584_1048 (_rows : Prices q) : hit127 q → hit455 q → hit584 q → hit1048 q → False :=
  fun h127 h455 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban127_455_714 (_rows : Prices q) : hit127 q → hit455 q → hit714 q → False :=
  fun h127 h455 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_467_806_985 (_rows : Prices q) : hit127 q → hit467 q → hit806 q → hit985 q → False :=
  fun h127 h467 h806 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up467 h467))) (Strict.weak (up806 h806))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_543_595 (_rows : Prices q) : hit127 q → hit543 q → hit595 q → False :=
  fun h127 h543 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (rowBound28 _rows)) rfl

theorem ban127_543_596 (_rows : Prices q) : hit127 q → hit543 q → hit596 q → False :=
  fun h127 h543 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_555_1040 (_rows : Prices q) : hit127 q → hit555 q → hit1040 q → False :=
  fun h127 h555 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up555 h555))) (Strict.weak (up1040 h1040))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban127_588_823 (_rows : Prices q) : hit127 q → hit588 q → hit823 q → False :=
  fun h127 h588 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban127_596_826 (_rows : Prices q) : hit127 q → hit596 q → hit826 q → False :=
  fun h127 h596 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up596 h596))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_699_779 (_rows : Prices q) : hit127 q → hit699 q → hit779 q → False :=
  fun h127 h699 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up699 h699))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban127_713_1085 (_rows : Prices q) : hit127 q → hit713 q → hit1085 q → False :=
  fun h127 h713 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up713 h713))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban127_714_779 (_rows : Prices q) : hit127 q → hit714 q → hit779 q → False :=
  fun h127 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_742_1085 (_rows : Prices q) : hit127 q → hit742 q → hit1085 q → False :=
  fun h127 h742 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up742 h742))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban127_834 (_rows : Prices q) : hit127 q → hit834 q → False :=
  fun h127 h834 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up834 h834))) (rowBound28 _rows)) rfl

theorem ban127_982_1133 (_rows : Prices q) : hit127 q → hit982 q → hit1133 q → False :=
  fun h127 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n1045 (_rows : Prices q) : hit128 q → ¬ hit1045 q → False :=
  fun h128 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1045 h1045)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban128_n1043 (_rows : Prices q) : hit128 q → ¬ hit1043 q → False :=
  fun h128 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down1043 h1043)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban128_n954 (_rows : Prices q) : hit128 q → ¬ hit954 q → False :=
  fun h128 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down954 h954)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n949 (_rows : Prices q) : hit128 q → ¬ hit949 q → False :=
  fun h128 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down949 h949)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n943 (_rows : Prices q) : hit128 q → ¬ hit943 q → False :=
  fun h128 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down943 h943)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n924 (_rows : Prices q) : hit128 q → ¬ hit924 q → False :=
  fun h128 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down924 h924)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n923 (_rows : Prices q) : hit128 q → ¬ hit923 q → False :=
  fun h128 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down923 h923)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n922 (_rows : Prices q) : hit128 q → ¬ hit922 q → False :=
  fun h128 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down922 h922)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n904 (_rows : Prices q) : hit128 q → ¬ hit904 q → False :=
  fun h128 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (down904 h904)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n903 (_rows : Prices q) : hit128 q → ¬ hit903 q → False :=
  fun h128 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (down903 h903)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n900 (_rows : Prices q) : hit128 q → ¬ hit900 q → False :=
  fun h128 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down900 h900)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban128_n899 (_rows : Prices q) : hit128 q → ¬ hit899 q → False :=
  fun h128 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down899 h899)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n464 (_rows : Prices q) : hit128 q → ¬ hit464 q → False :=
  fun h128 h464 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down464 h464)) (rowBound1 _rows)) rfl

theorem ban128_n463 (_rows : Prices q) : hit128 q → ¬ hit463 q → False :=
  fun h128 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down463 h463)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban128_n208 (_rows : Prices q) : hit128 q → ¬ hit208 q → False :=
  fun h128 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down208 h208)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound32 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban128_220 (_rows : Prices q) : hit128 q → hit220 q → False :=
  fun h128 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_239_841 (_rows : Prices q) : hit128 q → hit239 q → hit841 q → False :=
  fun h128 h239 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up239 h239))) (Strict.weak (up841 h841))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_266_357_1048 (_rows : Prices q) : hit128 q → hit266 q → hit357 q → hit1048 q → False :=
  fun h128 h266 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_291_357_602_1048 (_rows : Prices q) : hit128 q → hit291 q → hit357 q → hit602 q → hit1048 q → False :=
  fun h128 h291 h357 h602 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up291 h291))) (Strict.weak (up357 h357))) (Strict.weak (up602 h602))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban128_291_452_588_753 (_rows : Prices q) : hit128 q → hit291 q → hit452 q → hit588 q → hit753 q → False :=
  fun h128 h291 h452 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_291_588_693 (_rows : Prices q) : hit128 q → hit291 q → hit588 q → hit693 q → False :=
  fun h128 h291 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up291 h291))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban128_294_596 (_rows : Prices q) : hit128 q → hit294 q → hit596 q → False :=
  fun h128 h294 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban128_294_597 (_rows : Prices q) : hit128 q → hit294 q → hit597 q → False :=
  fun h128 h294 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban128_357_470_753_813 (_rows : Prices q) : hit128 q → hit357 q → hit470 q → hit753 q → hit813 q → False :=
  fun h128 h357 h470 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_357_621 (_rows : Prices q) : hit128 q → hit357 q → hit621 q → False :=
  fun h128 h357 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up357 h357))) (Strict.weak (up621 h621))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban128_361_570_1040 (_rows : Prices q) : hit128 q → hit361 q → hit570 q → hit1040 q → False :=
  fun h128 h361 h570 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up361 h361))) (Strict.weak (up570 h570))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) rfl

theorem ban128_361_597 (_rows : Prices q) : hit128 q → hit361 q → hit597 q → False :=
  fun h128 h361 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up361 h361))) (Strict.weak (up597 h597))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban128_368_813_842 (_rows : Prices q) : hit128 q → hit368 q → hit813 q → hit842 q → False :=
  fun h128 h368 h813 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up368 h368))) (Strict.weak (up813 h813))) (Strict.weak (up842 h842))) (rowBound28 _rows)) rfl

theorem ban128_373_575 (_rows : Prices q) : hit128 q → hit373 q → hit575 q → False :=
  fun h128 h373 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up373 h373))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban128_381_394_753_813 (_rows : Prices q) : hit128 q → hit381 q → hit394 q → hit753 q → hit813 q → False :=
  fun h128 h381 h394 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_381_398_753_813 (_rows : Prices q) : hit128 q → hit381 q → hit398 q → hit753 q → hit813 q → False :=
  fun h128 h381 h398 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up381 h381))) (Strict.weak (up398 h398))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_381_754_813_967 (_rows : Prices q) : hit128 q → hit381 q → hit754 q → hit813 q → hit967 q → False :=
  fun h128 h381 h754 h813 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban128_381_789 (_rows : Prices q) : hit128 q → hit381 q → hit789 q → False :=
  fun h128 h381 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up381 h381))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban128_386_813_1048 (_rows : Prices q) : hit128 q → hit386 q → hit813 q → hit1048 q → False :=
  fun h128 h386 h813 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up386 h386))) (Strict.weak (up813 h813))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban128_427_588 (_rows : Prices q) : hit128 q → hit427 q → hit588 q → False :=
  fun h128 h427 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up427 h427))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban128_435_588 (_rows : Prices q) : hit128 q → hit435 q → hit588 q → False :=
  fun h128 h435 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up435 h435))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban128_452_588_753_813 (_rows : Prices q) : hit128 q → hit452 q → hit588 q → hit753 q → hit813 q → False :=
  fun h128 h452 h588 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_467_588 (_rows : Prices q) : hit128 q → hit467 q → hit588 q → False :=
  fun h128 h467 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban128_467_595 (_rows : Prices q) : hit128 q → hit467 q → hit595 q → False :=
  fun h128 h467 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban128_467_596 (_rows : Prices q) : hit128 q → hit467 q → hit596 q → False :=
  fun h128 h467 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_467_714 (_rows : Prices q) : hit128 q → hit467 q → hit714 q → False :=
  fun h128 h467 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban128_467_1048 (_rows : Prices q) : hit128 q → hit467 q → hit1048 q → False :=
  fun h128 h467 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up467 h467))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban128_470_583_637_1091 (_rows : Prices q) : hit128 q → hit470 q → hit583 q → hit637 q → hit1091 q → False :=
  fun h128 h470 h583 h637 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban128_470_686_813 (_rows : Prices q) : hit128 q → hit470 q → hit686 q → hit813 q → False :=
  fun h128 h470 h686 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban128_470_753_813_1028 (_rows : Prices q) : hit128 q → hit470 q → hit753 q → hit813 q → hit1028 q → False :=
  fun h128 h470 h753 h813 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_470_813_1029 (_rows : Prices q) : hit128 q → hit470 q → hit813 q → hit1029 q → False :=
  fun h128 h470 h813 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up470 h470))) (Strict.weak (up813 h813))) (Strict.weak (up1029 h1029))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_693_779 (_rows : Prices q) : hit128 q → hit693 q → hit779 q → False :=
  fun h128 h693 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up693 h693))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban128_714_1085 (_rows : Prices q) : hit128 q → hit714 q → hit1085 q → False :=
  fun h128 h714 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up714 h714))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_985_990_1133 (_rows : Prices q) : hit128 q → hit985 q → hit990 q → hit1133 q → False :=
  fun h128 h985 h990 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up985 h985))) (Strict.weak (up990 h990))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_1028_1138 (_rows : Prices q) : hit128 q → hit1028 q → hit1138 q → False :=
  fun h128 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban128_1040_1085 (_rows : Prices q) : hit128 q → hit1040 q → hit1085 q → False :=
  fun h128 h1040 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up1040 h1040))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban129_n875 (_rows : Prices q) : hit129 q → ¬ hit875 q → False :=
  fun h129 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down875 h875)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
