import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban723_1081 (_rows : Prices q) : hit723 q → hit1081 q → False :=
  fun h723 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1081 h1081))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban723_1047_1170 (_rows : Prices q) : hit723 q → hit1047 q → hit1170 q → False :=
  fun h723 h1047 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1047 h1047))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban723_986 (_rows : Prices q) : hit723 q → hit986 q → False :=
  fun h723 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up986 h986))) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban723_969 (_rows : Prices q) : hit723 q → hit969 q → False :=
  fun h723 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban723_864_1088 (_rows : Prices q) : hit723 q → hit864 q → hit1088 q → False :=
  fun h723 h864 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up864 h864))) (Strict.weak (up1088 h1088))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban723_864_943 (_rows : Prices q) : hit723 q → hit864 q → hit943 q → False :=
  fun h723 h864 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up864 h864))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban723_n793 (_rows : Prices q) : hit723 q → ¬ hit793 q → False :=
  fun h723 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down793 h793)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban723_n843 (_rows : Prices q) : hit723 q → ¬ hit843 q → False :=
  fun h723 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down843 h843)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban722_n703 (_rows : Prices q) : hit722 q → ¬ hit703 q → False :=
  fun h722 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down703 h703)) (rowBound88 _rows)) (rowBound47 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound87 _rows)) rfl

theorem ban722_n765 (_rows : Prices q) : hit722 q → ¬ hit765 q → False :=
  fun h722 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down765 h765)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban722_n784 (_rows : Prices q) : hit722 q → ¬ hit784 q → False :=
  fun h722 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down784 h784)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban722_n792 (_rows : Prices q) : hit722 q → ¬ hit792 q → False :=
  fun h722 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down792 h792)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban722_n793 (_rows : Prices q) : hit722 q → ¬ hit793 q → False :=
  fun h722 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down793 h793)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban722_n954 (_rows : Prices q) : hit722 q → ¬ hit954 q → False :=
  fun h722 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down954 h954)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban722_n964 (_rows : Prices q) : hit722 q → ¬ hit964 q → False :=
  fun h722 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down964 h964)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban722_n1073 (_rows : Prices q) : hit722 q → ¬ hit1073 q → False :=
  fun h722 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1073 h1073)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban722_n1124 (_rows : Prices q) : hit722 q → ¬ hit1124 q → False :=
  fun h722 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1124 h1124)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban722_n1144 (_rows : Prices q) : hit722 q → ¬ hit1144 q → False :=
  fun h722 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1144 h1144)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban722_n1151 (_rows : Prices q) : hit722 q → ¬ hit1151 q → False :=
  fun h722 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1151 h1151)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban722_n1159 (_rows : Prices q) : hit722 q → ¬ hit1159 q → False :=
  fun h722 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1159 h1159)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban721_1056 (_rows : Prices q) : hit721 q → hit1056 q → False :=
  fun h721 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1056 h1056))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban721_956_1070 (_rows : Prices q) : hit721 q → hit956 q → hit1070 q → False :=
  fun h721 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban721_913_969 (_rows : Prices q) : hit721 q → hit913 q → hit969 q → False :=
  fun h721 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban721_n720 (_rows : Prices q) : hit721 q → ¬ hit720 q → False :=
  fun h721 h720 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down720 h720)) (rowBound91 _rows)) rfl

theorem ban720_840 (_rows : Prices q) : hit720 q → hit840 q → False :=
  fun h720 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up840 h840))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban720_799_956 (_rows : Prices q) : hit720 q → hit799 q → hit956 q → False :=
  fun h720 h799 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban720_797_956 (_rows : Prices q) : hit720 q → hit797 q → hit956 q → False :=
  fun h720 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban719_1039 (_rows : Prices q) : hit719 q → hit1039 q → False :=
  fun h719 h1039 => Strict.close (Strict.combine (up719 h719) (Strict.weak (up1039 h1039))) rfl

theorem ban719_957_1070 (_rows : Prices q) : hit719 q → hit957 q → hit1070 q → False :=
  fun h719 h957 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban719_956_1064 (_rows : Prices q) : hit719 q → hit956 q → hit1064 q → False :=
  fun h719 h956 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up956 h956))) (Strict.weak (up1064 h1064))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban719_947_1056 (_rows : Prices q) : hit719 q → hit947 q → hit1056 q → False :=
  fun h719 h947 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up947 h947))) (Strict.weak (up1056 h1056))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban718_877 (_rows : Prices q) : hit718 q → hit877 q → False :=
  fun h718 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up877 h877))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban718_864 (_rows : Prices q) : hit718 q → hit864 q → False :=
  fun h718 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban718_785_956 (_rows : Prices q) : hit718 q → hit785 q → hit956 q → False :=
  fun h718 h785 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban718_n702 (_rows : Prices q) : hit718 q → ¬ hit702 q → False :=
  fun h718 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down702 h702)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban718_n708 (_rows : Prices q) : hit718 q → ¬ hit708 q → False :=
  fun h718 h708 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down708 h708)) (rowBound49 _rows)) rfl

theorem ban718_n720 (_rows : Prices q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound90 _rows)) rfl

theorem ban718_n721 (_rows : Prices q) : hit718 q → ¬ hit721 q → False :=
  fun h718 h721 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down721 h721)) (rowBound92 _rows)) rfl

theorem ban718_n1173 (_rows : Prices q) : hit718 q → ¬ hit1173 q → False :=
  fun h718 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1173 h1173)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban716_n714 (_rows : Prices q) : hit716 q → ¬ hit714 q → False :=
  fun h716 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down714 h714)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban716_n784 (_rows : Prices q) : hit716 q → ¬ hit784 q → False :=
  fun h716 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down784 h784)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban716_n793 (_rows : Prices q) : hit716 q → ¬ hit793 q → False :=
  fun h716 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down793 h793)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban715_n714 (_rows : Prices q) : hit715 q → ¬ hit714 q → False :=
  fun h715 h714 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down714 h714)) (rowBound91 _rows)) rfl

theorem ban714_1072_1145 (_rows : Prices q) : hit714 q → hit1072 q → hit1145 q → False :=
  fun h714 h1072 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1072 h1072))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban714_1056 (_rows : Prices q) : hit714 q → hit1056 q → False :=
  fun h714 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban714_1039_1154 (_rows : Prices q) : hit714 q → hit1039 q → hit1154 q → False :=
  fun h714 h1039 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1039 h1039))) (Strict.weak (up1154 h1154))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban714_1039_1144 (_rows : Prices q) : hit714 q → hit1039 q → hit1144 q → False :=
  fun h714 h1039 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1039 h1039))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban714_957_1070_1145 (_rows : Prices q) : hit714 q → hit957 q → hit1070 q → hit1145 q → False :=
  fun h714 h957 h1070 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1145 h1145))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban714_957_1070_1144 (_rows : Prices q) : hit714 q → hit957 q → hit1070 q → hit1144 q → False :=
  fun h714 h957 h1070 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1144 h1144))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban714_957_1064 (_rows : Prices q) : hit714 q → hit957 q → hit1064 q → False :=
  fun h714 h957 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1064 h1064))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban714_956_1070_1154 (_rows : Prices q) : hit714 q → hit956 q → hit1070 q → hit1154 q → False :=
  fun h714 h956 h1070 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban714_956_1070_1144 (_rows : Prices q) : hit714 q → hit956 q → hit1070 q → hit1144 q → False :=
  fun h714 h956 h1070 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban714_956_1064 (_rows : Prices q) : hit714 q → hit956 q → hit1064 q → False :=
  fun h714 h956 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up956 h956))) (Strict.weak (up1064 h1064))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban714_916 (_rows : Prices q) : hit714 q → hit916 q → False :=
  fun h714 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban714_913 (_rows : Prices q) : hit714 q → hit913 q → False :=
  fun h714 h913 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up913 h913))) (rowBound48 _rows)) rfl

theorem ban714_869_1145 (_rows : Prices q) : hit714 q → hit869 q → hit1145 q → False :=
  fun h714 h869 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1145 h1145))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban714_864_1145_1170 (_rows : Prices q) : hit714 q → hit864 q → hit1145 q → hit1170 q → False :=
  fun h714 h864 h1145 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up864 h864))) (Strict.weak (up1145 h1145))) (Strict.weak (up1170 h1170))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban714_864_1144 (_rows : Prices q) : hit714 q → hit864 q → hit1144 q → False :=
  fun h714 h864 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up864 h864))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban714_857_1154 (_rows : Prices q) : hit714 q → hit857 q → hit1154 q → False :=
  fun h714 h857 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban714_n706 (_rows : Prices q) : hit714 q → ¬ hit706 q → False :=
  fun h714 h706 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down706 h706)) (rowBound48 _rows)) rfl

theorem ban711_n784 (_rows : Prices q) : hit711 q → ¬ hit784 q → False :=
  fun h711 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down784 h784)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban711_n793 (_rows : Prices q) : hit711 q → ¬ hit793 q → False :=
  fun h711 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down793 h793)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban710_n852 (_rows : Prices q) : hit710 q → ¬ hit852 q → False :=
  fun h710 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down852 h852)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban709_969 (_rows : Prices q) : hit709 q → hit969 q → False :=
  fun h709 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban709_n723 (_rows : Prices q) : hit709 q → ¬ hit723 q → False :=
  fun h709 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down723 h723)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban709_n843 (_rows : Prices q) : hit709 q → ¬ hit843 q → False :=
  fun h709 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down843 h843)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban708_1039 (_rows : Prices q) : hit708 q → hit1039 q → False :=
  fun h708 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1039 h1039))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban708_913_969 (_rows : Prices q) : hit708 q → hit913 q → hit969 q → False :=
  fun h708 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban706_1056 (_rows : Prices q) : hit706 q → hit1056 q → False :=
  fun h706 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban706_956_1070_1144 (_rows : Prices q) : hit706 q → hit956 q → hit1070 q → hit1144 q → False :=
  fun h706 h956 h1070 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban706_921_1064 (_rows : Prices q) : hit706 q → hit921 q → hit1064 q → False :=
  fun h706 h921 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban706_921_1057 (_rows : Prices q) : hit706 q → hit921 q → hit1057 q → False :=
  fun h706 h921 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up921 h921))) (Strict.weak (up1057 h1057))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban706_921_956_1070 (_rows : Prices q) : hit706 q → hit921 q → hit956 q → hit1070 q → False :=
  fun h706 h921 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up921 h921))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban706_918_956 (_rows : Prices q) : hit706 q → hit918 q → hit956 q → False :=
  fun h706 h918 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up918 h918))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban706_916_957_1070 (_rows : Prices q) : hit706 q → hit916 q → hit957 q → hit1070 q → False :=
  fun h706 h916 h957 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up916 h916))) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban706_913 (_rows : Prices q) : hit706 q → hit913 q → False :=
  fun h706 h913 => Strict.close (Strict.combine (up706 h706) (Strict.weak (up913 h913))) rfl

theorem ban706_864_1144 (_rows : Prices q) : hit706 q → hit864 q → hit1144 q → False :=
  fun h706 h864 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up864 h864))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) rfl

