import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban803_878_954 (_rows : Prices q) : hit803 q → hit878 q → hit954 q → False :=
  fun h803 h878 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban803_877_954 (_rows : Prices q) : hit803 q → hit877 q → hit954 q → False :=
  fun h803 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban803_874_972 (_rows : Prices q) : hit803 q → hit874 q → hit972 q → False :=
  fun h803 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban803_859_972_1030 (_rows : Prices q) : hit803 q → hit859 q → hit972 q → hit1030 q → False :=
  fun h803 h859 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban802_906_954 (_rows : Prices q) : hit802 q → hit906 q → hit954 q → False :=
  fun h802 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban802_881_954 (_rows : Prices q) : hit802 q → hit881 q → hit954 q → False :=
  fun h802 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban802_n797 (_rows : Prices q) : hit802 q → ¬ hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (rowBound25 _rows)) rfl

theorem ban802_n803 (_rows : Prices q) : hit802 q → ¬ hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound31 _rows)) rfl

theorem ban802_n831 (_rows : Prices q) : hit802 q → ¬ hit831 q → False :=
  fun h802 h831 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down831 h831)) (rowBound28 _rows)) rfl

theorem ban801_n798 (_rows : Prices q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound26 _rows)) rfl

theorem ban801_n800 (_rows : Prices q) : hit801 q → ¬ hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down800 h800)) (rowBound30 _rows)) rfl

theorem ban800_945_1030 (_rows : Prices q) : hit800 q → hit945 q → hit1030 q → False :=
  fun h800 h945 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up945 h945))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban800_884_972 (_rows : Prices q) : hit800 q → hit884 q → hit972 q → False :=
  fun h800 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban800_884_954 (_rows : Prices q) : hit800 q → hit884 q → hit954 q → False :=
  fun h800 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban800_881_954 (_rows : Prices q) : hit800 q → hit881 q → hit954 q → False :=
  fun h800 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban800_879_954 (_rows : Prices q) : hit800 q → hit879 q → hit954 q → False :=
  fun h800 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban800_878_954 (_rows : Prices q) : hit800 q → hit878 q → hit954 q → False :=
  fun h800 h878 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up878 h878))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban800_877_954 (_rows : Prices q) : hit800 q → hit877 q → hit954 q → False :=
  fun h800 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban800_859_972_1014 (_rows : Prices q) : hit800 q → hit859 q → hit972 q → hit1014 q → False :=
  fun h800 h859 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban800_859_972_993 (_rows : Prices q) : hit800 q → hit859 q → hit972 q → hit993 q → False :=
  fun h800 h859 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban799_n797 (_rows : Prices q) : hit799 q → ¬ hit797 q → False :=
  fun h799 h797 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down797 h797)) (rowBound26 _rows)) rfl

theorem ban799_n800 (_rows : Prices q) : hit799 q → ¬ hit800 q → False :=
  fun h799 h800 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound31 _rows)) rfl

theorem ban799_n829 (_rows : Prices q) : hit799 q → ¬ hit829 q → False :=
  fun h799 h829 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down829 h829)) (rowBound28 _rows)) rfl

theorem ban798_884_954 (_rows : Prices q) : hit798 q → hit884 q → hit954 q → False :=
  fun h798 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban798_881_954 (_rows : Prices q) : hit798 q → hit881 q → hit954 q → False :=
  fun h798 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban798_879_972 (_rows : Prices q) : hit798 q → hit879 q → hit972 q → False :=
  fun h798 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban798_879_954 (_rows : Prices q) : hit798 q → hit879 q → hit954 q → False :=
  fun h798 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban798_877_954 (_rows : Prices q) : hit798 q → hit877 q → hit954 q → False :=
  fun h798 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban798_859_954_1030 (_rows : Prices q) : hit798 q → hit859 q → hit954 q → hit1030 q → False :=
  fun h798 h859 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban797_906_954 (_rows : Prices q) : hit797 q → hit906 q → hit954 q → False :=
  fun h797 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban797_902_972 (_rows : Prices q) : hit797 q → hit902 q → hit972 q → False :=
  fun h797 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban797_884_957 (_rows : Prices q) : hit797 q → hit884 q → hit957 q → False :=
  fun h797 h884 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up884 h884))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban797_884_954 (_rows : Prices q) : hit797 q → hit884 q → hit954 q → False :=
  fun h797 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban797_881_954 (_rows : Prices q) : hit797 q → hit881 q → hit954 q → False :=
  fun h797 h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban797_879_972 (_rows : Prices q) : hit797 q → hit879 q → hit972 q → False :=
  fun h797 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban797_879_954 (_rows : Prices q) : hit797 q → hit879 q → hit954 q → False :=
  fun h797 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban797_877_972 (_rows : Prices q) : hit797 q → hit877 q → hit972 q → False :=
  fun h797 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban797_837_954_1014 (_rows : Prices q) : hit797 q → hit837 q → hit954 q → hit1014 q → False :=
  fun h797 h837 h954 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up837 h837))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban796_1028 (_rows : Prices q) : hit796 q → hit1028 q → False :=
  fun h796 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban796_n245 (_rows : Prices q) : hit796 q → ¬ hit245 q → False :=
  fun h796 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down245 h245)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n252 (_rows : Prices q) : hit796 q → ¬ hit252 q → False :=
  fun h796 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down252 h252)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n286 (_rows : Prices q) : hit796 q → ¬ hit286 q → False :=
  fun h796 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down286 h286)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n788 (_rows : Prices q) : hit796 q → ¬ hit788 q → False :=
  fun h796 h788 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down788 h788)) (rowBound7 _rows)) rfl

theorem ban796_n789 (_rows : Prices q) : hit796 q → ¬ hit789 q → False :=
  fun h796 h789 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down789 h789)) (rowBound6 _rows)) rfl

theorem ban796_n790 (_rows : Prices q) : hit796 q → ¬ hit790 q → False :=
  fun h796 h790 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down790 h790)) (rowBound0 _rows)) rfl

theorem ban796_n794 (_rows : Prices q) : hit796 q → ¬ hit794 q → False :=
  fun h796 h794 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound25 _rows)) rfl

theorem ban796_n795 (_rows : Prices q) : hit796 q → ¬ hit795 q → False :=
  fun h796 h795 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down795 h795)) (rowBound26 _rows)) rfl

theorem ban796_n819 (_rows : Prices q) : hit796 q → ¬ hit819 q → False :=
  fun h796 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down819 h819)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban795_961_972 (_rows : Prices q) : hit795 q → hit961 q → hit972 q → False :=
  fun h795 h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban795_951_972 (_rows : Prices q) : hit795 q → hit951 q → hit972 q → False :=
  fun h795 h951 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up951 h951))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban795_879_972 (_rows : Prices q) : hit795 q → hit879 q → hit972 q → False :=
  fun h795 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban795_n819 (_rows : Prices q) : hit795 q → ¬ hit819 q → False :=
  fun h795 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down819 h819)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban794_954_970 (_rows : Prices q) : hit794 q → hit954 q → hit970 q → False :=
  fun h794 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban794_879_972 (_rows : Prices q) : hit794 q → hit879 q → hit972 q → False :=
  fun h794 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban794_n819 (_rows : Prices q) : hit794 q → ¬ hit819 q → False :=
  fun h794 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down819 h819)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban793_1030 (_rows : Prices q) : hit793 q → hit1030 q → False :=
  fun h793 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban793_n399 (_rows : Prices q) : hit793 q → ¬ hit399 q → False :=
  fun h793 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down399 h399)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban793_n551 (_rows : Prices q) : hit793 q → ¬ hit551 q → False :=
  fun h793 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down551 h551)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban793_n788 (_rows : Prices q) : hit793 q → ¬ hit788 q → False :=
  fun h793 h788 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down788 h788)) (rowBound4 _rows)) rfl

theorem ban793_n789 (_rows : Prices q) : hit793 q → ¬ hit789 q → False :=
  fun h793 h789 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down789 h789)) (rowBound3 _rows)) rfl

theorem ban793_n790 (_rows : Prices q) : hit793 q → ¬ hit790 q → False :=
  fun h793 h790 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound24 _rows)) rfl

theorem ban793_n792 (_rows : Prices q) : hit793 q → ¬ hit792 q → False :=
  fun h793 h792 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down792 h792)) (rowBound26 _rows)) rfl

theorem ban793_n819 (_rows : Prices q) : hit793 q → ¬ hit819 q → False :=
  fun h793 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down819 h819)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban792_1056 (_rows : Prices q) : hit792 q → hit1056 q → False :=
  fun h792 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban792_982_993 (_rows : Prices q) : hit792 q → hit982 q → hit993 q → False :=
  fun h792 h982 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban792_972_1014 (_rows : Prices q) : hit792 q → hit972 q → hit1014 q → False :=
  fun h792 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban792_n819 (_rows : Prices q) : hit792 q → ¬ hit819 q → False :=
  fun h792 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down819 h819)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban791_972_1030 (_rows : Prices q) : hit791 q → hit972 q → hit1030 q → False :=
  fun h791 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban791_n819 (_rows : Prices q) : hit791 q → ¬ hit819 q → False :=
  fun h791 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down819 h819)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban790_972_1014 (_rows : Prices q) : hit790 q → hit972 q → hit1014 q → False :=
  fun h790 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban790_961_993 (_rows : Prices q) : hit790 q → hit961 q → hit993 q → False :=
  fun h790 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban790_879_972_1034 (_rows : Prices q) : hit790 q → hit879 q → hit972 q → hit1034 q → False :=
  fun h790 h879 h972 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban790_877_972_1017 (_rows : Prices q) : hit790 q → hit877 q → hit972 q → hit1017 q → False :=
  fun h790 h877 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban790_n819 (_rows : Prices q) : hit790 q → ¬ hit819 q → False :=
  fun h790 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down819 h819)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban789_993_1030 (_rows : Prices q) : hit789 q → hit993 q → hit1030 q → False :=
  fun h789 h993 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up993 h993))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban789_972_1030 (_rows : Prices q) : hit789 q → hit972 q → hit1030 q → False :=
  fun h789 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban789_972_986 (_rows : Prices q) : hit789 q → hit972 q → hit986 q → False :=
  fun h789 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban789_954_1030 (_rows : Prices q) : hit789 q → hit954 q → hit1030 q → False :=
  fun h789 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban789_878_1046 (_rows : Prices q) : hit789 q → hit878 q → hit1046 q → False :=
  fun h789 h878 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up878 h878))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban789_877_972_1006 (_rows : Prices q) : hit789 q → hit877 q → hit972 q → hit1006 q → False :=
  fun h789 h877 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban789_n551 (_rows : Prices q) : hit789 q → ¬ hit551 q → False :=
  fun h789 h551 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down551 h551)) (rowBound28 _rows)) rfl

