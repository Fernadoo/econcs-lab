import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban408_655_773_898 (_rows : Prices q) : hit408 q → hit655 q → hit773 q → hit898 q → False :=
  fun h408 h655 h773 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up655 h655))) (Strict.weak (up773 h773))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban408_557_657_669_911 (_rows : Prices q) : hit408 q → hit557 q → hit657 q → hit669 q → hit911 q → False :=
  fun h408 h557 h657 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban408_532_657_661_714_911 (_rows : Prices q) : hit408 q → hit532 q → hit657 q → hit661 q → hit714 q → hit911 q → False :=
  fun h408 h532 h657 h661 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up661 h661))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban408_518_725_911 (_rows : Prices q) : hit408 q → hit518 q → hit725 q → hit911 q → False :=
  fun h408 h518 h725 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban407_818_889 (_rows : Prices q) : hit407 q → hit818 q → hit889 q → False :=
  fun h407 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban407_818_841_881 (_rows : Prices q) : hit407 q → hit818 q → hit841 q → hit881 q → False :=
  fun h407 h818 h841 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_818_841_878 (_rows : Prices q) : hit407 q → hit818 q → hit841 q → hit878 q → False :=
  fun h407 h818 h841 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_795_881 (_rows : Prices q) : hit407 q → hit795 q → hit881 q → False :=
  fun h407 h795 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up795 h795))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban407_795_880 (_rows : Prices q) : hit407 q → hit795 q → hit880 q → False :=
  fun h407 h795 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up795 h795))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_779_881 (_rows : Prices q) : hit407 q → hit779 q → hit881 q → False :=
  fun h407 h779 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up779 h779))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban407_773_889 (_rows : Prices q) : hit407 q → hit773 q → hit889 q → False :=
  fun h407 h773 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up773 h773))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_773_841_877 (_rows : Prices q) : hit407 q → hit773 q → hit841 q → hit877 q → False :=
  fun h407 h773 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_769_811 (_rows : Prices q) : hit407 q → hit769 q → hit811 q → False :=
  fun h407 h769 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up769 h769))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban407_754_889_912 (_rows : Prices q) : hit407 q → hit754 q → hit889 q → hit912 q → False :=
  fun h407 h754 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up754 h754))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_754_877 (_rows : Prices q) : hit407 q → hit754 q → hit877 q → False :=
  fun h407 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_728_889 (_rows : Prices q) : hit407 q → hit728 q → hit889 q → False :=
  fun h407 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_725_809 (_rows : Prices q) : hit407 q → hit725 q → hit809 q → False :=
  fun h407 h725 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up725 h725))) (Strict.weak (up809 h809))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban407_712_875 (_rows : Prices q) : hit407 q → hit712 q → hit875 q → False :=
  fun h407 h712 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up712 h712))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban407_712_821_880 (_rows : Prices q) : hit407 q → hit712 q → hit821 q → hit880 q → False :=
  fun h407 h712 h821 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up712 h712))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_700_777_883 (_rows : Prices q) : hit407 q → hit700 q → hit777 q → hit883 q → False :=
  fun h407 h700 h777 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up700 h700))) (Strict.weak (up777 h777))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_670_686_849_878 (_rows : Prices q) : hit407 q → hit670 q → hit686 q → hit849 q → hit878 q → False :=
  fun h407 h670 h686 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_583_671_802_880 (_rows : Prices q) : hit407 q → hit583 q → hit671 q → hit802 q → hit880 q → False :=
  fun h407 h583 h671 h802 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up671 h671))) (Strict.weak (up802 h802))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_524_804_880 (_rows : Prices q) : hit407 q → hit524 q → hit804 q → hit880 q → False :=
  fun h407 h524 h804 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up524 h524))) (Strict.weak (up804 h804))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_524_776_877 (_rows : Prices q) : hit407 q → hit524 q → hit776 q → hit877 q → False :=
  fun h407 h524 h776 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban407_524_763_877 (_rows : Prices q) : hit407 q → hit524 q → hit763 q → hit877 q → False :=
  fun h407 h524 h763 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up524 h524))) (Strict.weak (up763 h763))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_524_729_876 (_rows : Prices q) : hit407 q → hit524 q → hit729 q → hit876 q → False :=
  fun h407 h524 h729 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up524 h524))) (Strict.weak (up729 h729))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_520_761_877 (_rows : Prices q) : hit407 q → hit520 q → hit761 q → hit877 q → False :=
  fun h407 h520 h761 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_442_692_875_877 (_rows : Prices q) : hit407 q → hit442 q → hit692 q → hit875 q → hit877 q → False :=
  fun h407 h442 h692 h875 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up442 h442))) (Strict.weak (up692 h692))) (Strict.weak (up875 h875))) (Strict.weak (up877 h877))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_432_568_873 (_rows : Prices q) : hit407 q → hit432 q → hit568 q → hit873 q → False :=
  fun h407 h432 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up432 h432))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban407_422_813_880 (_rows : Prices q) : hit407 q → hit422 q → hit813 q → hit880 q → False :=
  fun h407 h422 h813 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up422 h422))) (Strict.weak (up813 h813))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban407_412_671_874_880 (_rows : Prices q) : hit407 q → hit412 q → hit671 q → hit874 q → hit880 q → False :=
  fun h407 h412 h671 h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up412 h412))) (Strict.weak (up671 h671))) (Strict.weak (up874 h874))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban406_872 (_rows : Prices q) : hit406 q → hit872 q → False :=
  fun h406 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_677_889 (_rows : Prices q) : hit406 q → hit677 q → hit889 q → False :=
  fun h406 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban406_657_754_877 (_rows : Prices q) : hit406 q → hit657 q → hit754 q → hit877 q → False :=
  fun h406 h657 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_657_671_774_904 (_rows : Prices q) : hit406 q → hit657 q → hit671 q → hit774 q → hit904 q → False :=
  fun h406 h657 h671 h774 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up774 h774))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_656_693_887 (_rows : Prices q) : hit406 q → hit656 q → hit693 q → hit887 q → False :=
  fun h406 h656 h693 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up887 h887))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_656_692_874 (_rows : Prices q) : hit406 q → hit656 q → hit692 q → hit874 q → False :=
  fun h406 h656 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_655_680_889 (_rows : Prices q) : hit406 q → hit655 q → hit680 q → hit889 q → False :=
  fun h406 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban406_655_671_888 (_rows : Prices q) : hit406 q → hit655 q → hit671 q → hit888 q → False :=
  fun h406 h655 h671 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban406_625_657 (_rows : Prices q) : hit406 q → hit625 q → hit657 q → False :=
  fun h406 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban406_590_655_877 (_rows : Prices q) : hit406 q → hit590 q → hit655 q → hit877 q → False :=
  fun h406 h590 h655 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_572_678_875 (_rows : Prices q) : hit406 q → hit572 q → hit678 q → hit875 q → False :=
  fun h406 h572 h678 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up875 h875))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban406_572_678_873 (_rows : Prices q) : hit406 q → hit572 q → hit678 q → hit873 q → False :=
  fun h406 h572 h678 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban406_564_678_876 (_rows : Prices q) : hit406 q → hit564 q → hit678 q → hit876 q → False :=
  fun h406 h564 h678 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban406_564_655_680_880 (_rows : Prices q) : hit406 q → hit564 q → hit655 q → hit680 q → hit880 q → False :=
  fun h406 h564 h655 h680 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up564 h564))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up880 h880))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban406_564_655_680_876 (_rows : Prices q) : hit406 q → hit564 q → hit655 q → hit680 q → hit876 q → False :=
  fun h406 h564 h655 h680 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up564 h564))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban406_550_657_688_810_913 (_rows : Prices q) : hit406 q → hit550 q → hit657 q → hit688 q → hit810 q → hit913 q → False :=
  fun h406 h550 h657 h688 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban406_n422 (_rows : Prices q) : hit406 q → ¬ hit422 q → False :=
  fun h406 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban405_875 (_rows : Prices q) : hit405 q → hit875 q → False :=
  fun h405 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban405_657_821 (_rows : Prices q) : hit405 q → hit657 q → hit821 q → False :=
  fun h405 h657 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban405_657_809 (_rows : Prices q) : hit405 q → hit657 q → hit809 q → False :=
  fun h405 h657 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up809 h809))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban405_657_796_881 (_rows : Prices q) : hit405 q → hit657 q → hit796 q → hit881 q → False :=
  fun h405 h657 h796 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up881 h881))) (rowBound33 _rows)) rfl