theorem ban706_864_916 (_rows : Prices q) : hit706 q → hit864 q → hit916 q → False :=
  fun h706 h864 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up864 h864))) (Strict.weak (up916 h916))) (rowBound47 _rows)) rfl

theorem ban706_858_1144 (_rows : Prices q) : hit706 q → hit858 q → hit1144 q → False :=
  fun h706 h858 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1144 h1144))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban706_857_1144 (_rows : Prices q) : hit706 q → hit857 q → hit1144 q → False :=
  fun h706 h857 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban704_n778 (_rows : Prices q) : hit704 q → ¬ hit778 q → False :=
  fun h704 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down778 h778)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban703_957_1170 (_rows : Prices q) : hit703 q → hit957 q → hit1170 q → False :=
  fun h703 h957 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up957 h957))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban703_957_1070 (_rows : Prices q) : hit703 q → hit957 q → hit1070 q → False :=
  fun h703 h957 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban703_956_1056 (_rows : Prices q) : hit703 q → hit956 q → hit1056 q → False :=
  fun h703 h956 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up956 h956))) (Strict.weak (up1056 h1056))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban703_877_957 (_rows : Prices q) : hit703 q → hit877 q → hit957 q → False :=
  fun h703 h877 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up877 h877))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban703_874_957 (_rows : Prices q) : hit703 q → hit874 q → hit957 q → False :=
  fun h703 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban703_869_957 (_rows : Prices q) : hit703 q → hit869 q → hit957 q → False :=
  fun h703 h869 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up869 h869))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban703_864_957 (_rows : Prices q) : hit703 q → hit864 q → hit957 q → False :=
  fun h703 h864 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up864 h864))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban702_957_1072 (_rows : Prices q) : hit702 q → hit957 q → hit1072 q → False :=
  fun h702 h957 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up957 h957))) (Strict.weak (up1072 h1072))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban702_957_1070 (_rows : Prices q) : hit702 q → hit957 q → hit1070 q → False :=
  fun h702 h957 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban702_956_1056 (_rows : Prices q) : hit702 q → hit956 q → hit1056 q → False :=
  fun h702 h956 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up956 h956))) (Strict.weak (up1056 h1056))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban702_864 (_rows : Prices q) : hit702 q → hit864 q → False :=
  fun h702 h864 => Strict.close (Strict.combine (up702 h702) (Strict.weak (up864 h864))) rfl

theorem ban702_861_1170 (_rows : Prices q) : hit702 q → hit861 q → hit1170 q → False :=
  fun h702 h861 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up861 h861))) (Strict.weak (up1170 h1170))) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban702_857_957 (_rows : Prices q) : hit702 q → hit857 q → hit957 q → False :=
  fun h702 h857 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban700_1158 (_rows : Prices q) : hit700 q → hit1158 q → False :=
  fun h700 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1158 h1158))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban700_1151 (_rows : Prices q) : hit700 q → hit1151 q → False :=
  fun h700 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1151 h1151))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban700_1150 (_rows : Prices q) : hit700 q → hit1150 q → False :=
  fun h700 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1150 h1150))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban700_1128 (_rows : Prices q) : hit700 q → hit1128 q → False :=
  fun h700 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1128 h1128))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban700_969_1144 (_rows : Prices q) : hit700 q → hit969 q → hit1144 q → False :=
  fun h700 h969 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up969 h969))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban700_956_1154 (_rows : Prices q) : hit700 q → hit956 q → hit1154 q → False :=
  fun h700 h956 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up956 h956))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_956_1145 (_rows : Prices q) : hit700 q → hit956 q → hit1145 q → False :=
  fun h700 h956 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up956 h956))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban700_954 (_rows : Prices q) : hit700 q → hit954 q → False :=
  fun h700 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up954 h954))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban700_916 (_rows : Prices q) : hit700 q → hit916 q → False :=
  fun h700 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up916 h916))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban700_903_947 (_rows : Prices q) : hit700 q → hit903 q → hit947 q → False :=
  fun h700 h903 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up903 h903))) (Strict.weak (up947 h947))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_890 (_rows : Prices q) : hit700 q → hit890 q → False :=
  fun h700 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up890 h890))) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_820 (_rows : Prices q) : hit700 q → hit820 q → False :=
  fun h700 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban700_792_947 (_rows : Prices q) : hit700 q → hit792 q → hit947 q → False :=
  fun h700 h792 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up792 h792))) (Strict.weak (up947 h947))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban700_756_947 (_rows : Prices q) : hit700 q → hit756 q → hit947 q → False :=
  fun h700 h756 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up756 h756))) (Strict.weak (up947 h947))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_737 (_rows : Prices q) : hit700 q → hit737 q → False :=
  fun h700 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_n684 (_rows : Prices q) : hit700 q → ¬ hit684 q → False :=
  fun h700 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down684 h684)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban700_n841 (_rows : Prices q) : hit700 q → ¬ hit841 q → False :=
  fun h700 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down841 h841)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban700_n877 (_rows : Prices q) : hit700 q → ¬ hit877 q → False :=
  fun h700 h877 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down877 h877)) (rowBound44 _rows)) rfl

theorem ban697_1154 (_rows : Prices q) : hit697 q → hit1154 q → False :=
  fun h697 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban697_1144 (_rows : Prices q) : hit697 q → hit1144 q → False :=
  fun h697 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban697_956_1124 (_rows : Prices q) : hit697 q → hit956 q → hit1124 q → False :=
  fun h697 h956 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up956 h956))) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban697_916 (_rows : Prices q) : hit697 q → hit916 q → False :=
  fun h697 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up916 h916))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban697_792 (_rows : Prices q) : hit697 q → hit792 q → False :=
  fun h697 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban697_n561 (_rows : Prices q) : hit697 q → ¬ hit561 q → False :=
  fun h697 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down561 h561)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban697_n684 (_rows : Prices q) : hit697 q → ¬ hit684 q → False :=
  fun h697 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down684 h684)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban697_n841 (_rows : Prices q) : hit697 q → ¬ hit841 q → False :=
  fun h697 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down841 h841)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban697_n874 (_rows : Prices q) : hit697 q → ¬ hit874 q → False :=
  fun h697 h874 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down874 h874)) (rowBound44 _rows)) rfl

theorem ban697_n970 (_rows : Prices q) : hit697 q → ¬ hit970 q → False :=
  fun h697 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down970 h970)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban696_n559 (_rows : Prices q) : hit696 q → ¬ hit559 q → False :=
  fun h696 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down559 h559)) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban696_n560 (_rows : Prices q) : hit696 q → ¬ hit560 q → False :=
  fun h696 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down560 h560)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n643 (_rows : Prices q) : hit696 q → ¬ hit643 q → False :=
  fun h696 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down643 h643)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n646 (_rows : Prices q) : hit696 q → ¬ hit646 q → False :=
  fun h696 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down646 h646)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n834 (_rows : Prices q) : hit696 q → ¬ hit834 q → False :=
  fun h696 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down834 h834)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban696_n947 (_rows : Prices q) : hit696 q → ¬ hit947 q → False :=
  fun h696 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down947 h947)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban696_n956 (_rows : Prices q) : hit696 q → ¬ hit956 q → False :=
  fun h696 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down956 h956)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n530 (_rows : Prices q) : hit694 q → ¬ hit530 q → False :=
  fun h694 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down530 h530)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban694_n555 (_rows : Prices q) : hit694 q → ¬ hit555 q → False :=
  fun h694 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down555 h555)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n556 (_rows : Prices q) : hit694 q → ¬ hit556 q → False :=
  fun h694 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down556 h556)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n557 (_rows : Prices q) : hit694 q → ¬ hit557 q → False :=
  fun h694 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down557 h557)) (down557 h557)) (down557 h557)) (down557 h557)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n558 (_rows : Prices q) : hit694 q → ¬ hit558 q → False :=
  fun h694 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down558 h558)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n561 (_rows : Prices q) : hit694 q → ¬ hit561 q → False :=
  fun h694 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down561 h561)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n684 (_rows : Prices q) : hit694 q → ¬ hit684 q → False :=
  fun h694 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down684 h684)) (down684 h684)) (down684 h684)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n692 (_rows : Prices q) : hit694 q → ¬ hit692 q → False :=
  fun h694 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound89 _rows)) rfl

theorem ban694_n793 (_rows : Prices q) : hit694 q → ¬ hit793 q → False :=
  fun h694 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down793 h793)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n799 (_rows : Prices q) : hit694 q → ¬ hit799 q → False :=
  fun h694 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down799 h799)) (down799 h799)) (down799 h799)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n840 (_rows : Prices q) : hit694 q → ¬ hit840 q → False :=
  fun h694 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down840 h840)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban694_n841 (_rows : Prices q) : hit694 q → ¬ hit841 q → False :=
  fun h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down841 h841)) (down841 h841)) (down841 h841)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n869 (_rows : Prices q) : hit694 q → ¬ hit869 q → False :=
  fun h694 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down869 h869)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban694_n964 (_rows : Prices q) : hit694 q → ¬ hit964 q → False :=
  fun h694 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down964 h964)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban693_n555 (_rows : Prices q) : hit693 q → ¬ hit555 q → False :=
  fun h693 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down555 h555)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban693_n684 (_rows : Prices q) : hit693 q → ¬ hit684 q → False :=
  fun h693 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down684 h684)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban693_n692 (_rows : Prices q) : hit693 q → ¬ hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound91 _rows)) rfl

theorem ban693_n836 (_rows : Prices q) : hit693 q → ¬ hit836 q → False :=
  fun h693 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down836 h836)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban693_n840 (_rows : Prices q) : hit693 q → ¬ hit840 q → False :=
  fun h693 h840 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down840 h840)) (rowBound64 _rows)) rfl

theorem ban693_n841 (_rows : Prices q) : hit693 q → ¬ hit841 q → False :=
  fun h693 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (down841 h841)) (down841 h841)) (down841 h841)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban693_n869 (_rows : Prices q) : hit693 q → ¬ hit869 q → False :=
  fun h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down869 h869)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban693_n964 (_rows : Prices q) : hit693 q → ¬ hit964 q → False :=
  fun h693 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down964 h964)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban692_1173 (_rows : Prices q) : hit692 q → hit1173 q → False :=
  fun h692 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound44 _rows)) rfl