theorem ban789_n594 (_rows : Prices q) : hit789 q → ¬ hit594 q → False :=
  fun h789 h594 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down594 h594)) (rowBound27 _rows)) rfl

theorem ban789_n819 (_rows : Prices q) : hit789 q → ¬ hit819 q → False :=
  fun h789 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down819 h819)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban788_1030 (_rows : Prices q) : hit788 q → hit1030 q → False :=
  fun h788 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban788_1028 (_rows : Prices q) : hit788 q → hit1028 q → False :=
  fun h788 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban788_972_986 (_rows : Prices q) : hit788 q → hit972 q → hit986 q → False :=
  fun h788 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban788_954_1014 (_rows : Prices q) : hit788 q → hit954 q → hit1014 q → False :=
  fun h788 h954 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up954 h954))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban788_n737 (_rows : Prices q) : hit788 q → ¬ hit737 q → False :=
  fun h788 h737 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down737 h737)) (rowBound27 _rows)) rfl

theorem ban788_n819 (_rows : Prices q) : hit788 q → ¬ hit819 q → False :=
  fun h788 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down819 h819)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban787_1030 (_rows : Prices q) : hit787 q → hit1030 q → False :=
  fun h787 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban787_n493 (_rows : Prices q) : hit787 q → ¬ hit493 q → False :=
  fun h787 h493 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down493 h493)) (rowBound27 _rows)) rfl

theorem ban787_n551 (_rows : Prices q) : hit787 q → ¬ hit551 q → False :=
  fun h787 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down551 h551)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban787_n594 (_rows : Prices q) : hit787 q → ¬ hit594 q → False :=
  fun h787 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down594 h594)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound25 _rows)) rfl

theorem ban787_n789 (_rows : Prices q) : hit787 q → ¬ hit789 q → False :=
  fun h787 h789 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down789 h789)) (rowBound26 _rows)) rfl

theorem ban787_n790 (_rows : Prices q) : hit787 q → ¬ hit790 q → False :=
  fun h787 h790 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down790 h790)) (rowBound29 _rows)) rfl

theorem ban787_n819 (_rows : Prices q) : hit787 q → ¬ hit819 q → False :=
  fun h787 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down819 h819)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban786_1046 (_rows : Prices q) : hit786 q → hit1046 q → False :=
  fun h786 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban786_947 (_rows : Prices q) : hit786 q → hit947 q → False :=
  fun h786 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban786_n782 (_rows : Prices q) : hit786 q → ¬ hit782 q → False :=
  fun h786 h782 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down782 h782)) (rowBound25 _rows)) rfl

theorem ban786_n784 (_rows : Prices q) : hit786 q → ¬ hit784 q → False :=
  fun h786 h784 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound26 _rows)) rfl

theorem ban786_n808 (_rows : Prices q) : hit786 q → ¬ hit808 q → False :=
  fun h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down808 h808)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban786_n816 (_rows : Prices q) : hit786 q → ¬ hit816 q → False :=
  fun h786 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down816 h816)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban786_n817 (_rows : Prices q) : hit786 q → ¬ hit817 q → False :=
  fun h786 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down817 h817)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n781 (_rows : Prices q) : hit785 q → ¬ hit781 q → False :=
  fun h785 h781 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down781 h781)) (rowBound25 _rows)) rfl

theorem ban785_n784 (_rows : Prices q) : hit785 q → ¬ hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound30 _rows)) rfl

theorem ban785_n815 (_rows : Prices q) : hit785 q → ¬ hit815 q → False :=
  fun h785 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down815 h815)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n816 (_rows : Prices q) : hit785 q → ¬ hit816 q → False :=
  fun h785 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down816 h816)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban784_911_972 (_rows : Prices q) : hit784 q → hit911 q → hit972 q → False :=
  fun h784 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban784_910_954 (_rows : Prices q) : hit784 q → hit910 q → hit954 q → False :=
  fun h784 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban784_908_954 (_rows : Prices q) : hit784 q → hit908 q → hit954 q → False :=
  fun h784 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban784_906_954 (_rows : Prices q) : hit784 q → hit906 q → hit954 q → False :=
  fun h784 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban784_902_972 (_rows : Prices q) : hit784 q → hit902 q → hit972 q → False :=
  fun h784 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban784_n816 (_rows : Prices q) : hit784 q → ¬ hit816 q → False :=
  fun h784 h816 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down816 h816)) (rowBound28 _rows)) rfl

theorem ban783_972_1014 (_rows : Prices q) : hit783 q → hit972 q → hit1014 q → False :=
  fun h783 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban783_947_978 (_rows : Prices q) : hit783 q → hit947 q → hit978 q → False :=
  fun h783 h947 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up947 h947))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban783_n780 (_rows : Prices q) : hit783 q → ¬ hit780 q → False :=
  fun h783 h780 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down780 h780)) (rowBound25 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound32 _rows)) rfl

theorem ban783_n814 (_rows : Prices q) : hit783 q → ¬ hit814 q → False :=
  fun h783 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down814 h814)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n816 (_rows : Prices q) : hit783 q → ¬ hit816 q → False :=
  fun h783 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down816 h816)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban782_911_954 (_rows : Prices q) : hit782 q → hit911 q → hit954 q → False :=
  fun h782 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban782_910_972 (_rows : Prices q) : hit782 q → hit910 q → hit972 q → False :=
  fun h782 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban782_910_954 (_rows : Prices q) : hit782 q → hit910 q → hit954 q → False :=
  fun h782 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban782_908_954 (_rows : Prices q) : hit782 q → hit908 q → hit954 q → False :=
  fun h782 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban782_906_993 (_rows : Prices q) : hit782 q → hit906 q → hit993 q → False :=
  fun h782 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban782_906_954 (_rows : Prices q) : hit782 q → hit906 q → hit954 q → False :=
  fun h782 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban782_902_972 (_rows : Prices q) : hit782 q → hit902 q → hit972 q → False :=
  fun h782 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban782_901_972 (_rows : Prices q) : hit782 q → hit901 q → hit972 q → False :=
  fun h782 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban781_911_954 (_rows : Prices q) : hit781 q → hit911 q → hit954 q → False :=
  fun h781 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban781_910_954 (_rows : Prices q) : hit781 q → hit910 q → hit954 q → False :=
  fun h781 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban781_906_954 (_rows : Prices q) : hit781 q → hit906 q → hit954 q → False :=
  fun h781 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban781_901_972 (_rows : Prices q) : hit781 q → hit901 q → hit972 q → False :=
  fun h781 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban780_911_954 (_rows : Prices q) : hit780 q → hit911 q → hit954 q → False :=
  fun h780 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban780_910_954 (_rows : Prices q) : hit780 q → hit910 q → hit954 q → False :=
  fun h780 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban780_908_954 (_rows : Prices q) : hit780 q → hit908 q → hit954 q → False :=
  fun h780 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban780_906_954 (_rows : Prices q) : hit780 q → hit906 q → hit954 q → False :=
  fun h780 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban780_903_954_965 (_rows : Prices q) : hit780 q → hit903 q → hit954 q → hit965 q → False :=
  fun h780 h903 h954 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up903 h903))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban780_879_954 (_rows : Prices q) : hit780 q → hit879 q → hit954 q → False :=
  fun h780 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban779_n245 (_rows : Prices q) : hit779 q → ¬ hit245 q → False :=
  fun h779 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down245 h245)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban779_n252 (_rows : Prices q) : hit779 q → ¬ hit252 q → False :=
  fun h779 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down252 h252)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban779_n276 (_rows : Prices q) : hit779 q → ¬ hit276 q → False :=
  fun h779 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down276 h276)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban779_n774 (_rows : Prices q) : hit779 q → ¬ hit774 q → False :=
  fun h779 h774 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down774 h774)) (rowBound7 _rows)) rfl

theorem ban779_n775 (_rows : Prices q) : hit779 q → ¬ hit775 q → False :=
  fun h779 h775 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down775 h775)) (rowBound0 _rows)) rfl

theorem ban779_n778 (_rows : Prices q) : hit779 q → ¬ hit778 q → False :=
  fun h779 h778 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down778 h778)) (rowBound25 _rows)) rfl

theorem ban779_n807 (_rows : Prices q) : hit779 q → ¬ hit807 q → False :=
  fun h779 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down807 h807)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban779_n808 (_rows : Prices q) : hit779 q → ¬ hit808 q → False :=
  fun h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down808 h808)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban778_1046 (_rows : Prices q) : hit778 q → hit1046 q → False :=
  fun h778 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban778_969_972 (_rows : Prices q) : hit778 q → hit969 q → hit972 q → False :=
  fun h778 h969 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up969 h969))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban778_954_969 (_rows : Prices q) : hit778 q → hit954 q → hit969 q → False :=
  fun h778 h954 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up954 h954))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban778_n808 (_rows : Prices q) : hit778 q → ¬ hit808 q → False :=
  fun h778 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down808 h808)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban778_n812 (_rows : Prices q) : hit778 q → ¬ hit812 q → False :=
  fun h778 h812 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down812 h812)) (rowBound28 _rows)) rfl

theorem ban777_n399 (_rows : Prices q) : hit777 q → ¬ hit399 q → False :=
  fun h777 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down399 h399)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban777_n424 (_rows : Prices q) : hit777 q → ¬ hit424 q → False :=
  fun h777 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down424 h424)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban777_n584 (_rows : Prices q) : hit777 q → ¬ hit584 q → False :=
  fun h777 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down584 h584)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban777_n774 (_rows : Prices q) : hit777 q → ¬ hit774 q → False :=
  fun h777 h774 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down774 h774)) (rowBound4 _rows)) rfl