theorem ban405_657_795_876 (_rows : Prices q) : hit405 q → hit657 q → hit795 q → hit876 q → False :=
  fun h405 h657 h795 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_657_767 (_rows : Prices q) : hit405 q → hit657 q → hit767 q → False :=
  fun h405 h657 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban405_657_754_877 (_rows : Prices q) : hit405 q → hit657 q → hit754 q → hit877 q → False :=
  fun h405 h657 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_656_754_890 (_rows : Prices q) : hit405 q → hit656 q → hit754 q → hit890 q → False :=
  fun h405 h656 h754 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_656_745_881 (_rows : Prices q) : hit405 q → hit656 q → hit745 q → hit881 q → False :=
  fun h405 h656 h745 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban405_655_741_889 (_rows : Prices q) : hit405 q → hit655 q → hit741 q → hit889 q → False :=
  fun h405 h655 h741 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_655_688_877 (_rows : Prices q) : hit405 q → hit655 q → hit688 q → hit877 q → False :=
  fun h405 h655 h688 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_590_655_877 (_rows : Prices q) : hit405 q → hit590 q → hit655 q → hit877 q → False :=
  fun h405 h590 h655 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_583_656_874 (_rows : Prices q) : hit405 q → hit583 q → hit656 q → hit874 q → False :=
  fun h405 h583 h656 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban405_564_656_876 (_rows : Prices q) : hit405 q → hit564 q → hit656 q → hit876 q → False :=
  fun h405 h564 h656 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_505_538_877 (_rows : Prices q) : hit405 q → hit505 q → hit538 q → hit877 q → False :=
  fun h405 h505 h538 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban405_n378 (_rows : Prices q) : hit405 q → ¬ hit378 q → False :=
  fun h405 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down378 h378)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban404_657_811 (_rows : Prices q) : hit404 q → hit657 q → hit811 q → False :=
  fun h404 h657 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up811 h811))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban404_657_795_880 (_rows : Prices q) : hit404 q → hit657 q → hit795 q → hit880 q → False :=
  fun h404 h657 h795 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_657_729 (_rows : Prices q) : hit404 q → hit657 q → hit729 q → False :=
  fun h404 h657 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban404_657_724_809 (_rows : Prices q) : hit404 q → hit657 q → hit724 q → hit809 q → False :=
  fun h404 h657 h724 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up809 h809))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban404_657_723 (_rows : Prices q) : hit404 q → hit657 q → hit723 q → False :=
  fun h404 h657 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban404_657_713_875 (_rows : Prices q) : hit404 q → hit657 q → hit713 q → hit875 q → False :=
  fun h404 h657 h713 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban404_657_713_819_889 (_rows : Prices q) : hit404 q → hit657 q → hit713 q → hit819 q → hit889 q → False :=
  fun h404 h657 h713 h819 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up819 h819))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban404_657_712_875 (_rows : Prices q) : hit404 q → hit657 q → hit712 q → hit875 q → False :=
  fun h404 h657 h712 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban404_657_712_874 (_rows : Prices q) : hit404 q → hit657 q → hit712 q → hit874 q → False :=
  fun h404 h657 h712 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_656_713_895 (_rows : Prices q) : hit404 q → hit656 q → hit713 q → hit895 q → False :=
  fun h404 h656 h713 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up656 h656))) (Strict.weak (up713 h713))) (Strict.weak (up895 h895))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_656_712_890 (_rows : Prices q) : hit404 q → hit656 q → hit712 q → hit890 q → False :=
  fun h404 h656 h712 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up656 h656))) (Strict.weak (up712 h712))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_655_688_873 (_rows : Prices q) : hit404 q → hit655 q → hit688 q → hit873 q → False :=
  fun h404 h655 h688 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_655_671_889 (_rows : Prices q) : hit404 q → hit655 q → hit671 q → hit889 q → False :=
  fun h404 h655 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_572_656_873 (_rows : Prices q) : hit404 q → hit572 q → hit656 q → hit873 q → False :=
  fun h404 h572 h656 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_568_655_875 (_rows : Prices q) : hit404 q → hit568 q → hit655 q → hit875 q → False :=
  fun h404 h568 h655 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban404_564_657_725_802_873 (_rows : Prices q) : hit404 q → hit564 q → hit657 q → hit725 q → hit802 q → hit873 q → False :=
  fun h404 h564 h657 h725 h802 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up802 h802))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban404_564_656_881 (_rows : Prices q) : hit404 q → hit564 q → hit656 q → hit881 q → False :=
  fun h404 h564 h656 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban404_524_657_720_873 (_rows : Prices q) : hit404 q → hit524 q → hit657 q → hit720 q → hit873 q → False :=
  fun h404 h524 h657 h720 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban404_489_538_873 (_rows : Prices q) : hit404 q → hit489 q → hit538 q → hit873 q → False :=
  fun h404 h489 h538 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban404_442_564_657_873_880 (_rows : Prices q) : hit404 q → hit442 q → hit564 q → hit657 q → hit873 q → hit880 q → False :=
  fun h404 h442 h564 h657 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban404_436_564_657_880 (_rows : Prices q) : hit404 q → hit436 q → hit564 q → hit657 q → hit880 q → False :=
  fun h404 h436 h564 h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up436 h436))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban404_412_657_670_819_878 (_rows : Prices q) : hit404 q → hit412 q → hit657 q → hit670 q → hit819 q → hit878 q → False :=
  fun h404 h412 h657 h670 h819 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up819 h819))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban404_n400 (_rows : Prices q) : hit404 q → ¬ hit400 q → False :=
  fun h404 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down400 h400)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban403_881 (_rows : Prices q) : hit403 q → hit881 q → False :=
  fun h403 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban403_657_769 (_rows : Prices q) : hit403 q → hit657 q → hit769 q → False :=
  fun h403 h657 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban403_657_760_877 (_rows : Prices q) : hit403 q → hit657 q → hit760 q → hit877 q → False :=
  fun h403 h657 h760 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_657_754_877 (_rows : Prices q) : hit403 q → hit657 q → hit754 q → hit877 q → False :=
  fun h403 h657 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_657_725 (_rows : Prices q) : hit403 q → hit657 q → hit725 q → False :=
  fun h403 h657 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up725 h725))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban403_657_723_767 (_rows : Prices q) : hit403 q → hit657 q → hit723 q → hit767 q → False :=
  fun h403 h657 h723 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up723 h723))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban403_657_714_873 (_rows : Prices q) : hit403 q → hit657 q → hit714 q → hit873 q → False :=
  fun h403 h657 h714 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_657_712_873 (_rows : Prices q) : hit403 q → hit657 q → hit712 q → hit873 q → False :=
  fun h403 h657 h712 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_656_786_878 (_rows : Prices q) : hit403 q → hit656 q → hit786 q → hit878 q → False :=
  fun h403 h656 h786 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up656 h656))) (Strict.weak (up786 h786))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_656_693_889 (_rows : Prices q) : hit403 q → hit656 q → hit693 q → hit889 q → False :=
  fun h403 h656 h693 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_656_693_888 (_rows : Prices q) : hit403 q → hit656 q → hit693 q → hit888 q → False :=
  fun h403 h656 h693 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_656_692_874 (_rows : Prices q) : hit403 q → hit656 q → hit692 q → hit874 q → False :=
  fun h403 h656 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_655_680_889 (_rows : Prices q) : hit403 q → hit655 q → hit680 q → hit889 q → False :=
  fun h403 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_655_671_889 (_rows : Prices q) : hit403 q → hit655 q → hit671 q → hit889 q → False :=
  fun h403 h655 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_594_656_878 (_rows : Prices q) : hit403 q → hit594 q → hit656 q → hit878 q → False :=
  fun h403 h594 h656 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_583_656_898 (_rows : Prices q) : hit403 q → hit583 q → hit656 q → hit898 q → False :=
  fun h403 h583 h656 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban403_572_656_876 (_rows : Prices q) : hit403 q → hit572 q → hit656 q → hit876 q → False :=
  fun h403 h572 h656 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban403_551_657_678_848_873 (_rows : Prices q) : hit403 q → hit551 q → hit657 q → hit678 q → hit848 q → hit873 q → False :=
  fun h403 h551 h657 h678 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_412_657_670_767_877 (_rows : Prices q) : hit403 q → hit412 q → hit657 q → hit670 q → hit767 q → hit877 q → False :=
  fun h403 h412 h657 h670 h767 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up767 h767))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_n408 (_rows : Prices q) : hit403 q → ¬ hit408 q → False :=
  fun h403 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down408 h408)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban402_825_880 (_rows : Prices q) : hit402 q → hit825 q → hit880 q → False :=
  fun h402 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_818_840_880 (_rows : Prices q) : hit402 q → hit818 q → hit840 q → hit880 q → False :=
  fun h402 h818 h840 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_780_877 (_rows : Prices q) : hit402 q → hit780 q → hit877 q → False :=
  fun h402 h780 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up780 h780))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_774_877_898 (_rows : Prices q) : hit402 q → hit774 q → hit877 q → hit898 q → False :=
  fun h402 h774 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up774 h774))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_773_877_888 (_rows : Prices q) : hit402 q → hit773 q → hit877 q → hit888 q → False :=
  fun h402 h773 h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up773 h773))) (Strict.weak (up877 h877))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_754_877_882 (_rows : Prices q) : hit402 q → hit754 q → hit877 q → hit882 q → False :=
  fun h402 h754 h877 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (Strict.weak (up882 h882))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_693_873_877 (_rows : Prices q) : hit402 q → hit693 q → hit873 q → hit877 q → False :=
  fun h402 h693 h873 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up693 h693))) (Strict.weak (up873 h873))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_687_875_878 (_rows : Prices q) : hit402 q → hit687 q → hit875 q → hit878 q → False :=
  fun h402 h687 h875 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up687 h687))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_685_889 (_rows : Prices q) : hit402 q → hit685 q → hit889 q → False :=
  fun h402 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_685_842_875 (_rows : Prices q) : hit402 q → hit685 q → hit842 q → hit875 q → False :=
  fun h402 h685 h842 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_682_876_877 (_rows : Prices q) : hit402 q → hit682 q → hit876 q → hit877 q → False :=
  fun h402 h682 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_671_686_889 (_rows : Prices q) : hit402 q → hit671 q → hit686 q → hit889 q → False :=
  fun h402 h671 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up671 h671))) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_657_700_821_881 (_rows : Prices q) : hit402 q → hit657 q → hit700 q → hit821 q → hit881 q → False :=
  fun h402 h657 h700 h821 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_655_813_874 (_rows : Prices q) : hit402 q → hit655 q → hit813 q → hit874 q → False :=
  fun h402 h655 h813 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up655 h655))) (Strict.weak (up813 h813))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban402_655_795_881_889 (_rows : Prices q) : hit402 q → hit655 q → hit795 q → hit881 q → hit889 q → False :=
  fun h402 h655 h795 h881 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up655 h655))) (Strict.weak (up795 h795))) (Strict.weak (up881 h881))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_655_774_898 (_rows : Prices q) : hit402 q → hit655 q → hit774 q → hit898 q → False :=
  fun h402 h655 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban402_655_760_877 (_rows : Prices q) : hit402 q → hit655 q → hit760 q → hit877 q → False :=
  fun h402 h655 h760 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_655_759_888_898 (_rows : Prices q) : hit402 q → hit655 q → hit759 q → hit888 q → hit898 q → False :=
  fun h402 h655 h759 h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up655 h655))) (Strict.weak (up759 h759))) (Strict.weak (up888 h888))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_594_773_876_877 (_rows : Prices q) : hit402 q → hit594 q → hit773 q → hit876 q → hit877 q → False :=
  fun h402 h594 h773 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (Strict.weak (up773 h773))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_588_696_881 (_rows : Prices q) : hit402 q → hit588 q → hit696 q → hit881 q → False :=
  fun h402 h588 h696 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up588 h588))) (Strict.weak (up696 h696))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_588_671_877 (_rows : Prices q) : hit402 q → hit588 q → hit671 q → hit877 q → False :=
  fun h402 h588 h671 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_587_877_880 (_rows : Prices q) : hit402 q → hit587 q → hit877 q → hit880 q → False :=
  fun h402 h587 h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_587_657_754_877 (_rows : Prices q) : hit402 q → hit587 q → hit657 q → hit754 q → hit877 q → False :=
  fun h402 h587 h657 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_586_881 (_rows : Prices q) : hit402 q → hit586 q → hit881 q → False :=
  fun h402 h586 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up586 h586))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_582_657_797_881_913 (_rows : Prices q) : hit402 q → hit582 q → hit657 q → hit797 q → hit881 q → hit913 q → False :=
  fun h402 h582 h657 h797 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_564_876_912 (_rows : Prices q) : hit402 q → hit564 q → hit876 q → hit912 q → False :=
  fun h402 h564 h876 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up564 h564))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_564_875_880 (_rows : Prices q) : hit402 q → hit564 q → hit875 q → hit880 q → False :=
  fun h402 h564 h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up564 h564))) (Strict.weak (up875 h875))) (Strict.weak (up880 h880))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_564_873_880 (_rows : Prices q) : hit402 q → hit564 q → hit873 q → hit880 q → False :=
  fun h402 h564 h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up564 h564))) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_538_686_873 (_rows : Prices q) : hit402 q → hit538 q → hit686 q → hit873 q → False :=
  fun h402 h538 h686 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_535_889 (_rows : Prices q) : hit402 q → hit535 q → hit889 q → False :=
  fun h402 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_535_881 (_rows : Prices q) : hit402 q → hit535 q → hit881 q → False :=
  fun h402 h535 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up535 h535))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_524_821_880 (_rows : Prices q) : hit402 q → hit524 q → hit821 q → hit880 q → False :=
  fun h402 h524 h821 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up524 h524))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_524_777_877 (_rows : Prices q) : hit402 q → hit524 q → hit777 q → hit877 q → False :=
  fun h402 h524 h777 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_524_776_877 (_rows : Prices q) : hit402 q → hit524 q → hit776 q → hit877 q → False :=
  fun h402 h524 h776 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_426_680_777_889 (_rows : Prices q) : hit402 q → hit426 q → hit680 q → hit777 q → hit889 q → False :=
  fun h402 h426 h680 h777 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_775_877_888 (_rows : Prices q) : hit401 q → hit775 q → hit877 q → hit888 q → False :=
  fun h401 h775 h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up775 h775))) (Strict.weak (up877 h877))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_773_877_889 (_rows : Prices q) : hit401 q → hit773 q → hit877 q → hit889 q → False :=
  fun h401 h773 h877 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up773 h773))) (Strict.weak (up877 h877))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_696_875_880 (_rows : Prices q) : hit401 q → hit696 q → hit875 q → hit880 q → False :=
  fun h401 h696 h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up696 h696))) (Strict.weak (up875 h875))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_678_745_878 (_rows : Prices q) : hit401 q → hit678 q → hit745 q → hit878 q → False :=
  fun h401 h678 h745 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_677_889 (_rows : Prices q) : hit401 q → hit677 q → hit889 q → False :=
  fun h401 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_671_877_880 (_rows : Prices q) : hit401 q → hit671 q → hit877 q → hit880 q → False :=
  fun h401 h671 h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up671 h671))) (Strict.weak (up877 h877))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_671_876_877 (_rows : Prices q) : hit401 q → hit671 q → hit876 q → hit877 q → False :=
  fun h401 h671 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up671 h671))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_671_875_877 (_rows : Prices q) : hit401 q → hit671 q → hit875 q → hit877 q → False :=
  fun h401 h671 h875 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up671 h671))) (Strict.weak (up875 h875))) (Strict.weak (up877 h877))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_671_874_880 (_rows : Prices q) : hit401 q → hit671 q → hit874 q → hit880 q → False :=
  fun h401 h671 h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up671 h671))) (Strict.weak (up874 h874))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_670_821_880 (_rows : Prices q) : hit401 q → hit670 q → hit821 q → hit880 q → False :=
  fun h401 h670 h821 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up670 h670))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_657_741_797_892_913 (_rows : Prices q) : hit401 q → hit657 q → hit741 q → hit797 q → hit892 q → hit913 q → False :=
  fun h401 h657 h741 h797 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_657_670_796_878_911 (_rows : Prices q) : hit401 q → hit657 q → hit670 q → hit796 q → hit878 q → hit911 q → False :=
  fun h401 h657 h670 h796 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_655_680_889 (_rows : Prices q) : hit401 q → hit655 q → hit680 q → hit889 q → False :=
  fun h401 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_655_678_889 (_rows : Prices q) : hit401 q → hit655 q → hit678 q → hit889 q → False :=
  fun h401 h655 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_583_678_878 (_rows : Prices q) : hit401 q → hit583 q → hit678 q → hit878 q → False :=
  fun h401 h583 h678 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_547_657_810_881 (_rows : Prices q) : hit401 q → hit547 q → hit657 q → hit810 q → hit881 q → False :=
  fun h401 h547 h657 h810 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_530_881 (_rows : Prices q) : hit401 q → hit530 q → hit881 q → False :=
  fun h401 h530 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up530 h530))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_524_777_877 (_rows : Prices q) : hit401 q → hit524 q → hit777 q → hit877 q → False :=
  fun h401 h524 h777 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban401_509_677_880 (_rows : Prices q) : hit401 q → hit509 q → hit677 q → hit880 q → False :=
  fun h401 h509 h677 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_896 (_rows : Prices q) : hit400 q → hit896 q → False :=
  fun h400 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up896 h896))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban400_877 (_rows : Prices q) : hit400 q → hit877 q → False :=
  fun h400 h877 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up877 h877))) (rowBound33 _rows)) rfl