theorem ban692_1151 (_rows : Prices q) : hit692 q → hit1151 q → False :=
  fun h692 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1151 h1151))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban692_1150 (_rows : Prices q) : hit692 q → hit1150 q → False :=
  fun h692 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban692_1145_1182 (_rows : Prices q) : hit692 q → hit1145 q → hit1182 q → False :=
  fun h692 h1145 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1145 h1145))) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban692_1108_1154 (_rows : Prices q) : hit692 q → hit1108 q → hit1154 q → False :=
  fun h692 h1108 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1154 h1154))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban692_1096_1154 (_rows : Prices q) : hit692 q → hit1096 q → hit1154 q → False :=
  fun h692 h1096 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1096 h1096))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban692_1095_1154 (_rows : Prices q) : hit692 q → hit1095 q → hit1154 q → False :=
  fun h692 h1095 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban692_956_1124 (_rows : Prices q) : hit692 q → hit956 q → hit1124 q → False :=
  fun h692 h956 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up956 h956))) (Strict.weak (up1124 h1124))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban692_954_1182 (_rows : Prices q) : hit692 q → hit954 q → hit1182 q → False :=
  fun h692 h954 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up954 h954))) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban692_916 (_rows : Prices q) : hit692 q → hit916 q → False :=
  fun h692 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up916 h916))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban692_795_948 (_rows : Prices q) : hit692 q → hit795 q → hit948 q → False :=
  fun h692 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban692_756_1095 (_rows : Prices q) : hit692 q → hit756 q → hit1095 q → False :=
  fun h692 h756 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up756 h756))) (Strict.weak (up1095 h1095))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban692_718 (_rows : Prices q) : hit692 q → hit718 q → False :=
  fun h692 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up718 h718))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban692_n684 (_rows : Prices q) : hit692 q → ¬ hit684 q → False :=
  fun h692 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down684 h684)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban692_n841 (_rows : Prices q) : hit692 q → ¬ hit841 q → False :=
  fun h692 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down841 h841)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban692_n869 (_rows : Prices q) : hit692 q → ¬ hit869 q → False :=
  fun h692 h869 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down869 h869)) (rowBound44 _rows)) rfl

theorem ban692_n964 (_rows : Prices q) : hit692 q → ¬ hit964 q → False :=
  fun h692 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down964 h964)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban690_n560 (_rows : Prices q) : hit690 q → ¬ hit560 q → False :=
  fun h690 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down560 h560)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban690_n561 (_rows : Prices q) : hit690 q → ¬ hit561 q → False :=
  fun h690 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down561 h561)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban690_n681 (_rows : Prices q) : hit690 q → ¬ hit681 q → False :=
  fun h690 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down681 h681)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban690_n683 (_rows : Prices q) : hit690 q → ¬ hit683 q → False :=
  fun h690 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down683 h683)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban690_n684 (_rows : Prices q) : hit690 q → ¬ hit684 q → False :=
  fun h690 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down684 h684)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban690_n841 (_rows : Prices q) : hit690 q → ¬ hit841 q → False :=
  fun h690 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down841 h841)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban690_n864 (_rows : Prices q) : hit690 q → ¬ hit864 q → False :=
  fun h690 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down864 h864)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban690_n1174 (_rows : Prices q) : hit690 q → ¬ hit1174 q → False :=
  fun h690 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1174 h1174)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban688_n684 (_rows : Prices q) : hit688 q → ¬ hit684 q → False :=
  fun h688 h684 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down684 h684)) (rowBound48 _rows)) rfl

theorem ban687_n683 (_rows : Prices q) : hit687 q → ¬ hit683 q → False :=
  fun h687 h683 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down683 h683)) (rowBound48 _rows)) rfl

theorem ban687_n684 (_rows : Prices q) : hit687 q → ¬ hit684 q → False :=
  fun h687 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down684 h684)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban687_n841 (_rows : Prices q) : hit687 q → ¬ hit841 q → False :=
  fun h687 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down841 h841)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban687_n864 (_rows : Prices q) : hit687 q → ¬ hit864 q → False :=
  fun h687 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down864 h864)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban684_1159 (_rows : Prices q) : hit684 q → hit1159 q → False :=
  fun h684 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1159 h1159))) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban684_1151 (_rows : Prices q) : hit684 q → hit1151 q → False :=
  fun h684 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1151 h1151))) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban684_1054_1150 (_rows : Prices q) : hit684 q → hit1054 q → hit1150 q → False :=
  fun h684 h1054 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1054 h1054))) (Strict.weak (up1150 h1150))) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban684_1047_1150 (_rows : Prices q) : hit684 q → hit1047 q → hit1150 q → False :=
  fun h684 h1047 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1047 h1047))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban684_954_1108 (_rows : Prices q) : hit684 q → hit954 q → hit1108 q → False :=
  fun h684 h954 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban684_918 (_rows : Prices q) : hit684 q → hit918 q → False :=
  fun h684 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban684_910 (_rows : Prices q) : hit684 q → hit910 q → False :=
  fun h684 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban684_903_969 (_rows : Prices q) : hit684 q → hit903 q → hit969 q → False :=
  fun h684 h903 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban684_903_956 (_rows : Prices q) : hit684 q → hit903 q → hit956 q → False :=
  fun h684 h903 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up903 h903))) (Strict.weak (up956 h956))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban684_899 (_rows : Prices q) : hit684 q → hit899 q → False :=
  fun h684 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban684_895 (_rows : Prices q) : hit684 q → hit895 q → False :=
  fun h684 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban684_890 (_rows : Prices q) : hit684 q → hit890 q → False :=
  fun h684 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban684_887_1173 (_rows : Prices q) : hit684 q → hit887 q → hit1173 q → False :=
  fun h684 h887 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban684_887_1142 (_rows : Prices q) : hit684 q → hit887 q → hit1142 q → False :=
  fun h684 h887 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up887 h887))) (Strict.weak (up1142 h1142))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban684_886 (_rows : Prices q) : hit684 q → hit886 q → False :=
  fun h684 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up886 h886))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban684_795_956 (_rows : Prices q) : hit684 q → hit795 q → hit956 q → False :=
  fun h684 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban684_792_969 (_rows : Prices q) : hit684 q → hit792 q → hit969 q → False :=
  fun h684 h792 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban684_734_887 (_rows : Prices q) : hit684 q → hit734 q → hit887 q → False :=
  fun h684 h734 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban683_1154 (_rows : Prices q) : hit683 q → hit1154 q → False :=
  fun h683 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban683_1151 (_rows : Prices q) : hit683 q → hit1151 q → False :=
  fun h683 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1151 h1151))) (rowBound78 _rows)) (rowBound44 _rows)) rfl

theorem ban683_1136 (_rows : Prices q) : hit683 q → hit1136 q → False :=
  fun h683 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1136 h1136))) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban683_956_1124 (_rows : Prices q) : hit683 q → hit956 q → hit1124 q → False :=
  fun h683 h956 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban683_903 (_rows : Prices q) : hit683 q → hit903 q → False :=
  fun h683 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban683_792_947 (_rows : Prices q) : hit683 q → hit792 q → hit947 q → False :=
  fun h683 h792 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban683_756 (_rows : Prices q) : hit683 q → hit756 q → False :=
  fun h683 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban683_734_954 (_rows : Prices q) : hit683 q → hit734 q → hit954 q → False :=
  fun h683 h734 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up734 h734))) (Strict.weak (up954 h954))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban683_723_954 (_rows : Prices q) : hit683 q → hit723 q → hit954 q → False :=
  fun h683 h723 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up723 h723))) (Strict.weak (up954 h954))) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound87 _rows)) rfl

theorem ban683_n841 (_rows : Prices q) : hit683 q → ¬ hit841 q → False :=
  fun h683 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down841 h841)) (down841 h841)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban683_n864 (_rows : Prices q) : hit683 q → ¬ hit864 q → False :=
  fun h683 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down864 h864)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban682_n684 (_rows : Prices q) : hit682 q → ¬ hit684 q → False :=
  fun h682 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (down684 h684)) (down684 h684)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban681_956_1145 (_rows : Prices q) : hit681 q → hit956 q → hit1145 q → False :=
  fun h681 h956 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban681_n684 (_rows : Prices q) : hit681 q → ¬ hit684 q → False :=
  fun h681 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down684 h684)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban678_1051_1145 (_rows : Prices q) : hit678 q → hit1051 q → hit1145 q → False :=
  fun h678 h1051 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up1051 h1051))) (Strict.weak (up1145 h1145))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban678_916_970 (_rows : Prices q) : hit678 q → hit916 q → hit970 q → False :=
  fun h678 h916 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up916 h916))) (Strict.weak (up970 h970))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban678_910_970 (_rows : Prices q) : hit678 q → hit910 q → hit970 q → False :=
  fun h678 h910 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up910 h910))) (Strict.weak (up970 h970))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban678_906_970 (_rows : Prices q) : hit678 q → hit906 q → hit970 q → False :=
  fun h678 h906 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up906 h906))) (Strict.weak (up970 h970))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban678_877_969_1145 (_rows : Prices q) : hit678 q → hit877 q → hit969 q → hit1145 q → False :=
  fun h678 h877 h969 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up877 h877))) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban678_877_964_1111 (_rows : Prices q) : hit678 q → hit877 q → hit964 q → hit1111 q → False :=
  fun h678 h877 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban678_874_1144 (_rows : Prices q) : hit678 q → hit874 q → hit1144 q → False :=
  fun h678 h874 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up874 h874))) (Strict.weak (up1144 h1144))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban678_864_964_1111 (_rows : Prices q) : hit678 q → hit864 q → hit964 q → hit1111 q → False :=
  fun h678 h864 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up864 h864))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban678_n669 (_rows : Prices q) : hit678 q → ¬ hit669 q → False :=
  fun h678 h669 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down669 h669)) (rowBound72 _rows)) rfl

theorem ban674_n669 (_rows : Prices q) : hit674 q → ¬ hit669 q → False :=
  fun h674 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down669 h669)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban672_n669 (_rows : Prices q) : hit672 q → ¬ hit669 q → False :=
  fun h672 h669 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down669 h669)) (rowBound61 _rows)) rfl

theorem ban670_n669 (_rows : Prices q) : hit670 q → ¬ hit669 q → False :=
  fun h670 h669 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down669 h669)) (rowBound59 _rows)) rfl

theorem ban669_1051_1154 (_rows : Prices q) : hit669 q → hit1051 q → hit1154 q → False :=
  fun h669 h1051 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1051 h1051))) (Strict.weak (up1154 h1154))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban669_1051_1144 (_rows : Prices q) : hit669 q → hit1051 q → hit1144 q → False :=
  fun h669 h1051 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1051 h1051))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban669_957_1075_1142 (_rows : Prices q) : hit669 q → hit957 q → hit1075 q → hit1142 q → False :=
  fun h669 h957 h1075 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up957 h957))) (Strict.weak (up1075 h1075))) (Strict.weak (up1142 h1142))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban669_957_1075_1097 (_rows : Prices q) : hit669 q → hit957 q → hit1075 q → hit1097 q → False :=
  fun h669 h957 h1075 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up957 h957))) (Strict.weak (up1075 h1075))) (Strict.weak (up1097 h1097))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban669_957_1075_1095 (_rows : Prices q) : hit669 q → hit957 q → hit1075 q → hit1095 q → False :=
  fun h669 h957 h1075 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up957 h957))) (Strict.weak (up1075 h1075))) (Strict.weak (up1095 h1095))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban669_957_1073_1097 (_rows : Prices q) : hit669 q → hit957 q → hit1073 q → hit1097 q → False :=
  fun h669 h957 h1073 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up957 h957))) (Strict.weak (up1073 h1073))) (Strict.weak (up1097 h1097))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban669_956_1064_1145 (_rows : Prices q) : hit669 q → hit956 q → hit1064 q → hit1145 q → False :=
  fun h669 h956 h1064 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up956 h956))) (Strict.weak (up1064 h1064))) (Strict.weak (up1145 h1145))) (rowBound73 _rows)) rfl