theorem ban777_n775 (_rows : Prices q) : hit777 q → ¬ hit775 q → False :=
  fun h777 h775 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (rowBound24 _rows)) rfl

theorem ban777_n776 (_rows : Prices q) : hit777 q → ¬ hit776 q → False :=
  fun h777 h776 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down776 h776)) (rowBound25 _rows)) rfl

theorem ban777_n807 (_rows : Prices q) : hit777 q → ¬ hit807 q → False :=
  fun h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down807 h807)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban777_n808 (_rows : Prices q) : hit777 q → ¬ hit808 q → False :=
  fun h777 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down808 h808)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban777_n809 (_rows : Prices q) : hit777 q → ¬ hit809 q → False :=
  fun h777 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down809 h809)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban777_n810 (_rows : Prices q) : hit777 q → ¬ hit810 q → False :=
  fun h777 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down810 h810)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban776_1046 (_rows : Prices q) : hit776 q → hit1046 q → False :=
  fun h776 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban776_954_992 (_rows : Prices q) : hit776 q → hit954 q → hit992 q → False :=
  fun h776 h954 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up954 h954))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban776_n808 (_rows : Prices q) : hit776 q → ¬ hit808 q → False :=
  fun h776 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down808 h808)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban776_n810 (_rows : Prices q) : hit776 q → ¬ hit810 q → False :=
  fun h776 h810 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down810 h810)) (rowBound28 _rows)) rfl

theorem ban775_1046 (_rows : Prices q) : hit775 q → hit1046 q → False :=
  fun h775 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban775_n808 (_rows : Prices q) : hit775 q → ¬ hit808 q → False :=
  fun h775 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down808 h808)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban775_n809 (_rows : Prices q) : hit775 q → ¬ hit809 q → False :=
  fun h775 h809 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down809 h809)) (rowBound28 _rows)) rfl

theorem ban775_n915 (_rows : Prices q) : hit775 q → ¬ hit915 q → False :=
  fun h775 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down915 h915)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban774_1046 (_rows : Prices q) : hit774 q → hit1046 q → False :=
  fun h774 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban774_n715 (_rows : Prices q) : hit774 q → ¬ hit715 q → False :=
  fun h774 h715 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down715 h715)) (rowBound27 _rows)) rfl

theorem ban774_n807 (_rows : Prices q) : hit774 q → ¬ hit807 q → False :=
  fun h774 h807 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down807 h807)) (rowBound28 _rows)) rfl

theorem ban774_n808 (_rows : Prices q) : hit774 q → ¬ hit808 q → False :=
  fun h774 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down808 h808)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban773_879_954_1005 (_rows : Prices q) : hit773 q → hit879 q → hit954 q → hit1005 q → False :=
  fun h773 h879 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n481 (_rows : Prices q) : hit773 q → ¬ hit481 q → False :=
  fun h773 h481 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down481 h481)) (rowBound27 _rows)) rfl

theorem ban773_n715 (_rows : Prices q) : hit773 q → ¬ hit715 q → False :=
  fun h773 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down715 h715)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n774 (_rows : Prices q) : hit773 q → ¬ hit774 q → False :=
  fun h773 h774 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound25 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (rowBound29 _rows)) rfl

theorem ban773_n806 (_rows : Prices q) : hit773 q → ¬ hit806 q → False :=
  fun h773 h806 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down806 h806)) (rowBound28 _rows)) rfl

theorem ban773_n808 (_rows : Prices q) : hit773 q → ¬ hit808 q → False :=
  fun h773 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down808 h808)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban773_n809 (_rows : Prices q) : hit773 q → ¬ hit809 q → False :=
  fun h773 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down809 h809)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban772_1043 (_rows : Prices q) : hit772 q → hit1043 q → False :=
  fun h772 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1043 h1043))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban772_1042 (_rows : Prices q) : hit772 q → hit1042 q → False :=
  fun h772 h1042 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) rfl

theorem ban772_953_1010 (_rows : Prices q) : hit772 q → hit953 q → hit1010 q → False :=
  fun h772 h953 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up953 h953))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban772_832_953_1014 (_rows : Prices q) : hit772 q → hit832 q → hit953 q → hit1014 q → False :=
  fun h772 h832 h953 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up832 h832))) (Strict.weak (up953 h953))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban772_785_1046 (_rows : Prices q) : hit772 q → hit785 q → hit1046 q → False :=
  fun h772 h785 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up785 h785))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban771_979_1005 (_rows : Prices q) : hit771 q → hit979 q → hit1005 q → False :=
  fun h771 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban771_970_1033 (_rows : Prices q) : hit771 q → hit970 q → hit1033 q → False :=
  fun h771 h970 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up970 h970))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban771_n751 (_rows : Prices q) : hit771 q → ¬ hit751 q → False :=
  fun h771 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down751 h751)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban771_n758 (_rows : Prices q) : hit771 q → ¬ hit758 q → False :=
  fun h771 h758 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down758 h758)) (rowBound32 _rows)) rfl

theorem ban771_n761 (_rows : Prices q) : hit771 q → ¬ hit761 q → False :=
  fun h771 h761 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down761 h761)) (rowBound13 _rows)) rfl

theorem ban771_n772 (_rows : Prices q) : hit771 q → ¬ hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban771_n944 (_rows : Prices q) : hit771 q → ¬ hit944 q → False :=
  fun h771 h944 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down944 h944)) (rowBound3 _rows)) rfl

theorem ban770_n751 (_rows : Prices q) : hit770 q → ¬ hit751 q → False :=
  fun h770 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down751 h751)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban770_n757 (_rows : Prices q) : hit770 q → ¬ hit757 q → False :=
  fun h770 h757 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down757 h757)) (rowBound32 _rows)) rfl

theorem ban770_n761 (_rows : Prices q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down761 h761)) (rowBound12 _rows)) rfl

theorem ban770_n772 (_rows : Prices q) : hit770 q → ¬ hit772 q → False :=
  fun h770 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban770_n947 (_rows : Prices q) : hit770 q → ¬ hit947 q → False :=
  fun h770 h947 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down947 h947)) (rowBound26 _rows)) rfl

theorem ban769_976 (_rows : Prices q) : hit769 q → hit976 q → False :=
  fun h769 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban769_975 (_rows : Prices q) : hit769 q → hit975 q → False :=
  fun h769 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban769_970 (_rows : Prices q) : hit769 q → hit970 q → False :=
  fun h769 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban769_958_1033 (_rows : Prices q) : hit769 q → hit958 q → hit1033 q → False :=
  fun h769 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban769_811_1048 (_rows : Prices q) : hit769 q → hit811 q → hit1048 q → False :=
  fun h769 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n232 (_rows : Prices q) : hit769 q → ¬ hit232 q → False :=
  fun h769 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down232 h232)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n233 (_rows : Prices q) : hit769 q → ¬ hit233 q → False :=
  fun h769 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down233 h233)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n237 (_rows : Prices q) : hit769 q → ¬ hit237 q → False :=
  fun h769 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down237 h237)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n276 (_rows : Prices q) : hit769 q → ¬ hit276 q → False :=
  fun h769 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n286 (_rows : Prices q) : hit769 q → ¬ hit286 q → False :=
  fun h769 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban769_n379 (_rows : Prices q) : hit769 q → ¬ hit379 q → False :=
  fun h769 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down379 h379)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n431 (_rows : Prices q) : hit769 q → ¬ hit431 q → False :=
  fun h769 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down431 h431)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n440 (_rows : Prices q) : hit769 q → ¬ hit440 q → False :=
  fun h769 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down440 h440)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n446 (_rows : Prices q) : hit769 q → ¬ hit446 q → False :=
  fun h769 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down446 h446)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n447 (_rows : Prices q) : hit769 q → ¬ hit447 q → False :=
  fun h769 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n451 (_rows : Prices q) : hit769 q → ¬ hit451 q → False :=
  fun h769 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down451 h451)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n750 (_rows : Prices q) : hit769 q → ¬ hit750 q → False :=
  fun h769 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down750 h750)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban769_n751 (_rows : Prices q) : hit769 q → ¬ hit751 q → False :=
  fun h769 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down751 h751)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban769_n761 (_rows : Prices q) : hit769 q → ¬ hit761 q → False :=
  fun h769 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down761 h761)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban769_n772 (_rows : Prices q) : hit769 q → ¬ hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down772 h772)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban769_n941 (_rows : Prices q) : hit769 q → ¬ hit941 q → False :=
  fun h769 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down941 h941)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban769_n942 (_rows : Prices q) : hit769 q → ¬ hit942 q → False :=
  fun h769 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down942 h942)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban769_n946 (_rows : Prices q) : hit769 q → ¬ hit946 q → False :=
  fun h769 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down946 h946)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban768_969_1049 (_rows : Prices q) : hit768 q → hit969 q → hit1049 q → False :=
  fun h768 h969 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up969 h969))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban767_972_1000 (_rows : Prices q) : hit767 q → hit972 q → hit1000 q → False :=
  fun h767 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban767_954_1039 (_rows : Prices q) : hit767 q → hit954 q → hit1039 q → False :=
  fun h767 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban766_976 (_rows : Prices q) : hit766 q → hit976 q → False :=
  fun h766 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n232 (_rows : Prices q) : hit766 q → ¬ hit232 q → False :=
  fun h766 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down232 h232)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n233 (_rows : Prices q) : hit766 q → ¬ hit233 q → False :=
  fun h766 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down233 h233)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n237 (_rows : Prices q) : hit766 q → ¬ hit237 q → False :=
  fun h766 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down237 h237)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n276 (_rows : Prices q) : hit766 q → ¬ hit276 q → False :=
  fun h766 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n286 (_rows : Prices q) : hit766 q → ¬ hit286 q → False :=
  fun h766 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down286 h286)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban766_n524 (_rows : Prices q) : hit766 q → ¬ hit524 q → False :=
  fun h766 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down524 h524)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n611 (_rows : Prices q) : hit766 q → ¬ hit611 q → False :=
  fun h766 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down611 h611)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n615 (_rows : Prices q) : hit766 q → ¬ hit615 q → False :=
  fun h766 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down615 h615)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n627 (_rows : Prices q) : hit766 q → ¬ hit627 q → False :=
  fun h766 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down627 h627)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n641 (_rows : Prices q) : hit766 q → ¬ hit641 q → False :=
  fun h766 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down641 h641)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban766_n750 (_rows : Prices q) : hit766 q → ¬ hit750 q → False :=
  fun h766 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down750 h750)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban766_n751 (_rows : Prices q) : hit766 q → ¬ hit751 q → False :=
  fun h766 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down751 h751)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban766_n761 (_rows : Prices q) : hit766 q → ¬ hit761 q → False :=
  fun h766 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down761 h761)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban766_n772 (_rows : Prices q) : hit766 q → ¬ hit772 q → False :=
  fun h766 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down772 h772)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban765_969_1049 (_rows : Prices q) : hit765 q → hit969 q → hit1049 q → False :=
  fun h765 h969 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up969 h969))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban765_925_1042 (_rows : Prices q) : hit765 q → hit925 q → hit1042 q → False :=
  fun h765 h925 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up925 h925))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban765_901_970 (_rows : Prices q) : hit765 q → hit901 q → hit970 q → False :=
  fun h765 h901 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up901 h901))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban765_893_1011 (_rows : Prices q) : hit765 q → hit893 q → hit1011 q → False :=
  fun h765 h893 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up893 h893))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban765_891_1039 (_rows : Prices q) : hit765 q → hit891 q → hit1039 q → False :=
  fun h765 h891 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up891 h891))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban765_891_1022 (_rows : Prices q) : hit765 q → hit891 q → hit1022 q → False :=
  fun h765 h891 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up891 h891))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban765_891_1011 (_rows : Prices q) : hit765 q → hit891 q → hit1011 q → False :=
  fun h765 h891 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up891 h891))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban765_862_1009 (_rows : Prices q) : hit765 q → hit862 q → hit1009 q → False :=
  fun h765 h862 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up862 h862))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban765_803_1030 (_rows : Prices q) : hit765 q → hit803 q → hit1030 q → False :=
  fun h765 h803 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up803 h803))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban765_n756 (_rows : Prices q) : hit765 q → ¬ hit756 q → False :=
  fun h765 h756 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down756 h756)) (rowBound32 _rows)) rfl