theorem ban400_729_906 (_rows : Prices q) : hit400 q → hit729 q → hit906 q → False :=
  fun h400 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban400_657_810_845_913 (_rows : Prices q) : hit400 q → hit657 q → hit810 q → hit845 q → hit913 q → False :=
  fun h400 h657 h810 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_657_724_839_910 (_rows : Prices q) : hit400 q → hit657 q → hit724 q → hit839 q → hit910 q → False :=
  fun h400 h657 h724 h839 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_655_820_898 (_rows : Prices q) : hit400 q → hit655 q → hit820 q → hit898 q → False :=
  fun h400 h655 h820 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up655 h655))) (Strict.weak (up820 h820))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_632_657_797_913 (_rows : Prices q) : hit400 q → hit632 q → hit657 q → hit797 q → hit913 q → False :=
  fun h400 h632 h657 h797 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up632 h632))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_575_657_667_810_913 (_rows : Prices q) : hit400 q → hit575 q → hit657 q → hit667 q → hit810 q → hit913 q → False :=
  fun h400 h575 h657 h667 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_481_810_913 (_rows : Prices q) : hit400 q → hit481 q → hit810 q → hit913 q → False :=
  fun h400 h481 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up481 h481))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem ban399_n378 (_rows : Prices q) : hit399 q → ¬ hit378 q → False :=
  fun h399 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down378 h378)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban399_n389 (_rows : Prices q) : hit399 q → ¬ hit389 q → False :=
  fun h399 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down389 h389)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban399_n412 (_rows : Prices q) : hit399 q → ¬ hit412 q → False :=
  fun h399 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down412 h412)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n421 (_rows : Prices q) : hit399 q → ¬ hit421 q → False :=
  fun h399 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down421 h421)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n431 (_rows : Prices q) : hit399 q → ¬ hit431 q → False :=
  fun h399 h431 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down431 h431)) (rowBound23 _rows)) rfl

theorem ban399_n432 (_rows : Prices q) : hit399 q → ¬ hit432 q → False :=
  fun h399 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down432 h432)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n471 (_rows : Prices q) : hit399 q → ¬ hit471 q → False :=
  fun h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down471 h471)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n378 (_rows : Prices q) : hit398 q → ¬ hit378 q → False :=
  fun h398 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down378 h378)) (down378 h378)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (rowBound5 _rows)) rfl

theorem ban398_n408 (_rows : Prices q) : hit398 q → ¬ hit408 q → False :=
  fun h398 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down408 h408)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n412 (_rows : Prices q) : hit398 q → ¬ hit412 q → False :=
  fun h398 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down412 h412)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n422 (_rows : Prices q) : hit398 q → ¬ hit422 q → False :=
  fun h398 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down422 h422)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n426 (_rows : Prices q) : hit398 q → ¬ hit426 q → False :=
  fun h398 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down426 h426)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n432 (_rows : Prices q) : hit398 q → ¬ hit432 q → False :=
  fun h398 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down432 h432)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n465 (_rows : Prices q) : hit398 q → ¬ hit465 q → False :=
  fun h398 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down465 h465)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban398_n469 (_rows : Prices q) : hit398 q → ¬ hit469 q → False :=
  fun h398 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down469 h469)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n667 (_rows : Prices q) : hit398 q → ¬ hit667 q → False :=
  fun h398 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down667 h667)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n668 (_rows : Prices q) : hit398 q → ¬ hit668 q → False :=
  fun h398 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down668 h668)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n713 (_rows : Prices q) : hit398 q → ¬ hit713 q → False :=
  fun h398 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down713 h713)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n797 (_rows : Prices q) : hit398 q → ¬ hit797 q → False :=
  fun h398 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down797 h797)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban398_n800 (_rows : Prices q) : hit398 q → ¬ hit800 q → False :=
  fun h398 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down800 h800)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban398_n804 (_rows : Prices q) : hit398 q → ¬ hit804 q → False :=
  fun h398 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down804 h804)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban397_656 (_rows : Prices q) : hit397 q → hit656 q → False :=
  fun h397 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up656 h656))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban397_655_678_843 (_rows : Prices q) : hit397 q → hit655 q → hit678 q → hit843 q → False :=
  fun h397 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban397_n378 (_rows : Prices q) : hit397 q → ¬ hit378 q → False :=
  fun h397 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down378 h378)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n385 (_rows : Prices q) : hit397 q → ¬ hit385 q → False :=
  fun h397 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down385 h385)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban397_n412 (_rows : Prices q) : hit397 q → ¬ hit412 q → False :=
  fun h397 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down412 h412)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n430 (_rows : Prices q) : hit397 q → ¬ hit430 q → False :=
  fun h397 h430 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down430 h430)) (rowBound23 _rows)) rfl

theorem ban397_n432 (_rows : Prices q) : hit397 q → ¬ hit432 q → False :=
  fun h397 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down432 h432)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n461 (_rows : Prices q) : hit397 q → ¬ hit461 q → False :=
  fun h397 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down461 h461)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n470 (_rows : Prices q) : hit397 q → ¬ hit470 q → False :=
  fun h397 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down470 h470)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n551 (_rows : Prices q) : hit397 q → ¬ hit551 q → False :=
  fun h397 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down551 h551)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n564 (_rows : Prices q) : hit397 q → ¬ hit564 q → False :=
  fun h397 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down564 h564)) (rowBound7 _rows)) (rowBound22 _rows)) rfl

theorem ban397_n583 (_rows : Prices q) : hit397 q → ¬ hit583 q → False :=
  fun h397 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down583 h583)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n682 (_rows : Prices q) : hit397 q → ¬ hit682 q → False :=
  fun h397 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down682 h682)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban397_n745 (_rows : Prices q) : hit397 q → ¬ hit745 q → False :=
  fun h397 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down745 h745)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n378 (_rows : Prices q) : hit396 q → ¬ hit378 q → False :=
  fun h396 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down378 h378)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n408 (_rows : Prices q) : hit396 q → ¬ hit408 q → False :=
  fun h396 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down408 h408)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban396_n412 (_rows : Prices q) : hit396 q → ¬ hit412 q → False :=
  fun h396 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down412 h412)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n426 (_rows : Prices q) : hit396 q → ¬ hit426 q → False :=
  fun h396 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down426 h426)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban396_n427 (_rows : Prices q) : hit396 q → ¬ hit427 q → False :=
  fun h396 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down427 h427)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban396_n432 (_rows : Prices q) : hit396 q → ¬ hit432 q → False :=
  fun h396 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down432 h432)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n434 (_rows : Prices q) : hit396 q → ¬ hit434 q → False :=
  fun h396 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down434 h434)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n461 (_rows : Prices q) : hit396 q → ¬ hit461 q → False :=
  fun h396 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down461 h461)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n462 (_rows : Prices q) : hit396 q → ¬ hit462 q → False :=
  fun h396 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down462 h462)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n465 (_rows : Prices q) : hit396 q → ¬ hit465 q → False :=
  fun h396 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down465 h465)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n466 (_rows : Prices q) : hit396 q → ¬ hit466 q → False :=
  fun h396 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down466 h466)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n467 (_rows : Prices q) : hit396 q → ¬ hit467 q → False :=
  fun h396 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down467 h467)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n563 (_rows : Prices q) : hit396 q → ¬ hit563 q → False :=
  fun h396 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down563 h563)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban396_n571 (_rows : Prices q) : hit396 q → ¬ hit571 q → False :=
  fun h396 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down571 h571)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n601 (_rows : Prices q) : hit396 q → ¬ hit601 q → False :=
  fun h396 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down601 h601)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban395_590_657_881 (_rows : Prices q) : hit395 q → hit590 q → hit657 q → hit881 q → False :=
  fun h395 h590 h657 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_583_883 (_rows : Prices q) : hit395 q → hit583 q → hit883 q → False :=
  fun h395 h583 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up583 h583))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_551_656_889 (_rows : Prices q) : hit395 q → hit551 q → hit656 q → hit889 q → False :=
  fun h395 h551 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_531_875 (_rows : Prices q) : hit395 q → hit531 q → hit875 q → False :=
  fun h395 h531 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_531_594_890 (_rows : Prices q) : hit395 q → hit531 q → hit594 q → hit890 q → False :=
  fun h395 h531 h594 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up594 h594))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_527_594_657_874_912 (_rows : Prices q) : hit395 q → hit527 q → hit594 q → hit657 q → hit874 q → hit912 q → False :=
  fun h395 h527 h594 h657 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_523_875 (_rows : Prices q) : hit395 q → hit523 q → hit875 q → False :=
  fun h395 h523 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up523 h523))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban395_n378 (_rows : Prices q) : hit395 q → ¬ hit378 q → False :=
  fun h395 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down378 h378)) (down378 h378)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n389 (_rows : Prices q) : hit395 q → ¬ hit389 q → False :=
  fun h395 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (down389 h389)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n408 (_rows : Prices q) : hit395 q → ¬ hit408 q → False :=
  fun h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down408 h408)) (down408 h408)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n426 (_rows : Prices q) : hit395 q → ¬ hit426 q → False :=
  fun h395 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down426 h426)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban395_n465 (_rows : Prices q) : hit395 q → ¬ hit465 q → False :=
  fun h395 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down465 h465)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n467 (_rows : Prices q) : hit395 q → ¬ hit467 q → False :=
  fun h395 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down467 h467)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n468 (_rows : Prices q) : hit395 q → ¬ hit468 q → False :=
  fun h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down468 h468)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban391_669 (_rows : Prices q) : hit391 q → hit669 q → False :=
  fun h391 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban391_667_906 (_rows : Prices q) : hit391 q → hit667 q → hit906 q → False :=
  fun h391 h667 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up667 h667))) (Strict.weak (up906 h906))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban389_892 (_rows : Prices q) : hit389 q → hit892 q → False :=
  fun h389 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up892 h892))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban389_880 (_rows : Prices q) : hit389 q → hit880 q → False :=
  fun h389 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban389_876 (_rows : Prices q) : hit389 q → hit876 q → False :=
  fun h389 h876 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up876 h876))) (rowBound33 _rows)) rfl