theorem ban669_949 (_rows : Prices q) : hit669 q → hit949 q → False :=
  fun h669 h949 => Strict.close (Strict.combine (up669 h669) (Strict.weak (up949 h949))) rfl

theorem ban669_916_970 (_rows : Prices q) : hit669 q → hit916 q → hit970 q → False :=
  fun h669 h916 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up916 h916))) (Strict.weak (up970 h970))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban669_912_970 (_rows : Prices q) : hit669 q → hit912 q → hit970 q → False :=
  fun h669 h912 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up912 h912))) (Strict.weak (up970 h970))) (rowBound48 _rows)) rfl

theorem ban669_877_964_1111 (_rows : Prices q) : hit669 q → hit877 q → hit964 q → hit1111 q → False :=
  fun h669 h877 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (rowBound72 _rows)) rfl

theorem ban669_874_964_1145 (_rows : Prices q) : hit669 q → hit874 q → hit964 q → hit1145 q → False :=
  fun h669 h874 h964 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up874 h874))) (Strict.weak (up964 h964))) (Strict.weak (up1145 h1145))) (rowBound64 _rows)) rfl

theorem ban669_864_970_1150 (_rows : Prices q) : hit669 q → hit864 q → hit970 q → hit1150 q → False :=
  fun h669 h864 h970 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up864 h864))) (Strict.weak (up970 h970))) (Strict.weak (up1150 h1150))) (rowBound47 _rows)) rfl

theorem ban669_864_969_1145 (_rows : Prices q) : hit669 q → hit864 q → hit969 q → hit1145 q → False :=
  fun h669 h864 h969 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up864 h864))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban669_861_1144 (_rows : Prices q) : hit669 q → hit861 q → hit1144 q → False :=
  fun h669 h861 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up861 h861))) (Strict.weak (up1144 h1144))) (rowBound47 _rows)) rfl

theorem ban669_798_956_1097 (_rows : Prices q) : hit669 q → hit798 q → hit956 q → hit1097 q → False :=
  fun h669 h798 h956 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up798 h798))) (Strict.weak (up956 h956))) (Strict.weak (up1097 h1097))) (rowBound89 _rows)) rfl

theorem ban669_795_956 (_rows : Prices q) : hit669 q → hit795 q → hit956 q → False :=
  fun h669 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban669_697_1145 (_rows : Prices q) : hit669 q → hit697 q → hit1145 q → False :=
  fun h669 h697 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban669_692_1097 (_rows : Prices q) : hit669 q → hit692 q → hit1097 q → False :=
  fun h669 h692 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban667_n669 (_rows : Prices q) : hit667 q → ¬ hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down669 h669)) (down669 h669)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound89 _rows)) rfl

theorem ban666_n669 (_rows : Prices q) : hit666 q → ¬ hit669 q → False :=
  fun h666 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down669 h669)) (down669 h669)) (down669 h669)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n793 (_rows : Prices q) : hit666 q → ¬ hit793 q → False :=
  fun h666 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban665_1097 (_rows : Prices q) : hit665 q → hit1097 q → False :=
  fun h665 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1097 h1097))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban665_n669 (_rows : Prices q) : hit665 q → ¬ hit669 q → False :=
  fun h665 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down669 h669)) (down669 h669)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban663_n637 (_rows : Prices q) : hit663 q → ¬ hit637 q → False :=
  fun h663 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down637 h637)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban663_n852 (_rows : Prices q) : hit663 q → ¬ hit852 q → False :=
  fun h663 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down852 h852)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban662_n637 (_rows : Prices q) : hit662 q → ¬ hit637 q → False :=
  fun h662 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down637 h637)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban662_n852 (_rows : Prices q) : hit662 q → ¬ hit852 q → False :=
  fun h662 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down852 h852)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban661_n637 (_rows : Prices q) : hit661 q → ¬ hit637 q → False :=
  fun h661 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down637 h637)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban661_n852 (_rows : Prices q) : hit661 q → ¬ hit852 q → False :=
  fun h661 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down852 h852)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban660_n637 (_rows : Prices q) : hit660 q → ¬ hit637 q → False :=
  fun h660 h637 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down637 h637)) (rowBound92 _rows)) rfl

theorem ban660_n852 (_rows : Prices q) : hit660 q → ¬ hit852 q → False :=
  fun h660 h852 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down852 h852)) (rowBound47 _rows)) rfl

theorem ban659_n532 (_rows : Prices q) : hit659 q → ¬ hit532 q → False :=
  fun h659 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down532 h532)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban659_n637 (_rows : Prices q) : hit659 q → ¬ hit637 q → False :=
  fun h659 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down637 h637)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban659_n834 (_rows : Prices q) : hit659 q → ¬ hit834 q → False :=
  fun h659 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (down834 h834)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban658_n637 (_rows : Prices q) : hit658 q → ¬ hit637 q → False :=
  fun h658 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down637 h637)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban658_n793 (_rows : Prices q) : hit658 q → ¬ hit793 q → False :=
  fun h658 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban657_1047_1095 (_rows : Prices q) : hit657 q → hit1047 q → hit1095 q → False :=
  fun h657 h1047 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1047 h1047))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_986_1163 (_rows : Prices q) : hit657 q → hit986 q → hit1163 q → False :=
  fun h657 h986 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up986 h986))) (Strict.weak (up1163 h1163))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban657_916_970 (_rows : Prices q) : hit657 q → hit916 q → hit970 q → False :=
  fun h657 h916 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up916 h916))) (Strict.weak (up970 h970))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_904_970 (_rows : Prices q) : hit657 q → hit904 q → hit970 q → False :=
  fun h657 h904 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up904 h904))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban657_903_969 (_rows : Prices q) : hit657 q → hit903 q → hit969 q → False :=
  fun h657 h903 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up903 h903))) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban657_896_969 (_rows : Prices q) : hit657 q → hit896 q → hit969 q → False :=
  fun h657 h896 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up896 h896))) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban657_877_964_1111 (_rows : Prices q) : hit657 q → hit877 q → hit964 q → hit1111 q → False :=
  fun h657 h877 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban657_869_1095 (_rows : Prices q) : hit657 q → hit869 q → hit1095 q → False :=
  fun h657 h869 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up869 h869))) (Strict.weak (up1095 h1095))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban657_794_956 (_rows : Prices q) : hit657 q → hit794 q → hit956 q → False :=
  fun h657 h794 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_792_969 (_rows : Prices q) : hit657 q → hit792 q → hit969 q → False :=
  fun h657 h792 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up792 h792))) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_720_1039 (_rows : Prices q) : hit657 q → hit720 q → hit1039 q → False :=
  fun h657 h720 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up720 h720))) (Strict.weak (up1039 h1039))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban657_683_1145 (_rows : Prices q) : hit657 q → hit683 q → hit1145 q → False :=
  fun h657 h683 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up683 h683))) (Strict.weak (up1145 h1145))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban657_n637 (_rows : Prices q) : hit657 q → ¬ hit637 q → False :=
  fun h657 h637 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down637 h637)) (rowBound72 _rows)) rfl

theorem ban657_n669 (_rows : Prices q) : hit657 q → ¬ hit669 q → False :=
  fun h657 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down669 h669)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban657_n678 (_rows : Prices q) : hit657 q → ¬ hit678 q → False :=
  fun h657 h678 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down678 h678)) (rowBound91 _rows)) rfl

theorem ban657_n847 (_rows : Prices q) : hit657 q → ¬ hit847 q → False :=
  fun h657 h847 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down847 h847)) (rowBound47 _rows)) rfl

theorem ban651_n637 (_rows : Prices q) : hit651 q → ¬ hit637 q → False :=
  fun h651 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down637 h637)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban651_n643 (_rows : Prices q) : hit651 q → ¬ hit643 q → False :=
  fun h651 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down643 h643)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban651_n669 (_rows : Prices q) : hit651 q → ¬ hit669 q → False :=
  fun h651 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down669 h669)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban651_n852 (_rows : Prices q) : hit651 q → ¬ hit852 q → False :=
  fun h651 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down852 h852)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban650_n555 (_rows : Prices q) : hit650 q → ¬ hit555 q → False :=
  fun h650 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down555 h555)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban650_n630 (_rows : Prices q) : hit650 q → ¬ hit630 q → False :=
  fun h650 h630 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down630 h630)) (rowBound49 _rows)) rfl

theorem ban650_n637 (_rows : Prices q) : hit650 q → ¬ hit637 q → False :=
  fun h650 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down637 h637)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban650_n643 (_rows : Prices q) : hit650 q → ¬ hit643 q → False :=
  fun h650 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down643 h643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban650_n651 (_rows : Prices q) : hit650 q → ¬ hit651 q → False :=
  fun h650 h651 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down651 h651)) (rowBound92 _rows)) rfl

theorem ban650_n660 (_rows : Prices q) : hit650 q → ¬ hit660 q → False :=
  fun h650 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down660 h660)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban650_n669 (_rows : Prices q) : hit650 q → ¬ hit669 q → False :=
  fun h650 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down669 h669)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban650_n674 (_rows : Prices q) : hit650 q → ¬ hit674 q → False :=
  fun h650 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down674 h674)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban650_n852 (_rows : Prices q) : hit650 q → ¬ hit852 q → False :=
  fun h650 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down852 h852)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban647_1145 (_rows : Prices q) : hit647 q → hit1145 q → False :=
  fun h647 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban647_1123 (_rows : Prices q) : hit647 q → hit1123 q → False :=
  fun h647 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1123 h1123))) (rowBound91 _rows)) (rowBound47 _rows)) rfl

theorem ban647_948_1154 (_rows : Prices q) : hit647 q → hit948 q → hit1154 q → False :=
  fun h647 h948 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up948 h948))) (Strict.weak (up1154 h1154))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban647_948_1144 (_rows : Prices q) : hit647 q → hit948 q → hit1144 q → False :=
  fun h647 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban647_898 (_rows : Prices q) : hit647 q → hit898 q → False :=
  fun h647 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up898 h898))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban647_794_956 (_rows : Prices q) : hit647 q → hit794 q → hit956 q → False :=
  fun h647 h794 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban646_1125 (_rows : Prices q) : hit646 q → hit1125 q → False :=
  fun h646 h1125 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1125 h1125))) (rowBound91 _rows)) rfl

theorem ban646_948_1142 (_rows : Prices q) : hit646 q → hit948 q → hit1142 q → False :=
  fun h646 h948 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up948 h948))) (Strict.weak (up1142 h1142))) (rowBound72 _rows)) rfl

theorem ban646_948_1124 (_rows : Prices q) : hit646 q → hit948 q → hit1124 q → False :=
  fun h646 h948 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up948 h948))) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) rfl

theorem ban646_n643 (_rows : Prices q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound86 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound92 _rows)) rfl

theorem ban646_n841 (_rows : Prices q) : hit646 q → ¬ hit841 q → False :=
  fun h646 h841 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down841 h841)) (rowBound47 _rows)) rfl