theorem ban765_n945 (_rows : Prices q) : hit765 q → ¬ hit945 q → False :=
  fun h765 h945 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down945 h945)) (rowBound26 _rows)) rfl

theorem ban764_n944 (_rows : Prices q) : hit764 q → ¬ hit944 q → False :=
  fun h764 h944 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down944 h944)) (rowBound26 _rows)) rfl

theorem ban763_n379 (_rows : Prices q) : hit763 q → ¬ hit379 q → False :=
  fun h763 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down379 h379)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n431 (_rows : Prices q) : hit763 q → ¬ hit431 q → False :=
  fun h763 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down431 h431)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n446 (_rows : Prices q) : hit763 q → ¬ hit446 q → False :=
  fun h763 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down446 h446)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n447 (_rows : Prices q) : hit763 q → ¬ hit447 q → False :=
  fun h763 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down447 h447)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n451 (_rows : Prices q) : hit763 q → ¬ hit451 q → False :=
  fun h763 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down451 h451)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n524 (_rows : Prices q) : hit763 q → ¬ hit524 q → False :=
  fun h763 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down524 h524)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n611 (_rows : Prices q) : hit763 q → ¬ hit611 q → False :=
  fun h763 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down611 h611)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n615 (_rows : Prices q) : hit763 q → ¬ hit615 q → False :=
  fun h763 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down615 h615)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n627 (_rows : Prices q) : hit763 q → ¬ hit627 q → False :=
  fun h763 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down627 h627)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n641 (_rows : Prices q) : hit763 q → ¬ hit641 q → False :=
  fun h763 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down641 h641)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n750 (_rows : Prices q) : hit763 q → ¬ hit750 q → False :=
  fun h763 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down750 h750)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban763_n751 (_rows : Prices q) : hit763 q → ¬ hit751 q → False :=
  fun h763 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down751 h751)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban763_n772 (_rows : Prices q) : hit763 q → ¬ hit772 q → False :=
  fun h763 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down772 h772)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban763_n941 (_rows : Prices q) : hit763 q → ¬ hit941 q → False :=
  fun h763 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down941 h941)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban763_n942 (_rows : Prices q) : hit763 q → ¬ hit942 q → False :=
  fun h763 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban763_n943 (_rows : Prices q) : hit763 q → ¬ hit943 q → False :=
  fun h763 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down943 h943)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_990_1014 (_rows : Prices q) : hit762 q → hit990 q → hit1014 q → False :=
  fun h762 h990 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up990 h990))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban762_939_1000 (_rows : Prices q) : hit762 q → hit939 q → hit1000 q → False :=
  fun h762 h939 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up939 h939))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban762_939_986 (_rows : Prices q) : hit762 q → hit939 q → hit986 q → False :=
  fun h762 h939 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up939 h939))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban762_931_1000 (_rows : Prices q) : hit762 q → hit931 q → hit1000 q → False :=
  fun h762 h931 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up931 h931))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_925_1042 (_rows : Prices q) : hit762 q → hit925 q → hit1042 q → False :=
  fun h762 h925 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up925 h925))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban762_903_970_986 (_rows : Prices q) : hit762 q → hit903 q → hit970 q → hit986 q → False :=
  fun h762 h903 h970 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up903 h903))) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_899_986 (_rows : Prices q) : hit762 q → hit899 q → hit986 q → False :=
  fun h762 h899 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up899 h899))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_895_1039 (_rows : Prices q) : hit762 q → hit895 q → hit1039 q → False :=
  fun h762 h895 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up895 h895))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban762_895_997 (_rows : Prices q) : hit762 q → hit895 q → hit997 q → False :=
  fun h762 h895 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up895 h895))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_893_1022 (_rows : Prices q) : hit762 q → hit893 q → hit1022 q → False :=
  fun h762 h893 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up893 h893))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_891_1039 (_rows : Prices q) : hit762 q → hit891 q → hit1039 q → False :=
  fun h762 h891 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up891 h891))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban762_879_1038 (_rows : Prices q) : hit762 q → hit879 q → hit1038 q → False :=
  fun h762 h879 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up879 h879))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban762_870_996 (_rows : Prices q) : hit762 q → hit870 q → hit996 q → False :=
  fun h762 h870 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up870 h870))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_870_984 (_rows : Prices q) : hit762 q → hit870 q → hit984 q → False :=
  fun h762 h870 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up870 h870))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban762_863_1009 (_rows : Prices q) : hit762 q → hit863 q → hit1009 q → False :=
  fun h762 h863 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up863 h863))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban762_862_1009 (_rows : Prices q) : hit762 q → hit862 q → hit1009 q → False :=
  fun h762 h862 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up862 h862))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban762_860_1038 (_rows : Prices q) : hit762 q → hit860 q → hit1038 q → False :=
  fun h762 h860 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up860 h860))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban762_800_1030 (_rows : Prices q) : hit762 q → hit800 q → hit1030 q → False :=
  fun h762 h800 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up800 h800))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban762_780_1030 (_rows : Prices q) : hit762 q → hit780 q → hit1030 q → False :=
  fun h762 h780 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up780 h780))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban762_n754 (_rows : Prices q) : hit762 q → ¬ hit754 q → False :=
  fun h762 h754 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down754 h754)) (rowBound32 _rows)) rfl

theorem ban761_n751 (_rows : Prices q) : hit761 q → ¬ hit751 q → False :=
  fun h761 h751 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down751 h751)) (rowBound32 _rows)) rfl

theorem ban761_n772 (_rows : Prices q) : hit761 q → ¬ hit772 q → False :=
  fun h761 h772 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down772 h772)) (rowBound30 _rows)) rfl

theorem ban760_n522 (_rows : Prices q) : hit760 q → ¬ hit522 q → False :=
  fun h760 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down522 h522)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n524 (_rows : Prices q) : hit760 q → ¬ hit524 q → False :=
  fun h760 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down524 h524)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n611 (_rows : Prices q) : hit760 q → ¬ hit611 q → False :=
  fun h760 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down611 h611)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n615 (_rows : Prices q) : hit760 q → ¬ hit615 q → False :=
  fun h760 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down615 h615)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n627 (_rows : Prices q) : hit760 q → ¬ hit627 q → False :=
  fun h760 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down627 h627)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n641 (_rows : Prices q) : hit760 q → ¬ hit641 q → False :=
  fun h760 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down641 h641)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n749 (_rows : Prices q) : hit760 q → ¬ hit749 q → False :=
  fun h760 h749 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down749 h749)) (rowBound32 _rows)) rfl

theorem ban760_n750 (_rows : Prices q) : hit760 q → ¬ hit750 q → False :=
  fun h760 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down750 h750)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban760_n751 (_rows : Prices q) : hit760 q → ¬ hit751 q → False :=
  fun h760 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down751 h751)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n752 (_rows : Prices q) : hit760 q → ¬ hit752 q → False :=
  fun h760 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down752 h752)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban760_n772 (_rows : Prices q) : hit760 q → ¬ hit772 q → False :=
  fun h760 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down772 h772)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban759_n751 (_rows : Prices q) : hit759 q → ¬ hit751 q → False :=
  fun h759 h751 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down751 h751)) (rowBound15 _rows)) rfl

theorem ban758_797_978 (_rows : Prices q) : hit758 q → hit797 q → hit978 q → False :=
  fun h758 h797 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up797 h797))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban758_n751 (_rows : Prices q) : hit758 q → ¬ hit751 q → False :=
  fun h758 h751 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down751 h751)) (rowBound13 _rows)) rfl

theorem ban757_803 (_rows : Prices q) : hit757 q → hit803 q → False :=
  fun h757 h803 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up803 h803))) (rowBound32 _rows)) rfl

theorem ban757_n751 (_rows : Prices q) : hit757 q → ¬ hit751 q → False :=
  fun h757 h751 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down751 h751)) (rowBound12 _rows)) rfl