theorem ban389_854_875 (_rows : Prices q) : hit389 q → hit854 q → hit875 q → False :=
  fun h389 h854 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_847_881 (_rows : Prices q) : hit389 q → hit847 q → hit881 q → False :=
  fun h389 h847 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up847 h847))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_845_875 (_rows : Prices q) : hit389 q → hit845 q → hit875 q → False :=
  fun h389 h845 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up845 h845))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_839_881 (_rows : Prices q) : hit389 q → hit839 q → hit881 q → False :=
  fun h389 h839 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up839 h839))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_777_883_888 (_rows : Prices q) : hit389 q → hit777 q → hit883 q → hit888 q → False :=
  fun h389 h777 h883 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up777 h777))) (Strict.weak (up883 h883))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_776_899 (_rows : Prices q) : hit389 q → hit776 q → hit899 q → False :=
  fun h389 h776 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up776 h776))) (Strict.weak (up899 h899))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban389_657_777_889 (_rows : Prices q) : hit389 q → hit657 q → hit777 q → hit889 q → False :=
  fun h389 h657 h777 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban389_657_768_842_913 (_rows : Prices q) : hit389 q → hit657 q → hit768 q → hit842 q → hit913 q → False :=
  fun h389 h657 h768 h842 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_631_657_911 (_rows : Prices q) : hit389 q → hit631 q → hit657 q → hit911 q → False :=
  fun h389 h631 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban389_616_657_796_878_911 (_rows : Prices q) : hit389 q → hit616 q → hit657 q → hit796 q → hit878 q → hit911 q → False :=
  fun h389 h616 h657 h796 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_557_657_669_911 (_rows : Prices q) : hit389 q → hit557 q → hit657 q → hit669 q → hit911 q → False :=
  fun h389 h557 h657 h669 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up669 h669))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_518_725_911 (_rows : Prices q) : hit389 q → hit518 q → hit725 q → hit911 q → False :=
  fun h389 h518 h725 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up725 h725))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_505_724_911 (_rows : Prices q) : hit389 q → hit505 q → hit724 q → hit911 q → False :=
  fun h389 h505 h724 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up505 h505))) (Strict.weak (up724 h724))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban389_n378 (_rows : Prices q) : hit389 q → ¬ hit378 q → False :=
  fun h389 h378 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down378 h378)) (rowBound28 _rows)) rfl

theorem ban389_n408 (_rows : Prices q) : hit389 q → ¬ hit408 q → False :=
  fun h389 h408 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down408 h408)) (rowBound25 _rows)) rfl

theorem ban388_811 (_rows : Prices q) : hit388 q → hit811 q → False :=
  fun h388 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban388_810 (_rows : Prices q) : hit388 q → hit810 q → False :=
  fun h388 h810 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up810 h810))) (rowBound29 _rows)) rfl

theorem ban388_809 (_rows : Prices q) : hit388 q → hit809 q → False :=
  fun h388 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up809 h809))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban388_745_888 (_rows : Prices q) : hit388 q → hit745 q → hit888 q → False :=
  fun h388 h745 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up745 h745))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_745_877 (_rows : Prices q) : hit388 q → hit745 q → hit877 q → False :=
  fun h388 h745 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up745 h745))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_745_875 (_rows : Prices q) : hit388 q → hit745 q → hit875 q → False :=
  fun h388 h745 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up745 h745))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_745_873 (_rows : Prices q) : hit388 q → hit745 q → hit873 q → False :=
  fun h388 h745 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up745 h745))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_701_874 (_rows : Prices q) : hit388 q → hit701 q → hit874 q → False :=
  fun h388 h701 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up701 h701))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban388_685_889 (_rows : Prices q) : hit388 q → hit685 q → hit889 q → False :=
  fun h388 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_670_686_889 (_rows : Prices q) : hit388 q → hit670 q → hit686 q → hit889 q → False :=
  fun h388 h670 h686 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up670 h670))) (Strict.weak (up686 h686))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_657_700_796_889_911 (_rows : Prices q) : hit388 q → hit657 q → hit700 q → hit796 q → hit889 q → hit911 q → False :=
  fun h388 h657 h700 h796 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up796 h796))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_655_888 (_rows : Prices q) : hit388 q → hit655 q → hit888 q → False :=
  fun h388 h655 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up655 h655))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_602_887 (_rows : Prices q) : hit388 q → hit602 q → hit887 q → False :=
  fun h388 h602 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up602 h602))) (Strict.weak (up887 h887))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban388_509_685_876 (_rows : Prices q) : hit388 q → hit509 q → hit685 q → hit876 q → False :=
  fun h388 h509 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up509 h509))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban387_810_905 (_rows : Prices q) : hit387 q → hit810 q → hit905 q → False :=
  fun h387 h810 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up810 h810))) (Strict.weak (up905 h905))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban387_810_899_911 (_rows : Prices q) : hit387 q → hit810 q → hit899 q → hit911 q → False :=
  fun h387 h810 h899 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up810 h810))) (Strict.weak (up899 h899))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_810_880 (_rows : Prices q) : hit387 q → hit810 q → hit880 q → False :=
  fun h387 h810 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up810 h810))) (Strict.weak (up880 h880))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban387_745_889_912 (_rows : Prices q) : hit387 q → hit745 q → hit889 q → hit912 q → False :=
  fun h387 h745 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up745 h745))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_693_874 (_rows : Prices q) : hit387 q → hit693 q → hit874 q → False :=
  fun h387 h693 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up693 h693))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_692_888 (_rows : Prices q) : hit387 q → hit692 q → hit888 q → False :=
  fun h387 h692 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up692 h692))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_685_889 (_rows : Prices q) : hit387 q → hit685 q → hit889 q → False :=
  fun h387 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_657_692_810_845_913 (_rows : Prices q) : hit387 q → hit657 q → hit692 q → hit810 q → hit845 q → hit913 q → False :=
  fun h387 h657 h692 h810 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_657_682_810_845_913 (_rows : Prices q) : hit387 q → hit657 q → hit682 q → hit810 q → hit845 q → hit913 q → False :=
  fun h387 h657 h682 h810 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_564_842_875 (_rows : Prices q) : hit387 q → hit564 q → hit842 q → hit875 q → False :=
  fun h387 h564 h842 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up564 h564))) (Strict.weak (up842 h842))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_509_685_876 (_rows : Prices q) : hit387 q → hit509 q → hit685 q → hit876 q → False :=
  fun h387 h509 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up509 h509))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n380 (_rows : Prices q) : hit387 q → ¬ hit380 q → False :=
  fun h387 h380 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down380 h380)) (rowBound26 _rows)) rfl

theorem ban386_n378 (_rows : Prices q) : hit386 q → ¬ hit378 q → False :=
  fun h386 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (down378 h378)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (down385 h385)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban386_n400 (_rows : Prices q) : hit386 q → ¬ hit400 q → False :=
  fun h386 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down400 h400)) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban385_874 (_rows : Prices q) : hit385 q → hit874 q → False :=
  fun h385 h874 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up874 h874))) (rowBound33 _rows)) rfl

theorem ban385_842_875 (_rows : Prices q) : hit385 q → hit842 q → hit875 q → False :=
  fun h385 h842 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up842 h842))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_822_904 (_rows : Prices q) : hit385 q → hit822 q → hit904 q → False :=
  fun h385 h822 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up822 h822))) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban385_729_906 (_rows : Prices q) : hit385 q → hit729 q → hit906 q → False :=
  fun h385 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban385_657_799_880_913 (_rows : Prices q) : hit385 q → hit657 q → hit799 q → hit880 q → hit913 q → False :=
  fun h385 h657 h799 h880 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up657 h657))) (Strict.weak (up799 h799))) (Strict.weak (up880 h880))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_629_657_911 (_rows : Prices q) : hit385 q → hit629 q → hit657 q → hit911 q → False :=
  fun h385 h629 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up629 h629))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban385_n378 (_rows : Prices q) : hit385 q → ¬ hit378 q → False :=
  fun h385 h378 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down378 h378)) (rowBound26 _rows)) rfl

theorem ban385_n400 (_rows : Prices q) : hit385 q → ¬ hit400 q → False :=
  fun h385 h400 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down400 h400)) (rowBound25 _rows)) rfl

theorem ban384_n378 (_rows : Prices q) : hit384 q → ¬ hit378 q → False :=
  fun h384 h378 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (rowBound21 _rows)) rfl

theorem ban384_n380 (_rows : Prices q) : hit384 q → ¬ hit380 q → False :=
  fun h384 h380 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down380 h380)) (rowBound5 _rows)) rfl

