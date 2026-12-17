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

theorem ban657_775_840 (_rows : Prices q) : hit657 q → hit775 q → hit840 q → False :=
  fun h657 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_775_839 (_rows : Prices q) : hit657 q → hit775 q → hit839 q → False :=
  fun h657 h775 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up775 h775))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_775_822_843 (_rows : Prices q) : hit657 q → hit775 q → hit822 q → hit843 q → False :=
  fun h657 h775 h822 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up775 h775))) (Strict.weak (up822 h822))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_775_820_843 (_rows : Prices q) : hit657 q → hit775 q → hit820 q → hit843 q → False :=
  fun h657 h775 h820 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up775 h775))) (Strict.weak (up820 h820))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_774_898 (_rows : Prices q) : hit657 q → hit774 q → hit898 q → False :=
  fun h657 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_774_863 (_rows : Prices q) : hit657 q → hit774 q → hit863 q → False :=
  fun h657 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_774_845 (_rows : Prices q) : hit657 q → hit774 q → hit845 q → False :=
  fun h657 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_774_843 (_rows : Prices q) : hit657 q → hit774 q → hit843 q → False :=
  fun h657 h774 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up774 h774))) (Strict.weak (up843 h843))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_774_842 (_rows : Prices q) : hit657 q → hit774 q → hit842 q → False :=
  fun h657 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_773_889 (_rows : Prices q) : hit657 q → hit773 q → hit889 q → False :=
  fun h657 h773 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up773 h773))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_773_858 (_rows : Prices q) : hit657 q → hit773 q → hit858 q → False :=
  fun h657 h773 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_773_843 (_rows : Prices q) : hit657 q → hit773 q → hit843 q → False :=
  fun h657 h773 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up773 h773))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_773_841 (_rows : Prices q) : hit657 q → hit773 q → hit841 q → False :=
  fun h657 h773 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_773_840 (_rows : Prices q) : hit657 q → hit773 q → hit840 q → False :=
  fun h657 h773 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_770_850 (_rows : Prices q) : hit657 q → hit770 q → hit850 q → False :=
  fun h657 h770 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up770 h770))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_769_857 (_rows : Prices q) : hit657 q → hit769 q → hit857 q → False :=
  fun h657 h769 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up769 h769))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_769_842_848 (_rows : Prices q) : hit657 q → hit769 q → hit842 q → hit848 q → False :=
  fun h657 h769 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up769 h769))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_769_840_850 (_rows : Prices q) : hit657 q → hit769 q → hit840 q → hit850 q → False :=
  fun h657 h769 h840 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_768_842_912 (_rows : Prices q) : hit657 q → hit768 q → hit842 q → hit912 q → False :=
  fun h657 h768 h842 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_768_842_850 (_rows : Prices q) : hit657 q → hit768 q → hit842 q → hit850 q → False :=
  fun h657 h768 h842 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up768 h768))) (Strict.weak (up842 h842))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_767_842_850 (_rows : Prices q) : hit657 q → hit767 q → hit842 q → hit850 q → False :=
  fun h657 h767 h842 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up767 h767))) (Strict.weak (up842 h842))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_763_888 (_rows : Prices q) : hit657 q → hit763 q → hit888 q → False :=
  fun h657 h763 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up763 h763))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_763_885 (_rows : Prices q) : hit657 q → hit763 q → hit885 q → False :=
  fun h657 h763 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up763 h763))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_762_842_912 (_rows : Prices q) : hit657 q → hit762 q → hit842 q → hit912 q → False :=
  fun h657 h762 h842 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up762 h762))) (Strict.weak (up842 h842))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_761_884 (_rows : Prices q) : hit657 q → hit761 q → hit884 q → False :=
  fun h657 h761 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up761 h761))) (Strict.weak (up884 h884))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_761_842_877 (_rows : Prices q) : hit657 q → hit761 q → hit842 q → hit877 q → False :=
  fun h657 h761 h842 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_760_910 (_rows : Prices q) : hit657 q → hit760 q → hit910 q → False :=
  fun h657 h760 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up760 h760))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_760_850_874 (_rows : Prices q) : hit657 q → hit760 q → hit850 q → hit874 q → False :=
  fun h657 h760 h850 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up760 h760))) (Strict.weak (up850 h850))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_758_912 (_rows : Prices q) : hit657 q → hit758 q → hit912 q → False :=
  fun h657 h758 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up758 h758))) (Strict.weak (up912 h912))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_757_913 (_rows : Prices q) : hit657 q → hit757 q → hit913 q → False :=
  fun h657 h757 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up757 h757))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_756_861_928 (_rows : Prices q) : hit657 q → hit756 q → hit861 q → hit928 q → False :=
  fun h657 h756 h861 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up756 h756))) (Strict.weak (up861 h861))) (Strict.weak (up928 h928))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_756_861_874 (_rows : Prices q) : hit657 q → hit756 q → hit861 q → hit874 q → False :=
  fun h657 h756 h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up756 h756))) (Strict.weak (up861 h861))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_756_842_910 (_rows : Prices q) : hit657 q → hit756 q → hit842 q → hit910 q → False :=
  fun h657 h756 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up756 h756))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_755_861_878 (_rows : Prices q) : hit657 q → hit755 q → hit861 q → hit878 q → False :=
  fun h657 h755 h861 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up755 h755))) (Strict.weak (up861 h861))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_755_842_913 (_rows : Prices q) : hit657 q → hit755 q → hit842 q → hit913 q → False :=
  fun h657 h755 h842 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up755 h755))) (Strict.weak (up842 h842))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_755_842_912 (_rows : Prices q) : hit657 q → hit755 q → hit842 q → hit912 q → False :=
  fun h657 h755 h842 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up755 h755))) (Strict.weak (up842 h842))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_754_889_912 (_rows : Prices q) : hit657 q → hit754 q → hit889 q → hit912 q → False :=
  fun h657 h754 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up754 h754))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_754_857_878 (_rows : Prices q) : hit657 q → hit754 q → hit857 q → hit878 q → False :=
  fun h657 h754 h857 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_754_842_910 (_rows : Prices q) : hit657 q → hit754 q → hit842 q → hit910 q → False :=
  fun h657 h754 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up754 h754))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_754_840_913 (_rows : Prices q) : hit657 q → hit754 q → hit840 q → hit913 q → False :=
  fun h657 h754 h840 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_885 (_rows : Prices q) : hit657 q → hit729 q → hit885 q → False :=
  fun h657 h729 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up729 h729))) (Strict.weak (up885 h885))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_845 (_rows : Prices q) : hit657 q → hit729 q → hit845 q → False :=
  fun h657 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_841 (_rows : Prices q) : hit657 q → hit729 q → hit841 q → False :=
  fun h657 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_839 (_rows : Prices q) : hit657 q → hit729 q → hit839 q → False :=
  fun h657 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_777_857 (_rows : Prices q) : hit657 q → hit729 q → hit777 q → hit857 q → False :=
  fun h657 h729 h777 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (Strict.weak (up777 h777))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_729_777_840 (_rows : Prices q) : hit657 q → hit729 q → hit777 q → hit840 q → False :=
  fun h657 h729 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up729 h729))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_889 (_rows : Prices q) : hit657 q → hit728 q → hit889 q → False :=
  fun h657 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_858 (_rows : Prices q) : hit657 q → hit728 q → hit858 q → False :=
  fun h657 h728 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_845 (_rows : Prices q) : hit657 q → hit728 q → hit845 q → False :=
  fun h657 h728 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_843 (_rows : Prices q) : hit657 q → hit728 q → hit843 q → False :=
  fun h657 h728 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_842 (_rows : Prices q) : hit657 q → hit728 q → hit842 q → False :=
  fun h657 h728 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_841 (_rows : Prices q) : hit657 q → hit728 q → hit841 q → False :=
  fun h657 h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_840 (_rows : Prices q) : hit657 q → hit728 q → hit840 q → False :=
  fun h657 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_728_839 (_rows : Prices q) : hit657 q → hit728 q → hit839 q → False :=
  fun h657 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_725_842_847 (_rows : Prices q) : hit657 q → hit725 q → hit842 q → hit847 q → False :=
  fun h657 h725 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up725 h725))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_725_839_848 (_rows : Prices q) : hit657 q → hit725 q → hit839 q → hit848 q → False :=
  fun h657 h725 h839 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up725 h725))) (Strict.weak (up839 h839))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_724_839_847 (_rows : Prices q) : hit657 q → hit724 q → hit839 q → hit847 q → False :=
  fun h657 h724 h839 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_723_860 (_rows : Prices q) : hit657 q → hit723 q → hit860 q → False :=
  fun h657 h723 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up723 h723))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_723_839_849 (_rows : Prices q) : hit657 q → hit723 q → hit839 q → hit849 q → False :=
  fun h657 h723 h839 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_720_888 (_rows : Prices q) : hit657 q → hit720 q → hit888 q → False :=
  fun h657 h720 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up720 h720))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_720_887 (_rows : Prices q) : hit657 q → hit720 q → hit887 q → False :=
  fun h657 h720 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up720 h720))) (Strict.weak (up887 h887))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban657_719_887 (_rows : Prices q) : hit657 q → hit719 q → hit887 q → False :=
  fun h657 h719 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up719 h719))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_718_892 (_rows : Prices q) : hit657 q → hit718 q → hit892 q → False :=
  fun h657 h718 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up718 h718))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_718_884 (_rows : Prices q) : hit657 q → hit718 q → hit884 q → False :=
  fun h657 h718 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up718 h718))) (Strict.weak (up884 h884))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban657_717_910 (_rows : Prices q) : hit657 q → hit717 q → hit910 q → False :=
  fun h657 h717 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up717 h717))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_717_848_873 (_rows : Prices q) : hit657 q → hit717 q → hit848 q → hit873 q → False :=
  fun h657 h717 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up717 h717))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_717_799_911 (_rows : Prices q) : hit657 q → hit717 q → hit799 q → hit911 q → False :=
  fun h657 h717 h799 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (Strict.weak (up799 h799))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_715_911 (_rows : Prices q) : hit657 q → hit715 q → hit911 q → False :=
  fun h657 h715 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up715 h715))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban657_714_839_910 (_rows : Prices q) : hit657 q → hit714 q → hit839 q → hit910 q → False :=
  fun h657 h714 h839 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_713_849_887 (_rows : Prices q) : hit657 q → hit713 q → hit849 q → hit887 q → False :=
  fun h657 h713 h849 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (Strict.weak (up887 h887))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_713_847_885 (_rows : Prices q) : hit657 q → hit713 q → hit847 q → hit885 q → False :=
  fun h657 h713 h847 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up885 h885))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_713_839_911 (_rows : Prices q) : hit657 q → hit713 q → hit839 q → hit911 q → False :=
  fun h657 h713 h839 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up713 h713))) (Strict.weak (up839 h839))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_892_910 (_rows : Prices q) : hit657 q → hit712 q → hit892 q → hit910 q → False :=
  fun h657 h712 h892 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up712 h712))) (Strict.weak (up892 h892))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_860_910 (_rows : Prices q) : hit657 q → hit712 q → hit860 q → hit910 q → False :=
  fun h657 h712 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up712 h712))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_860_888 (_rows : Prices q) : hit657 q → hit712 q → hit860 q → hit888 q → False :=
  fun h657 h712 h860 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up712 h712))) (Strict.weak (up860 h860))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_858_885 (_rows : Prices q) : hit657 q → hit712 q → hit858 q → hit885 q → False :=
  fun h657 h712 h858 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_847_889 (_rows : Prices q) : hit657 q → hit712 q → hit847 q → hit889 q → False :=
  fun h657 h712 h847 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up712 h712))) (Strict.weak (up847 h847))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_712_774_840_912 (_rows : Prices q) : hit657 q → hit712 q → hit774 q → hit840 q → hit912 q → False :=
  fun h657 h712 h774 h840 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_701_777_869_889 (_rows : Prices q) : hit657 q → hit701 q → hit777 q → hit869 q → hit889 q → False :=
  fun h657 h701 h777 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up701 h701))) (Strict.weak (up777 h777))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_700_725_869_910 (_rows : Prices q) : hit657 q → hit700 q → hit725 q → hit869 q → hit910 q → False :=
  fun h657 h700 h725 h869 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_696_745_863_876_913 (_rows : Prices q) : hit657 q → hit696 q → hit745 q → hit863 q → hit876 q → hit913 q → False :=
  fun h657 h696 h745 h863 h876 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up696 h696))) (Strict.weak (up745 h745))) (Strict.weak (up863 h863))) (Strict.weak (up876 h876))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_688_821_849_904 (_rows : Prices q) : hit657 q → hit688 q → hit821 q → hit849 q → hit904 q → False :=
  fun h657 h688 h821 h849 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up821 h821))) (Strict.weak (up849 h849))) (Strict.weak (up904 h904))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_688_819_849_904 (_rows : Prices q) : hit657 q → hit688 q → hit819 q → hit849 q → hit904 q → False :=
  fun h657 h688 h819 h849 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up819 h819))) (Strict.weak (up849 h849))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_688_692_849_873_910 (_rows : Prices q) : hit657 q → hit688 q → hit692 q → hit849 q → hit873 q → hit910 q → False :=
  fun h657 h688 h692 h849 h873 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_688_692_848_878_910 (_rows : Prices q) : hit657 q → hit688 q → hit692 q → hit848 q → hit878 q → hit910 q → False :=
  fun h657 h688 h692 h848 h878 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up688 h688))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_687_688_848_878 (_rows : Prices q) : hit657 q → hit687 q → hit688 q → hit848 q → hit878 q → False :=
  fun h657 h687 h688 h848 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up687 h687))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_687_688_848_874 (_rows : Prices q) : hit657 q → hit687 q → hit688 q → hit848 q → hit874 q → False :=
  fun h657 h687 h688 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up687 h687))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_687_688_847_876 (_rows : Prices q) : hit657 q → hit687 q → hit688 q → hit847 q → hit876 q → False :=
  fun h657 h687 h688 h847 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up687 h687))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_810_845_858 (_rows : Prices q) : hit657 q → hit685 q → hit810 q → hit845 q → hit858 q → False :=
  fun h657 h685 h810 h845 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_810_845_849 (_rows : Prices q) : hit657 q → hit685 q → hit810 q → hit845 q → hit849 q → False :=
  fun h657 h685 h810 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up810 h810))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_809_845_849 (_rows : Prices q) : hit657 q → hit685 q → hit809 q → hit845 q → hit849 q → False :=
  fun h657 h685 h809 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up809 h809))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_803_845_876 (_rows : Prices q) : hit657 q → hit685 q → hit803 q → hit845 q → hit876 q → False :=
  fun h657 h685 h803 h845 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up803 h803))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_741_863_878 (_rows : Prices q) : hit657 q → hit685 q → hit741 q → hit863 q → hit878 q → False :=
  fun h657 h685 h741 h863 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up878 h878))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_685_741_852_889 (_rows : Prices q) : hit657 q → hit685 q → hit741 q → hit852 q → hit889 q → False :=
  fun h657 h685 h741 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_680_713_847_895 (_rows : Prices q) : hit657 q → hit680 q → hit713 q → hit847 q → hit895 q → False :=
  fun h657 h680 h713 h847 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_680_693_809_858_878 (_rows : Prices q) : hit657 q → hit680 q → hit693 q → hit809 q → hit858 q → hit878 q → False :=
  fun h657 h680 h693 h809 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_678_745_843_852_876_877 (_rows : Prices q) : hit657 q → hit678 q → hit745 q → hit843 q → hit852 q → hit876 q → hit877 q → False :=
  fun h657 h678 h745 h843 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_678_687_821_858 (_rows : Prices q) : hit657 q → hit678 q → hit687 q → hit821 q → hit858 q → False :=
  fun h657 h678 h687 h821 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (Strict.weak (up821 h821))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_821_889_904 (_rows : Prices q) : hit657 q → hit677 q → hit821 q → hit889 q → hit904 q → False :=
  fun h657 h677 h821 h889 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up821 h821))) (Strict.weak (up889 h889))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_786_843_848_874 (_rows : Prices q) : hit657 q → hit677 q → hit786 q → hit843 q → hit848 q → hit874 q → False :=
  fun h657 h677 h786 h843 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up786 h786))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_777_840_863 (_rows : Prices q) : hit657 q → hit677 q → hit777 q → hit840 q → hit863 q → False :=
  fun h657 h677 h777 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_776_889_904 (_rows : Prices q) : hit657 q → hit677 q → hit776 q → hit889 q → hit904 q → False :=
  fun h657 h677 h776 h889 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up776 h776))) (Strict.weak (up889 h889))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_761_840_900 (_rows : Prices q) : hit657 q → hit677 q → hit761 q → hit840 q → hit900 q → False :=
  fun h657 h677 h761 h840 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up761 h761))) (Strict.weak (up840 h840))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_745_852_889 (_rows : Prices q) : hit657 q → hit677 q → hit745 q → hit852 q → hit889 q → False :=
  fun h657 h677 h745 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_745_843_848_874 (_rows : Prices q) : hit657 q → hit677 q → hit745 q → hit843 q → hit848 q → hit874 q → False :=
  fun h657 h677 h745 h843 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_677_685_810_843_849 (_rows : Prices q) : hit657 q → hit677 q → hit685 q → hit810 q → hit843 q → hit849 q → False :=
  fun h657 h677 h685 h810 h843 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up685 h685))) (Strict.weak (up810 h810))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_671_746_857_860_878 (_rows : Prices q) : hit657 q → hit671 q → hit746 q → hit857 q → hit860 q → hit878 q → False :=
  fun h657 h671 h746 h857 h860 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (Strict.weak (up746 h746))) (Strict.weak (up857 h857))) (Strict.weak (up860 h860))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_671_692_858_875_877 (_rows : Prices q) : hit657 q → hit671 q → hit692 q → hit858 q → hit875 q → hit877 q → False :=
  fun h657 h671 h692 h858 h875 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up875 h875))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_671_692_840_848_873_912 (_rows : Prices q) : hit657 q → hit671 q → hit692 q → hit840 q → hit848 q → hit873 q → hit912 q → False :=
  fun h657 h671 h692 h840 h848 h873 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_842_849_881_910 (_rows : Prices q) : hit657 q → hit670 q → hit842 q → hit849 q → hit881 q → hit910 q → False :=
  fun h657 h670 h842 h849 h881 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (Strict.weak (up881 h881))) (Strict.weak (up910 h910))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_819_858_878 (_rows : Prices q) : hit657 q → hit670 q → hit819 q → hit858 q → hit878 q → False :=
  fun h657 h670 h819 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_720_890_911 (_rows : Prices q) : hit657 q → hit670 q → hit720 q → hit890 q → hit911 q → False :=
  fun h657 h670 h720 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up720 h720))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_720_745_810_841_913 (_rows : Prices q) : hit657 q → hit670 q → hit720 q → hit745 q → hit810 q → hit841 q → hit913 q → False :=
  fun h657 h670 h720 h745 h810 h841 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_700_858_876_911 (_rows : Prices q) : hit657 q → hit670 q → hit700 q → hit858 q → hit876 q → hit911 q → False :=
  fun h657 h670 h700 h858 h876 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up876 h876))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_700_849_878_911 (_rows : Prices q) : hit657 q → hit670 q → hit700 q → hit849 q → hit878 q → hit911 q → False :=
  fun h657 h670 h700 h849 h878 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_692_767_858_877 (_rows : Prices q) : hit657 q → hit670 q → hit692 q → hit767 q → hit858 q → hit877 q → False :=
  fun h657 h670 h692 h767 h858 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up767 h767))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_687_852_889 (_rows : Prices q) : hit657 q → hit670 q → hit687 q → hit852 q → hit889 q → False :=
  fun h657 h670 h687 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_687_852_876 (_rows : Prices q) : hit657 q → hit670 q → hit687 q → hit852 q → hit876 q → False :=
  fun h657 h670 h687 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_687_852_874 (_rows : Prices q) : hit657 q → hit670 q → hit687 q → hit852 q → hit874 q → False :=
  fun h657 h670 h687 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_670_685_840_852_878 (_rows : Prices q) : hit657 q → hit670 q → hit685 q → hit840 q → hit852 q → hit878 q → False :=
  fun h657 h670 h685 h840 h852 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up670 h670))) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (Strict.weak (up852 h852))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_668_670_700_906_911 (_rows : Prices q) : hit657 q → hit668 q → hit670 q → hit700 q → hit906 q → hit911 q → False :=
  fun h657 h668 h670 h700 h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up668 h668))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up906 h906))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_667_813_869_911 (_rows : Prices q) : hit657 q → hit667 q → hit813 q → hit869 q → hit911 q → False :=
  fun h657 h667 h813 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up813 h813))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban657_658_745_913 (_rows : Prices q) : hit657 q → hit658 q → hit745 q → hit913 q → False :=
  fun h657 h658 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up658 h658))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_827_841 (_rows : Prices q) : hit656 q → hit827 q → hit841 q → False :=
  fun h656 h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up827 h827))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_826_845 (_rows : Prices q) : hit656 q → hit826 q → hit845 q → False :=
  fun h656 h826 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up826 h826))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_825_904 (_rows : Prices q) : hit656 q → hit825 q → hit904 q → False :=
  fun h656 h825 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up825 h825))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban656_825_843 (_rows : Prices q) : hit656 q → hit825 q → hit843 q → False :=
  fun h656 h825 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up825 h825))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_822_845 (_rows : Prices q) : hit656 q → hit822 q → hit845 q → False :=
  fun h656 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_820_845 (_rows : Prices q) : hit656 q → hit820 q → hit845 q → False :=
  fun h656 h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up820 h820))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_819_845 (_rows : Prices q) : hit656 q → hit819 q → hit845 q → False :=
  fun h656 h819 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up819 h819))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_818_895_898 (_rows : Prices q) : hit656 q → hit818 q → hit895 q → hit898 q → False :=
  fun h656 h818 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up818 h818))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_818_889_905 (_rows : Prices q) : hit656 q → hit818 q → hit889 q → hit905 q → False :=
  fun h656 h818 h889 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_813_858 (_rows : Prices q) : hit656 q → hit813 q → hit858 q → False :=
  fun h656 h813 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up813 h813))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_786_852_888 (_rows : Prices q) : hit656 q → hit786 q → hit852 q → hit888 q → False :=
  fun h656 h786 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up786 h786))) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_786_842_910 (_rows : Prices q) : hit656 q → hit786 q → hit842 q → hit910 q → False :=
  fun h656 h786 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_780_842 (_rows : Prices q) : hit656 q → hit780 q → hit842 q → False :=
  fun h656 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_779_899 (_rows : Prices q) : hit656 q → hit779 q → hit899 q → False :=
  fun h656 h779 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up779 h779))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban656_779_863 (_rows : Prices q) : hit656 q → hit779 q → hit863 q → False :=
  fun h656 h779 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up779 h779))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_777_842 (_rows : Prices q) : hit656 q → hit777 q → hit842 q → False :=
  fun h656 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_776_842 (_rows : Prices q) : hit656 q → hit776 q → hit842 q → False :=
  fun h656 h776 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up776 h776))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_775_842 (_rows : Prices q) : hit656 q → hit775 q → hit842 q → False :=
  fun h656 h775 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up775 h775))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_774_842 (_rows : Prices q) : hit656 q → hit774 q → hit842 q → False :=
  fun h656 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_773_889_900 (_rows : Prices q) : hit656 q → hit773 q → hit889 q → hit900 q → False :=
  fun h656 h773 h889 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up773 h773))) (Strict.weak (up889 h889))) (Strict.weak (up900 h900))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_773_840_863 (_rows : Prices q) : hit656 q → hit773 q → hit840 q → hit863 q → False :=
  fun h656 h773 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_746_858_898 (_rows : Prices q) : hit656 q → hit746 q → hit858 q → hit898 q → False :=
  fun h656 h746 h858 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up746 h746))) (Strict.weak (up858 h858))) (Strict.weak (up898 h898))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_745_860_878 (_rows : Prices q) : hit656 q → hit745 q → hit860 q → hit878 q → False :=
  fun h656 h745 h860 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_745_858_912 (_rows : Prices q) : hit656 q → hit745 q → hit858 q → hit912 q → False :=
  fun h656 h745 h858 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_745_858_878 (_rows : Prices q) : hit656 q → hit745 q → hit858 q → hit878 q → False :=
  fun h656 h745 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up745 h745))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_745_843_913 (_rows : Prices q) : hit656 q → hit745 q → hit843 q → hit913 q → False :=
  fun h656 h745 h843 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_728_839 (_rows : Prices q) : hit656 q → hit728 q → hit839 q → False :=
  fun h656 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_723_839_860 (_rows : Prices q) : hit656 q → hit723 q → hit839 q → hit860 q → False :=
  fun h656 h723 h839 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up723 h723))) (Strict.weak (up839 h839))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_712_858_895 (_rows : Prices q) : hit656 q → hit712 q → hit858 q → hit895 q → False :=
  fun h656 h712 h858 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up712 h712))) (Strict.weak (up858 h858))) (Strict.weak (up895 h895))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_700_849_889 (_rows : Prices q) : hit656 q → hit700 q → hit849 q → hit889 q → False :=
  fun h656 h700 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_700_841_913 (_rows : Prices q) : hit656 q → hit700 q → hit841 q → hit913 q → False :=
  fun h656 h700 h841 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up700 h700))) (Strict.weak (up841 h841))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_692_889_910 (_rows : Prices q) : hit656 q → hit692 q → hit889 q → hit910 q → False :=
  fun h656 h692 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up692 h692))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_687_825_858 (_rows : Prices q) : hit656 q → hit687 q → hit825 q → hit858 q → False :=
  fun h656 h687 h825 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up825 h825))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_687_688_858_874 (_rows : Prices q) : hit656 q → hit687 q → hit688 q → hit858 q → hit874 q → False :=
  fun h656 h687 h688 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_685_889 (_rows : Prices q) : hit656 q → hit685 q → hit889 q → False :=
  fun h656 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_685_858 (_rows : Prices q) : hit656 q → hit685 q → hit858 q → False :=
  fun h656 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_685_841 (_rows : Prices q) : hit656 q → hit685 q → hit841 q → False :=
  fun h656 h685 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_685_840 (_rows : Prices q) : hit656 q → hit685 q → hit840 q → False :=
  fun h656 h685 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up685 h685))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_682_889_910 (_rows : Prices q) : hit656 q → hit682 q → hit889 q → hit910 q → False :=
  fun h656 h682 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up682 h682))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_680_718_895 (_rows : Prices q) : hit656 q → hit680 q → hit718 q → hit895 q → False :=
  fun h656 h680 h718 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up680 h680))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_677_686_858 (_rows : Prices q) : hit656 q → hit677 q → hit686 q → hit858 q → False :=
  fun h656 h677 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_677_686_845 (_rows : Prices q) : hit656 q → hit677 q → hit686 q → hit845 q → False :=
  fun h656 h677 h686 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_677_686_841 (_rows : Prices q) : hit656 q → hit677 q → hit686 q → hit841 q → False :=
  fun h656 h677 h686 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_677_686_840 (_rows : Prices q) : hit656 q → hit677 q → hit686 q → hit840 q → False :=
  fun h656 h677 h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up677 h677))) (Strict.weak (up686 h686))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_670_687_843_848_874 (_rows : Prices q) : hit656 q → hit670 q → hit687 q → hit843 q → hit848 q → hit874 q → False :=
  fun h656 h670 h687 h843 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_670_687_841_849_876 (_rows : Prices q) : hit656 q → hit670 q → hit687 q → hit841 q → hit849 q → hit876 q → False :=
  fun h656 h670 h687 h841 h849 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up670 h670))) (Strict.weak (up687 h687))) (Strict.weak (up841 h841))) (Strict.weak (up849 h849))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_858_906 (_rows : Prices q) : hit655 q → hit858 q → hit906 q → False :=
  fun h655 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_826_869 (_rows : Prices q) : hit655 q → hit826 q → hit869 q → False :=
  fun h655 h826 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up826 h826))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_826_845 (_rows : Prices q) : hit655 q → hit826 q → hit845 q → False :=
  fun h655 h826 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up826 h826))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_825_906 (_rows : Prices q) : hit655 q → hit825 q → hit906 q → False :=
  fun h655 h825 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up825 h825))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_825_843 (_rows : Prices q) : hit655 q → hit825 q → hit843 q → False :=
  fun h655 h825 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up825 h825))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_822_845 (_rows : Prices q) : hit655 q → hit822 q → hit845 q → False :=
  fun h655 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_821_898_906 (_rows : Prices q) : hit655 q → hit821 q → hit898 q → hit906 q → False :=
  fun h655 h821 h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up821 h821))) (Strict.weak (up898 h898))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_821_845 (_rows : Prices q) : hit655 q → hit821 q → hit845 q → False :=
  fun h655 h821 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up821 h821))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_820_860_869 (_rows : Prices q) : hit655 q → hit820 q → hit860 q → hit869 q → False :=
  fun h655 h820 h860 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up820 h820))) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_820_845 (_rows : Prices q) : hit655 q → hit820 q → hit845 q → False :=
  fun h655 h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up820 h820))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_819_898_906 (_rows : Prices q) : hit655 q → hit819 q → hit898 q → hit906 q → False :=
  fun h655 h819 h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up819 h819))) (Strict.weak (up898 h898))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_819_863_869 (_rows : Prices q) : hit655 q → hit819 q → hit863 q → hit869 q → False :=
  fun h655 h819 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up819 h819))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_819_845 (_rows : Prices q) : hit655 q → hit819 q → hit845 q → False :=
  fun h655 h819 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up819 h819))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_818_889_906 (_rows : Prices q) : hit655 q → hit818 q → hit889 q → hit906 q → False :=
  fun h655 h818 h889 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_818_841_906 (_rows : Prices q) : hit655 q → hit818 q → hit841 q → hit906 q → False :=
  fun h655 h818 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_818_840_906 (_rows : Prices q) : hit655 q → hit818 q → hit840 q → hit906 q → False :=
  fun h655 h818 h840 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_818_840_869 (_rows : Prices q) : hit655 q → hit818 q → hit840 q → hit869 q → False :=
  fun h655 h818 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_813_869 (_rows : Prices q) : hit655 q → hit813 q → hit869 q → False :=
  fun h655 h813 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up813 h813))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_813_858 (_rows : Prices q) : hit655 q → hit813 q → hit858 q → False :=
  fun h655 h813 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up813 h813))) (Strict.weak (up858 h858))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_780_869 (_rows : Prices q) : hit655 q → hit780 q → hit869 q → False :=
  fun h655 h780 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up780 h780))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban655_780_842 (_rows : Prices q) : hit655 q → hit780 q → hit842 q → False :=
  fun h655 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_779_869 (_rows : Prices q) : hit655 q → hit779 q → hit869 q → False :=
  fun h655 h779 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up779 h779))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban655_779_863 (_rows : Prices q) : hit655 q → hit779 q → hit863 q → False :=
  fun h655 h779 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up779 h779))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_777_842 (_rows : Prices q) : hit655 q → hit777 q → hit842 q → False :=
  fun h655 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_776_863_869 (_rows : Prices q) : hit655 q → hit776 q → hit863 q → hit869 q → False :=
  fun h655 h776 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up776 h776))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_775_842 (_rows : Prices q) : hit655 q → hit775 q → hit842 q → False :=
  fun h655 h775 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up775 h775))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_775_840_869 (_rows : Prices q) : hit655 q → hit775 q → hit840 q → hit869 q → False :=
  fun h655 h775 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_775_820_843_869 (_rows : Prices q) : hit655 q → hit775 q → hit820 q → hit843 q → hit869 q → False :=
  fun h655 h775 h820 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up775 h775))) (Strict.weak (up820 h820))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_774_863_869 (_rows : Prices q) : hit655 q → hit774 q → hit863 q → hit869 q → False :=
  fun h655 h774 h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_774_842 (_rows : Prices q) : hit655 q → hit774 q → hit842 q → False :=
  fun h655 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_773_840_898 (_rows : Prices q) : hit655 q → hit773 q → hit840 q → hit898 q → False :=
  fun h655 h773 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_773_840_845 (_rows : Prices q) : hit655 q → hit773 q → hit840 q → hit845 q → False :=
  fun h655 h773 h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up773 h773))) (Strict.weak (up840 h840))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_769_840_869 (_rows : Prices q) : hit655 q → hit769 q → hit840 q → hit869 q → False :=
  fun h655 h769 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_749_858_896 (_rows : Prices q) : hit655 q → hit749 q → hit858 q → hit896 q → False :=
  fun h655 h749 h858 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up749 h749))) (Strict.weak (up858 h858))) (Strict.weak (up896 h896))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_741_845_857_878 (_rows : Prices q) : hit655 q → hit741 q → hit845 q → hit857 q → hit878 q → False :=
  fun h655 h741 h845 h857 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up741 h741))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_729_839 (_rows : Prices q) : hit655 q → hit729 q → hit839 q → False :=
  fun h655 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_729_774_840_869 (_rows : Prices q) : hit655 q → hit729 q → hit774 q → hit840 q → hit869 q → False :=
  fun h655 h729 h774 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up729 h729))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_889_906 (_rows : Prices q) : hit655 q → hit728 q → hit889 q → hit906 q → False :=
  fun h655 h728 h889 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_841_869 (_rows : Prices q) : hit655 q → hit728 q → hit841 q → hit869 q → False :=
  fun h655 h728 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_840_906 (_rows : Prices q) : hit655 q → hit728 q → hit840 q → hit906 q → False :=
  fun h655 h728 h840 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_840_869 (_rows : Prices q) : hit655 q → hit728 q → hit840 q → hit869 q → False :=
  fun h655 h728 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_840_860 (_rows : Prices q) : hit655 q → hit728 q → hit840 q → hit860 q → False :=
  fun h655 h728 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_728_839 (_rows : Prices q) : hit655 q → hit728 q → hit839 q → False :=
  fun h655 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_726_856 (_rows : Prices q) : hit655 q → hit726 q → hit856 q → False :=
  fun h655 h726 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up726 h726))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_696_860_889 (_rows : Prices q) : hit655 q → hit696 q → hit860 q → hit889 q → False :=
  fun h655 h696 h860 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_689_857_889 (_rows : Prices q) : hit655 q → hit689 q → hit857 q → hit889 q → False :=
  fun h655 h689 h857 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_688_889_910 (_rows : Prices q) : hit655 q → hit688 q → hit889 q → hit910 q → False :=
  fun h655 h688 h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up688 h688))) (Strict.weak (up889 h889))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_688_847_888 (_rows : Prices q) : hit655 q → hit688 q → hit847 q → hit888 q → False :=
  fun h655 h688 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_863_899 (_rows : Prices q) : hit655 q → hit680 q → hit863 q → hit899 q → False :=
  fun h655 h680 h863 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (Strict.weak (up899 h899))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_826_840 (_rows : Prices q) : hit655 q → hit680 q → hit826 q → hit840 q → False :=
  fun h655 h680 h826 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up826 h826))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_825_858 (_rows : Prices q) : hit655 q → hit680 q → hit825 q → hit858 q → False :=
  fun h655 h680 h825 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_825_841 (_rows : Prices q) : hit655 q → hit680 q → hit825 q → hit841 q → False :=
  fun h655 h680 h825 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up825 h825))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_819_843 (_rows : Prices q) : hit655 q → hit680 q → hit819 q → hit843 q → False :=
  fun h655 h680 h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up819 h819))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_818_889 (_rows : Prices q) : hit655 q → hit680 q → hit818 q → hit889 q → False :=
  fun h655 h680 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_818_858 (_rows : Prices q) : hit655 q → hit680 q → hit818 q → hit858 q → False :=
  fun h655 h680 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_818_841 (_rows : Prices q) : hit655 q → hit680 q → hit818 q → hit841 q → False :=
  fun h655 h680 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_818_840 (_rows : Prices q) : hit655 q → hit680 q → hit818 q → hit840 q → False :=
  fun h655 h680 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_780_843 (_rows : Prices q) : hit655 q → hit680 q → hit780 q → hit843 q → False :=
  fun h655 h680 h780 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_780_839 (_rows : Prices q) : hit655 q → hit680 q → hit780 q → hit839 q → False :=
  fun h655 h680 h780 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_779_889 (_rows : Prices q) : hit655 q → hit680 q → hit779 q → hit889 q → False :=
  fun h655 h680 h779 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_779_840 (_rows : Prices q) : hit655 q → hit680 q → hit779 q → hit840 q → False :=
  fun h655 h680 h779 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_779_839 (_rows : Prices q) : hit655 q → hit680 q → hit779 q → hit839 q → False :=
  fun h655 h680 h779 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up779 h779))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_777_840_863 (_rows : Prices q) : hit655 q → hit680 q → hit777 q → hit840 q → hit863 q → False :=
  fun h655 h680 h777 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_775_840 (_rows : Prices q) : hit655 q → hit680 q → hit775 q → hit840 q → False :=
  fun h655 h680 h775 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_774_843 (_rows : Prices q) : hit655 q → hit680 q → hit774 q → hit843 q → False :=
  fun h655 h680 h774 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up774 h774))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_773_889 (_rows : Prices q) : hit655 q → hit680 q → hit773 q → hit889 q → False :=
  fun h655 h680 h773 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_773_841 (_rows : Prices q) : hit655 q → hit680 q → hit773 q → hit841 q → False :=
  fun h655 h680 h773 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_760_858_874 (_rows : Prices q) : hit655 q → hit680 q → hit760 q → hit858 q → hit874 q → False :=
  fun h655 h680 h760 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_759_863_874 (_rows : Prices q) : hit655 q → hit680 q → hit759 q → hit863 q → hit874 q → False :=
  fun h655 h680 h759 h863 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_729_777_840 (_rows : Prices q) : hit655 q → hit680 q → hit729 q → hit777 q → hit840 q → False :=
  fun h655 h680 h729 h777 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_729_774_840 (_rows : Prices q) : hit655 q → hit680 q → hit729 q → hit774 q → hit840 q → False :=
  fun h655 h680 h729 h774 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up729 h729))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_728_889 (_rows : Prices q) : hit655 q → hit680 q → hit728 q → hit889 q → False :=
  fun h655 h680 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_728_858 (_rows : Prices q) : hit655 q → hit680 q → hit728 q → hit858 q → False :=
  fun h655 h680 h728 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_728_841 (_rows : Prices q) : hit655 q → hit680 q → hit728 q → hit841 q → False :=
  fun h655 h680 h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_728_840 (_rows : Prices q) : hit655 q → hit680 q → hit728 q → hit840 q → False :=
  fun h655 h680 h728 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_712_841_909 (_rows : Prices q) : hit655 q → hit680 q → hit712 q → hit841 q → hit909 q → False :=
  fun h655 h680 h712 h841 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_680_687_821_841 (_rows : Prices q) : hit655 q → hit680 q → hit687 q → hit821 q → hit841 q → False :=
  fun h655 h680 h687 h821 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up687 h687))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_780_840_863 (_rows : Prices q) : hit655 q → hit678 q → hit780 q → hit840 q → hit863 q → False :=
  fun h655 h678 h780 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_777_840_863 (_rows : Prices q) : hit655 q → hit678 q → hit777 q → hit840 q → hit863 q → False :=
  fun h655 h678 h777 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_775_840_863 (_rows : Prices q) : hit655 q → hit678 q → hit775 q → hit840 q → hit863 q → False :=
  fun h655 h678 h775 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up775 h775))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_774_857_863 (_rows : Prices q) : hit655 q → hit678 q → hit774 q → hit857 q → hit863 q → False :=
  fun h655 h678 h774 h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (Strict.weak (up857 h857))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_774_840_863 (_rows : Prices q) : hit655 q → hit678 q → hit774 q → hit840 q → hit863 q → False :=
  fun h655 h678 h774 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_685_889 (_rows : Prices q) : hit655 q → hit678 q → hit685 q → hit889 q → False :=
  fun h655 h678 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_685_845 (_rows : Prices q) : hit655 q → hit678 q → hit685 q → hit845 q → False :=
  fun h655 h678 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_678_685_841 (_rows : Prices q) : hit655 q → hit678 q → hit685 q → hit841 q → False :=
  fun h655 h678 h685 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_889 (_rows : Prices q) : hit655 q → hit677 q → hit889 q → False :=
  fun h655 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_858 (_rows : Prices q) : hit655 q → hit677 q → hit858 q → False :=
  fun h655 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_845 (_rows : Prices q) : hit655 q → hit677 q → hit845 q → False :=
  fun h655 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_843 (_rows : Prices q) : hit655 q → hit677 q → hit843 q → False :=
  fun h655 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_841 (_rows : Prices q) : hit655 q → hit677 q → hit841 q → False :=
  fun h655 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_677_840 (_rows : Prices q) : hit655 q → hit677 q → hit840 q → False :=
  fun h655 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_671_839_850_878 (_rows : Prices q) : hit655 q → hit671 q → hit839 q → hit850 q → hit878 q → False :=
  fun h655 h671 h839 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up671 h671))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_670_858_913 (_rows : Prices q) : hit655 q → hit670 q → hit858 q → hit913 q → False :=
  fun h655 h670 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up670 h670))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_670_849_889 (_rows : Prices q) : hit655 q → hit670 q → hit849 q → hit889 q → False :=
  fun h655 h670 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban654_n290 (_rows : Prices q) : hit654 q → ¬ hit290 q → False :=
  fun h654 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down290 h290)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban654_n473 (_rows : Prices q) : hit654 q → ¬ hit473 q → False :=
  fun h654 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down473 h473)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban654_n502 (_rows : Prices q) : hit654 q → ¬ hit502 q → False :=
  fun h654 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down502 h502)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban654_n509 (_rows : Prices q) : hit654 q → ¬ hit509 q → False :=
  fun h654 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down509 h509)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban654_n652 (_rows : Prices q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound5 _rows)) rfl