theorem ban645_n637 (_rows : Prices q) : hit645 q → ¬ hit637 q → False :=
  fun h645 h637 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down637 h637)) (rowBound61 _rows)) rfl

theorem ban645_n669 (_rows : Prices q) : hit645 q → ¬ hit669 q → False :=
  fun h645 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down669 h669)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban644_n643 (_rows : Prices q) : hit644 q → ¬ hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down643 h643)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban643_1096 (_rows : Prices q) : hit643 q → hit1096 q → False :=
  fun h643 h1096 => Strict.close (Strict.combine (up643 h643) (Strict.weak (up1096 h1096))) rfl

theorem ban643_948_1108 (_rows : Prices q) : hit643 q → hit948 q → hit1108 q → False :=
  fun h643 h948 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up948 h948))) (Strict.weak (up1108 h1108))) (rowBound72 _rows)) rfl

theorem ban643_948_1095 (_rows : Prices q) : hit643 q → hit948 q → hit1095 q → False :=
  fun h643 h948 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up948 h948))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) rfl

theorem ban643_931 (_rows : Prices q) : hit643 q → hit931 q → False :=
  fun h643 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up931 h931))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban643_794_956 (_rows : Prices q) : hit643 q → hit794 q → hit956 q → False :=
  fun h643 h794 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban642_1108 (_rows : Prices q) : hit642 q → hit1108 q → False :=
  fun h642 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1108 h1108))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban642_1080 (_rows : Prices q) : hit642 q → hit1080 q → False :=
  fun h642 h1080 => Strict.close (Strict.combine (up642 h642) (Strict.weak (up1080 h1080))) rfl

theorem ban642_948_1093 (_rows : Prices q) : hit642 q → hit948 q → hit1093 q → False :=
  fun h642 h948 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1093 h1093))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban642_948_1079 (_rows : Prices q) : hit642 q → hit948 q → hit1079 q → False :=
  fun h642 h948 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up948 h948))) (Strict.weak (up1079 h1079))) (rowBound52 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound88 _rows)) rfl

theorem ban639_1064 (_rows : Prices q) : hit639 q → hit1064 q → False :=
  fun h639 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1064 h1064))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban639_1057 (_rows : Prices q) : hit639 q → hit1057 q → False :=
  fun h639 h1057 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1057 h1057))) (rowBound47 _rows)) rfl

theorem ban639_1056 (_rows : Prices q) : hit639 q → hit1056 q → False :=
  fun h639 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1056 h1056))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban639_948_1070 (_rows : Prices q) : hit639 q → hit948 q → hit1070 q → False :=
  fun h639 h948 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up948 h948))) (Strict.weak (up1070 h1070))) (rowBound72 _rows)) rfl

theorem ban639_799_957 (_rows : Prices q) : hit639 q → hit799 q → hit957 q → False :=
  fun h639 h799 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up799 h799))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban639_786_957 (_rows : Prices q) : hit639 q → hit786 q → hit957 q → False :=
  fun h639 h786 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up786 h786))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban639_785_948_956 (_rows : Prices q) : hit639 q → hit785 q → hit948 q → hit956 q → False :=
  fun h639 h785 h948 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up785 h785))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban639_700_948_1154 (_rows : Prices q) : hit639 q → hit700 q → hit948 q → hit1154 q → False :=
  fun h639 h700 h948 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1154 h1154))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban639_700_948_1145 (_rows : Prices q) : hit639 q → hit700 q → hit948 q → hit1145 q → False :=
  fun h639 h700 h948 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up948 h948))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban639_700_948_1144 (_rows : Prices q) : hit639 q → hit700 q → hit948 q → hit1144 q → False :=
  fun h639 h700 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban639_697_1145 (_rows : Prices q) : hit639 q → hit697 q → hit1145 q → False :=
  fun h639 h697 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban639_692_1145_1174 (_rows : Prices q) : hit639 q → hit692 q → hit1145 q → hit1174 q → False :=
  fun h639 h692 h1145 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up1145 h1145))) (Strict.weak (up1174 h1174))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban639_692_1097 (_rows : Prices q) : hit639 q → hit692 q → hit1097 q → False :=
  fun h639 h692 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban639_692_948_1144 (_rows : Prices q) : hit639 q → hit692 q → hit948 q → hit1144 q → False :=
  fun h639 h692 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban639_684_957 (_rows : Prices q) : hit639 q → hit684 q → hit957 q → False :=
  fun h639 h684 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up684 h684))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban639_683_1145 (_rows : Prices q) : hit639 q → hit683 q → hit1145 q → False :=
  fun h639 h683 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up683 h683))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound44 _rows)) rfl

theorem ban639_683_948_1144 (_rows : Prices q) : hit639 q → hit683 q → hit948 q → hit1144 q → False :=
  fun h639 h683 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up683 h683))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban638_948 (_rows : Prices q) : hit638 q → hit948 q → False :=
  fun h638 h948 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up948 h948))) (rowBound59 _rows)) rfl

theorem ban638_n637 (_rows : Prices q) : hit638 q → ¬ hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound59 _rows)) rfl

theorem ban638_n669 (_rows : Prices q) : hit638 q → ¬ hit669 q → False :=
  fun h638 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down669 h669)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban637_948 (_rows : Prices q) : hit637 q → hit948 q → False :=
  fun h637 h948 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up948 h948))) rfl

theorem ban637_930_978 (_rows : Prices q) : hit637 q → hit930 q → hit978 q → False :=
  fun h637 h930 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up930 h930))) (Strict.weak (up978 h978))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban637_898_970 (_rows : Prices q) : hit637 q → hit898 q → hit970 q → False :=
  fun h637 h898 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up898 h898))) (Strict.weak (up970 h970))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban637_n669 (_rows : Prices q) : hit637 q → ¬ hit669 q → False :=
  fun h637 h669 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down669 h669)) (rowBound91 _rows)) rfl

theorem ban634_903 (_rows : Prices q) : hit634 q → hit903 q → False :=
  fun h634 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up903 h903))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban634_n637 (_rows : Prices q) : hit634 q → ¬ hit637 q → False :=
  fun h634 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down637 h637)) (down637 h637)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban634_n647 (_rows : Prices q) : hit634 q → ¬ hit647 q → False :=
  fun h634 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down647 h647)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban634_n669 (_rows : Prices q) : hit634 q → ¬ hit669 q → False :=
  fun h634 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban634_n852 (_rows : Prices q) : hit634 q → ¬ hit852 q → False :=
  fun h634 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down852 h852)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban633_n532 (_rows : Prices q) : hit633 q → ¬ hit532 q → False :=
  fun h633 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down532 h532)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound86 _rows)) rfl

theorem ban633_n637 (_rows : Prices q) : hit633 q → ¬ hit637 q → False :=
  fun h633 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down637 h637)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n643 (_rows : Prices q) : hit633 q → ¬ hit643 q → False :=
  fun h633 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down643 h643)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n646 (_rows : Prices q) : hit633 q → ¬ hit646 q → False :=
  fun h633 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down646 h646)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n647 (_rows : Prices q) : hit633 q → ¬ hit647 q → False :=
  fun h633 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down647 h647)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n669 (_rows : Prices q) : hit633 q → ¬ hit669 q → False :=
  fun h633 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down669 h669)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban633_n834 (_rows : Prices q) : hit633 q → ¬ hit834 q → False :=
  fun h633 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down834 h834)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound61 _rows)) rfl

theorem ban632_n669 (_rows : Prices q) : hit632 q → ¬ hit669 q → False :=
  fun h632 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down669 h669)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban632_n793 (_rows : Prices q) : hit632 q → ¬ hit793 q → False :=
  fun h632 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down793 h793)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban631_n637 (_rows : Prices q) : hit631 q → ¬ hit637 q → False :=
  fun h631 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down637 h637)) (down637 h637)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban631_n669 (_rows : Prices q) : hit631 q → ¬ hit669 q → False :=
  fun h631 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (down669 h669)) (down669 h669)) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban631_n793 (_rows : Prices q) : hit631 q → ¬ hit793 q → False :=
  fun h631 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban630_n637 (_rows : Prices q) : hit630 q → ¬ hit637 q → False :=
  fun h630 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down637 h637)) (down637 h637)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban630_n643 (_rows : Prices q) : hit630 q → ¬ hit643 q → False :=
  fun h630 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down643 h643)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n669 (_rows : Prices q) : hit630 q → ¬ hit669 q → False :=
  fun h630 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban630_n852 (_rows : Prices q) : hit630 q → ¬ hit852 q → False :=
  fun h630 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down852 h852)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down630 h630)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban629_n637 (_rows : Prices q) : hit629 q → ¬ hit637 q → False :=
  fun h629 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down637 h637)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban629_n660 (_rows : Prices q) : hit629 q → ¬ hit660 q → False :=
  fun h629 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down660 h660)) (down660 h660)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban629_n669 (_rows : Prices q) : hit629 q → ¬ hit669 q → False :=
  fun h629 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down669 h669)) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban629_n703 (_rows : Prices q) : hit629 q → ¬ hit703 q → False :=
  fun h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down703 h703)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban629_n793 (_rows : Prices q) : hit629 q → ¬ hit793 q → False :=
  fun h629 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban628_n637 (_rows : Prices q) : hit628 q → ¬ hit637 q → False :=
  fun h628 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down637 h637)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban628_n669 (_rows : Prices q) : hit628 q → ¬ hit669 q → False :=
  fun h628 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down669 h669)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban628_n836 (_rows : Prices q) : hit628 q → ¬ hit836 q → False :=
  fun h628 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down836 h836)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban628_n840 (_rows : Prices q) : hit628 q → ¬ hit840 q → False :=
  fun h628 h840 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down840 h840)) (rowBound48 _rows)) rfl

theorem ban627_957 (_rows : Prices q) : hit627 q → hit957 q → False :=
  fun h627 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up957 h957))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban627_949 (_rows : Prices q) : hit627 q → hit949 q → False :=
  fun h627 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up949 h949))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban627_948 (_rows : Prices q) : hit627 q → hit948 q → False :=
  fun h627 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up948 h948))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban627_n669 (_rows : Prices q) : hit627 q → ¬ hit669 q → False :=
  fun h627 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down669 h669)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban624_1081 (_rows : Prices q) : hit624 q → hit1081 q → False :=
  fun h624 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1081 h1081))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban624_n597 (_rows : Prices q) : hit624 q → ¬ hit597 q → False :=
  fun h624 h597 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down597 h597)) (rowBound92 _rows)) rfl