theorem ban384_n442 (_rows : Prices q) : hit384 q → ¬ hit442 q → False :=
  fun h384 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down442 h442)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban384_n568 (_rows : Prices q) : hit384 q → ¬ hit568 q → False :=
  fun h384 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down568 h568)) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem ban380_810_904_911 (_rows : Prices q) : hit380 q → hit810 q → hit904 q → hit911 q → False :=
  fun h380 h810 h904 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up810 h810))) (Strict.weak (up904 h904))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_776_877 (_rows : Prices q) : hit380 q → hit776 q → hit877 q → False :=
  fun h380 h776 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up776 h776))) (Strict.weak (up877 h877))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban380_775_888 (_rows : Prices q) : hit380 q → hit775 q → hit888 q → False :=
  fun h380 h775 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up775 h775))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_774_877_888 (_rows : Prices q) : hit380 q → hit774 q → hit877 q → hit888 q → False :=
  fun h380 h774 h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up774 h774))) (Strict.weak (up877 h877))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_773_888 (_rows : Prices q) : hit380 q → hit773 q → hit888 q → False :=
  fun h380 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_693_873 (_rows : Prices q) : hit380 q → hit693 q → hit873 q → False :=
  fun h380 h693 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up693 h693))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_677_776_889 (_rows : Prices q) : hit380 q → hit677 q → hit776 q → hit889 q → False :=
  fun h380 h677 h776 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_657_713_774_889 (_rows : Prices q) : hit380 q → hit657 q → hit713 q → hit774 q → hit889 q → False :=
  fun h380 h657 h713 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_655_777_888 (_rows : Prices q) : hit380 q → hit655 q → hit777 q → hit888 q → False :=
  fun h380 h655 h777 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up655 h655))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_655_760_877 (_rows : Prices q) : hit380 q → hit655 q → hit760 q → hit877 q → False :=
  fun h380 h655 h760 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_655_754_839_877 (_rows : Prices q) : hit380 q → hit655 q → hit754 q → hit839 q → hit877 q → False :=
  fun h380 h655 h754 h839 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up839 h839))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_535_889 (_rows : Prices q) : hit380 q → hit535 q → hit889 q → False :=
  fun h380 h535 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up535 h535))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_481_692_810_911 (_rows : Prices q) : hit380 q → hit481 q → hit692 q → hit810 q → hit911 q → False :=
  fun h380 h481 h692 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up692 h692))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban380_466_657_810_886 (_rows : Prices q) : hit380 q → hit466 q → hit657 q → hit810 q → hit886 q → False :=
  fun h380 h466 h657 h810 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up466 h466))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban378_888_911 (_rows : Prices q) : hit378 q → hit888 q → hit911 q → False :=
  fun h378 h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up888 h888))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_887 (_rows : Prices q) : hit378 q → hit887 q → False :=
  fun h378 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up887 h887))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban378_873 (_rows : Prices q) : hit378 q → hit873 q → False :=
  fun h378 h873 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up873 h873))) (rowBound33 _rows)) rfl

theorem ban378_821_906 (_rows : Prices q) : hit378 q → hit821 q → hit906 q → False :=
  fun h378 h821 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up821 h821))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban378_777_888_895_912 (_rows : Prices q) : hit378 q → hit777 q → hit888 q → hit895 q → hit912 q → False :=
  fun h378 h777 h888 h895 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up895 h895))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_678_802_877_895 (_rows : Prices q) : hit378 q → hit678 q → hit802 q → hit877 q → hit895 q → False :=
  fun h378 h678 h802 h877 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up678 h678))) (Strict.weak (up802 h802))) (Strict.weak (up877 h877))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_677_847_889 (_rows : Prices q) : hit378 q → hit677 q → hit847 q → hit889 q → False :=
  fun h378 h677 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up677 h677))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_657_810_845_911 (_rows : Prices q) : hit378 q → hit657 q → hit810 q → hit845 q → hit911 q → False :=
  fun h378 h657 h810 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_657_796_898_911 (_rows : Prices q) : hit378 q → hit657 q → hit796 q → hit898 q → hit911 q → False :=
  fun h378 h657 h796 h898 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up898 h898))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_657_776_840_878 (_rows : Prices q) : hit378 q → hit657 q → hit776 q → hit840 q → hit878 q → False :=
  fun h378 h657 h776 h840 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (Strict.weak (up840 h840))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_657_774_889 (_rows : Prices q) : hit378 q → hit657 q → hit774 q → hit889 q → False :=
  fun h378 h657 h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban378_656_775_888 (_rows : Prices q) : hit378 q → hit656 q → hit775 q → hit888 q → False :=
  fun h378 h656 h775 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_656_774_888 (_rows : Prices q) : hit378 q → hit656 q → hit774 q → hit888 q → False :=
  fun h378 h656 h774 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up656 h656))) (Strict.weak (up774 h774))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_656_773_888 (_rows : Prices q) : hit378 q → hit656 q → hit773 q → hit888 q → False :=
  fun h378 h656 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up656 h656))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_655_780_840_883 (_rows : Prices q) : hit378 q → hit655 q → hit780 q → hit840 q → hit883 q → False :=
  fun h378 h655 h780 h840 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up655 h655))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_655_775_888 (_rows : Prices q) : hit378 q → hit655 q → hit775 q → hit888 q → False :=
  fun h378 h655 h775 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up775 h775))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_655_774_888 (_rows : Prices q) : hit378 q → hit655 q → hit774 q → hit888 q → False :=
  fun h378 h655 h774 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_655_773_888 (_rows : Prices q) : hit378 q → hit655 q → hit773 q → hit888 q → False :=
  fun h378 h655 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_655_754_888_906_910 (_rows : Prices q) : hit378 q → hit655 q → hit754 q → hit888 q → hit906 q → hit910 q → False :=
  fun h378 h655 h754 h888 h906 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up655 h655))) (Strict.weak (up754 h754))) (Strict.weak (up888 h888))) (Strict.weak (up906 h906))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_629_657_911 (_rows : Prices q) : hit378 q → hit629 q → hit657 q → hit911 q → False :=
  fun h378 h629 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up629 h629))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban378_615_657_810_911 (_rows : Prices q) : hit378 q → hit615 q → hit657 q → hit810 q → hit911 q → False :=
  fun h378 h615 h657 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_590_656_686_848_889 (_rows : Prices q) : hit378 q → hit590 q → hit656 q → hit686 q → hit848 q → hit889 q → False :=
  fun h378 h590 h656 h686 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up590 h590))) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_502_877_911 (_rows : Prices q) : hit378 q → hit502 q → hit877 q → hit911 q → False :=
  fun h378 h502 h877 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up502 h502))) (Strict.weak (up877 h877))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban378_481_810_911 (_rows : Prices q) : hit378 q → hit481 q → hit810 q → hit911 q → False :=
  fun h378 h481 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up481 h481))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban378_472_657_810_911 (_rows : Prices q) : hit378 q → hit472 q → hit657 q → hit810 q → hit911 q → False :=
  fun h378 h472 h657 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_685_724_839 (_rows : Prices q) : hit377 q → hit685 q → hit724 q → hit839 q → False :=
  fun h377 h685 h724 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up685 h685))) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban377_627 (_rows : Prices q) : hit377 q → hit627 q → False :=
  fun h377 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up627 h627))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban377_530_724 (_rows : Prices q) : hit377 q → hit530 q → hit724 q → False :=
  fun h377 h530 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up530 h530))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban377_412_580_583_878 (_rows : Prices q) : hit377 q → hit412 q → hit580 q → hit583 q → hit878 q → False :=
  fun h377 h412 h580 h583 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up412 h412))) (Strict.weak (up580 h580))) (Strict.weak (up583 h583))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_n400 (_rows : Prices q) : hit377 q → ¬ hit400 q → False :=
  fun h377 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down400 h400)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban377_n422 (_rows : Prices q) : hit377 q → ¬ hit422 q → False :=
  fun h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down422 h422)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n500 (_rows : Prices q) : hit377 q → ¬ hit500 q → False :=
  fun h377 h500 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down500 h500)) (rowBound22 _rows)) rfl

theorem ban376_564_656_911 (_rows : Prices q) : hit376 q → hit564 q → hit656 q → hit911 q → False :=
  fun h376 h564 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_551_910 (_rows : Prices q) : hit376 q → hit551 q → hit910 q → False :=
  fun h376 h551 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up551 h551))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban375_530 (_rows : Prices q) : hit375 q → hit530 q → False :=
  fun h375 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up530 h530))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n667 (_rows : Prices q) : hit375 q → ¬ hit667 q → False :=
  fun h375 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down667 h667)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n668 (_rows : Prices q) : hit375 q → ¬ hit668 q → False :=
  fun h375 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down668 h668)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound5 _rows)) rfl

theorem ban374_n400 (_rows : Prices q) : hit374 q → ¬ hit400 q → False :=
  fun h374 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down400 h400)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n495 (_rows : Prices q) : hit374 q → ¬ hit495 q → False :=
  fun h374 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down495 h495)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban374_n667 (_rows : Prices q) : hit374 q → ¬ hit667 q → False :=
  fun h374 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down667 h667)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban374_n668 (_rows : Prices q) : hit374 q → ¬ hit668 q → False :=
  fun h374 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down668 h668)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban374_n760 (_rows : Prices q) : hit374 q → ¬ hit760 q → False :=
  fun h374 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down760 h760)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban374_n763 (_rows : Prices q) : hit374 q → ¬ hit763 q → False :=
  fun h374 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down763 h763)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban373_564_878 (_rows : Prices q) : hit373 q → hit564 q → hit878 q → False :=
  fun h373 h564 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up564 h564))) (Strict.weak (up878 h878))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n499 (_rows : Prices q) : hit373 q → ¬ hit499 q → False :=
  fun h373 h499 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down499 h499)) (rowBound22 _rows)) rfl

theorem ban373_n658 (_rows : Prices q) : hit373 q → ¬ hit658 q → False :=
  fun h373 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down658 h658)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban373_n660 (_rows : Prices q) : hit373 q → ¬ hit660 q → False :=
  fun h373 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down660 h660)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_678_685_845 (_rows : Prices q) : hit372 q → hit678 q → hit685 q → hit845 q → False :=
  fun h372 h678 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban372_677 (_rows : Prices q) : hit372 q → hit677 q → False :=
  fun h372 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban372_671_880 (_rows : Prices q) : hit372 q → hit671 q → hit880 q → False :=
  fun h372 h671 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up671 h671))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban372_562_628 (_rows : Prices q) : hit372 q → hit562 q → hit628 q → False :=
  fun h372 h562 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up562 h562))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban372_548_685 (_rows : Prices q) : hit372 q → hit548 q → hit685 q → False :=
  fun h372 h548 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up548 h548))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban372_523_810_913 (_rows : Prices q) : hit372 q → hit523 q → hit810 q → hit913 q → False :=
  fun h372 h523 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up523 h523))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban372_n498 (_rows : Prices q) : hit372 q → ¬ hit498 q → False :=
  fun h372 h498 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down498 h498)) (rowBound22 _rows)) rfl

theorem ban371_n368 (_rows : Prices q) : hit371 q → ¬ hit368 q → False :=
  fun h371 h368 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down368 h368)) (rowBound5 _rows)) rfl

theorem ban371_n498 (_rows : Prices q) : hit371 q → ¬ hit498 q → False :=
  fun h371 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down498 h498)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban371_n761 (_rows : Prices q) : hit371 q → ¬ hit761 q → False :=
  fun h371 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down761 h761)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban370_685_889 (_rows : Prices q) : hit370 q → hit685 q → hit889 q → False :=
  fun h370 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_n400 (_rows : Prices q) : hit370 q → ¬ hit400 q → False :=
  fun h370 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down400 h400)) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban370_n495 (_rows : Prices q) : hit370 q → ¬ hit495 q → False :=
  fun h370 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down495 h495)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban369_685_876 (_rows : Prices q) : hit369 q → hit685 q → hit876 q → False :=
  fun h369 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban369_n400 (_rows : Prices q) : hit369 q → ¬ hit400 q → False :=
  fun h369 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down400 h400)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban369_n422 (_rows : Prices q) : hit369 q → ¬ hit422 q → False :=
  fun h369 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down422 h422)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban369_n494 (_rows : Prices q) : hit369 q → ¬ hit494 q → False :=
  fun h369 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down494 h494)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban369_n495 (_rows : Prices q) : hit369 q → ¬ hit495 q → False :=
  fun h369 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down495 h495)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n400 (_rows : Prices q) : hit368 q → ¬ hit400 q → False :=
  fun h368 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down400 h400)) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n422 (_rows : Prices q) : hit368 q → ¬ hit422 q → False :=
  fun h368 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down422 h422)) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban367_n360 (_rows : Prices q) : hit367 q → ¬ hit360 q → False :=
  fun h367 h360 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down360 h360)) (rowBound16 _rows)) rfl