theorem ban653_n473 (_rows : Prices q) : hit653 q → ¬ hit473 q → False :=
  fun h653 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down473 h473)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n502 (_rows : Prices q) : hit653 q → ¬ hit502 q → False :=
  fun h653 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down502 h502)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban653_n509 (_rows : Prices q) : hit653 q → ¬ hit509 q → False :=
  fun h653 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down509 h509)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound3 _rows)) rfl

theorem ban652_913 (_rows : Prices q) : hit652 q → hit913 q → False :=
  fun h652 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban652_911 (_rows : Prices q) : hit652 q → hit911 q → False :=
  fun h652 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban652_910 (_rows : Prices q) : hit652 q → hit910 q → False :=
  fun h652 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban652_680_745_852_876_877 (_rows : Prices q) : hit652 q → hit680 q → hit745 q → hit852 q → hit876 q → hit877 q → False :=
  fun h652 h680 h745 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_858_878 (_rows : Prices q) : hit652 q → hit677 q → hit858 q → hit878 q → False :=
  fun h652 h677 h858 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_858_873 (_rows : Prices q) : hit652 q → hit677 q → hit858 q → hit873 q → False :=
  fun h652 h677 h858 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_852_889 (_rows : Prices q) : hit652 q → hit677 q → hit852 q → hit889 q → False :=
  fun h652 h677 h852 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_850_889 (_rows : Prices q) : hit652 q → hit677 q → hit850 q → hit889 q → False :=
  fun h652 h677 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_849_889 (_rows : Prices q) : hit652 q → hit677 q → hit849 q → hit889 q → False :=
  fun h652 h677 h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_677_848_889 (_rows : Prices q) : hit652 q → hit677 q → hit848 q → hit889 q → False :=
  fun h652 h677 h848 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_n473 (_rows : Prices q) : hit652 q → ¬ hit473 q → False :=
  fun h652 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down473 h473)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban652_n502 (_rows : Prices q) : hit652 q → ¬ hit502 q → False :=
  fun h652 h502 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down502 h502)) (rowBound25 _rows)) rfl