theorem ban624_n643 (_rows : Prices q) : hit624 q → ¬ hit643 q → False :=
  fun h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down643 h643)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban622_n620 (_rows : Prices q) : hit622 q → ¬ hit620 q → False :=
  fun h622 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (down620 h620)) (down620 h620)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban622_n624 (_rows : Prices q) : hit622 q → ¬ hit624 q → False :=
  fun h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down624 h624)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban622_n637 (_rows : Prices q) : hit622 q → ¬ hit637 q → False :=
  fun h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down637 h637)) (down637 h637)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban621_948_1154 (_rows : Prices q) : hit621 q → hit948 q → hit1154 q → False :=
  fun h621 h948 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban621_948_1145 (_rows : Prices q) : hit621 q → hit948 q → hit1145 q → False :=
  fun h621 h948 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1145 h1145))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban621_948_1144 (_rows : Prices q) : hit621 q → hit948 q → hit1144 q → False :=
  fun h621 h948 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1144 h1144))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban621_n684 (_rows : Prices q) : hit621 q → ¬ hit684 q → False :=
  fun h621 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down684 h684)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban620_948_1108 (_rows : Prices q) : hit620 q → hit948 q → hit1108 q → False :=
  fun h620 h948 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1108 h1108))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban620_947_1096 (_rows : Prices q) : hit620 q → hit947 q → hit1096 q → False :=
  fun h620 h947 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up947 h947))) (Strict.weak (up1096 h1096))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban620_947_1095 (_rows : Prices q) : hit620 q → hit947 q → hit1095 q → False :=
  fun h620 h947 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1095 h1095))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban620_936_1054 (_rows : Prices q) : hit620 q → hit936 q → hit1054 q → False :=
  fun h620 h936 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up936 h936))) (Strict.weak (up1054 h1054))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban620_n797 (_rows : Prices q) : hit620 q → ¬ hit797 q → False :=
  fun h620 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down797 h797)) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban612_978_1078 (_rows : Prices q) : hit612 q → hit978 q → hit1078 q → False :=
  fun h612 h978 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up978 h978))) (Strict.weak (up1078 h1078))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban612_969_1154 (_rows : Prices q) : hit612 q → hit969 q → hit1154 q → False :=
  fun h612 h969 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1154 h1154))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban612_969_977 (_rows : Prices q) : hit612 q → hit969 q → hit977 q → False :=
  fun h612 h969 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up969 h969))) (Strict.weak (up977 h977))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban612_964_1078 (_rows : Prices q) : hit612 q → hit964 q → hit1078 q → False :=
  fun h612 h964 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up964 h964))) (Strict.weak (up1078 h1078))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban612_947 (_rows : Prices q) : hit612 q → hit947 q → False :=
  fun h612 h947 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up947 h947))) (rowBound72 _rows)) rfl

theorem ban612_943_978 (_rows : Prices q) : hit612 q → hit943 q → hit978 q → False :=
  fun h612 h943 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up943 h943))) (Strict.weak (up978 h978))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban612_936_978 (_rows : Prices q) : hit612 q → hit936 q → hit978 q → False :=
  fun h612 h936 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up936 h936))) (Strict.weak (up978 h978))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban612_931_964 (_rows : Prices q) : hit612 q → hit931 q → hit964 q → False :=
  fun h612 h931 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up931 h931))) (Strict.weak (up964 h964))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban612_839_969 (_rows : Prices q) : hit612 q → hit839 q → hit969 q → False :=
  fun h612 h839 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up839 h839))) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban612_718_969 (_rows : Prices q) : hit612 q → hit718 q → hit969 q → False :=
  fun h612 h718 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up718 h718))) (Strict.weak (up969 h969))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban612_690 (_rows : Prices q) : hit612 q → hit690 q → False :=
  fun h612 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban612_684_1123 (_rows : Prices q) : hit612 q → hit684 q → hit1123 q → False :=
  fun h612 h684 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up684 h684))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban612_n590 (_rows : Prices q) : hit612 q → ¬ hit590 q → False :=
  fun h612 h590 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down590 h590)) (rowBound72 _rows)) rfl

theorem ban612_n637 (_rows : Prices q) : hit612 q → ¬ hit637 q → False :=
  fun h612 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down637 h637)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n657 (_rows : Prices q) : hit612 q → ¬ hit657 q → False :=
  fun h612 h657 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down657 h657)) (rowBound89 _rows)) rfl

theorem ban612_n669 (_rows : Prices q) : hit612 q → ¬ hit669 q → False :=
  fun h612 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n678 (_rows : Prices q) : hit612 q → ¬ hit678 q → False :=
  fun h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down678 h678)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban612_n793 (_rows : Prices q) : hit612 q → ¬ hit793 q → False :=
  fun h612 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down793 h793)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n810 (_rows : Prices q) : hit612 q → ¬ hit810 q → False :=
  fun h612 h810 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down810 h810)) (rowBound47 _rows)) rfl

theorem ban612_n847 (_rows : Prices q) : hit612 q → ¬ hit847 q → False :=
  fun h612 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down847 h847)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban612_n1070 (_rows : Prices q) : hit612 q → ¬ hit1070 q → False :=
  fun h612 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1070 h1070)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban612_n1142 (_rows : Prices q) : hit612 q → ¬ hit1142 q → False :=
  fun h612 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1142 h1142)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n555 (_rows : Prices q) : hit606 q → ¬ hit555 q → False :=
  fun h606 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down555 h555)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban606_n557 (_rows : Prices q) : hit606 q → ¬ hit557 q → False :=
  fun h606 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down557 h557)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n558 (_rows : Prices q) : hit606 q → ¬ hit558 q → False :=
  fun h606 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down558 h558)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban606_n590 (_rows : Prices q) : hit606 q → ¬ hit590 q → False :=
  fun h606 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down590 h590)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n624 (_rows : Prices q) : hit606 q → ¬ hit624 q → False :=
  fun h606 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down624 h624)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n637 (_rows : Prices q) : hit606 q → ¬ hit637 q → False :=
  fun h606 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down637 h637)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n669 (_rows : Prices q) : hit606 q → ¬ hit669 q → False :=
  fun h606 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban606_n793 (_rows : Prices q) : hit606 q → ¬ hit793 q → False :=
  fun h606 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down793 h793)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban606_n1066 (_rows : Prices q) : hit606 q → ¬ hit1066 q → False :=
  fun h606 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1066 h1066)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban605_n597 (_rows : Prices q) : hit605 q → ¬ hit597 q → False :=
  fun h605 h597 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down597 h597)) (rowBound59 _rows)) rfl

theorem ban602_n647 (_rows : Prices q) : hit602 q → ¬ hit647 q → False :=
  fun h602 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down647 h647)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban601_1163 (_rows : Prices q) : hit601 q → hit1163 q → False :=
  fun h601 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1163 h1163))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban599_n590 (_rows : Prices q) : hit599 q → ¬ hit590 q → False :=
  fun h599 h590 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down590 h590)) (rowBound61 _rows)) rfl

theorem ban599_n637 (_rows : Prices q) : hit599 q → ¬ hit637 q → False :=
  fun h599 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down637 h637)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban599_n669 (_rows : Prices q) : hit599 q → ¬ hit669 q → False :=
  fun h599 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban599_n793 (_rows : Prices q) : hit599 q → ¬ hit793 q → False :=
  fun h599 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down793 h793)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban598_n597 (_rows : Prices q) : hit598 q → ¬ hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down597 h597)) (rowBound91 _rows)) rfl

theorem ban598_n643 (_rows : Prices q) : hit598 q → ¬ hit643 q → False :=
  fun h598 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down643 h643)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban597_1088 (_rows : Prices q) : hit597 q → hit1088 q → False :=
  fun h597 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1088 h1088))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban597_1081 (_rows : Prices q) : hit597 q → hit1081 q → False :=
  fun h597 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1081 h1081))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban597_n643 (_rows : Prices q) : hit597 q → ¬ hit643 q → False :=
  fun h597 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down643 h643)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban596_1054_1111 (_rows : Prices q) : hit596 q → hit1054 q → hit1111 q → False :=
  fun h596 h1054 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1054 h1054))) (Strict.weak (up1111 h1111))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban596_734_1039_1111 (_rows : Prices q) : hit596 q → hit734 q → hit1039 q → hit1111 q → False :=
  fun h596 h734 h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up734 h734))) (Strict.weak (up1039 h1039))) (Strict.weak (up1111 h1111))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban595_n642 (_rows : Prices q) : hit595 q → ¬ hit642 q → False :=
  fun h595 h642 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down642 h642)) (rowBound89 _rows)) rfl

theorem ban595_n643 (_rows : Prices q) : hit595 q → ¬ hit643 q → False :=
  fun h595 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down643 h643)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban595_n785 (_rows : Prices q) : hit595 q → ¬ hit785 q → False :=
  fun h595 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down785 h785)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban595_n797 (_rows : Prices q) : hit595 q → ¬ hit797 q → False :=
  fun h595 h797 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down797 h797)) (rowBound47 _rows)) rfl

theorem ban591_n590 (_rows : Prices q) : hit591 q → ¬ hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound59 _rows)) rfl

theorem ban591_n637 (_rows : Prices q) : hit591 q → ¬ hit637 q → False :=
  fun h591 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down637 h637)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n669 (_rows : Prices q) : hit591 q → ¬ hit669 q → False :=
  fun h591 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban591_n793 (_rows : Prices q) : hit591 q → ¬ hit793 q → False :=
  fun h591 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down793 h793)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban590_977_1083 (_rows : Prices q) : hit590 q → hit977 q → hit1083 q → False :=
  fun h590 h977 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1083 h1083))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban590_969_1145 (_rows : Prices q) : hit590 q → hit969 q → hit1145 q → False :=
  fun h590 h969 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban590_969_1144 (_rows : Prices q) : hit590 q → hit969 q → hit1144 q → False :=
  fun h590 h969 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1144 h1144))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban590_969_977 (_rows : Prices q) : hit590 q → hit969 q → hit977 q → False :=
  fun h590 h969 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up969 h969))) (Strict.weak (up977 h977))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban590_956 (_rows : Prices q) : hit590 q → hit956 q → False :=
  fun h590 h956 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up956 h956))) (rowBound47 _rows)) rfl

theorem ban590_947 (_rows : Prices q) : hit590 q → hit947 q → False :=
  fun h590 h947 => Strict.close (Strict.combine (up590 h590) (Strict.weak (up947 h947))) rfl

theorem ban590_937_978 (_rows : Prices q) : hit590 q → hit937 q → hit978 q → False :=
  fun h590 h937 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up937 h937))) (Strict.weak (up978 h978))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban590_684_954_1096 (_rows : Prices q) : hit590 q → hit684 q → hit954 q → hit1096 q → False :=
  fun h590 h684 h954 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban590_n637 (_rows : Prices q) : hit590 q → ¬ hit637 q → False :=
  fun h590 h637 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down637 h637)) (rowBound89 _rows)) rfl

theorem ban590_n669 (_rows : Prices q) : hit590 q → ¬ hit669 q → False :=
  fun h590 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban590_n793 (_rows : Prices q) : hit590 q → ¬ hit793 q → False :=
  fun h590 h793 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down793 h793)) (rowBound47 _rows)) rfl