theorem ban367_n362 (_rows : Prices q) : hit367 q → ¬ hit362 q → False :=
  fun h367 h362 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down362 h362)) (rowBound3 _rows)) rfl

theorem ban367_n666 (_rows : Prices q) : hit367 q → ¬ hit666 q → False :=
  fun h367 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down666 h666)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban367_n669 (_rows : Prices q) : hit367 q → ¬ hit669 q → False :=
  fun h367 h669 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down669 h669)) (rowBound9 _rows)) rfl

theorem ban366_n360 (_rows : Prices q) : hit366 q → ¬ hit360 q → False :=
  fun h366 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down360 h360)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban365_n360 (_rows : Prices q) : hit365 q → ¬ hit360 q → False :=
  fun h365 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down360 h360)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban364_n360 (_rows : Prices q) : hit364 q → ¬ hit360 q → False :=
  fun h364 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down360 h360)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban362_746_869 (_rows : Prices q) : hit362 q → hit746 q → hit869 q → False :=
  fun h362 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_701_869 (_rows : Prices q) : hit362 q → hit701 q → hit869 q → False :=
  fun h362 h701 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_655_689_857 (_rows : Prices q) : hit362 q → hit655 q → hit689 q → hit857 q → False :=
  fun h362 h655 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up655 h655))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_582_678_860 (_rows : Prices q) : hit362 q → hit582 q → hit678 q → hit860 q → False :=
  fun h362 h582 h678 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_575_657_685_849 (_rows : Prices q) : hit362 q → hit575 q → hit657 q → hit685 q → hit849 q → False :=
  fun h362 h575 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_547_850 (_rows : Prices q) : hit362 q → hit547 q → hit850 q → False :=
  fun h362 h547 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up547 h547))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_547_848 (_rows : Prices q) : hit362 q → hit547 q → hit848 q → False :=
  fun h362 h547 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up547 h547))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_538_657_847 (_rows : Prices q) : hit362 q → hit538 q → hit657 q → hit847 q → False :=
  fun h362 h538 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_457_581_657 (_rows : Prices q) : hit362 q → hit457 q → hit581 q → hit657 q → False :=
  fun h362 h457 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban362_456_531 (_rows : Prices q) : hit362 q → hit456 q → hit531 q → False :=
  fun h362 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_455_580_657 (_rows : Prices q) : hit362 q → hit455 q → hit580 q → hit657 q → False :=
  fun h362 h455 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up455 h455))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban362_437_657 (_rows : Prices q) : hit362 q → hit437 q → hit657 q → False :=
  fun h362 h437 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up437 h437))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban362_436_657_858 (_rows : Prices q) : hit362 q → hit436 q → hit657 q → hit858 q → False :=
  fun h362 h436 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up436 h436))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban362_434_657_670_911 (_rows : Prices q) : hit362 q → hit434 q → hit657 q → hit670 q → hit911 q → False :=
  fun h362 h434 h657 h670 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_434_580_657 (_rows : Prices q) : hit362 q → hit434 q → hit580 q → hit657 q → False :=
  fun h362 h434 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up434 h434))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban362_406_602_678 (_rows : Prices q) : hit362 q → hit406 q → hit602 q → hit678 q → False :=
  fun h362 h406 h602 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_406_602_656 (_rows : Prices q) : hit362 q → hit406 q → hit602 q → hit656 q → False :=
  fun h362 h406 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_378_440 (_rows : Prices q) : hit362 q → hit378 q → hit440 q → False :=
  fun h362 h378 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up378 h378))) (Strict.weak (up440 h440))) (rowBound29 _rows)) rfl

theorem ban362_370_657_670_745_913 (_rows : Prices q) : hit362 q → hit370 q → hit657 q → hit670 q → hit745 q → hit913 q → False :=
  fun h362 h370 h657 h670 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban361_n275 (_rows : Prices q) : hit361 q → ¬ hit275 q → False :=
  fun h361 h275 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down275 h275)) (rowBound5 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban360_869 (_rows : Prices q) : hit360 q → hit869 q → False :=
  fun h360 h869 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up869 h869))) (rowBound33 _rows)) rfl

theorem ban360_657_680_858 (_rows : Prices q) : hit360 q → hit657 q → hit680 q → hit858 q → False :=
  fun h360 h657 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_657_677_858 (_rows : Prices q) : hit360 q → hit657 q → hit677 q → hit858 q → False :=
  fun h360 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_657_677_841_850 (_rows : Prices q) : hit360 q → hit657 q → hit677 q → hit841 q → hit850 q → False :=
  fun h360 h657 h677 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_656_677_687_858 (_rows : Prices q) : hit360 q → hit656 q → hit677 q → hit687 q → hit858 q → False :=
  fun h360 h656 h677 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_655_680_858 (_rows : Prices q) : hit360 q → hit655 q → hit680 q → hit858 q → False :=
  fun h360 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_655_680_857 (_rows : Prices q) : hit360 q → hit655 q → hit680 q → hit857 q → False :=
  fun h360 h655 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_586_657_678_858 (_rows : Prices q) : hit360 q → hit586 q → hit657 q → hit678 q → hit858 q → False :=
  fun h360 h586 h657 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban360_580_657_850_858 (_rows : Prices q) : hit360 q → hit580 q → hit657 q → hit850 q → hit858 q → False :=
  fun h360 h580 h657 h850 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_546_657_848 (_rows : Prices q) : hit360 q → hit546 q → hit657 q → hit848 q → False :=
  fun h360 h546 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban360_531_848 (_rows : Prices q) : hit360 q → hit531 q → hit848 q → False :=
  fun h360 h531 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up531 h531))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban360_530_657_849 (_rows : Prices q) : hit360 q → hit530 q → hit657 q → hit849 q → False :=
  fun h360 h530 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_500_561_852 (_rows : Prices q) : hit360 q → hit500 q → hit561 q → hit852 q → False :=
  fun h360 h500 h561 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up500 h500))) (Strict.weak (up561 h561))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban360_430_581_657 (_rows : Prices q) : hit360 q → hit430 q → hit581 q → hit657 q → False :=
  fun h360 h430 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban360_377_527_911 (_rows : Prices q) : hit360 q → hit377 q → hit527 q → hit911 q → False :=
  fun h360 h377 h527 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up377 h377))) (Strict.weak (up527 h527))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_369_527_657_911 (_rows : Prices q) : hit360 q → hit369 q → hit527 q → hit657 q → hit911 q → False :=
  fun h360 h369 h527 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up369 h369))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_657 (_rows : Prices q) : hit358 q → hit657 q → False :=
  fun h358 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban358_656_845 (_rows : Prices q) : hit358 q → hit656 q → hit845 q → False :=
  fun h358 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n290 (_rows : Prices q) : hit358 q → ¬ hit290 q → False :=
  fun h358 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down290 h290)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n324 (_rows : Prices q) : hit358 q → ¬ hit324 q → False :=
  fun h358 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down324 h324)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n327 (_rows : Prices q) : hit358 q → ¬ hit327 q → False :=
  fun h358 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down327 h327)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban358_n712 (_rows : Prices q) : hit358 q → ¬ hit712 q → False :=
  fun h358 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down712 h712)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n714 (_rows : Prices q) : hit358 q → ¬ hit714 q → False :=
  fun h358 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down714 h714)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n723 (_rows : Prices q) : hit358 q → ¬ hit723 q → False :=
  fun h358 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down723 h723)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n725 (_rows : Prices q) : hit358 q → ¬ hit725 q → False :=
  fun h358 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down725 h725)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n754 (_rows : Prices q) : hit358 q → ¬ hit754 q → False :=
  fun h358 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down754 h754)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n768 (_rows : Prices q) : hit358 q → ¬ hit768 q → False :=
  fun h358 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down768 h768)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n769 (_rows : Prices q) : hit358 q → ¬ hit769 q → False :=
  fun h358 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down769 h769)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n795 (_rows : Prices q) : hit358 q → ¬ hit795 q → False :=
  fun h358 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down795 h795)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban358_n796 (_rows : Prices q) : hit358 q → ¬ hit796 q → False :=
  fun h358 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down796 h796)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban358_n809 (_rows : Prices q) : hit358 q → ¬ hit809 q → False :=
  fun h358 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down809 h809)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban358_n811 (_rows : Prices q) : hit358 q → ¬ hit811 q → False :=
  fun h358 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down811 h811)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban357_624_657 (_rows : Prices q) : hit357 q → hit624 q → hit657 q → False :=
  fun h357 h624 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban357_619_657 (_rows : Prices q) : hit357 q → hit619 q → hit657 q → False :=
  fun h357 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_535_657 (_rows : Prices q) : hit357 q → hit535 q → hit657 q → False :=
  fun h357 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban357_531 (_rows : Prices q) : hit357 q → hit531 q → False :=
  fun h357 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban357_530_657 (_rows : Prices q) : hit357 q → hit530 q → hit657 q → False :=
  fun h357 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban357_524_869 (_rows : Prices q) : hit357 q → hit524 q → hit869 q → False :=
  fun h357 h524 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up524 h524))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban357_524_657_858 (_rows : Prices q) : hit357 q → hit524 q → hit657 q → hit858 q → False :=
  fun h357 h524 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban357_389_657_839 (_rows : Prices q) : hit357 q → hit389 q → hit657 q → hit839 q → False :=
  fun h357 h389 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up389 h389))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n334 (_rows : Prices q) : hit357 q → ¬ hit334 q → False :=
  fun h357 h334 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban356_680_850_860 (_rows : Prices q) : hit356 q → hit680 q → hit850 q → hit860 q → False :=
  fun h356 h680 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up680 h680))) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_671_868 (_rows : Prices q) : hit356 q → hit671 q → hit868 q → False :=
  fun h356 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_590_657_692_852_910 (_rows : Prices q) : hit356 q → hit590 q → hit657 q → hit692 q → hit852 q → hit910 q → False :=
  fun h356 h590 h657 h692 h852 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_583_678_863 (_rows : Prices q) : hit356 q → hit583 q → hit678 q → hit863 q → False :=
  fun h356 h583 h678 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_555_869 (_rows : Prices q) : hit356 q → hit555 q → hit869 q → False :=
  fun h356 h555 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up555 h555))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_465_547_657 (_rows : Prices q) : hit356 q → hit465 q → hit547 q → hit657 q → False :=
  fun h356 h465 h547 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban356_457_657 (_rows : Prices q) : hit356 q → hit457 q → hit657 q → False :=
  fun h356 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban356_456_587_657 (_rows : Prices q) : hit356 q → hit456 q → hit587 q → hit657 q → False :=
  fun h356 h456 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban356_456_536 (_rows : Prices q) : hit356 q → hit456 q → hit536 q → False :=
  fun h356 h456 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up456 h456))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban356_456_531 (_rows : Prices q) : hit356 q → hit456 q → hit531 q → False :=
  fun h356 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban356_455_554_586_657 (_rows : Prices q) : hit356 q → hit455 q → hit554 q → hit586 q → hit657 q → False :=
  fun h356 h455 h554 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up455 h455))) (Strict.weak (up554 h554))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban356_455_536 (_rows : Prices q) : hit356 q → hit455 q → hit536 q → False :=
  fun h356 h455 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up455 h455))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban356_455_531 (_rows : Prices q) : hit356 q → hit455 q → hit531 q → False :=
  fun h356 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban356_454_657_845 (_rows : Prices q) : hit356 q → hit454 q → hit657 q → hit845 q → False :=
  fun h356 h454 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban356_454_555_657 (_rows : Prices q) : hit356 q → hit454 q → hit555 q → hit657 q → False :=
  fun h356 h454 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban356_454_531 (_rows : Prices q) : hit356 q → hit454 q → hit531 q → False :=
  fun h356 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban356_430_657 (_rows : Prices q) : hit356 q → hit430 q → hit657 q → False :=
  fun h356 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban356_422_527_657_687_913 (_rows : Prices q) : hit356 q → hit422 q → hit527 q → hit657 q → hit687 q → hit913 q → False :=
  fun h356 h422 h527 h657 h687 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_402_655 (_rows : Prices q) : hit356 q → hit402 q → hit655 q → False :=
  fun h356 h402 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up402 h402))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban356_378_657_847 (_rows : Prices q) : hit356 q → hit378 q → hit657 q → hit847 q → False :=
  fun h356 h378 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up378 h378))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban355_746_869 (_rows : Prices q) : hit355 q → hit746 q → hit869 q → False :=
  fun h355 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_741_868 (_rows : Prices q) : hit355 q → hit741 q → hit868 q → False :=
  fun h355 h741 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up741 h741))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_657_677_786_858 (_rows : Prices q) : hit355 q → hit657 q → hit677 q → hit786 q → hit858 q → False :=
  fun h355 h657 h677 h786 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up786 h786))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_657_670_843_847 (_rows : Prices q) : hit355 q → hit657 q → hit670 q → hit843 q → hit847 q → False :=
  fun h355 h657 h670 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_624_657_850 (_rows : Prices q) : hit355 q → hit624 q → hit657 q → hit850 q → False :=
  fun h355 h624 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban355_624_657_848 (_rows : Prices q) : hit355 q → hit624 q → hit657 q → hit848 q → False :=
  fun h355 h624 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban355_622_657_847 (_rows : Prices q) : hit355 q → hit622 q → hit657 q → hit847 q → False :=
  fun h355 h622 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_586_657_852 (_rows : Prices q) : hit355 q → hit586 q → hit657 q → hit852 q → False :=
  fun h355 h586 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban355_581_602_657_854 (_rows : Prices q) : hit355 q → hit581 q → hit602 q → hit657 q → hit854 q → False :=
  fun h355 h581 h602 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up581 h581))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_571_657_847 (_rows : Prices q) : hit355 q → hit571 q → hit657 q → hit847 q → False :=
  fun h355 h571 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_536_741_852 (_rows : Prices q) : hit355 q → hit536 q → hit741 q → hit852 q → False :=
  fun h355 h536 h741 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_536_741_849 (_rows : Prices q) : hit355 q → hit536 q → hit741 q → hit849 q → False :=
  fun h355 h536 h741 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up741 h741))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_457_580_657 (_rows : Prices q) : hit355 q → hit457 q → hit580 q → hit657 q → False :=
  fun h355 h457 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up457 h457))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_457_531 (_rows : Prices q) : hit355 q → hit457 q → hit531 q → False :=
  fun h355 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_456_531 (_rows : Prices q) : hit355 q → hit456 q → hit531 q → False :=
  fun h355 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_455_531 (_rows : Prices q) : hit355 q → hit455 q → hit531 q → False :=
  fun h355 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_454_531 (_rows : Prices q) : hit355 q → hit454 q → hit531 q → False :=
  fun h355 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_454_530_657 (_rows : Prices q) : hit355 q → hit454 q → hit530 q → hit657 q → False :=
  fun h355 h454 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up454 h454))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban355_413_657 (_rows : Prices q) : hit355 q → hit413 q → hit657 q → False :=
  fun h355 h413 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban355_408_657_860 (_rows : Prices q) : hit355 q → hit408 q → hit657 q → hit860 q → False :=
  fun h355 h408 h657 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up408 h408))) (Strict.weak (up657 h657))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban355_385_657_840_847 (_rows : Prices q) : hit355 q → hit385 q → hit657 q → hit840 q → hit847 q → False :=
  fun h355 h385 h657 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up385 h385))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban355_377_408 (_rows : Prices q) : hit355 q → hit377 q → hit408 q → False :=
  fun h355 h377 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up377 h377))) (Strict.weak (up408 h408))) (rowBound24 _rows)) rfl