theorem ban756_925_969_1009 (_rows : Prices q) : hit756 q → hit925 q → hit969 q → hit1009 q → False :=
  fun h756 h925 h969 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban756_893_1037 (_rows : Prices q) : hit756 q → hit893 q → hit1037 q → False :=
  fun h756 h893 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up893 h893))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban756_798_970 (_rows : Prices q) : hit756 q → hit798 q → hit970 q → False :=
  fun h756 h798 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up798 h798))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban756_797_970 (_rows : Prices q) : hit756 q → hit797 q → hit970 q → False :=
  fun h756 h797 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up797 h797))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban755_1038 (_rows : Prices q) : hit755 q → hit1038 q → False :=
  fun h755 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban755_803_972 (_rows : Prices q) : hit755 q → hit803 q → hit972 q → False :=
  fun h755 h803 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up803 h803))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban755_n751 (_rows : Prices q) : hit755 q → ¬ hit751 q → False :=
  fun h755 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down751 h751)) (down751 h751)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban754_931_990 (_rows : Prices q) : hit754 q → hit931 q → hit990 q → False :=
  fun h754 h931 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up931 h931))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban754_925_990_1010 (_rows : Prices q) : hit754 q → hit925 q → hit990 q → hit1010 q → False :=
  fun h754 h925 h990 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up925 h925))) (Strict.weak (up990 h990))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban754_915_990_1010 (_rows : Prices q) : hit754 q → hit915 q → hit990 q → hit1010 q → False :=
  fun h754 h915 h990 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up915 h915))) (Strict.weak (up990 h990))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban754_908_997 (_rows : Prices q) : hit754 q → hit908 q → hit997 q → False :=
  fun h754 h908 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up908 h908))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban754_903_1039 (_rows : Prices q) : hit754 q → hit903 q → hit1039 q → False :=
  fun h754 h903 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up903 h903))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban753_n751 (_rows : Prices q) : hit753 q → ¬ hit751 q → False :=
  fun h753 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down751 h751)) (down751 h751)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban752_891_1016_1039 (_rows : Prices q) : hit752 q → hit891 q → hit1016 q → hit1039 q → False :=
  fun h752 h891 h1016 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban752_783_1046 (_rows : Prices q) : hit752 q → hit783 q → hit1046 q → False :=
  fun h752 h783 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban752_n751 (_rows : Prices q) : hit752 q → ¬ hit751 q → False :=
  fun h752 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (down751 h751)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban751_1038 (_rows : Prices q) : hit751 q → hit1038 q → False :=
  fun h751 h1038 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban751_1037 (_rows : Prices q) : hit751 q → hit1037 q → False :=
  fun h751 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban750_1037 (_rows : Prices q) : hit750 q → hit1037 q → False :=
  fun h750 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound26 _rows)) rfl

theorem ban749_1010 (_rows : Prices q) : hit749 q → hit1010 q → False :=
  fun h749 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban749_n611 (_rows : Prices q) : hit749 q → ¬ hit611 q → False :=
  fun h749 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down611 h611)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound25 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban749_n752 (_rows : Prices q) : hit749 q → ¬ hit752 q → False :=
  fun h749 h752 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down752 h752)) (rowBound32 _rows)) rfl

theorem ban748_762_986 (_rows : Prices q) : hit748 q → hit762 q → hit986 q → False :=
  fun h748 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban748_n737 (_rows : Prices q) : hit748 q → ¬ hit737 q → False :=
  fun h748 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down737 h737)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban747_972_991 (_rows : Prices q) : hit747 q → hit972 q → hit991 q → False :=
  fun h747 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban747_972_986 (_rows : Prices q) : hit747 q → hit972 q → hit986 q → False :=
  fun h747 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban747_815 (_rows : Prices q) : hit747 q → hit815 q → False :=
  fun h747 h815 => Strict.close (Strict.combine (up747 h747) (Strict.weak (up815 h815))) rfl

theorem ban746_972_991 (_rows : Prices q) : hit746 q → hit972 q → hit991 q → False :=
  fun h746 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban746_970_993 (_rows : Prices q) : hit746 q → hit970 q → hit993 q → False :=
  fun h746 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban745_979_1011 (_rows : Prices q) : hit745 q → hit979 q → hit1011 q → False :=
  fun h745 h979 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up979 h979))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban745_972_1025 (_rows : Prices q) : hit745 q → hit972 q → hit1025 q → False :=
  fun h745 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban745_945_965 (_rows : Prices q) : hit745 q → hit945 q → hit965 q → False :=
  fun h745 h945 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban745_888_1035 (_rows : Prices q) : hit745 q → hit888 q → hit1035 q → False :=
  fun h745 h888 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up888 h888))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban745_838_972_991 (_rows : Prices q) : hit745 q → hit838 q → hit972 q → hit991 q → False :=
  fun h745 h838 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban745_838_972_986 (_rows : Prices q) : hit745 q → hit838 q → hit972 q → hit986 q → False :=
  fun h745 h838 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban744_945_970 (_rows : Prices q) : hit744 q → hit945 q → hit970 q → False :=
  fun h744 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban743_961_967 (_rows : Prices q) : hit743 q → hit961 q → hit967 q → False :=
  fun h743 h961 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up961 h961))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban743_954_979 (_rows : Prices q) : hit743 q → hit954 q → hit979 q → False :=
  fun h743 h954 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up954 h954))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban743_953_967 (_rows : Prices q) : hit743 q → hit953 q → hit967 q → False :=
  fun h743 h953 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up953 h953))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban743_n737 (_rows : Prices q) : hit743 q → ¬ hit737 q → False :=
  fun h743 h737 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down737 h737)) (rowBound6 _rows)) rfl

theorem ban742_972_991 (_rows : Prices q) : hit742 q → hit972 q → hit991 q → False :=
  fun h742 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban742_972_986 (_rows : Prices q) : hit742 q → hit972 q → hit986 q → False :=
  fun h742 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban742_945_979_986 (_rows : Prices q) : hit742 q → hit945 q → hit979 q → hit986 q → False :=
  fun h742 h945 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up945 h945))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban742_870_993 (_rows : Prices q) : hit742 q → hit870 q → hit993 q → False :=
  fun h742 h870 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up870 h870))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban742_762_986 (_rows : Prices q) : hit742 q → hit762 q → hit986 q → False :=
  fun h742 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban742_756_1010 (_rows : Prices q) : hit742 q → hit756 q → hit1010 q → False :=
  fun h742 h756 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up756 h756))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban741_972_991 (_rows : Prices q) : hit741 q → hit972 q → hit991 q → False :=
  fun h741 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban741_925_1035 (_rows : Prices q) : hit741 q → hit925 q → hit1035 q → False :=
  fun h741 h925 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up925 h925))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban740_n737 (_rows : Prices q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (rowBound3 _rows)) rfl

theorem ban739_881_1005 (_rows : Prices q) : hit739 q → hit881 q → hit1005 q → False :=
  fun h739 h881 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up881 h881))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban738_972_991 (_rows : Prices q) : hit738 q → hit972 q → hit991 q → False :=
  fun h738 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound2 _rows)) rfl

theorem ban737_1035 (_rows : Prices q) : hit737 q → hit1035 q → False :=
  fun h737 h1035 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) rfl

theorem ban737_972_986 (_rows : Prices q) : hit737 q → hit972 q → hit986 q → False :=
  fun h737 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban737_965_993 (_rows : Prices q) : hit737 q → hit965 q → hit993 q → False :=
  fun h737 h965 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up965 h965))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban737_961_988 (_rows : Prices q) : hit737 q → hit961 q → hit988 q → False :=
  fun h737 h961 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up961 h961))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_954_1011 (_rows : Prices q) : hit737 q → hit954 q → hit1011 q → False :=
  fun h737 h954 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up954 h954))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban736_972_986 (_rows : Prices q) : hit736 q → hit972 q → hit986 q → False :=
  fun h736 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban736_967_986 (_rows : Prices q) : hit736 q → hit967 q → hit986 q → False :=
  fun h736 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n737 (_rows : Prices q) : hit736 q → ¬ hit737 q → False :=
  fun h736 h737 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound26 _rows)) rfl

theorem ban735_n493 (_rows : Prices q) : hit735 q → ¬ hit493 q → False :=
  fun h735 h493 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down493 h493)) (rowBound26 _rows)) rfl

theorem ban735_n594 (_rows : Prices q) : hit735 q → ¬ hit594 q → False :=
  fun h735 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down594 h594)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban735_n736 (_rows : Prices q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound25 _rows)) rfl

theorem ban735_n737 (_rows : Prices q) : hit735 q → ¬ hit737 q → False :=
  fun h735 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down737 h737)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban735_n738 (_rows : Prices q) : hit735 q → ¬ hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (rowBound29 _rows)) rfl

theorem ban735_n739 (_rows : Prices q) : hit735 q → ¬ hit739 q → False :=
  fun h735 h739 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (rowBound31 _rows)) rfl

theorem ban734_n715 (_rows : Prices q) : hit734 q → ¬ hit715 q → False :=
  fun h734 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down715 h715)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n722 (_rows : Prices q) : hit734 q → ¬ hit722 q → False :=
  fun h734 h722 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down722 h722)) (rowBound17 _rows)) rfl

theorem ban734_n726 (_rows : Prices q) : hit734 q → ¬ hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down726 h726)) (rowBound0 _rows)) rfl

theorem ban734_n729 (_rows : Prices q) : hit734 q → ¬ hit729 q → False :=
  fun h734 h729 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (rowBound24 _rows)) rfl

theorem ban734_n731 (_rows : Prices q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound25 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound27 _rows)) rfl

theorem ban734_n737 (_rows : Prices q) : hit734 q → ¬ hit737 q → False :=
  fun h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n742 (_rows : Prices q) : hit734 q → ¬ hit742 q → False :=
  fun h734 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down742 h742)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban734_n745 (_rows : Prices q) : hit734 q → ¬ hit745 q → False :=
  fun h734 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down745 h745)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban734_n746 (_rows : Prices q) : hit734 q → ¬ hit746 q → False :=
  fun h734 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban734_n924 (_rows : Prices q) : hit734 q → ¬ hit924 q → False :=
  fun h734 h924 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down924 h924)) (rowBound17 _rows)) rfl

theorem ban734_n925 (_rows : Prices q) : hit734 q → ¬ hit925 q → False :=
  fun h734 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down925 h925)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban734_n931 (_rows : Prices q) : hit734 q → ¬ hit931 q → False :=
  fun h734 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down931 h931)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban734_n935 (_rows : Prices q) : hit734 q → ¬ hit935 q → False :=
  fun h734 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down935 h935)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban734_n939 (_rows : Prices q) : hit734 q → ¬ hit939 q → False :=
  fun h734 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down939 h939)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban733_n746 (_rows : Prices q) : hit733 q → ¬ hit746 q → False :=
  fun h733 h746 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (rowBound31 _rows)) rfl