theorem ban652_n509 (_rows : Prices q) : hit652 q → ¬ hit509 q → False :=
  fun h652 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down509 h509)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban652_n524 (_rows : Prices q) : hit652 q → ¬ hit524 q → False :=
  fun h652 h524 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down524 h524)) (rowBound24 _rows)) rfl

theorem ban651_n649 (_rows : Prices q) : hit651 q → ¬ hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban649_941 (_rows : Prices q) : hit649 q → hit941 q → False :=
  fun h649 h941 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up941 h941))) (rowBound33 _rows)) rfl

theorem ban648_657_677_848_874 (_rows : Prices q) : hit648 q → hit657 q → hit677 q → hit848 q → hit874 q → False :=
  fun h648 h657 h677 h848 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban648_656_913 (_rows : Prices q) : hit648 q → hit656 q → hit913 q → False :=
  fun h648 h656 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up656 h656))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban648_656_911 (_rows : Prices q) : hit648 q → hit656 q → hit911 q → False :=
  fun h648 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban648_656_910 (_rows : Prices q) : hit648 q → hit656 q → hit910 q → False :=
  fun h648 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban648_655_680_852_874 (_rows : Prices q) : hit648 q → hit655 q → hit680 q → hit852 q → hit874 q → False :=
  fun h648 h655 h680 h852 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound23 _rows)) rfl