theorem ban355_368_657 (_rows : Prices q) : hit355 q → hit368 q → hit657 q → False :=
  fun h355 h368 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban354_701_869 (_rows : Prices q) : hit354 q → hit701 q → hit869 q → False :=
  fun h354 h701 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_671_868 (_rows : Prices q) : hit354 q → hit671 q → hit868 q → False :=
  fun h354 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_657_680_692_845_848 (_rows : Prices q) : hit354 q → hit657 q → hit680 q → hit692 q → hit845 q → hit848 q → False :=
  fun h354 h657 h680 h692 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_622_657_847 (_rows : Prices q) : hit354 q → hit622 q → hit657 q → hit847 q → False :=
  fun h354 h622 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban354_613_657_850 (_rows : Prices q) : hit354 q → hit613 q → hit657 q → hit850 q → False :=
  fun h354 h613 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_550_657_680_848 (_rows : Prices q) : hit354 q → hit550 q → hit657 q → hit680 q → hit848 q → False :=
  fun h354 h550 h657 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_547_586_657_852 (_rows : Prices q) : hit354 q → hit547 q → hit586 q → hit657 q → hit852 q → False :=
  fun h354 h547 h586 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up547 h547))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_535_657_858 (_rows : Prices q) : hit354 q → hit535 q → hit657 q → hit858 q → False :=
  fun h354 h535 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban354_531_701_849 (_rows : Prices q) : hit354 q → hit531 q → hit701 q → hit849 q → False :=
  fun h354 h531 h701 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up701 h701))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_527_536_849 (_rows : Prices q) : hit354 q → hit527 q → hit536 q → hit849 q → False :=
  fun h354 h527 h536 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_467_518_535 (_rows : Prices q) : hit354 q → hit467 q → hit518 q → hit535 q → False :=
  fun h354 h467 h518 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up467 h467))) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban354_465_546_657_840 (_rows : Prices q) : hit354 q → hit465 q → hit546 q → hit657 q → hit840 q → False :=
  fun h354 h465 h546 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up465 h465))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban354_457_536 (_rows : Prices q) : hit354 q → hit457 q → hit536 q → False :=
  fun h354 h457 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up457 h457))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban354_457_531 (_rows : Prices q) : hit354 q → hit457 q → hit531 q → False :=
  fun h354 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban354_456_536 (_rows : Prices q) : hit354 q → hit456 q → hit536 q → False :=
  fun h354 h456 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up456 h456))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban354_456_531 (_rows : Prices q) : hit354 q → hit456 q → hit531 q → False :=
  fun h354 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban354_455_537_657_682_911 (_rows : Prices q) : hit354 q → hit455 q → hit537 q → hit657 q → hit682 q → hit911 q → False :=
  fun h354 h455 h537 h657 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up455 h455))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban354_455_536 (_rows : Prices q) : hit354 q → hit455 q → hit536 q → False :=
  fun h354 h455 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up455 h455))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban354_455_531 (_rows : Prices q) : hit354 q → hit455 q → hit531 q → False :=
  fun h354 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban354_454_531 (_rows : Prices q) : hit354 q → hit454 q → hit531 q → False :=
  fun h354 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban354_454_530_657 (_rows : Prices q) : hit354 q → hit454 q → hit530 q → hit657 q → False :=
  fun h354 h454 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up454 h454))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban354_413_580_657_677 (_rows : Prices q) : hit354 q → hit413 q → hit580 q → hit657 q → hit677 q → False :=
  fun h354 h413 h580 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_406_530_657 (_rows : Prices q) : hit354 q → hit406 q → hit530 q → hit657 q → False :=
  fun h354 h406 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban354_405_657_796 (_rows : Prices q) : hit354 q → hit405 q → hit657 q → hit796 q → False :=
  fun h354 h405 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban354_404_422_530_657 (_rows : Prices q) : hit354 q → hit404 q → hit422 q → hit530 q → hit657 q → False :=
  fun h354 h404 h422 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up404 h404))) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban354_401_657_680 (_rows : Prices q) : hit354 q → hit401 q → hit657 q → hit680 q → False :=
  fun h354 h401 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban354_378_657_857 (_rows : Prices q) : hit354 q → hit378 q → hit657 q → hit857 q → False :=
  fun h354 h378 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up378 h378))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban354_377_389 (_rows : Prices q) : hit354 q → hit377 q → hit389 q → False :=
  fun h354 h377 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up377 h377))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban353_693_869 (_rows : Prices q) : hit353 q → hit693 q → hit869 q → False :=
  fun h353 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_671_868 (_rows : Prices q) : hit353 q → hit671 q → hit868 q → False :=
  fun h353 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_622_657_849 (_rows : Prices q) : hit353 q → hit622 q → hit657 q → hit849 q → False :=
  fun h353 h622 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban353_601_657_854 (_rows : Prices q) : hit353 q → hit601 q → hit657 q → hit854 q → False :=
  fun h353 h601 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_527_657_852_911 (_rows : Prices q) : hit353 q → hit527 q → hit657 q → hit852 q → hit911 q → False :=
  fun h353 h527 h657 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_457_555_657 (_rows : Prices q) : hit353 q → hit457 q → hit555 q → hit657 q → False :=
  fun h353 h457 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban353_457_546_657 (_rows : Prices q) : hit353 q → hit457 q → hit546 q → hit657 q → False :=
  fun h353 h457 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up457 h457))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban353_457_531 (_rows : Prices q) : hit353 q → hit457 q → hit531 q → False :=
  fun h353 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban353_456_536 (_rows : Prices q) : hit353 q → hit456 q → hit536 q → False :=
  fun h353 h456 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up456 h456))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban353_456_531 (_rows : Prices q) : hit353 q → hit456 q → hit531 q → False :=
  fun h353 h456 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up456 h456))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban353_455_536 (_rows : Prices q) : hit353 q → hit455 q → hit536 q → False :=
  fun h353 h455 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up455 h455))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban353_455_531 (_rows : Prices q) : hit353 q → hit455 q → hit531 q → False :=
  fun h353 h455 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban353_455_527_657_911 (_rows : Prices q) : hit353 q → hit455 q → hit527 q → hit657 q → hit911 q → False :=
  fun h353 h455 h527 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_454_586_657_678 (_rows : Prices q) : hit353 q → hit454 q → hit586 q → hit657 q → hit678 q → False :=
  fun h353 h454 h586 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up454 h454))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_454_481 (_rows : Prices q) : hit353 q → hit454 q → hit481 q → False :=
  fun h353 h454 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up454 h454))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban353_426_579_657 (_rows : Prices q) : hit353 q → hit426 q → hit579 q → hit657 q → False :=
  fun h353 h426 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up426 h426))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban353_413_657_680 (_rows : Prices q) : hit353 q → hit413 q → hit657 q → hit680 q → False :=
  fun h353 h413 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_407_657_670_700_849_911 (_rows : Prices q) : hit353 q → hit407 q → hit657 q → hit670 q → hit700 q → hit849 q → hit911 q → False :=
  fun h353 h407 h657 h670 h700 h849 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up407 h407))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_406_657_680_693 (_rows : Prices q) : hit353 q → hit406 q → hit657 q → hit680 q → hit693 q → False :=
  fun h353 h406 h657 h680 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban353_406_551_657_680 (_rows : Prices q) : hit353 q → hit406 q → hit551 q → hit657 q → hit680 q → False :=
  fun h353 h406 h551 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban353_404_622_657 (_rows : Prices q) : hit353 q → hit404 q → hit622 q → hit657 q → False :=
  fun h353 h404 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up404 h404))) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban353_404_432_568_657 (_rows : Prices q) : hit353 q → hit404 q → hit432 q → hit568 q → hit657 q → False :=
  fun h353 h404 h432 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up432 h432))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban353_401_657_680 (_rows : Prices q) : hit353 q → hit401 q → hit657 q → hit680 q → False :=
  fun h353 h401 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_400_405_657 (_rows : Prices q) : hit353 q → hit400 q → hit405 q → hit657 q → False :=
  fun h353 h400 h405 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up400 h400))) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban353_388_407_564 (_rows : Prices q) : hit353 q → hit388 q → hit407 q → hit564 q → False :=
  fun h353 h388 h407 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up407 h407))) (Strict.weak (up564 h564))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban353_388_405_657_701 (_rows : Prices q) : hit353 q → hit388 q → hit405 q → hit657 q → hit701 q → False :=
  fun h353 h388 h405 h657 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban353_387 (_rows : Prices q) : hit353 q → hit387 q → False :=
  fun h353 h387 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up387 h387))) (rowBound29 _rows)) rfl