theorem ban733_n925 (_rows : Prices q) : hit733 q → ¬ hit925 q → False :=
  fun h733 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down925 h925)) (down925 h925)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban733_n940 (_rows : Prices q) : hit733 q → ¬ hit940 q → False :=
  fun h733 h940 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down940 h940)) (rowBound26 _rows)) rfl

theorem ban732_n715 (_rows : Prices q) : hit732 q → ¬ hit715 q → False :=
  fun h732 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down715 h715)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban732_n722 (_rows : Prices q) : hit732 q → ¬ hit722 q → False :=
  fun h732 h722 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down722 h722)) (rowBound11 _rows)) rfl

theorem ban732_n730 (_rows : Prices q) : hit732 q → ¬ hit730 q → False :=
  fun h732 h730 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down730 h730)) (rowBound25 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound30 _rows)) rfl

theorem ban732_n737 (_rows : Prices q) : hit732 q → ¬ hit737 q → False :=
  fun h732 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down737 h737)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban732_n746 (_rows : Prices q) : hit732 q → ¬ hit746 q → False :=
  fun h732 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down746 h746)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban732_n747 (_rows : Prices q) : hit732 q → ¬ hit747 q → False :=
  fun h732 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down747 h747)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban732_n924 (_rows : Prices q) : hit732 q → ¬ hit924 q → False :=
  fun h732 h924 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down924 h924)) (rowBound11 _rows)) rfl

theorem ban732_n925 (_rows : Prices q) : hit732 q → ¬ hit925 q → False :=
  fun h732 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down925 h925)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban732_n937 (_rows : Prices q) : hit732 q → ¬ hit937 q → False :=
  fun h732 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down937 h937)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban732_n938 (_rows : Prices q) : hit732 q → ¬ hit938 q → False :=
  fun h732 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down938 h938)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban731_945_969 (_rows : Prices q) : hit731 q → hit945 q → hit969 q → False :=
  fun h731 h945 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban731_901_967 (_rows : Prices q) : hit731 q → hit901 q → hit967 q → False :=
  fun h731 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban731_768_957 (_rows : Prices q) : hit731 q → hit768 q → hit957 q → False :=
  fun h731 h768 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up768 h768))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n937 (_rows : Prices q) : hit730 q → ¬ hit937 q → False :=
  fun h730 h937 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down937 h937)) (rowBound26 _rows)) rfl

theorem ban729_977_993 (_rows : Prices q) : hit729 q → hit977 q → hit993 q → False :=
  fun h729 h977 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban729_945_964 (_rows : Prices q) : hit729 q → hit945 q → hit964 q → False :=
  fun h729 h945 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban729_765_970 (_rows : Prices q) : hit729 q → hit765 q → hit970 q → False :=
  fun h729 h765 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up765 h765))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban729_n745 (_rows : Prices q) : hit729 q → ¬ hit745 q → False :=
  fun h729 h745 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down745 h745)) (rowBound31 _rows)) rfl

theorem ban729_n772 (_rows : Prices q) : hit729 q → ¬ hit772 q → False :=
  fun h729 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down772 h772)) (down772 h772)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban729_n935 (_rows : Prices q) : hit729 q → ¬ hit935 q → False :=
  fun h729 h935 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down935 h935)) (rowBound26 _rows)) rfl

theorem ban728_n216 (_rows : Prices q) : hit728 q → ¬ hit216 q → False :=
  fun h728 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down216 h216)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban728_n276 (_rows : Prices q) : hit728 q → ¬ hit276 q → False :=
  fun h728 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban728_n524 (_rows : Prices q) : hit728 q → ¬ hit524 q → False :=
  fun h728 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down524 h524)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n721 (_rows : Prices q) : hit728 q → ¬ hit721 q → False :=
  fun h728 h721 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down721 h721)) (rowBound7 _rows)) rfl

theorem ban728_n722 (_rows : Prices q) : hit728 q → ¬ hit722 q → False :=
  fun h728 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down722 h722)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n723 (_rows : Prices q) : hit728 q → ¬ hit723 q → False :=
  fun h728 h723 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down723 h723)) (rowBound0 _rows)) rfl

theorem ban728_n743 (_rows : Prices q) : hit728 q → ¬ hit743 q → False :=
  fun h728 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down743 h743)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban728_n924 (_rows : Prices q) : hit728 q → ¬ hit924 q → False :=
  fun h728 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down924 h924)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban728_n925 (_rows : Prices q) : hit728 q → ¬ hit925 q → False :=
  fun h728 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down925 h925)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban728_n933 (_rows : Prices q) : hit728 q → ¬ hit933 q → False :=
  fun h728 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down933 h933)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban727_954_978 (_rows : Prices q) : hit727 q → hit954 q → hit978 q → False :=
  fun h727 h954 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban727_954_977 (_rows : Prices q) : hit727 q → hit954 q → hit977 q → False :=
  fun h727 h954 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up954 h954))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n715 (_rows : Prices q) : hit727 q → ¬ hit715 q → False :=
  fun h727 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down715 h715)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n722 (_rows : Prices q) : hit727 q → ¬ hit722 q → False :=
  fun h727 h722 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down722 h722)) (rowBound6 _rows)) rfl

theorem ban727_n737 (_rows : Prices q) : hit727 q → ¬ hit737 q → False :=
  fun h727 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down737 h737)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n743 (_rows : Prices q) : hit727 q → ¬ hit743 q → False :=
  fun h727 h743 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down743 h743)) (rowBound31 _rows)) rfl

theorem ban727_n924 (_rows : Prices q) : hit727 q → ¬ hit924 q → False :=
  fun h727 h924 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down924 h924)) (rowBound6 _rows)) rfl

theorem ban727_n925 (_rows : Prices q) : hit727 q → ¬ hit925 q → False :=
  fun h727 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down925 h925)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban727_n933 (_rows : Prices q) : hit727 q → ¬ hit933 q → False :=
  fun h727 h933 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down933 h933)) (rowBound26 _rows)) rfl

theorem ban726_n742 (_rows : Prices q) : hit726 q → ¬ hit742 q → False :=
  fun h726 h742 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down742 h742)) (rowBound31 _rows)) rfl

theorem ban726_n931 (_rows : Prices q) : hit726 q → ¬ hit931 q → False :=
  fun h726 h931 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down931 h931)) (rowBound26 _rows)) rfl

theorem ban725_n371 (_rows : Prices q) : hit725 q → ¬ hit371 q → False :=
  fun h725 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down371 h371)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban725_n424 (_rows : Prices q) : hit725 q → ¬ hit424 q → False :=
  fun h725 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down424 h424)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban725_n451 (_rows : Prices q) : hit725 q → ¬ hit451 q → False :=
  fun h725 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down451 h451)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban725_n524 (_rows : Prices q) : hit725 q → ¬ hit524 q → False :=
  fun h725 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down524 h524)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban725_n721 (_rows : Prices q) : hit725 q → ¬ hit721 q → False :=
  fun h725 h721 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (rowBound4 _rows)) rfl

theorem ban725_n722 (_rows : Prices q) : hit725 q → ¬ hit722 q → False :=
  fun h725 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down722 h722)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban725_n925 (_rows : Prices q) : hit725 q → ¬ hit925 q → False :=
  fun h725 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban724_986_988 (_rows : Prices q) : hit724 q → hit986 q → hit988 q → False :=
  fun h724 h986 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up986 h986))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban724_954_991 (_rows : Prices q) : hit724 q → hit954 q → hit991 q → False :=
  fun h724 h954 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up954 h954))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n715 (_rows : Prices q) : hit724 q → ¬ hit715 q → False :=
  fun h724 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down715 h715)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban724_n722 (_rows : Prices q) : hit724 q → ¬ hit722 q → False :=
  fun h724 h722 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down722 h722)) (rowBound3 _rows)) rfl

theorem ban724_n737 (_rows : Prices q) : hit724 q → ¬ hit737 q → False :=
  fun h724 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down737 h737)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban724_n740 (_rows : Prices q) : hit724 q → ¬ hit740 q → False :=
  fun h724 h740 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down740 h740)) (rowBound31 _rows)) rfl

theorem ban724_n924 (_rows : Prices q) : hit724 q → ¬ hit924 q → False :=
  fun h724 h924 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down924 h924)) (rowBound3 _rows)) rfl

theorem ban724_n925 (_rows : Prices q) : hit724 q → ¬ hit925 q → False :=
  fun h724 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down925 h925)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban724_n929 (_rows : Prices q) : hit724 q → ¬ hit929 q → False :=
  fun h724 h929 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down929 h929)) (rowBound26 _rows)) rfl

theorem ban723_n715 (_rows : Prices q) : hit723 q → ¬ hit715 q → False :=
  fun h723 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down715 h715)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban723_n722 (_rows : Prices q) : hit723 q → ¬ hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound2 _rows)) rfl

theorem ban723_n737 (_rows : Prices q) : hit723 q → ¬ hit737 q → False :=
  fun h723 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down737 h737)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban723_n738 (_rows : Prices q) : hit723 q → ¬ hit738 q → False :=
  fun h723 h738 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down738 h738)) (rowBound31 _rows)) rfl

theorem ban723_n924 (_rows : Prices q) : hit723 q → ¬ hit924 q → False :=
  fun h723 h924 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down924 h924)) (rowBound2 _rows)) rfl

theorem ban723_n925 (_rows : Prices q) : hit723 q → ¬ hit925 q → False :=
  fun h723 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down925 h925)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban722_1035 (_rows : Prices q) : hit722 q → hit1035 q → False :=
  fun h722 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban722_965_993 (_rows : Prices q) : hit722 q → hit965 q → hit993 q → False :=
  fun h722 h965 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up965 h965))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban722_n715 (_rows : Prices q) : hit722 q → ¬ hit715 q → False :=
  fun h722 h715 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound32 _rows)) rfl

theorem ban722_n737 (_rows : Prices q) : hit722 q → ¬ hit737 q → False :=
  fun h722 h737 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down737 h737)) (rowBound31 _rows)) rfl