theorem ban647_n610 (_rows : Prices q) : hit647 q → ¬ hit610 q → False :=
  fun h647 h610 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down610 h610)) (rowBound16 _rows)) rfl

theorem ban647_n613 (_rows : Prices q) : hit647 q → ¬ hit613 q → False :=
  fun h647 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down613 h613)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n615 (_rows : Prices q) : hit647 q → ¬ hit615 q → False :=
  fun h647 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down615 h615)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n616 (_rows : Prices q) : hit647 q → ¬ hit616 q → False :=
  fun h647 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (down616 h616)) (down616 h616)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban647_n619 (_rows : Prices q) : hit647 q → ¬ hit619 q → False :=
  fun h647 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down619 h619)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n620 (_rows : Prices q) : hit647 q → ¬ hit620 q → False :=
  fun h647 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down620 h620)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n622 (_rows : Prices q) : hit647 q → ¬ hit622 q → False :=
  fun h647 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down622 h622)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n624 (_rows : Prices q) : hit647 q → ¬ hit624 q → False :=
  fun h647 h624 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down624 h624)) (rowBound5 _rows)) rfl

theorem ban647_n628 (_rows : Prices q) : hit647 q → ¬ hit628 q → False :=
  fun h647 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down628 h628)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban647_n631 (_rows : Prices q) : hit647 q → ¬ hit631 q → False :=
  fun h647 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down631 h631)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n632 (_rows : Prices q) : hit647 q → ¬ hit632 q → False :=
  fun h647 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down632 h632)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n634 (_rows : Prices q) : hit647 q → ¬ hit634 q → False :=
  fun h647 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down634 h634)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n666 (_rows : Prices q) : hit647 q → ¬ hit666 q → False :=
  fun h647 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down666 h666)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban647_n712 (_rows : Prices q) : hit647 q → ¬ hit712 q → False :=
  fun h647 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down712 h712)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n713 (_rows : Prices q) : hit647 q → ¬ hit713 q → False :=
  fun h647 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down713 h713)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n714 (_rows : Prices q) : hit647 q → ¬ hit714 q → False :=
  fun h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down714 h714)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban647_n717 (_rows : Prices q) : hit647 q → ¬ hit717 q → False :=
  fun h647 h717 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down717 h717)) (rowBound11 _rows)) rfl