theorem ban587_n560 (_rows : Prices q) : hit587 q → ¬ hit560 q → False :=
  fun h587 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down560 h560)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n590 (_rows : Prices q) : hit587 q → ¬ hit590 q → False :=
  fun h587 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down590 h590)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n637 (_rows : Prices q) : hit587 q → ¬ hit637 q → False :=
  fun h587 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down637 h637)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n669 (_rows : Prices q) : hit587 q → ¬ hit669 q → False :=
  fun h587 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n684 (_rows : Prices q) : hit587 q → ¬ hit684 q → False :=
  fun h587 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down684 h684)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n697 (_rows : Prices q) : hit587 q → ¬ hit697 q → False :=
  fun h587 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down697 h697)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban587_n793 (_rows : Prices q) : hit587 q → ¬ hit793 q → False :=
  fun h587 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down793 h793)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban585_n627 (_rows : Prices q) : hit585 q → ¬ hit627 q → False :=
  fun h585 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down627 h627)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban584_n590 (_rows : Prices q) : hit584 q → ¬ hit590 q → False :=
  fun h584 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down590 h590)) (down590 h590)) (down590 h590)) (down590 h590)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban584_n597 (_rows : Prices q) : hit584 q → ¬ hit597 q → False :=
  fun h584 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down597 h597)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban584_n637 (_rows : Prices q) : hit584 q → ¬ hit637 q → False :=
  fun h584 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down637 h637)) (down637 h637)) (down637 h637)) (down637 h637)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban584_n643 (_rows : Prices q) : hit584 q → ¬ hit643 q → False :=
  fun h584 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down643 h643)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban584_n669 (_rows : Prices q) : hit584 q → ¬ hit669 q → False :=
  fun h584 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down669 h669)) (down669 h669)) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban584_n793 (_rows : Prices q) : hit584 q → ¬ hit793 q → False :=
  fun h584 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down793 h793)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban584_n803 (_rows : Prices q) : hit584 q → ¬ hit803 q → False :=
  fun h584 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down803 h803)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban583_n590 (_rows : Prices q) : hit583 q → ¬ hit590 q → False :=
  fun h583 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down590 h590)) (down590 h590)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban583_n597 (_rows : Prices q) : hit583 q → ¬ hit597 q → False :=
  fun h583 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down597 h597)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban583_n637 (_rows : Prices q) : hit583 q → ¬ hit637 q → False :=
  fun h583 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down637 h637)) (down637 h637)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban583_n643 (_rows : Prices q) : hit583 q → ¬ hit643 q → False :=
  fun h583 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down643 h643)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban583_n669 (_rows : Prices q) : hit583 q → ¬ hit669 q → False :=
  fun h583 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (down669 h669)) (down669 h669)) (down669 h669)) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban583_n793 (_rows : Prices q) : hit583 q → ¬ hit793 q → False :=
  fun h583 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (down793 h793)) (down793 h793)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban583_n803 (_rows : Prices q) : hit583 q → ¬ hit803 q → False :=
  fun h583 h803 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down803 h803)) (rowBound48 _rows)) rfl

theorem ban582_947 (_rows : Prices q) : hit582 q → hit947 q → False :=
  fun h582 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up947 h947))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban582_n590 (_rows : Prices q) : hit582 q → ¬ hit590 q → False :=
  fun h582 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down590 h590)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban582_n637 (_rows : Prices q) : hit582 q → ¬ hit637 q → False :=
  fun h582 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down637 h637)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban582_n669 (_rows : Prices q) : hit582 q → ¬ hit669 q → False :=
  fun h582 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban582_n684 (_rows : Prices q) : hit582 q → ¬ hit684 q → False :=
  fun h582 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down684 h684)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban582_n793 (_rows : Prices q) : hit582 q → ¬ hit793 q → False :=
  fun h582 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down793 h793)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban582_n796 (_rows : Prices q) : hit582 q → ¬ hit796 q → False :=
  fun h582 h796 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down796 h796)) (rowBound48 _rows)) rfl

theorem ban582_n840 (_rows : Prices q) : hit582 q → ¬ hit840 q → False :=
  fun h582 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down840 h840)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban581_947 (_rows : Prices q) : hit581 q → hit947 q → False :=
  fun h581 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up947 h947))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban581_n590 (_rows : Prices q) : hit581 q → ¬ hit590 q → False :=
  fun h581 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down590 h590)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban581_n627 (_rows : Prices q) : hit581 q → ¬ hit627 q → False :=
  fun h581 h627 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down627 h627)) (rowBound89 _rows)) rfl

theorem ban581_n792 (_rows : Prices q) : hit581 q → ¬ hit792 q → False :=
  fun h581 h792 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down792 h792)) (rowBound48 _rows)) rfl

theorem ban565_n559 (_rows : Prices q) : hit565 q → ¬ hit559 q → False :=
  fun h565 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down559 h559)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban565_n560 (_rows : Prices q) : hit565 q → ¬ hit560 q → False :=
  fun h565 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (down560 h560)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban565_n563 (_rows : Prices q) : hit565 q → ¬ hit563 q → False :=
  fun h565 h563 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down563 h563)) (rowBound91 _rows)) rfl

theorem ban565_n949 (_rows : Prices q) : hit565 q → ¬ hit949 q → False :=
  fun h565 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down949 h949)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban565_n1064 (_rows : Prices q) : hit565 q → ¬ hit1064 q → False :=
  fun h565 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down1064 h1064)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban564_660 (_rows : Prices q) : hit564 q → hit660 q → False :=
  fun h564 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up660 h660))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban564_n557 (_rows : Prices q) : hit564 q → ¬ hit557 q → False :=
  fun h564 h557 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down557 h557)) (rowBound86 _rows)) rfl

theorem ban564_n560 (_rows : Prices q) : hit564 q → ¬ hit560 q → False :=
  fun h564 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down560 h560)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban564_n561 (_rows : Prices q) : hit564 q → ¬ hit561 q → False :=
  fun h564 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (down561 h561)) (down561 h561)) (down561 h561)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban564_n562 (_rows : Prices q) : hit564 q → ¬ hit562 q → False :=
  fun h564 h562 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down562 h562)) (rowBound89 _rows)) rfl

theorem ban563_827_1125 (_rows : Prices q) : hit563 q → hit827 q → hit1125 q → False :=
  fun h563 h827 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban563_734_1125 (_rows : Prices q) : hit563 q → hit734 q → hit1125 q → False :=
  fun h563 h734 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1125 h1125))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban563_723 (_rows : Prices q) : hit563 q → hit723 q → False :=
  fun h563 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban563_703 (_rows : Prices q) : hit563 q → hit703 q → False :=
  fun h563 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up703 h703))) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n532 (_rows : Prices q) : hit563 q → ¬ hit532 q → False :=
  fun h563 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down532 h532)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban563_n534 (_rows : Prices q) : hit563 q → ¬ hit534 q → False :=
  fun h563 h534 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down534 h534)) (rowBound49 _rows)) rfl

theorem ban563_n555 (_rows : Prices q) : hit563 q → ¬ hit555 q → False :=
  fun h563 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down555 h555)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban563_n557 (_rows : Prices q) : hit563 q → ¬ hit557 q → False :=
  fun h563 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban563_n559 (_rows : Prices q) : hit563 q → ¬ hit559 q → False :=
  fun h563 h559 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down559 h559)) (rowBound89 _rows)) rfl

theorem ban563_n560 (_rows : Prices q) : hit563 q → ¬ hit560 q → False :=
  fun h563 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down560 h560)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n561 (_rows : Prices q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down561 h561)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n562 (_rows : Prices q) : hit563 q → ¬ hit562 q → False :=
  fun h563 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down562 h562)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban563_n564 (_rows : Prices q) : hit563 q → ¬ hit564 q → False :=
  fun h563 h564 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down564 h564)) (rowBound92 _rows)) rfl

theorem ban563_n864 (_rows : Prices q) : hit563 q → ¬ hit864 q → False :=
  fun h563 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down864 h864)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n947 (_rows : Prices q) : hit563 q → ¬ hit947 q → False :=
  fun h563 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down947 h947)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n948 (_rows : Prices q) : hit563 q → ¬ hit948 q → False :=
  fun h563 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down948 h948)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n1047 (_rows : Prices q) : hit563 q → ¬ hit1047 q → False :=
  fun h563 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down1047 h1047)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban563_n1051 (_rows : Prices q) : hit563 q → ¬ hit1051 q → False :=
  fun h563 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down1051 h1051)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban562_1135 (_rows : Prices q) : hit562 q → hit1135 q → False :=
  fun h562 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up1135 h1135))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban562_660_1125 (_rows : Prices q) : hit562 q → hit660 q → hit1125 q → False :=
  fun h562 h660 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up660 h660))) (Strict.weak (up1125 h1125))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban562_n532 (_rows : Prices q) : hit562 q → ¬ hit532 q → False :=
  fun h562 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down532 h532)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound91 _rows)) rfl

theorem ban562_n561 (_rows : Prices q) : hit562 q → ¬ hit561 q → False :=
  fun h562 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban561_1161 (_rows : Prices q) : hit561 q → hit1161 q → False :=
  fun h561 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1161 h1161))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban561_1158 (_rows : Prices q) : hit561 q → hit1158 q → False :=
  fun h561 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up1158 h1158))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban561_1155 (_rows : Prices q) : hit561 q → hit1155 q → False :=
  fun h561 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1155 h1155))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban561_1151 (_rows : Prices q) : hit561 q → hit1151 q → False :=
  fun h561 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1151 h1151))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban561_977_1145 (_rows : Prices q) : hit561 q → hit977 q → hit1145 q → False :=
  fun h561 h977 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up977 h977))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban561_843_1128 (_rows : Prices q) : hit561 q → hit843 q → hit1128 q → False :=
  fun h561 h843 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up843 h843))) (Strict.weak (up1128 h1128))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban561_826 (_rows : Prices q) : hit561 q → hit826 q → False :=
  fun h561 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban561_734_954 (_rows : Prices q) : hit561 q → hit734 q → hit954 q → False :=
  fun h561 h734 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up734 h734))) (Strict.weak (up954 h954))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban561_723_954 (_rows : Prices q) : hit561 q → hit723 q → hit954 q → False :=
  fun h561 h723 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up723 h723))) (Strict.weak (up954 h954))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban561_708_954 (_rows : Prices q) : hit561 q → hit708 q → hit954 q → False :=
  fun h561 h708 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up708 h708))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban561_678_1150 (_rows : Prices q) : hit561 q → hit678 q → hit1150 q → False :=
  fun h561 h678 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up678 h678))) (Strict.weak (up1150 h1150))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban561_678_1143 (_rows : Prices q) : hit561 q → hit678 q → hit1143 q → False :=
  fun h561 h678 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up678 h678))) (Strict.weak (up1143 h1143))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban561_669_1150 (_rows : Prices q) : hit561 q → hit669 q → hit1150 q → False :=
  fun h561 h669 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up669 h669))) (Strict.weak (up1150 h1150))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban561_660_1145 (_rows : Prices q) : hit561 q → hit660 q → hit1145 q → False :=
  fun h561 h660 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up660 h660))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban561_657_1162 (_rows : Prices q) : hit561 q → hit657 q → hit1162 q → False :=
  fun h561 h657 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up657 h657))) (Strict.weak (up1162 h1162))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban561_657_1143 (_rows : Prices q) : hit561 q → hit657 q → hit1143 q → False :=
  fun h561 h657 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up657 h657))) (Strict.weak (up1143 h1143))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban561_637_1163 (_rows : Prices q) : hit561 q → hit637 q → hit1163 q → False :=
  fun h561 h637 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1163 h1163))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban561_612_1150 (_rows : Prices q) : hit561 q → hit612 q → hit1150 q → False :=
  fun h561 h612 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up612 h612))) (Strict.weak (up1150 h1150))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban561_612_1143 (_rows : Prices q) : hit561 q → hit612 q → hit1143 q → False :=
  fun h561 h612 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up612 h612))) (Strict.weak (up1143 h1143))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban560_1178 (_rows : Prices q) : hit560 q → hit1178 q → False :=
  fun h560 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1178 h1178))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban560_1161 (_rows : Prices q) : hit560 q → hit1161 q → False :=
  fun h560 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1161 h1161))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban560_1154 (_rows : Prices q) : hit560 q → hit1154 q → False :=
  fun h560 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1154 h1154))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban560_1144 (_rows : Prices q) : hit560 q → hit1144 q → False :=
  fun h560 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban560_1110 (_rows : Prices q) : hit560 q → hit1110 q → False :=
  fun h560 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban560_978_1145 (_rows : Prices q) : hit560 q → hit978 q → hit1145 q → False :=
  fun h560 h978 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up978 h978))) (Strict.weak (up1145 h1145))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban560_810_1123 (_rows : Prices q) : hit560 q → hit810 q → hit1123 q → False :=
  fun h560 h810 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up810 h810))) (Strict.weak (up1123 h1123))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban560_795_956 (_rows : Prices q) : hit560 q → hit795 q → hit956 q → False :=
  fun h560 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban560_792 (_rows : Prices q) : hit560 q → hit792 q → False :=
  fun h560 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban560_678_1145 (_rows : Prices q) : hit560 q → hit678 q → hit1145 q → False :=
  fun h560 h678 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up678 h678))) (Strict.weak (up1145 h1145))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban560_669_1145 (_rows : Prices q) : hit560 q → hit669 q → hit1145 q → False :=
  fun h560 h669 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up669 h669))) (Strict.weak (up1145 h1145))) (rowBound46 _rows)) rfl