theorem ban722_n772 (_rows : Prices q) : hit722 q → ¬ hit772 q → False :=
  fun h722 h772 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down772 h772)) (rowBound28 _rows)) rfl

theorem ban722_n915 (_rows : Prices q) : hit722 q → ¬ hit915 q → False :=
  fun h722 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down915 h915)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban722_n924 (_rows : Prices q) : hit722 q → ¬ hit924 q → False :=
  fun h722 h924 => Strict.close (Strict.combine (up722 h722) (down924 h924)) rfl

theorem ban722_n925 (_rows : Prices q) : hit722 q → ¬ hit925 q → False :=
  fun h722 h925 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down925 h925)) (rowBound26 _rows)) rfl

theorem ban721_n715 (_rows : Prices q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban721_n722 (_rows : Prices q) : hit721 q → ¬ hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down722 h722)) (rowBound26 _rows)) rfl

theorem ban721_n737 (_rows : Prices q) : hit721 q → ¬ hit737 q → False :=
  fun h721 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down737 h737)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban721_n924 (_rows : Prices q) : hit721 q → ¬ hit924 q → False :=
  fun h721 h924 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down924 h924)) (rowBound26 _rows)) rfl

theorem ban721_n925 (_rows : Prices q) : hit721 q → ¬ hit925 q → False :=
  fun h721 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down925 h925)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n481 (_rows : Prices q) : hit720 q → ¬ hit481 q → False :=
  fun h720 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down481 h481)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n493 (_rows : Prices q) : hit720 q → ¬ hit493 q → False :=
  fun h720 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down493 h493)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n524 (_rows : Prices q) : hit720 q → ¬ hit524 q → False :=
  fun h720 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down524 h524)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n584 (_rows : Prices q) : hit720 q → ¬ hit584 q → False :=
  fun h720 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down584 h584)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n594 (_rows : Prices q) : hit720 q → ¬ hit594 q → False :=
  fun h720 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down594 h594)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n714 (_rows : Prices q) : hit720 q → ¬ hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down714 h714)) (rowBound32 _rows)) rfl

theorem ban720_n715 (_rows : Prices q) : hit720 q → ¬ hit715 q → False :=
  fun h720 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down715 h715)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound25 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n723 (_rows : Prices q) : hit720 q → ¬ hit723 q → False :=
  fun h720 h723 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down723 h723)) (rowBound29 _rows)) rfl

theorem ban720_n735 (_rows : Prices q) : hit720 q → ¬ hit735 q → False :=
  fun h720 h735 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down735 h735)) (rowBound31 _rows)) rfl

theorem ban720_n736 (_rows : Prices q) : hit720 q → ¬ hit736 q → False :=
  fun h720 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down736 h736)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban720_n737 (_rows : Prices q) : hit720 q → ¬ hit737 q → False :=
  fun h720 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down737 h737)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n738 (_rows : Prices q) : hit720 q → ¬ hit738 q → False :=
  fun h720 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down738 h738)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban720_n739 (_rows : Prices q) : hit720 q → ¬ hit739 q → False :=
  fun h720 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down739 h739)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban720_n915 (_rows : Prices q) : hit720 q → ¬ hit915 q → False :=
  fun h720 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down915 h915)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n923 (_rows : Prices q) : hit720 q → ¬ hit923 q → False :=
  fun h720 h923 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down923 h923)) (rowBound26 _rows)) rfl

theorem ban720_n924 (_rows : Prices q) : hit720 q → ¬ hit924 q → False :=
  fun h720 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down924 h924)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n925 (_rows : Prices q) : hit720 q → ¬ hit925 q → False :=
  fun h720 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban720_n927 (_rows : Prices q) : hit720 q → ¬ hit927 q → False :=
  fun h720 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down927 h927)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban719_901_967 (_rows : Prices q) : hit719 q → hit901 q → hit967 q → False :=
  fun h719 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban719_n922 (_rows : Prices q) : hit719 q → ¬ hit922 q → False :=
  fun h719 h922 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down922 h922)) (rowBound26 _rows)) rfl

theorem ban718_n216 (_rows : Prices q) : hit718 q → ¬ hit216 q → False :=
  fun h718 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down216 h216)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban718_n252 (_rows : Prices q) : hit718 q → ¬ hit252 q → False :=
  fun h718 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down252 h252)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban718_n276 (_rows : Prices q) : hit718 q → ¬ hit276 q → False :=
  fun h718 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down276 h276)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban718_n481 (_rows : Prices q) : hit718 q → ¬ hit481 q → False :=
  fun h718 h481 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down481 h481)) (rowBound6 _rows)) rfl

theorem ban718_n584 (_rows : Prices q) : hit718 q → ¬ hit584 q → False :=
  fun h718 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down584 h584)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n715 (_rows : Prices q) : hit718 q → ¬ hit715 q → False :=
  fun h718 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down715 h715)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban718_n913 (_rows : Prices q) : hit718 q → ¬ hit913 q → False :=
  fun h718 h913 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down913 h913)) (rowBound6 _rows)) rfl

theorem ban718_n915 (_rows : Prices q) : hit718 q → ¬ hit915 q → False :=
  fun h718 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down915 h915)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban717_n919 (_rows : Prices q) : hit717 q → ¬ hit919 q → False :=
  fun h717 h919 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down919 h919)) (rowBound26 _rows)) rfl

theorem ban716_n371 (_rows : Prices q) : hit716 q → ¬ hit371 q → False :=
  fun h716 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down371 h371)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n399 (_rows : Prices q) : hit716 q → ¬ hit399 q → False :=
  fun h716 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down399 h399)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n424 (_rows : Prices q) : hit716 q → ¬ hit424 q → False :=
  fun h716 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down424 h424)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n481 (_rows : Prices q) : hit716 q → ¬ hit481 q → False :=
  fun h716 h481 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down481 h481)) (rowBound3 _rows)) rfl

theorem ban716_n584 (_rows : Prices q) : hit716 q → ¬ hit584 q → False :=
  fun h716 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down584 h584)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban716_n715 (_rows : Prices q) : hit716 q → ¬ hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down715 h715)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n913 (_rows : Prices q) : hit716 q → ¬ hit913 q → False :=
  fun h716 h913 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down913 h913)) (rowBound3 _rows)) rfl

theorem ban716_n915 (_rows : Prices q) : hit716 q → ¬ hit915 q → False :=
  fun h716 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down915 h915)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban715_1034 (_rows : Prices q) : hit715 q → hit1034 q → False :=
  fun h715 h1034 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) rfl

theorem ban715_972_990 (_rows : Prices q) : hit715 q → hit972 q → hit990 q → False :=
  fun h715 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban715_969_993 (_rows : Prices q) : hit715 q → hit969 q → hit993 q → False :=
  fun h715 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban715_901_972_1032 (_rows : Prices q) : hit715 q → hit901 q → hit972 q → hit1032 q → False :=
  fun h715 h901 h972 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban715_n915 (_rows : Prices q) : hit715 q → ¬ hit915 q → False :=
  fun h715 h915 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down915 h915)) (rowBound26 _rows)) rfl

theorem ban714_1041 (_rows : Prices q) : hit714 q → hit1041 q → False :=
  fun h714 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban714_n481 (_rows : Prices q) : hit714 q → ¬ hit481 q → False :=
  fun h714 h481 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down481 h481)) (rowBound26 _rows)) rfl

theorem ban714_n522 (_rows : Prices q) : hit714 q → ¬ hit522 q → False :=
  fun h714 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down522 h522)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban714_n584 (_rows : Prices q) : hit714 q → ¬ hit584 q → False :=
  fun h714 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down584 h584)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban714_n715 (_rows : Prices q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban714_n913 (_rows : Prices q) : hit714 q → ¬ hit913 q → False :=
  fun h714 h913 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down913 h913)) (rowBound26 _rows)) rfl

theorem ban714_n915 (_rows : Prices q) : hit714 q → ¬ hit915 q → False :=
  fun h714 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down915 h915)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban713_n129 (_rows : Prices q) : hit713 q → ¬ hit129 q → False :=
  fun h713 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down129 h129)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n142 (_rows : Prices q) : hit713 q → ¬ hit142 q → False :=
  fun h713 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down142 h142)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n153 (_rows : Prices q) : hit713 q → ¬ hit153 q → False :=
  fun h713 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down153 h153)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n165 (_rows : Prices q) : hit713 q → ¬ hit165 q → False :=
  fun h713 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down165 h165)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n184 (_rows : Prices q) : hit713 q → ¬ hit184 q → False :=
  fun h713 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down184 h184)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban713_n193 (_rows : Prices q) : hit713 q → ¬ hit193 q → False :=
  fun h713 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down193 h193)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban713_n204 (_rows : Prices q) : hit713 q → ¬ hit204 q → False :=
  fun h713 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down204 h204)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban713_n212 (_rows : Prices q) : hit713 q → ¬ hit212 q → False :=
  fun h713 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down212 h212)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban713_n216 (_rows : Prices q) : hit713 q → ¬ hit216 q → False :=
  fun h713 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down216 h216)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n237 (_rows : Prices q) : hit713 q → ¬ hit237 q → False :=
  fun h713 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down237 h237)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n252 (_rows : Prices q) : hit713 q → ¬ hit252 q → False :=
  fun h713 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down252 h252)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n292 (_rows : Prices q) : hit713 q → ¬ hit292 q → False :=
  fun h713 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down292 h292)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n320 (_rows : Prices q) : hit713 q → ¬ hit320 q → False :=
  fun h713 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down320 h320)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n378 (_rows : Prices q) : hit713 q → ¬ hit378 q → False :=
  fun h713 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down378 h378)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n446 (_rows : Prices q) : hit713 q → ¬ hit446 q → False :=
  fun h713 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down446 h446)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n627 (_rows : Prices q) : hit713 q → ¬ hit627 q → False :=
  fun h713 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down627 h627)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n671 (_rows : Prices q) : hit713 q → ¬ hit671 q → False :=
  fun h713 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down671 h671)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n672 (_rows : Prices q) : hit713 q → ¬ hit672 q → False :=
  fun h713 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down672 h672)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n678 (_rows : Prices q) : hit713 q → ¬ hit678 q → False :=
  fun h713 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down678 h678)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n703 (_rows : Prices q) : hit713 q → ¬ hit703 q → False :=
  fun h713 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down703 h703)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n704 (_rows : Prices q) : hit713 q → ¬ hit704 q → False :=
  fun h713 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down704 h704)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban713_n707 (_rows : Prices q) : hit713 q → ¬ hit707 q → False :=
  fun h713 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down707 h707)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban713_n722 (_rows : Prices q) : hit713 q → ¬ hit722 q → False :=
  fun h713 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down722 h722)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n772 (_rows : Prices q) : hit713 q → ¬ hit772 q → False :=
  fun h713 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down772 h772)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n788 (_rows : Prices q) : hit713 q → ¬ hit788 q → False :=
  fun h713 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down788 h788)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban713_n819 (_rows : Prices q) : hit713 q → ¬ hit819 q → False :=
  fun h713 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down819 h819)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban713_n858 (_rows : Prices q) : hit713 q → ¬ hit858 q → False :=
  fun h713 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down858 h858)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n859 (_rows : Prices q) : hit713 q → ¬ hit859 q → False :=
  fun h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down859 h859)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban713_n888 (_rows : Prices q) : hit713 q → ¬ hit888 q → False :=
  fun h713 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down888 h888)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n889 (_rows : Prices q) : hit713 q → ¬ hit889 q → False :=
  fun h713 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down889 h889)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n891 (_rows : Prices q) : hit713 q → ¬ hit891 q → False :=
  fun h713 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down891 h891)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban713_n896 (_rows : Prices q) : hit713 q → ¬ hit896 q → False :=
  fun h713 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down896 h896)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n902 (_rows : Prices q) : hit713 q → ¬ hit902 q → False :=
  fun h713 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down902 h902)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban713_n905 (_rows : Prices q) : hit713 q → ¬ hit905 q → False :=
  fun h713 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down905 h905)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban713_n910 (_rows : Prices q) : hit713 q → ¬ hit910 q → False :=
  fun h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down910 h910)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban713_n912 (_rows : Prices q) : hit713 q → ¬ hit912 q → False :=
  fun h713 h912 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down912 h912)) (rowBound26 _rows)) rfl