theorem ban647_n754 (_rows : Prices q) : hit647 q → ¬ hit754 q → False :=
  fun h647 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down754 h754)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n758 (_rows : Prices q) : hit647 q → ¬ hit758 q → False :=
  fun h647 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down758 h758)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n759 (_rows : Prices q) : hit647 q → ¬ hit759 q → False :=
  fun h647 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down759 h759)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban647_n760 (_rows : Prices q) : hit647 q → ¬ hit760 q → False :=
  fun h647 h760 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down760 h760)) (rowBound13 _rows)) rfl

theorem ban645_656_841 (_rows : Prices q) : hit645 q → hit656 q → hit841 q → False :=
  fun h645 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban645_n610 (_rows : Prices q) : hit645 q → ¬ hit610 q → False :=
  fun h645 h610 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down610 h610)) (rowBound13 _rows)) rfl

theorem ban645_n612 (_rows : Prices q) : hit645 q → ¬ hit612 q → False :=
  fun h645 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down612 h612)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n614 (_rows : Prices q) : hit645 q → ¬ hit614 q → False :=
  fun h645 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down614 h614)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban645_n615 (_rows : Prices q) : hit645 q → ¬ hit615 q → False :=
  fun h645 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (down615 h615)) (down615 h615)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban645_n618 (_rows : Prices q) : hit645 q → ¬ hit618 q → False :=
  fun h645 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down618 h618)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n619 (_rows : Prices q) : hit645 q → ¬ hit619 q → False :=
  fun h645 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down619 h619)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n621 (_rows : Prices q) : hit645 q → ¬ hit621 q → False :=
  fun h645 h621 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down621 h621)) (rowBound5 _rows)) rfl

theorem ban645_n622 (_rows : Prices q) : hit645 q → ¬ hit622 q → False :=
  fun h645 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down622 h622)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n627 (_rows : Prices q) : hit645 q → ¬ hit627 q → False :=
  fun h645 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down627 h627)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban645_n630 (_rows : Prices q) : hit645 q → ¬ hit630 q → False :=
  fun h645 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down630 h630)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n633 (_rows : Prices q) : hit645 q → ¬ hit633 q → False :=
  fun h645 h633 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down633 h633)) (rowBound3 _rows)) rfl

theorem ban645_n634 (_rows : Prices q) : hit645 q → ¬ hit634 q → False :=
  fun h645 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down634 h634)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n666 (_rows : Prices q) : hit645 q → ¬ hit666 q → False :=
  fun h645 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down666 h666)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban645_n712 (_rows : Prices q) : hit645 q → ¬ hit712 q → False :=
  fun h645 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down712 h712)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n713 (_rows : Prices q) : hit645 q → ¬ hit713 q → False :=
  fun h645 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down713 h713)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban645_n795 (_rows : Prices q) : hit645 q → ¬ hit795 q → False :=
  fun h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down795 h795)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n796 (_rows : Prices q) : hit645 q → ¬ hit796 q → False :=
  fun h645 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down796 h796)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n799 (_rows : Prices q) : hit645 q → ¬ hit799 q → False :=
  fun h645 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down799 h799)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n800 (_rows : Prices q) : hit645 q → ¬ hit800 q → False :=
  fun h645 h800 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down800 h800)) (rowBound16 _rows)) rfl

theorem ban645_n801 (_rows : Prices q) : hit645 q → ¬ hit801 q → False :=
  fun h645 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down801 h801)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban644_656_852 (_rows : Prices q) : hit644 q → hit656 q → hit852 q → False :=
  fun h644 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban644_n610 (_rows : Prices q) : hit644 q → ¬ hit610 q → False :=
  fun h644 h610 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down610 h610)) (rowBound11 _rows)) rfl

theorem ban644_n611 (_rows : Prices q) : hit644 q → ¬ hit611 q → False :=
  fun h644 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down611 h611)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban644_n612 (_rows : Prices q) : hit644 q → ¬ hit612 q → False :=
  fun h644 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down612 h612)) (down612 h612)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n613 (_rows : Prices q) : hit644 q → ¬ hit613 q → False :=
  fun h644 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down613 h613)) (down613 h613)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n617 (_rows : Prices q) : hit644 q → ¬ hit617 q → False :=
  fun h644 h617 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down617 h617)) (rowBound5 _rows)) rfl

theorem ban644_n618 (_rows : Prices q) : hit644 q → ¬ hit618 q → False :=
  fun h644 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down618 h618)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban644_n619 (_rows : Prices q) : hit644 q → ¬ hit619 q → False :=
  fun h644 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down619 h619)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n620 (_rows : Prices q) : hit644 q → ¬ hit620 q → False :=
  fun h644 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down620 h620)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n626 (_rows : Prices q) : hit644 q → ¬ hit626 q → False :=
  fun h644 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down626 h626)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban644_n629 (_rows : Prices q) : hit644 q → ¬ hit629 q → False :=
  fun h644 h629 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down629 h629)) (rowBound3 _rows)) rfl

theorem ban644_n630 (_rows : Prices q) : hit644 q → ¬ hit630 q → False :=
  fun h644 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down630 h630)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban644_n631 (_rows : Prices q) : hit644 q → ¬ hit631 q → False :=
  fun h644 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down631 h631)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n632 (_rows : Prices q) : hit644 q → ¬ hit632 q → False :=
  fun h644 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down632 h632)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n658 (_rows : Prices q) : hit644 q → ¬ hit658 q → False :=
  fun h644 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down658 h658)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n754 (_rows : Prices q) : hit644 q → ¬ hit754 q → False :=
  fun h644 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down754 h754)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n757 (_rows : Prices q) : hit644 q → ¬ hit757 q → False :=
  fun h644 h757 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down757 h757)) (rowBound13 _rows)) rfl

theorem ban644_n759 (_rows : Prices q) : hit644 q → ¬ hit759 q → False :=
  fun h644 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down759 h759)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n795 (_rows : Prices q) : hit644 q → ¬ hit795 q → False :=
  fun h644 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down795 h795)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban644_n796 (_rows : Prices q) : hit644 q → ¬ hit796 q → False :=
  fun h644 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down796 h796)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n798 (_rows : Prices q) : hit644 q → ¬ hit798 q → False :=
  fun h644 h798 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down798 h798)) (rowBound16 _rows)) rfl

theorem ban644_n799 (_rows : Prices q) : hit644 q → ¬ hit799 q → False :=
  fun h644 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down799 h799)) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban644_n801 (_rows : Prices q) : hit644 q → ¬ hit801 q → False :=
  fun h644 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down801 h801)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban643_657 (_rows : Prices q) : hit643 q → hit657 q → False :=
  fun h643 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban643_656 (_rows : Prices q) : hit643 q → hit656 q → False :=
  fun h643 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban643_655 (_rows : Prices q) : hit643 q → hit655 q → False :=
  fun h643 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban643_n538 (_rows : Prices q) : hit643 q → ¬ hit538 q → False :=
  fun h643 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down538 h538)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban643_n551 (_rows : Prices q) : hit643 q → ¬ hit551 q → False :=
  fun h643 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down551 h551)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban643_n610 (_rows : Prices q) : hit643 q → ¬ hit610 q → False :=
  fun h643 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down610 h610)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban643_n692 (_rows : Prices q) : hit643 q → ¬ hit692 q → False :=
  fun h643 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down692 h692)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban643_n712 (_rows : Prices q) : hit643 q → ¬ hit712 q → False :=
  fun h643 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down712 h712)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban643_n713 (_rows : Prices q) : hit643 q → ¬ hit713 q → False :=
  fun h643 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down713 h713)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban643_n714 (_rows : Prices q) : hit643 q → ¬ hit714 q → False :=
  fun h643 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down714 h714)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban643_n754 (_rows : Prices q) : hit643 q → ¬ hit754 q → False :=
  fun h643 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down754 h754)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban642_656_841 (_rows : Prices q) : hit642 q → hit656 q → hit841 q → False :=
  fun h642 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban642_656_840 (_rows : Prices q) : hit642 q → hit656 q → hit840 q → False :=
  fun h642 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban642_655_843 (_rows : Prices q) : hit642 q → hit655 q → hit843 q → False :=
  fun h642 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban642_655_840 (_rows : Prices q) : hit642 q → hit655 q → hit840 q → False :=
  fun h642 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban642_n610 (_rows : Prices q) : hit642 q → ¬ hit610 q → False :=
  fun h642 h610 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down610 h610)) (rowBound9 _rows)) rfl