theorem ban560_657_1163 (_rows : Prices q) : hit560 q → hit657 q → hit1163 q → False :=
  fun h560 h657 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up1163 h1163))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban560_651_1145 (_rows : Prices q) : hit560 q → hit651 q → hit1145 q → False :=
  fun h560 h651 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up651 h651))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban560_627_1145 (_rows : Prices q) : hit560 q → hit627 q → hit1145 q → False :=
  fun h560 h627 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban560_n532 (_rows : Prices q) : hit560 q → ¬ hit532 q → False :=
  fun h560 h532 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down532 h532)) (rowBound49 _rows)) rfl

theorem ban560_n561 (_rows : Prices q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound92 _rows)) rfl

theorem ban559_1142 (_rows : Prices q) : hit559 q → hit1142 q → False :=
  fun h559 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1142 h1142))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban559_1137 (_rows : Prices q) : hit559 q → hit1137 q → False :=
  fun h559 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1137 h1137))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban559_1136 (_rows : Prices q) : hit559 q → hit1136 q → False :=
  fun h559 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban559_1124 (_rows : Prices q) : hit559 q → hit1124 q → False :=
  fun h559 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban559_978_1125 (_rows : Prices q) : hit559 q → hit978 q → hit1125 q → False :=
  fun h559 h978 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up978 h978))) (Strict.weak (up1125 h1125))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban559_831_1128 (_rows : Prices q) : hit559 q → hit831 q → hit1128 q → False :=
  fun h559 h831 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up831 h831))) (Strict.weak (up1128 h1128))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban559_810_1128 (_rows : Prices q) : hit559 q → hit810 q → hit1128 q → False :=
  fun h559 h810 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up810 h810))) (Strict.weak (up1128 h1128))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban559_678_1125 (_rows : Prices q) : hit559 q → hit678 q → hit1125 q → False :=
  fun h559 h678 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up678 h678))) (Strict.weak (up1125 h1125))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban559_n532 (_rows : Prices q) : hit559 q → ¬ hit532 q → False :=
  fun h559 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down532 h532)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban559_n555 (_rows : Prices q) : hit559 q → ¬ hit555 q → False :=
  fun h559 h555 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down555 h555)) (rowBound86 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound90 _rows)) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban559_n562 (_rows : Prices q) : hit559 q → ¬ hit562 q → False :=
  fun h559 h562 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (rowBound92 _rows)) rfl

theorem ban559_n947 (_rows : Prices q) : hit559 q → ¬ hit947 q → False :=
  fun h559 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down947 h947)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban558_n530 (_rows : Prices q) : hit558 q → ¬ hit530 q → False :=
  fun h558 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down530 h530)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban558_n556 (_rows : Prices q) : hit558 q → ¬ hit556 q → False :=
  fun h558 h556 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down556 h556)) (rowBound91 _rows)) rfl

theorem ban558_n557 (_rows : Prices q) : hit558 q → ¬ hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban557_1178 (_rows : Prices q) : hit557 q → hit1178 q → False :=
  fun h557 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1178 h1178))) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban557_1122 (_rows : Prices q) : hit557 q → hit1122 q → False :=
  fun h557 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1122 h1122))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban557_1110 (_rows : Prices q) : hit557 q → hit1110 q → False :=
  fun h557 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1110 h1110))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban557_956_1173 (_rows : Prices q) : hit557 q → hit956 q → hit1173 q → False :=
  fun h557 h956 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up956 h956))) (Strict.weak (up1173 h1173))) (rowBound87 _rows)) rfl

theorem ban557_947_1179 (_rows : Prices q) : hit557 q → hit947 q → hit1179 q → False :=
  fun h557 h947 h1179 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up947 h947))) (Strict.weak (up1179 h1179))) rfl

theorem ban557_778_956 (_rows : Prices q) : hit557 q → hit778 q → hit956 q → False :=
  fun h557 h778 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up778 h778))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban557_774_957 (_rows : Prices q) : hit557 q → hit774 q → hit957 q → False :=
  fun h557 h774 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up774 h774))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban557_734_1114 (_rows : Prices q) : hit557 q → hit734 q → hit1114 q → False :=
  fun h557 h734 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up734 h734))) (Strict.weak (up1114 h1114))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban557_669_1111 (_rows : Prices q) : hit557 q → hit669 q → hit1111 q → False :=
  fun h557 h669 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up669 h669))) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban557_639_948 (_rows : Prices q) : hit557 q → hit639 q → hit948 q → False :=
  fun h557 h639 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up639 h639))) (Strict.weak (up948 h948))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban556_1088 (_rows : Prices q) : hit556 q → hit1088 q → False :=
  fun h556 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up1088 h1088))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban556_987 (_rows : Prices q) : hit556 q → hit987 q → False :=
  fun h556 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up987 h987))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban556_657_1096 (_rows : Prices q) : hit556 q → hit657 q → hit1096 q → False :=
  fun h556 h657 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up657 h657))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban556_n530 (_rows : Prices q) : hit556 q → ¬ hit530 q → False :=
  fun h556 h530 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down530 h530)) (rowBound49 _rows)) rfl

theorem ban556_n555 (_rows : Prices q) : hit556 q → ¬ hit555 q → False :=
  fun h556 h555 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound89 _rows)) rfl

theorem ban556_n557 (_rows : Prices q) : hit556 q → ¬ hit557 q → False :=
  fun h556 h557 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound92 _rows)) rfl

theorem ban555_1108 (_rows : Prices q) : hit555 q → hit1108 q → False :=
  fun h555 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1108 h1108))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_1095 (_rows : Prices q) : hit555 q → hit1095 q → False :=
  fun h555 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban555_978_1097 (_rows : Prices q) : hit555 q → hit978 q → hit1097 q → False :=
  fun h555 h978 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up978 h978))) (Strict.weak (up1097 h1097))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban555_957_1173 (_rows : Prices q) : hit555 q → hit957 q → hit1173 q → False :=
  fun h555 h957 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up957 h957))) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban555_936 (_rows : Prices q) : hit555 q → hit936 q → False :=
  fun h555 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up936 h936))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban555_810_1078 (_rows : Prices q) : hit555 q → hit810 q → hit1078 q → False :=
  fun h555 h810 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up810 h810))) (Strict.weak (up1078 h1078))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_810_931 (_rows : Prices q) : hit555 q → hit810 q → hit931 q → False :=
  fun h555 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban555_794_956 (_rows : Prices q) : hit555 q → hit794 q → hit956 q → False :=
  fun h555 h794 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban555_792_1081 (_rows : Prices q) : hit555 q → hit792 q → hit1081 q → False :=
  fun h555 h792 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up792 h792))) (Strict.weak (up1081 h1081))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban555_768_921_957 (_rows : Prices q) : hit555 q → hit768 q → hit921 q → hit957 q → False :=
  fun h555 h768 h921 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up768 h768))) (Strict.weak (up921 h921))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_764_957 (_rows : Prices q) : hit555 q → hit764 q → hit957 q → False :=
  fun h555 h764 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up764 h764))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban555_720_1170 (_rows : Prices q) : hit555 q → hit720 q → hit1170 q → False :=
  fun h555 h720 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up720 h720))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban555_684_903_1096 (_rows : Prices q) : hit555 q → hit684 q → hit903 q → hit1096 q → False :=
  fun h555 h684 h903 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up684 h684))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban555_678_1097 (_rows : Prices q) : hit555 q → hit678 q → hit1097 q → False :=
  fun h555 h678 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up678 h678))) (Strict.weak (up1097 h1097))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_674_1097 (_rows : Prices q) : hit555 q → hit674 q → hit1097 q → False :=
  fun h555 h674 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up674 h674))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban555_667_1097 (_rows : Prices q) : hit555 q → hit667 q → hit1097 q → False :=
  fun h555 h667 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up667 h667))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban555_657_1096 (_rows : Prices q) : hit555 q → hit657 q → hit1096 q → False :=
  fun h555 h657 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up657 h657))) (Strict.weak (up1096 h1096))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_637_1096 (_rows : Prices q) : hit555 q → hit637 q → hit1096 q → False :=
  fun h555 h637 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up1096 h1096))) (rowBound46 _rows)) rfl

theorem ban555_612_1096 (_rows : Prices q) : hit555 q → hit612 q → hit1096 q → False :=
  fun h555 h612 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up612 h612))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban555_612_1081 (_rows : Prices q) : hit555 q → hit612 q → hit1081 q → False :=
  fun h555 h612 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up612 h612))) (Strict.weak (up1081 h1081))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban554_1182 (_rows : Prices q) : hit554 q → hit1182 q → False :=
  fun h554 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban554_1180 (_rows : Prices q) : hit554 q → hit1180 q → False :=
  fun h554 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1180 h1180))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban554_1168 (_rows : Prices q) : hit554 q → hit1168 q → False :=
  fun h554 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1168 h1168))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban554_1093 (_rows : Prices q) : hit554 q → hit1093 q → False :=
  fun h554 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up1093 h1093))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