theorem ban713_n925 (_rows : Prices q) : hit713 q → ¬ hit925 q → False :=
  fun h713 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down925 h925)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban712_972_1022 (_rows : Prices q) : hit712 q → hit972 q → hit1022 q → False :=
  fun h712 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban712_816 (_rows : Prices q) : hit712 q → hit816 q → False :=
  fun h712 h816 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up816 h816))) (rowBound28 _rows)) rfl

theorem ban712_751_1032 (_rows : Prices q) : hit712 q → hit751 q → hit1032 q → False :=
  fun h712 h751 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up751 h751))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban712_n683 (_rows : Prices q) : hit712 q → ¬ hit683 q → False :=
  fun h712 h683 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down683 h683)) (rowBound32 _rows)) rfl

theorem ban712_n747 (_rows : Prices q) : hit712 q → ¬ hit747 q → False :=
  fun h712 h747 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down747 h747)) (rowBound30 _rows)) rfl

theorem ban712_n838 (_rows : Prices q) : hit712 q → ¬ hit838 q → False :=
  fun h712 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down838 h838)) (down838 h838)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban712_n888 (_rows : Prices q) : hit712 q → ¬ hit888 q → False :=
  fun h712 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down888 h888)) (down888 h888)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban712_n889 (_rows : Prices q) : hit712 q → ¬ hit889 q → False :=
  fun h712 h889 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down889 h889)) (rowBound11 _rows)) rfl

theorem ban712_n911 (_rows : Prices q) : hit712 q → ¬ hit911 q → False :=
  fun h712 h911 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down911 h911)) (rowBound26 _rows)) rfl

theorem ban711_817 (_rows : Prices q) : hit711 q → hit817 q → False :=
  fun h711 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up817 h817))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n672 (_rows : Prices q) : hit711 q → ¬ hit672 q → False :=
  fun h711 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down672 h672)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n681 (_rows : Prices q) : hit711 q → ¬ hit681 q → False :=
  fun h711 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down681 h681)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban711_n683 (_rows : Prices q) : hit711 q → ¬ hit683 q → False :=
  fun h711 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down683 h683)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban711_n684 (_rows : Prices q) : hit711 q → ¬ hit684 q → False :=
  fun h711 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down684 h684)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban711_n709 (_rows : Prices q) : hit711 q → ¬ hit709 q → False :=
  fun h711 h709 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down709 h709)) (rowBound25 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound31 _rows)) rfl

theorem ban711_n737 (_rows : Prices q) : hit711 q → ¬ hit737 q → False :=
  fun h711 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down737 h737)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n746 (_rows : Prices q) : hit711 q → ¬ hit746 q → False :=
  fun h711 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down746 h746)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban711_n747 (_rows : Prices q) : hit711 q → ¬ hit747 q → False :=
  fun h711 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down747 h747)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban711_n838 (_rows : Prices q) : hit711 q → ¬ hit838 q → False :=
  fun h711 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down838 h838)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n887 (_rows : Prices q) : hit711 q → ¬ hit887 q → False :=
  fun h711 h887 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down887 h887)) (rowBound11 _rows)) rfl

theorem ban711_n888 (_rows : Prices q) : hit711 q → ¬ hit888 q → False :=
  fun h711 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down888 h888)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n889 (_rows : Prices q) : hit711 q → ¬ hit889 q → False :=
  fun h711 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down889 h889)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban711_n906 (_rows : Prices q) : hit711 q → ¬ hit906 q → False :=
  fun h711 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down906 h906)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n909 (_rows : Prices q) : hit711 q → ¬ hit909 q → False :=
  fun h711 h909 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down909 h909)) (rowBound26 _rows)) rfl

theorem ban711_n910 (_rows : Prices q) : hit711 q → ¬ hit910 q → False :=
  fun h711 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down910 h910)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban711_n911 (_rows : Prices q) : hit711 q → ¬ hit911 q → False :=
  fun h711 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down911 h911)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban710_913_972_1005 (_rows : Prices q) : hit710 q → hit913 q → hit972 q → hit1005 q → False :=
  fun h710 h913 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up913 h913))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban710_871_972 (_rows : Prices q) : hit710 q → hit871 q → hit972 q → False :=
  fun h710 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban710_784_954 (_rows : Prices q) : hit710 q → hit784 q → hit954 q → False :=
  fun h710 h784 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up784 h784))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n705 (_rows : Prices q) : hit710 q → ¬ hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound0 _rows)) rfl

theorem ban710_n707 (_rows : Prices q) : hit710 q → ¬ hit707 q → False :=
  fun h710 h707 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down707 h707)) (rowBound24 _rows)) rfl

theorem ban710_n741 (_rows : Prices q) : hit710 q → ¬ hit741 q → False :=
  fun h710 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down741 h741)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n744 (_rows : Prices q) : hit710 q → ¬ hit744 q → False :=
  fun h710 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down744 h744)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban710_n889 (_rows : Prices q) : hit710 q → ¬ hit889 q → False :=
  fun h710 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down889 h889)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n895 (_rows : Prices q) : hit710 q → ¬ hit895 q → False :=
  fun h710 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down895 h895)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n897 (_rows : Prices q) : hit710 q → ¬ hit897 q → False :=
  fun h710 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down897 h897)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n901 (_rows : Prices q) : hit710 q → ¬ hit901 q → False :=
  fun h710 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down901 h901)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban710_n903 (_rows : Prices q) : hit710 q → ¬ hit903 q → False :=
  fun h710 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down903 h903)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban709_972_1022 (_rows : Prices q) : hit709 q → hit972 q → hit1022 q → False :=
  fun h709 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban709_797_954 (_rows : Prices q) : hit709 q → hit797 q → hit954 q → False :=
  fun h709 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban709_795_972 (_rows : Prices q) : hit709 q → hit795 q → hit972 q → False :=
  fun h709 h795 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up795 h795))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban709_784_954 (_rows : Prices q) : hit709 q → hit784 q → hit954 q → False :=
  fun h709 h784 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up784 h784))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban709_782_954 (_rows : Prices q) : hit709 q → hit782 q → hit954 q → False :=
  fun h709 h782 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up782 h782))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban709_780_954 (_rows : Prices q) : hit709 q → hit780 q → hit954 q → False :=
  fun h709 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban709_752_1032 (_rows : Prices q) : hit709 q → hit752 q → hit1032 q → False :=
  fun h709 h752 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up752 h752))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban709_n681 (_rows : Prices q) : hit709 q → ¬ hit681 q → False :=
  fun h709 h681 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down681 h681)) (rowBound32 _rows)) rfl

theorem ban708_n216 (_rows : Prices q) : hit708 q → ¬ hit216 q → False :=
  fun h708 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down216 h216)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n237 (_rows : Prices q) : hit708 q → ¬ hit237 q → False :=
  fun h708 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down237 h237)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n286 (_rows : Prices q) : hit708 q → ¬ hit286 q → False :=
  fun h708 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down286 h286)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n477 (_rows : Prices q) : hit708 q → ¬ hit477 q → False :=
  fun h708 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down477 h477)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n493 (_rows : Prices q) : hit708 q → ¬ hit493 q → False :=
  fun h708 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down493 h493)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n553 (_rows : Prices q) : hit708 q → ¬ hit553 q → False :=
  fun h708 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down553 h553)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n594 (_rows : Prices q) : hit708 q → ¬ hit594 q → False :=
  fun h708 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down594 h594)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n627 (_rows : Prices q) : hit708 q → ¬ hit627 q → False :=
  fun h708 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down627 h627)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n671 (_rows : Prices q) : hit708 q → ¬ hit671 q → False :=
  fun h708 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down671 h671)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban708_n672 (_rows : Prices q) : hit708 q → ¬ hit672 q → False :=
  fun h708 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down672 h672)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban708_n673 (_rows : Prices q) : hit708 q → ¬ hit673 q → False :=
  fun h708 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down673 h673)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban708_n678 (_rows : Prices q) : hit708 q → ¬ hit678 q → False :=
  fun h708 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down678 h678)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound7 _rows)) rfl

theorem ban708_n738 (_rows : Prices q) : hit708 q → ¬ hit738 q → False :=
  fun h708 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down738 h738)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Loop.F423211