theorem ban642_n625 (_rows : Prices q) : hit642 q → ¬ hit625 q → False :=
  fun h642 h625 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down625 h625)) (rowBound3 _rows)) rfl

theorem ban642_n626 (_rows : Prices q) : hit642 q → ¬ hit626 q → False :=
  fun h642 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down626 h626)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban642_n627 (_rows : Prices q) : hit642 q → ¬ hit627 q → False :=
  fun h642 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down627 h627)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban642_n628 (_rows : Prices q) : hit642 q → ¬ hit628 q → False :=
  fun h642 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down628 h628)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n712 (_rows : Prices q) : hit642 q → ¬ hit712 q → False :=
  fun h642 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down712 h712)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n713 (_rows : Prices q) : hit642 q → ¬ hit713 q → False :=
  fun h642 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down713 h713)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n714 (_rows : Prices q) : hit642 q → ¬ hit714 q → False :=
  fun h642 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down714 h714)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n754 (_rows : Prices q) : hit642 q → ¬ hit754 q → False :=
  fun h642 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down754 h754)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n756 (_rows : Prices q) : hit642 q → ¬ hit756 q → False :=
  fun h642 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down756 h756)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n759 (_rows : Prices q) : hit642 q → ¬ hit759 q → False :=
  fun h642 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down759 h759)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n795 (_rows : Prices q) : hit642 q → ¬ hit795 q → False :=
  fun h642 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down795 h795)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban642_n796 (_rows : Prices q) : hit642 q → ¬ hit796 q → False :=
  fun h642 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down796 h796)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban642_n797 (_rows : Prices q) : hit642 q → ¬ hit797 q → False :=
  fun h642 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down797 h797)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban642_n801 (_rows : Prices q) : hit642 q → ¬ hit801 q → False :=
  fun h642 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down801 h801)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban641_657 (_rows : Prices q) : hit641 q → hit657 q → False :=
  fun h641 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban641_656 (_rows : Prices q) : hit641 q → hit656 q → False :=
  fun h641 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban641_n610 (_rows : Prices q) : hit641 q → ¬ hit610 q → False :=
  fun h641 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down610 h610)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban641_n712 (_rows : Prices q) : hit641 q → ¬ hit712 q → False :=
  fun h641 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down712 h712)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban640_n564 (_rows : Prices q) : hit640 q → ¬ hit564 q → False :=
  fun h640 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down564 h564)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban640_n610 (_rows : Prices q) : hit640 q → ¬ hit610 q → False :=
  fun h640 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down610 h610)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban640_n627 (_rows : Prices q) : hit640 q → ¬ hit627 q → False :=
  fun h640 h627 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down627 h627)) (rowBound22 _rows)) rfl

theorem ban640_n639 (_rows : Prices q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound25 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound28 _rows)) rfl

theorem ban640_n717 (_rows : Prices q) : hit640 q → ¬ hit717 q → False :=
  fun h640 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down717 h717)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban640_n795 (_rows : Prices q) : hit640 q → ¬ hit795 q → False :=
  fun h640 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down795 h795)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban640_n796 (_rows : Prices q) : hit640 q → ¬ hit796 q → False :=
  fun h640 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down796 h796)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban640_n799 (_rows : Prices q) : hit640 q → ¬ hit799 q → False :=
  fun h640 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down799 h799)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban640_n801 (_rows : Prices q) : hit640 q → ¬ hit801 q → False :=
  fun h640 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down801 h801)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban639_657 (_rows : Prices q) : hit639 q → hit657 q → False :=
  fun h639 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban639_656 (_rows : Prices q) : hit639 q → hit656 q → False :=
  fun h639 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban639_655 (_rows : Prices q) : hit639 q → hit655 q → False :=
  fun h639 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban639_n610 (_rows : Prices q) : hit639 q → ¬ hit610 q → False :=
  fun h639 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down610 h610)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban639_n795 (_rows : Prices q) : hit639 q → ¬ hit795 q → False :=
  fun h639 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down795 h795)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban638_n576 (_rows : Prices q) : hit638 q → ¬ hit576 q → False :=
  fun h638 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down576 h576)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban638_n583 (_rows : Prices q) : hit638 q → ¬ hit583 q → False :=
  fun h638 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down583 h583)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban638_n610 (_rows : Prices q) : hit638 q → ¬ hit610 q → False :=
  fun h638 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down610 h610)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n626 (_rows : Prices q) : hit638 q → ¬ hit626 q → False :=
  fun h638 h626 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down626 h626)) (rowBound22 _rows)) rfl

theorem ban638_n639 (_rows : Prices q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound26 _rows)) rfl

theorem ban638_n754 (_rows : Prices q) : hit638 q → ¬ hit754 q → False :=
  fun h638 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down754 h754)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n757 (_rows : Prices q) : hit638 q → ¬ hit757 q → False :=
  fun h638 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down757 h757)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n760 (_rows : Prices q) : hit638 q → ¬ hit760 q → False :=
  fun h638 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down760 h760)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n795 (_rows : Prices q) : hit638 q → ¬ hit795 q → False :=
  fun h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down795 h795)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban638_n796 (_rows : Prices q) : hit638 q → ¬ hit796 q → False :=
  fun h638 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down796 h796)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban638_n799 (_rows : Prices q) : hit638 q → ¬ hit799 q → False :=
  fun h638 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down799 h799)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban638_n800 (_rows : Prices q) : hit638 q → ¬ hit800 q → False :=
  fun h638 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down800 h800)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban638_n801 (_rows : Prices q) : hit638 q → ¬ hit801 q → False :=
  fun h638 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down801 h801)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban637_n538 (_rows : Prices q) : hit637 q → ¬ hit538 q → False :=
  fun h637 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down538 h538)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n551 (_rows : Prices q) : hit637 q → ¬ hit551 q → False :=
  fun h637 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down551 h551)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban637_n564 (_rows : Prices q) : hit637 q → ¬ hit564 q → False :=
  fun h637 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down564 h564)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban637_n576 (_rows : Prices q) : hit637 q → ¬ hit576 q → False :=
  fun h637 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down576 h576)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n583 (_rows : Prices q) : hit637 q → ¬ hit583 q → False :=
  fun h637 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down583 h583)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban637_n610 (_rows : Prices q) : hit637 q → ¬ hit610 q → False :=
  fun h637 h610 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down610 h610)) (rowBound7 _rows)) rfl

theorem ban637_n625 (_rows : Prices q) : hit637 q → ¬ hit625 q → False :=
  fun h637 h625 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down625 h625)) (rowBound22 _rows)) rfl

theorem ban637_n627 (_rows : Prices q) : hit637 q → ¬ hit627 q → False :=
  fun h637 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down627 h627)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n638 (_rows : Prices q) : hit637 q → ¬ hit638 q → False :=
  fun h637 h638 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (rowBound25 _rows)) rfl

theorem ban637_n639 (_rows : Prices q) : hit637 q → ¬ hit639 q → False :=
  fun h637 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down639 h639)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n640 (_rows : Prices q) : hit637 q → ¬ hit640 q → False :=
  fun h637 h640 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down640 h640)) (rowBound26 _rows)) rfl

theorem ban637_n642 (_rows : Prices q) : hit637 q → ¬ hit642 q → False :=
  fun h637 h642 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down642 h642)) (rowBound27 _rows)) rfl

theorem ban637_n643 (_rows : Prices q) : hit637 q → ¬ hit643 q → False :=
  fun h637 h643 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (rowBound28 _rows)) rfl

theorem ban637_n670 (_rows : Prices q) : hit637 q → ¬ hit670 q → False :=
  fun h637 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down670 h670)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n682 (_rows : Prices q) : hit637 q → ¬ hit682 q → False :=
  fun h637 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down682 h682)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban637_n688 (_rows : Prices q) : hit637 q → ¬ hit688 q → False :=
  fun h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down688 h688)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban637_n692 (_rows : Prices q) : hit637 q → ¬ hit692 q → False :=
  fun h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down692 h692)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban637_n712 (_rows : Prices q) : hit637 q → ¬ hit712 q → False :=
  fun h637 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down712 h712)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n754 (_rows : Prices q) : hit637 q → ¬ hit754 q → False :=
  fun h637 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down754 h754)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n755 (_rows : Prices q) : hit637 q → ¬ hit755 q → False :=
  fun h637 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down755 h755)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n758 (_rows : Prices q) : hit637 q → ¬ hit758 q → False :=
  fun h637 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down758 h758)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban637_n795 (_rows : Prices q) : hit637 q → ¬ hit795 q → False :=
  fun h637 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down795 h795)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n799 (_rows : Prices q) : hit637 q → ¬ hit799 q → False :=
  fun h637 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down799 h799)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n800 (_rows : Prices q) : hit637 q → ¬ hit800 q → False :=
  fun h637 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down800 h800)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n801 (_rows : Prices q) : hit637 q → ¬ hit801 q → False :=
  fun h637 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down801 h801)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban636_n613 (_rows : Prices q) : hit636 q → ¬ hit613 q → False :=
  fun h636 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down613 h613)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban636_n615 (_rows : Prices q) : hit636 q → ¬ hit615 q → False :=
  fun h636 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down615 h615)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n628 (_rows : Prices q) : hit636 q → ¬ hit628 q → False :=
  fun h636 h628 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down628 h628)) (rowBound24 _rows)) rfl

theorem ban636_n631 (_rows : Prices q) : hit636 q → ¬ hit631 q → False :=
  fun h636 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down631 h631)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n632 (_rows : Prices q) : hit636 q → ¬ hit632 q → False :=
  fun h636 h632 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down632 h632)) (rowBound25 _rows)) rfl

theorem ban636_n634 (_rows : Prices q) : hit636 q → ¬ hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down634 h634)) (rowBound26 _rows)) rfl