theorem ban353_385_657_857 (_rows : Prices q) : hit353 q → hit385 q → hit657 q → hit857 q → False :=
  fun h353 h385 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban353_385_407 (_rows : Prices q) : hit353 q → hit385 q → hit407 q → False :=
  fun h353 h385 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up407 h407))) (rowBound27 _rows)) rfl

theorem ban353_385_405_657 (_rows : Prices q) : hit353 q → hit385 q → hit405 q → hit657 q → False :=
  fun h353 h385 h405 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up405 h405))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban353_385_403_657 (_rows : Prices q) : hit353 q → hit385 q → hit403 q → hit657 q → False :=
  fun h353 h385 h403 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban353_378_404_657 (_rows : Prices q) : hit353 q → hit378 q → hit404 q → hit657 q → False :=
  fun h353 h378 h404 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up378 h378))) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban353_377_378 (_rows : Prices q) : hit353 q → hit377 q → hit378 q → False :=
  fun h353 h377 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up377 h377))) (Strict.weak (up378 h378))) (rowBound24 _rows)) rfl

theorem ban353_372_680_700 (_rows : Prices q) : hit353 q → hit372 q → hit680 q → hit700 q → False :=
  fun h353 h372 h680 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban353_370_657 (_rows : Prices q) : hit353 q → hit370 q → hit657 q → False :=
  fun h353 h370 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban352_n324 (_rows : Prices q) : hit352 q → ¬ hit324 q → False :=
  fun h352 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down324 h324)) (down324 h324)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban352_n335 (_rows : Prices q) : hit352 q → ¬ hit335 q → False :=
  fun h352 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down335 h335)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban352_n336 (_rows : Prices q) : hit352 q → ¬ hit336 q → False :=
  fun h352 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down336 h336)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban352_n339 (_rows : Prices q) : hit352 q → ¬ hit339 q → False :=
  fun h352 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down339 h339)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban352_n340 (_rows : Prices q) : hit352 q → ¬ hit340 q → False :=
  fun h352 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down340 h340)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban351_832_868 (_rows : Prices q) : hit351 q → hit832 q → hit868 q → False :=
  fun h351 h832 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up832 h832))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban351_745_850 (_rows : Prices q) : hit351 q → hit745 q → hit850 q → False :=
  fun h351 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban351_700_847 (_rows : Prices q) : hit351 q → hit700 q → hit847 q → False :=
  fun h351 h700 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban351_602_657_852_911 (_rows : Prices q) : hit351 q → hit602 q → hit657 q → hit852 q → hit911 q → False :=
  fun h351 h602 h657 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban351_602_657_685_845_849 (_rows : Prices q) : hit351 q → hit602 q → hit657 q → hit685 q → hit845 q → hit849 q → False :=
  fun h351 h602 h657 h685 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban351_523_686_852 (_rows : Prices q) : hit351 q → hit523 q → hit686 q → hit852 q → False :=
  fun h351 h523 h686 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up523 h523))) (Strict.weak (up686 h686))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban351_509_687_852 (_rows : Prices q) : hit351 q → hit509 q → hit687 q → hit852 q → False :=
  fun h351 h509 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban351_509_687_849 (_rows : Prices q) : hit351 q → hit509 q → hit687 q → hit849 q → False :=
  fun h351 h509 h687 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up509 h509))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban351_495_687_848 (_rows : Prices q) : hit351 q → hit495 q → hit687 q → hit848 q → False :=
  fun h351 h495 h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up495 h495))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban351_n336 (_rows : Prices q) : hit351 q → ¬ hit336 q → False :=
  fun h351 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down336 h336)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban351_n339 (_rows : Prices q) : hit351 q → ¬ hit339 q → False :=
  fun h351 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down339 h339)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban351_n341 (_rows : Prices q) : hit351 q → ¬ hit341 q → False :=
  fun h351 h341 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down341 h341)) (rowBound23 _rows)) rfl

theorem ban351_n347 (_rows : Prices q) : hit351 q → ¬ hit347 q → False :=
  fun h351 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down347 h347)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban351_n350 (_rows : Prices q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound26 _rows)) rfl

theorem ban350_746_868 (_rows : Prices q) : hit350 q → hit746 q → hit868 q → False :=
  fun h350 h746 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up746 h746))) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban350_687_858 (_rows : Prices q) : hit350 q → hit687 q → hit858 q → False :=
  fun h350 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban350_624_657_685 (_rows : Prices q) : hit350 q → hit624 q → hit657 q → hit685 q → False :=
  fun h350 h624 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban350_612_657_685_842_848 (_rows : Prices q) : hit350 q → hit612 q → hit657 q → hit685 q → hit842 q → hit848 q → False :=
  fun h350 h612 h657 h685 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_594_657_687_848 (_rows : Prices q) : hit350 q → hit594 q → hit657 q → hit687 q → hit848 q → False :=
  fun h350 h594 h657 h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_551_657_847_910 (_rows : Prices q) : hit350 q → hit551 q → hit657 q → hit847 q → hit910 q → False :=
  fun h350 h551 h657 h847 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_551_564_657_847_913 (_rows : Prices q) : hit350 q → hit551 q → hit564 q → hit657 q → hit847 q → hit913 q → False :=
  fun h350 h551 h564 h657 h847 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up551 h551))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_422_587 (_rows : Prices q) : hit350 q → hit422 q → hit587 q → False :=
  fun h350 h422 h587 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) rfl

theorem ban350_412_583_657_912 (_rows : Prices q) : hit350 q → hit412 q → hit583 q → hit657 q → hit912 q → False :=
  fun h350 h412 h583 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up412 h412))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban350_n339 (_rows : Prices q) : hit350 q → ¬ hit339 q → False :=
  fun h350 h339 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down339 h339)) (rowBound23 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound25 _rows)) rfl

theorem ban349_n324 (_rows : Prices q) : hit349 q → ¬ hit324 q → False :=
  fun h349 h324 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down324 h324)) (rowBound13 _rows)) rfl

theorem ban349_n329 (_rows : Prices q) : hit349 q → ¬ hit329 q → False :=
  fun h349 h329 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down329 h329)) (rowBound3 _rows)) rfl

theorem ban349_n334 (_rows : Prices q) : hit349 q → ¬ hit334 q → False :=
  fun h349 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down334 h334)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban349_n338 (_rows : Prices q) : hit349 q → ¬ hit338 q → False :=
  fun h349 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down338 h338)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban349_n339 (_rows : Prices q) : hit349 q → ¬ hit339 q → False :=
  fun h349 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down339 h339)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n340 (_rows : Prices q) : hit349 q → ¬ hit340 q → False :=
  fun h349 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down340 h340)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban348_564_854 (_rows : Prices q) : hit348 q → hit564 q → hit854 q → False :=
  fun h348 h564 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up564 h564))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban348_551_850 (_rows : Prices q) : hit348 q → hit551 q → hit850 q → False :=
  fun h348 h551 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up551 h551))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban348_473_687_849 (_rows : Prices q) : hit348 q → hit473 q → hit687 q → hit849 q → False :=
  fun h348 h473 h687 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban348_n335 (_rows : Prices q) : hit348 q → ¬ hit335 q → False :=
  fun h348 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down335 h335)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban348_n336 (_rows : Prices q) : hit348 q → ¬ hit336 q → False :=
  fun h348 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down336 h336)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban347_687_860 (_rows : Prices q) : hit347 q → hit687 q → hit860 q → False :=
  fun h347 h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up687 h687))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban347_687_858 (_rows : Prices q) : hit347 q → hit687 q → hit858 q → False :=
  fun h347 h687 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up687 h687))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban347_687_857 (_rows : Prices q) : hit347 q → hit687 q → hit857 q → False :=
  fun h347 h687 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_745_852_912 (_rows : Prices q) : hit347 q → hit657 q → hit745 q → hit852 q → hit912 q → False :=
  fun h347 h657 h745 h852 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_692_858_910 (_rows : Prices q) : hit347 q → hit657 q → hit692 q → hit858 q → hit910 q → False :=
  fun h347 h657 h692 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_687_745_852 (_rows : Prices q) : hit347 q → hit657 q → hit687 q → hit745 q → hit852 q → False :=
  fun h347 h657 h687 h745 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_685_858 (_rows : Prices q) : hit347 q → hit657 q → hit685 q → hit858 q → False :=
  fun h347 h657 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_685_845_848 (_rows : Prices q) : hit347 q → hit657 q → hit685 q → hit845 q → hit848 q → False :=
  fun h347 h657 h685 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_685_842_847 (_rows : Prices q) : hit347 q → hit657 q → hit685 q → hit842 q → hit847 q → False :=
  fun h347 h657 h685 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_657_682_858_910 (_rows : Prices q) : hit347 q → hit657 q → hit682 q → hit858 q → hit910 q → False :=
  fun h347 h657 h682 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_622_657_687 (_rows : Prices q) : hit347 q → hit622 q → hit657 q → hit687 q → False :=
  fun h347 h622 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban347_619_657_685 (_rows : Prices q) : hit347 q → hit619 q → hit657 q → hit685 q → False :=
  fun h347 h619 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound29 _rows)) rfl

theorem ban347_618_657_687 (_rows : Prices q) : hit347 q → hit618 q → hit657 q → hit687 q → False :=
  fun h347 h618 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban347_612_657_685_840_848 (_rows : Prices q) : hit347 q → hit612 q → hit657 q → hit685 q → hit840 q → hit848 q → False :=
  fun h347 h612 h657 h685 h840 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_594_657_687_850 (_rows : Prices q) : hit347 q → hit594 q → hit657 q → hit687 q → hit850 q → False :=
  fun h347 h594 h657 h687 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_587_852 (_rows : Prices q) : hit347 q → hit587 q → hit852 q → False :=
  fun h347 h587 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban347_587_657_804 (_rows : Prices q) : hit347 q → hit587 q → hit657 q → hit804 q → False :=
  fun h347 h587 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_582_657_852_913 (_rows : Prices q) : hit347 q → hit582 q → hit657 q → hit852 q → hit913 q → False :=
  fun h347 h582 h657 h852 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_555_848 (_rows : Prices q) : hit347 q → hit555 q → hit848 q → False :=
  fun h347 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban347_551_655_857 (_rows : Prices q) : hit347 q → hit551 q → hit655 q → hit857 q → False :=
  fun h347 h551 h655 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
