import Submission.Eleven.Loop.F432221A11.Relations0
import Submission.Eleven.Loop.F432221A11.Relations1
import Submission.Eleven.Loop.F432221A11.Relations2
import Submission.Eleven.Loop.F432221A11.Relations3
import Submission.Eleven.Loop.F432221A11.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban15_n14 (_rows : Prices q) : hit15 q → ¬ hit14 q → False :=
  fun h15 h14 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound28 _rows)) rfl

theorem ban15_n17 (_rows : Prices q) : hit15 q → ¬ hit17 q → False :=
  fun h15 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down17 h17)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban14_113_209 (_rows : Prices q) : hit14 q → hit113 q → hit209 q → False :=
  fun h14 h113 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban14_113_203 (_rows : Prices q) : hit14 q → hit113 q → hit203 q → False :=
  fun h14 h113 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban14_113_146 (_rows : Prices q) : hit14 q → hit113 q → hit146 q → False :=
  fun h14 h113 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban14_113_142 (_rows : Prices q) : hit14 q → hit113 q → hit142 q → False :=
  fun h14 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban14_112_183_209_211 (_rows : Prices q) : hit14 q → hit112 q → hit183 q → hit209 q → hit211 q → False :=
  fun h14 h112 h183 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_112_170_203_205 (_rows : Prices q) : hit14 q → hit112 q → hit170 q → hit203 q → hit205 q → False :=
  fun h14 h112 h170 h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up170 h170))) (Strict.weak (up203 h203))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban14_112_164_203 (_rows : Prices q) : hit14 q → hit112 q → hit164 q → hit203 q → False :=
  fun h14 h112 h164 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_112_146 (_rows : Prices q) : hit14 q → hit112 q → hit146 q → False :=
  fun h14 h112 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban14_112_142 (_rows : Prices q) : hit14 q → hit112 q → hit142 q → False :=
  fun h14 h112 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban14_112_126_205 (_rows : Prices q) : hit14 q → hit112 q → hit126 q → hit205 q → False :=
  fun h14 h112 h126 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban14_110 (_rows : Prices q) : hit14 q → hit110 q → False :=
  fun h14 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up110 h110))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban14_109 (_rows : Prices q) : hit14 q → hit109 q → False :=
  fun h14 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up109 h109))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban14_108 (_rows : Prices q) : hit14 q → hit108 q → False :=
  fun h14 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up108 h108))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_116 (_rows : Prices q) : hit13 q → hit116 q → False :=
  fun h13 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up116 h116))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban13_113_211 (_rows : Prices q) : hit13 q → hit113 q → hit211 q → False :=
  fun h13 h113 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban13_113_205 (_rows : Prices q) : hit13 q → hit113 q → hit205 q → False :=
  fun h13 h113 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban13_113_148 (_rows : Prices q) : hit13 q → hit113 q → hit148 q → False :=
  fun h13 h113 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban13_113_144 (_rows : Prices q) : hit13 q → hit113 q → hit144 q → False :=
  fun h13 h113 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban13_112_183_211 (_rows : Prices q) : hit13 q → hit112 q → hit183 q → hit211 q → False :=
  fun h13 h112 h183 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban13_112_183_205 (_rows : Prices q) : hit13 q → hit112 q → hit183 q → hit205 q → False :=
  fun h13 h112 h183 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban13_112_146_148 (_rows : Prices q) : hit13 q → hit112 q → hit146 q → hit148 q → False :=
  fun h13 h112 h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban13_112_144_183 (_rows : Prices q) : hit13 q → hit112 q → hit144 q → hit183 q → False :=
  fun h13 h112 h144 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban13_110 (_rows : Prices q) : hit13 q → hit110 q → False :=
  fun h13 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban13_109 (_rows : Prices q) : hit13 q → hit109 q → False :=
  fun h13 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban13_108 (_rows : Prices q) : hit13 q → hit108 q → False :=
  fun h13 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_146 (_rows : Prices q) : hit12 q → hit146 q → False :=
  fun h12 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up146 h146))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban12_142 (_rows : Prices q) : hit12 q → hit142 q → False :=
  fun h12 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban11_n24 (_rows : Prices q) : hit11 q → ¬ hit24 q → False :=
  fun h11 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down24 h24)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban11_n45 (_rows : Prices q) : hit11 q → ¬ hit45 q → False :=
  fun h11 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down45 h45)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban11_n74 (_rows : Prices q) : hit11 q → ¬ hit74 q → False :=
  fun h11 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down74 h74)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban10_113 (_rows : Prices q) : hit10 q → hit113 q → False :=
  fun h10 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban10_n23 (_rows : Prices q) : hit10 q → ¬ hit23 q → False :=
  fun h10 h23 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down23 h23)) (rowBound26 _rows)) rfl