theorem ban635_n275 (_rows : Prices q) : hit635 q → ¬ hit275 q → False :=
  fun h635 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down275 h275)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban635_n324 (_rows : Prices q) : hit635 q → ¬ hit324 q → False :=
  fun h635 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down324 h324)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban635_n360 (_rows : Prices q) : hit635 q → ¬ hit360 q → False :=
  fun h635 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down360 h360)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban635_n610 (_rows : Prices q) : hit635 q → ¬ hit610 q → False :=
  fun h635 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down610 h610)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban635_n612 (_rows : Prices q) : hit635 q → ¬ hit612 q → False :=
  fun h635 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down612 h612)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban635_n615 (_rows : Prices q) : hit635 q → ¬ hit615 q → False :=
  fun h635 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down615 h615)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban635_n616 (_rows : Prices q) : hit635 q → ¬ hit616 q → False :=
  fun h635 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down616 h616)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban634_657_847 (_rows : Prices q) : hit634 q → hit657 q → hit847 q → False :=
  fun h634 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban634_657_680_693_863_910 (_rows : Prices q) : hit634 q → hit657 q → hit680 q → hit693 q → hit863 q → hit910 q → False :=
  fun h634 h657 h680 h693 h863 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban634_657_677_848 (_rows : Prices q) : hit634 q → hit657 q → hit677 q → hit848 q → False :=
  fun h634 h657 h677 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban634_656_847 (_rows : Prices q) : hit634 q → hit656 q → hit847 q → False :=
  fun h634 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban634_655_869 (_rows : Prices q) : hit634 q → hit655 q → hit869 q → False :=
  fun h634 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban634_655_847 (_rows : Prices q) : hit634 q → hit655 q → hit847 q → False :=
  fun h634 h655 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up655 h655))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban634_n615 (_rows : Prices q) : hit634 q → ¬ hit615 q → False :=
  fun h634 h615 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down615 h615)) (rowBound0 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (rowBound25 _rows)) rfl

theorem ban633_656_847 (_rows : Prices q) : hit633 q → hit656 q → hit847 q → False :=
  fun h633 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban633_n612 (_rows : Prices q) : hit633 q → ¬ hit612 q → False :=
  fun h633 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down612 h612)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban633_n614 (_rows : Prices q) : hit633 q → ¬ hit614 q → False :=
  fun h633 h614 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down614 h614)) (rowBound0 _rows)) rfl

theorem ban633_n615 (_rows : Prices q) : hit633 q → ¬ hit615 q → False :=
  fun h633 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down615 h615)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (rowBound24 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound25 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound28 _rows)) rfl

theorem ban632_686_869 (_rows : Prices q) : hit632 q → hit686 q → hit869 q → False :=
  fun h632 h686 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up686 h686))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban632_657_850 (_rows : Prices q) : hit632 q → hit657 q → hit850 q → False :=
  fun h632 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban632_657_776_852 (_rows : Prices q) : hit632 q → hit657 q → hit776 q → hit852 q → False :=
  fun h632 h657 h776 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban632_657_685_849 (_rows : Prices q) : hit632 q → hit657 q → hit685 q → hit849 q → False :=
  fun h632 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban632_656_687_849 (_rows : Prices q) : hit632 q → hit656 q → hit687 q → hit849 q → False :=
  fun h632 h656 h687 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban632_655_869 (_rows : Prices q) : hit632 q → hit655 q → hit869 q → False :=
  fun h632 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban632_n613 (_rows : Prices q) : hit632 q → ¬ hit613 q → False :=
  fun h632 h613 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down613 h613)) (rowBound0 _rows)) rfl

theorem ban632_n631 (_rows : Prices q) : hit632 q → ¬ hit631 q → False :=
  fun h632 h631 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down631 h631)) (rowBound26 _rows)) rfl

theorem ban631_657_821_852 (_rows : Prices q) : hit631 q → hit657 q → hit821 q → hit852 q → False :=
  fun h631 h657 h821 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up821 h821))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_819_852 (_rows : Prices q) : hit631 q → hit657 q → hit819 q → hit852 q → False :=
  fun h631 h657 h819 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_776_852 (_rows : Prices q) : hit631 q → hit657 q → hit776 q → hit852 q → False :=
  fun h631 h657 h776 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up776 h776))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_685_869 (_rows : Prices q) : hit631 q → hit657 q → hit685 q → hit869 q → False :=
  fun h631 h657 h685 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_685_860 (_rows : Prices q) : hit631 q → hit657 q → hit685 q → hit860 q → False :=
  fun h631 h657 h685 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_685_854 (_rows : Prices q) : hit631 q → hit657 q → hit685 q → hit854 q → False :=
  fun h631 h657 h685 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_685_852 (_rows : Prices q) : hit631 q → hit657 q → hit685 q → hit852 q → False :=
  fun h631 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_685_849 (_rows : Prices q) : hit631 q → hit657 q → hit685 q → hit849 q → False :=
  fun h631 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_677_852 (_rows : Prices q) : hit631 q → hit657 q → hit677 q → hit852 q → False :=
  fun h631 h657 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_677_849 (_rows : Prices q) : hit631 q → hit657 q → hit677 q → hit849 q → False :=
  fun h631 h657 h677 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_677_847 (_rows : Prices q) : hit631 q → hit657 q → hit677 q → hit847 q → False :=
  fun h631 h657 h677 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_671_692_848_910 (_rows : Prices q) : hit631 q → hit657 q → hit671 q → hit692 q → hit848 q → hit910 q → False :=
  fun h631 h657 h671 h692 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban631_657_670_700_763_911 (_rows : Prices q) : hit631 q → hit657 q → hit670 q → hit700 q → hit763 q → hit911 q → False :=
  fun h631 h657 h670 h700 h763 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (Strict.weak (up763 h763))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban631_655_678_857 (_rows : Prices q) : hit631 q → hit655 q → hit678 q → hit857 q → False :=
  fun h631 h655 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban630_657_677_848 (_rows : Prices q) : hit630 q → hit657 q → hit677 q → hit848 q → False :=
  fun h630 h657 h677 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban630_655_854 (_rows : Prices q) : hit630 q → hit655 q → hit854 q → False :=
  fun h630 h655 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up655 h655))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban630_655_680_848 (_rows : Prices q) : hit630 q → hit655 q → hit680 q → hit848 q → False :=
  fun h630 h655 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban630_n612 (_rows : Prices q) : hit630 q → ¬ hit612 q → False :=
  fun h630 h612 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down612 h612)) (rowBound0 _rows)) rfl

theorem ban630_n631 (_rows : Prices q) : hit630 q → ¬ hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (rowBound28 _rows)) rfl

theorem ban629_n611 (_rows : Prices q) : hit629 q → ¬ hit611 q → False :=
  fun h629 h611 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down611 h611)) (rowBound0 _rows)) rfl

theorem ban629_n612 (_rows : Prices q) : hit629 q → ¬ hit612 q → False :=
  fun h629 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down612 h612)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban629_n613 (_rows : Prices q) : hit629 q → ¬ hit613 q → False :=
  fun h629 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down613 h613)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban629_n626 (_rows : Prices q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound24 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound26 _rows)) rfl

theorem ban629_n631 (_rows : Prices q) : hit629 q → ¬ hit631 q → False :=
  fun h629 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down631 h631)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban629_n632 (_rows : Prices q) : hit629 q → ¬ hit632 q → False :=
  fun h629 h632 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down632 h632)) (rowBound28 _rows)) rfl

theorem ban628_657_851 (_rows : Prices q) : hit628 q → hit657 q → hit851 q → False :=
  fun h628 h657 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_848 (_rows : Prices q) : hit628 q → hit657 q → hit848 q → False :=
  fun h628 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_847 (_rows : Prices q) : hit628 q → hit657 q → hit847 q → False :=
  fun h628 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_810_852_911 (_rows : Prices q) : hit628 q → hit657 q → hit810 q → hit852 q → hit911 q → False :=
  fun h628 h657 h810 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_803_913 (_rows : Prices q) : hit628 q → hit657 q → hit803 q → hit913 q → False :=
  fun h628 h657 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_803_911 (_rows : Prices q) : hit628 q → hit657 q → hit803 q → hit911 q → False :=
  fun h628 h657 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_797_849_913 (_rows : Prices q) : hit628 q → hit657 q → hit797 q → hit849 q → hit913 q → False :=
  fun h628 h657 h797 h849 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_796_852_911 (_rows : Prices q) : hit628 q → hit657 q → hit796 q → hit852 q → hit911 q → False :=
  fun h628 h657 h796 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban628_657_796_849_913 (_rows : Prices q) : hit628 q → hit657 q → hit796 q → hit849 q → hit913 q → False :=
  fun h628 h657 h796 h849 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up849 h849))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban628_656_850 (_rows : Prices q) : hit628 q → hit656 q → hit850 q → False :=
  fun h628 h656 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban627_657_855 (_rows : Prices q) : hit627 q → hit657 q → hit855 q → False :=
  fun h627 h657 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up657 h657))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban627_657_849 (_rows : Prices q) : hit627 q → hit657 q → hit849 q → False :=
  fun h627 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban627_657_762_913 (_rows : Prices q) : hit627 q → hit657 q → hit762 q → hit913 q → False :=
  fun h627 h657 h762 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban627_657_761_910 (_rows : Prices q) : hit627 q → hit657 q → hit761 q → hit910 q → False :=
  fun h627 h657 h761 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up761 h761))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban627_656_854 (_rows : Prices q) : hit627 q → hit656 q → hit854 q → False :=
  fun h627 h656 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up656 h656))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban627_656_849 (_rows : Prices q) : hit627 q → hit656 q → hit849 q → False :=
  fun h627 h656 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban627_656_847 (_rows : Prices q) : hit627 q → hit656 q → hit847 q → False :=
  fun h627 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban627_655_869 (_rows : Prices q) : hit627 q → hit655 q → hit869 q → False :=
  fun h627 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban627_655_849 (_rows : Prices q) : hit627 q → hit655 q → hit849 q → False :=
  fun h627 h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up655 h655))) (Strict.weak (up849 h849))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban626_657_852 (_rows : Prices q) : hit626 q → hit657 q → hit852 q → False :=
  fun h626 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban626_657_668_670_911 (_rows : Prices q) : hit626 q → hit657 q → hit668 q → hit670 q → hit911 q → False :=
  fun h626 h657 h668 h670 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up670 h670))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban626_656_863 (_rows : Prices q) : hit626 q → hit656 q → hit863 q → False :=
  fun h626 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban626_656_852 (_rows : Prices q) : hit626 q → hit656 q → hit852 q → False :=
  fun h626 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban626_655_869 (_rows : Prices q) : hit626 q → hit655 q → hit869 q → False :=
  fun h626 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban626_655_852 (_rows : Prices q) : hit626 q → hit655 q → hit852 q → False :=
  fun h626 h655 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban625_657_858 (_rows : Prices q) : hit625 q → hit657 q → hit858 q → False :=
  fun h625 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban625_657_848 (_rows : Prices q) : hit625 q → hit657 q → hit848 q → False :=
  fun h625 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban625_656_852 (_rows : Prices q) : hit625 q → hit656 q → hit852 q → False :=
  fun h625 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban625_655_858 (_rows : Prices q) : hit625 q → hit655 q → hit858 q → False :=
  fun h625 h655 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up655 h655))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban625_655_848 (_rows : Prices q) : hit625 q → hit655 q → hit848 q → False :=
  fun h625 h655 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up655 h655))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound25 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound26 _rows)) rfl

theorem ban625_n628 (_rows : Prices q) : hit625 q → ¬ hit628 q → False :=
  fun h625 h628 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down628 h628)) (rowBound28 _rows)) rfl

theorem ban624_657_873 (_rows : Prices q) : hit624 q → hit657 q → hit873 q → False :=
  fun h624 h657 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up657 h657))) (Strict.weak (up873 h873))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban624_n613 (_rows : Prices q) : hit624 q → ¬ hit613 q → False :=
  fun h624 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down613 h613)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban624_n615 (_rows : Prices q) : hit624 q → ¬ hit615 q → False :=
  fun h624 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down615 h615)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban624_n616 (_rows : Prices q) : hit624 q → ¬ hit616 q → False :=
  fun h624 h616 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down616 h616)) (rowBound22 _rows)) rfl

theorem ban624_n619 (_rows : Prices q) : hit624 q → ¬ hit619 q → False :=
  fun h624 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down619 h619)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban624_n620 (_rows : Prices q) : hit624 q → ¬ hit620 q → False :=
  fun h624 h620 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down620 h620)) (rowBound25 _rows)) rfl

theorem ban624_n622 (_rows : Prices q) : hit624 q → ¬ hit622 q → False :=
  fun h624 h622 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down622 h622)) (rowBound26 _rows)) rfl

theorem ban623_n412 (_rows : Prices q) : hit623 q → ¬ hit412 q → False :=
  fun h623 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down412 h412)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban623_n461 (_rows : Prices q) : hit623 q → ¬ hit461 q → False :=
  fun h623 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down461 h461)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban623_n610 (_rows : Prices q) : hit623 q → ¬ hit610 q → False :=
  fun h623 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down610 h610)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban623_n611 (_rows : Prices q) : hit623 q → ¬ hit611 q → False :=
  fun h623 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down611 h611)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban623_n612 (_rows : Prices q) : hit623 q → ¬ hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban623_n613 (_rows : Prices q) : hit623 q → ¬ hit613 q → False :=
  fun h623 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down613 h613)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n614 (_rows : Prices q) : hit623 q → ¬ hit614 q → False :=
  fun h623 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down614 h614)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban623_n615 (_rows : Prices q) : hit623 q → ¬ hit615 q → False :=
  fun h623 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down615 h615)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n616 (_rows : Prices q) : hit623 q → ¬ hit616 q → False :=
  fun h623 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down616 h616)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n648 (_rows : Prices q) : hit623 q → ¬ hit648 q → False :=
  fun h623 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down648 h648)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban622_657_876_910 (_rows : Prices q) : hit622 q → hit657 q → hit876 q → hit910 q → False :=
  fun h622 h657 h876 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up876 h876))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban622_657_819_911 (_rows : Prices q) : hit622 q → hit657 q → hit819 q → hit911 q → False :=
  fun h622 h657 h819 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban622_657_819_876 (_rows : Prices q) : hit622 q → hit657 q → hit819 q → hit876 q → False :=
  fun h622 h657 h819 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban622_657_777_888 (_rows : Prices q) : hit622 q → hit657 q → hit777 q → hit888 q → False :=
  fun h622 h657 h777 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban622_657_685_874 (_rows : Prices q) : hit622 q → hit657 q → hit685 q → hit874 q → False :=
  fun h622 h657 h685 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban622_656_687_876 (_rows : Prices q) : hit622 q → hit656 q → hit687 q → hit876 q → False :=
  fun h622 h656 h687 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up656 h656))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban622_n615 (_rows : Prices q) : hit622 q → ¬ hit615 q → False :=
  fun h622 h615 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down615 h615)) (rowBound22 _rows)) rfl

theorem ban622_n619 (_rows : Prices q) : hit622 q → ¬ hit619 q → False :=
  fun h622 h619 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound25 _rows)) rfl

theorem ban621_655_876 (_rows : Prices q) : hit621 q → hit655 q → hit876 q → False :=
  fun h621 h655 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up655 h655))) (Strict.weak (up876 h876))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban621_n612 (_rows : Prices q) : hit621 q → ¬ hit612 q → False :=
  fun h621 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down612 h612)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban621_n614 (_rows : Prices q) : hit621 q → ¬ hit614 q → False :=
  fun h621 h614 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down614 h614)) (rowBound22 _rows)) rfl

theorem ban621_n615 (_rows : Prices q) : hit621 q → ¬ hit615 q → False :=
  fun h621 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down615 h615)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound25 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban621_n622 (_rows : Prices q) : hit621 q → ¬ hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound28 _rows)) rfl

theorem ban620_657_877 (_rows : Prices q) : hit620 q → hit657 q → hit877 q → False :=
  fun h620 h657 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban620_657_872 (_rows : Prices q) : hit620 q → hit657 q → hit872 q → False :=
  fun h620 h657 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up657 h657))) (Strict.weak (up872 h872))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban620_657_685_876 (_rows : Prices q) : hit620 q → hit657 q → hit685 q → hit876 q → False :=
  fun h620 h657 h685 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban620_n613 (_rows : Prices q) : hit620 q → ¬ hit613 q → False :=
  fun h620 h613 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down613 h613)) (rowBound22 _rows)) rfl

theorem ban620_n619 (_rows : Prices q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound26 _rows)) rfl

theorem ban619_657_755_912 (_rows : Prices q) : hit619 q → hit657 q → hit755 q → hit912 q → False :=
  fun h619 h657 h755 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban619_657_688_745_810_913 (_rows : Prices q) : hit619 q → hit657 q → hit688 q → hit745 q → hit810 q → hit913 q → False :=
  fun h619 h657 h688 h745 h810 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up810 h810))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban619_657_685_878 (_rows : Prices q) : hit619 q → hit657 q → hit685 q → hit878 q → False :=
  fun h619 h657 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban619_657_677_876 (_rows : Prices q) : hit619 q → hit657 q → hit677 q → hit876 q → False :=
  fun h619 h657 h677 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban619_657_677_874 (_rows : Prices q) : hit619 q → hit657 q → hit677 q → hit874 q → False :=
  fun h619 h657 h677 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban619_655_883 (_rows : Prices q) : hit619 q → hit655 q → hit883 q → False :=
  fun h619 h655 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up655 h655))) (Strict.weak (up883 h883))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban618_657_713_911 (_rows : Prices q) : hit618 q → hit657 q → hit713 q → hit911 q → False :=
  fun h618 h657 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban618_n612 (_rows : Prices q) : hit618 q → ¬ hit612 q → False :=
  fun h618 h612 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down612 h612)) (rowBound22 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound28 _rows)) rfl

theorem ban617_657_877 (_rows : Prices q) : hit617 q → hit657 q → hit877 q → False :=
  fun h617 h657 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban617_657_724_910 (_rows : Prices q) : hit617 q → hit657 q → hit724 q → hit910 q → False :=
  fun h617 h657 h724 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound22 _rows)) rfl

theorem ban617_n612 (_rows : Prices q) : hit617 q → ¬ hit612 q → False :=
  fun h617 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down612 h612)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban617_n613 (_rows : Prices q) : hit617 q → ¬ hit613 q → False :=
  fun h617 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down613 h613)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban617_n618 (_rows : Prices q) : hit617 q → ¬ hit618 q → False :=
  fun h617 h618 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down618 h618)) (rowBound26 _rows)) rfl

theorem ban617_n619 (_rows : Prices q) : hit617 q → ¬ hit619 q → False :=
  fun h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down619 h619)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound28 _rows)) rfl

theorem ban616_657_910 (_rows : Prices q) : hit616 q → hit657 q → hit910 q → False :=
  fun h616 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban616_657_796_913 (_rows : Prices q) : hit616 q → hit657 q → hit796 q → hit913 q → False :=
  fun h616 h657 h796 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban616_n613 (_rows : Prices q) : hit616 q → ¬ hit613 q → False :=
  fun h616 h613 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down613 h613)) (rowBound25 _rows)) rfl

theorem ban616_n615 (_rows : Prices q) : hit616 q → ¬ hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down615 h615)) (rowBound26 _rows)) rfl

theorem ban615_657_819_849_880 (_rows : Prices q) : hit615 q → hit657 q → hit819 q → hit849 q → hit880 q → False :=
  fun h615 h657 h819 h849 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up849 h849))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_657_768_912 (_rows : Prices q) : hit615 q → hit657 q → hit768 q → hit912 q → False :=
  fun h615 h657 h768 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_657_756_912 (_rows : Prices q) : hit615 q → hit657 q → hit756 q → hit912 q → False :=
  fun h615 h657 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_657_756_910 (_rows : Prices q) : hit615 q → hit657 q → hit756 q → hit910 q → False :=
  fun h615 h657 h756 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_657_755_912 (_rows : Prices q) : hit615 q → hit657 q → hit755 q → hit912 q → False :=
  fun h615 h657 h755 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_657_677_745_852_876_877 (_rows : Prices q) : hit615 q → hit657 q → hit677 q → hit745 q → hit852 q → hit876 q → hit877 q → False :=
  fun h615 h657 h677 h745 h852 h876 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up745 h745))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban615_655_680_858_874 (_rows : Prices q) : hit615 q → hit655 q → hit680 q → hit858 q → hit874 q → False :=
  fun h615 h655 h680 h858 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound25 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound28 _rows)) rfl

theorem ban613_657_912 (_rows : Prices q) : hit613 q → hit657 q → hit912 q → False :=
  fun h613 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_657_796_913 (_rows : Prices q) : hit613 q → hit657 q → hit796 q → hit913 q → False :=
  fun h613 h657 h796 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_657_714_910 (_rows : Prices q) : hit613 q → hit657 q → hit714 q → hit910 q → False :=
  fun h613 h657 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_656_912 (_rows : Prices q) : hit613 q → hit656 q → hit912 q → False :=
  fun h613 h656 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up656 h656))) (Strict.weak (up912 h912))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban613_655_912 (_rows : Prices q) : hit613 q → hit655 q → hit912 q → False :=
  fun h613 h655 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up655 h655))) (Strict.weak (up912 h912))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban612_657_768_912 (_rows : Prices q) : hit612 q → hit657 q → hit768 q → hit912 q → False :=
  fun h612 h657 h768 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up768 h768))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_657_756_912 (_rows : Prices q) : hit612 q → hit657 q → hit756 q → hit912 q → False :=
  fun h612 h657 h756 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_657_755_913 (_rows : Prices q) : hit612 q → hit657 q → hit755 q → hit913 q → False :=
  fun h612 h657 h755 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_657_713_911 (_rows : Prices q) : hit612 q → hit657 q → hit713 q → hit911 q → False :=
  fun h612 h657 h713 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban611_657_714_910 (_rows : Prices q) : hit611 q → hit657 q → hit714 q → hit910 q → False :=
  fun h611 h657 h714 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