theorem ban9_n8 (_rows : Prices q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound28 _rows)) rfl

theorem ban9_n14 (_rows : Prices q) : hit9 q → ¬ hit14 q → False :=
  fun h9 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down14 h14)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban8_109 (_rows : Prices q) : hit8 q → hit109 q → False :=
  fun h8 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up109 h109))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban8_n14 (_rows : Prices q) : hit8 q → ¬ hit14 q → False :=
  fun h8 h14 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down14 h14)) (rowBound26 _rows)) rfl

theorem ban7_109 (_rows : Prices q) : hit7 q → hit109 q → False :=
  fun h7 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban7_108 (_rows : Prices q) : hit7 q → hit108 q → False :=
  fun h7 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up108 h108))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban7_n13 (_rows : Prices q) : hit7 q → ¬ hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down13 h13)) (rowBound26 _rows)) rfl

theorem ban5_193_205 (_rows : Prices q) : hit5 q → hit193 q → hit205 q → False :=
  fun h5 h193 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up193 h193))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban5_191_211 (_rows : Prices q) : hit5 q → hit191 q → hit211 q → False :=
  fun h5 h191 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up191 h191))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban5_191_205 (_rows : Prices q) : hit5 q → hit191 q → hit205 q → False :=
  fun h5 h191 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up191 h191))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban5_189_211 (_rows : Prices q) : hit5 q → hit189 q → hit211 q → False :=
  fun h5 h189 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up189 h189))) (Strict.weak (up211 h211))) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban5_189_205 (_rows : Prices q) : hit5 q → hit189 q → hit205 q → False :=
  fun h5 h189 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up189 h189))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban5_183 (_rows : Prices q) : hit5 q → hit183 q → False :=
  fun h5 h183 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up183 h183))) rfl

theorem ban5_177_205 (_rows : Prices q) : hit5 q → hit177 q → hit205 q → False :=
  fun h5 h177 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up177 h177))) (Strict.weak (up205 h205))) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban5_148_193 (_rows : Prices q) : hit5 q → hit148 q → hit193 q → False :=
  fun h5 h148 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up193 h193))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban5_148_191 (_rows : Prices q) : hit5 q → hit148 q → hit191 q → False :=
  fun h5 h148 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up191 h191))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban5_144_193 (_rows : Prices q) : hit5 q → hit144 q → hit193 q → False :=
  fun h5 h144 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban5_144_191 (_rows : Prices q) : hit5 q → hit144 q → hit191 q → False :=
  fun h5 h144 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up191 h191))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban5_144_189 (_rows : Prices q) : hit5 q → hit144 q → hit189 q → False :=
  fun h5 h144 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up189 h189))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_132_144 (_rows : Prices q) : hit5 q → hit132 q → hit144 q → False :=
  fun h5 h132 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up132 h132))) (Strict.weak (up144 h144))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_50_142 (_rows : Prices q) : hit5 q → hit50 q → hit142 q → False :=
  fun h5 h50 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up50 h50))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_49_142 (_rows : Prices q) : hit5 q → hit49 q → hit142 q → False :=
  fun h5 h49 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_49_84 (_rows : Prices q) : hit5 q → hit49 q → hit84 q → False :=
  fun h5 h49 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (rowBound25 _rows)) rfl

theorem ban5_45_84 (_rows : Prices q) : hit5 q → hit45 q → hit84 q → False :=
  fun h5 h45 h84 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up45 h45))) (Strict.weak (up84 h84))) rfl

theorem ban5_41_192 (_rows : Prices q) : hit5 q → hit41 q → hit192 q → False :=
  fun h5 h41 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up41 h41))) (Strict.weak (up192 h192))) (rowBound0 _rows)) rfl

theorem ban5_36_104 (_rows : Prices q) : hit5 q → hit36 q → hit104 q → False :=
  fun h5 h36 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) rfl

theorem ban5_26_122_142 (_rows : Prices q) : hit5 q → hit26 q → hit122 q → hit142 q → False :=
  fun h5 h26 h122 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban5_26_112_142 (_rows : Prices q) : hit5 q → hit26 q → hit112 q → hit142 q → False :=
  fun h5 h26 h112 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban5_26_109_142 (_rows : Prices q) : hit5 q → hit26 q → hit109 q → hit142 q → False :=
  fun h5 h26 h109 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban5_26_100_113 (_rows : Prices q) : hit5 q → hit26 q → hit100 q → hit113 q → False :=
  fun h5 h26 h100 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban5_21_142 (_rows : Prices q) : hit5 q → hit21 q → hit142 q → False :=
  fun h5 h21 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up21 h21))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban5_17_26_142 (_rows : Prices q) : hit5 q → hit17 q → hit26 q → hit142 q → False :=
  fun h5 h17 h26 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up17 h17))) (Strict.weak (up26 h26))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F432221A11
