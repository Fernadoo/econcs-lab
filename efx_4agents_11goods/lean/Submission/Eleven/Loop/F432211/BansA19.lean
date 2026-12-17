import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban67_231_879 (_rows : Prices q) : hit67 q → hit231 q → hit879 q → False :=
  fun h67 h231 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up231 h231))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban67_216_774_872 (_rows : Prices q) : hit67 q → hit216 q → hit774 q → hit872 q → False :=
  fun h67 h216 h774 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up216 h216))) (Strict.weak (up774 h774))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_215_568_774_845 (_rows : Prices q) : hit67 q → hit215 q → hit568 q → hit774 q → hit845 q → False :=
  fun h67 h215 h568 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban67_215_568_769_874 (_rows : Prices q) : hit67 q → hit215 q → hit568 q → hit769 q → hit874 q → False :=
  fun h67 h215 h568 h769 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_215_549 (_rows : Prices q) : hit67 q → hit215 q → hit549 q → False :=
  fun h67 h215 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up549 h549))) rfl

theorem ban67_214_510_860 (_rows : Prices q) : hit67 q → hit214 q → hit510 q → hit860 q → False :=
  fun h67 h214 h510 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up214 h214))) (Strict.weak (up510 h510))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban67_213_722_874 (_rows : Prices q) : hit67 q → hit213 q → hit722 q → hit874 q → False :=
  fun h67 h213 h722 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up213 h213))) (Strict.weak (up722 h722))) (Strict.weak (up874 h874))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban67_211_774_872 (_rows : Prices q) : hit67 q → hit211 q → hit774 q → hit872 q → False :=
  fun h67 h211 h774 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up211 h211))) (Strict.weak (up774 h774))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_210_774_873 (_rows : Prices q) : hit67 q → hit210 q → hit774 q → hit873 q → False :=
  fun h67 h210 h774 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up210 h210))) (Strict.weak (up774 h774))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_210_625_860 (_rows : Prices q) : hit67 q → hit210 q → hit625 q → hit860 q → False :=
  fun h67 h210 h625 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up210 h210))) (Strict.weak (up625 h625))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_210_486 (_rows : Prices q) : hit67 q → hit210 q → hit486 q → False :=
  fun h67 h210 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up210 h210))) (Strict.weak (up486 h486))) (rowBound29 _rows)) rfl

theorem ban67_209_874 (_rows : Prices q) : hit67 q → hit209 q → hit874 q → False :=
  fun h67 h209 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up209 h209))) (Strict.weak (up874 h874))) (rowBound35 _rows)) rfl

theorem ban67_207_761_864 (_rows : Prices q) : hit67 q → hit207 q → hit761 q → hit864 q → False :=
  fun h67 h207 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up207 h207))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_204_436_614 (_rows : Prices q) : hit67 q → hit204 q → hit436 q → hit614 q → False :=
  fun h67 h204 h436 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up436 h436))) (Strict.weak (up614 h614))) (rowBound32 _rows)) rfl

theorem ban67_203_615_874 (_rows : Prices q) : hit67 q → hit203 q → hit615 q → hit874 q → False :=
  fun h67 h203 h615 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up203 h203))) (Strict.weak (up615 h615))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban67_202_556 (_rows : Prices q) : hit67 q → hit202 q → hit556 q → False :=
  fun h67 h202 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up202 h202))) (Strict.weak (up556 h556))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban67_195_870 (_rows : Prices q) : hit67 q → hit195 q → hit870 q → False :=
  fun h67 h195 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up195 h195))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_195_625_853 (_rows : Prices q) : hit67 q → hit195 q → hit625 q → hit853 q → False :=
  fun h67 h195 h625 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up195 h195))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_195_607_874 (_rows : Prices q) : hit67 q → hit195 q → hit607 q → hit874 q → False :=
  fun h67 h195 h607 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up195 h195))) (Strict.weak (up607 h607))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_194_351 (_rows : Prices q) : hit67 q → hit194 q → hit351 q → False :=
  fun h67 h194 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up194 h194))) (Strict.weak (up351 h351))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban67_191_556_757_874 (_rows : Prices q) : hit67 q → hit191 q → hit556 q → hit757 q → hit874 q → False :=
  fun h67 h191 h556 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up191 h191))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_191_462_761_874 (_rows : Prices q) : hit67 q → hit191 q → hit462 q → hit761 q → hit874 q → False :=
  fun h67 h191 h462 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up191 h191))) (Strict.weak (up462 h462))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_191_351 (_rows : Prices q) : hit67 q → hit191 q → hit351 q → False :=
  fun h67 h191 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up191 h191))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_189_586_853 (_rows : Prices q) : hit67 q → hit189 q → hit586 q → hit853 q → False :=
  fun h67 h189 h586 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up189 h189))) (Strict.weak (up586 h586))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_189_510_853 (_rows : Prices q) : hit67 q → hit189 q → hit510 q → hit853 q → False :=
  fun h67 h189 h510 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up189 h189))) (Strict.weak (up510 h510))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_188_874_919 (_rows : Prices q) : hit67 q → hit188 q → hit874 q → hit919 q → False :=
  fun h67 h188 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up188 h188))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_158_774_845 (_rows : Prices q) : hit67 q → hit158 q → hit774 q → hit845 q → False :=
  fun h67 h158 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_158_771_851 (_rows : Prices q) : hit67 q → hit158 q → hit771 q → hit851 q → False :=
  fun h67 h158 h771 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up158 h158))) (Strict.weak (up771 h771))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_156_346 (_rows : Prices q) : hit67 q → hit156 q → hit346 q → False :=
  fun h67 h156 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up156 h156))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban67_152_463_874 (_rows : Prices q) : hit67 q → hit152 q → hit463 q → hit874 q → False :=
  fun h67 h152 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_145_869 (_rows : Prices q) : hit67 q → hit145 q → hit869 q → False :=
  fun h67 h145 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up145 h145))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban67_143 (_rows : Prices q) : hit67 q → hit143 q → False :=
  fun h67 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up143 h143))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban67_142_845_856 (_rows : Prices q) : hit67 q → hit142 q → hit845 q → hit856 q → False :=
  fun h67 h142 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up142 h142))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_140_757_874 (_rows : Prices q) : hit67 q → hit140 q → hit757 q → hit874 q → False :=
  fun h67 h140 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up140 h140))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_139_761_874 (_rows : Prices q) : hit67 q → hit139 q → hit761 q → hit874 q → False :=
  fun h67 h139 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_136_865 (_rows : Prices q) : hit67 q → hit136 q → hit865 q → False :=
  fun h67 h136 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up136 h136))) (Strict.weak (up865 h865))) (rowBound35 _rows)) rfl

theorem ban67_135_615_872 (_rows : Prices q) : hit67 q → hit135 q → hit615 q → hit872 q → False :=
  fun h67 h135 h615 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up135 h135))) (Strict.weak (up615 h615))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban67_124_192_615_874 (_rows : Prices q) : hit67 q → hit124 q → hit192 q → hit615 q → hit874 q → False :=
  fun h67 h124 h192 h615 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (Strict.weak (up192 h192))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_119_556_845 (_rows : Prices q) : hit67 q → hit119 q → hit556 q → hit845 q → False :=
  fun h67 h119 h556 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up119 h119))) (Strict.weak (up556 h556))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_771_845 (_rows : Prices q) : hit67 q → hit105 q → hit771 q → hit845 q → False :=
  fun h67 h105 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up105 h105))) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_641 (_rows : Prices q) : hit67 q → hit105 q → hit641 q → False :=
  fun h67 h105 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up105 h105))) (Strict.weak (up641 h641))) (rowBound29 _rows)) rfl

theorem ban67_105_215_545_774_874 (_rows : Prices q) : hit67 q → hit105 q → hit215 q → hit545 q → hit774 q → hit874 q → False :=
  fun h67 h105 h215 h545 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_214_618_688_874 (_rows : Prices q) : hit67 q → hit105 q → hit214 q → hit618 q → hit688 q → hit874 q → False :=
  fun h67 h105 h214 h618 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up105 h105))) (Strict.weak (up214 h214))) (Strict.weak (up618 h618))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_214_516_761_874 (_rows : Prices q) : hit67 q → hit105 q → hit214 q → hit516 q → hit761 q → hit874 q → False :=
  fun h67 h105 h214 h516 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up214 h214))) (Strict.weak (up516 h516))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_212_545_769_874 (_rows : Prices q) : hit67 q → hit105 q → hit212 q → hit545 q → hit769 q → hit874 q → False :=
  fun h67 h105 h212 h545 h769 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up212 h212))) (Strict.weak (up545 h545))) (Strict.weak (up769 h769))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_105_210_745_774_874 (_rows : Prices q) : hit67 q → hit105 q → hit210 q → hit745 q → hit774 q → hit874 q → False :=
  fun h67 h105 h210 h745 h774 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up105 h105))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_104_555_606 (_rows : Prices q) : hit67 q → hit104 q → hit555 q → hit606 q → False :=
  fun h67 h104 h555 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up104 h104))) (Strict.weak (up555 h555))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban67_104_545 (_rows : Prices q) : hit67 q → hit104 q → hit545 q → False :=
  fun h67 h104 h545 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up104 h104))) (Strict.weak (up545 h545))) rfl

theorem ban67_104_187_364_556 (_rows : Prices q) : hit67 q → hit104 q → hit187 q → hit364 q → hit556 q → False :=
  fun h67 h104 h187 h364 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (Strict.weak (up364 h364))) (Strict.weak (up556 h556))) (rowBound29 _rows)) rfl

theorem ban67_103_528_874 (_rows : Prices q) : hit67 q → hit103 q → hit528 q → hit874 q → False :=
  fun h67 h103 h528 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up103 h103))) (Strict.weak (up528 h528))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_102_156_545_761_874 (_rows : Prices q) : hit67 q → hit102 q → hit156 q → hit545 q → hit761 q → hit874 q → False :=
  fun h67 h102 h156 h545 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_100_147_545_874 (_rows : Prices q) : hit67 q → hit100 q → hit147 q → hit545 q → hit874 q → False :=
  fun h67 h100 h147 h545 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_389_604_906 (_rows : Prices q) : hit67 q → hit92 q → hit389 q → hit604 q → hit906 q → False :=
  fun h67 h92 h389 h604 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up389 h389))) (Strict.weak (up604 h604))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_358_624_906 (_rows : Prices q) : hit67 q → hit92 q → hit358 q → hit624 q → hit906 q → False :=
  fun h67 h92 h358 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up358 h358))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_216_641_874 (_rows : Prices q) : hit67 q → hit92 q → hit216 q → hit641 q → hit874 q → False :=
  fun h67 h92 h216 h641 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up216 h216))) (Strict.weak (up641 h641))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_192_216_604_874 (_rows : Prices q) : hit67 q → hit92 q → hit192 q → hit216 q → hit604 q → hit874 q → False :=
  fun h67 h92 h192 h216 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up192 h192))) (Strict.weak (up216 h216))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_158_642 (_rows : Prices q) : hit67 q → hit92 q → hit158 q → hit642 q → False :=
  fun h67 h92 h158 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up158 h158))) (Strict.weak (up642 h642))) (rowBound29 _rows)) rfl

theorem ban67_92_158_640_859 (_rows : Prices q) : hit67 q → hit92 q → hit158 q → hit640 q → hit859 q → False :=
  fun h67 h92 h158 h640 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up158 h158))) (Strict.weak (up640 h640))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_92_158_191_624_757_874 (_rows : Prices q) : hit67 q → hit92 q → hit158 q → hit191 q → hit624 q → hit757 q → hit874 q → False :=
  fun h67 h92 h158 h191 h624 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up191 h191))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_87_618_633_761_1009 (_rows : Prices q) : hit67 q → hit87 q → hit618 q → hit633 q → hit761 q → hit1009 q → False :=
  fun h67 h87 h618 h633 h761 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (Strict.weak (up761 h761))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) rfl

theorem ban67_87_615_904 (_rows : Prices q) : hit67 q → hit87 q → hit615 q → hit904 q → False :=
  fun h67 h87 h615 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up615 h615))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban67_87_611_872 (_rows : Prices q) : hit67 q → hit87 q → hit611 q → hit872 q → False :=
  fun h67 h87 h611 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up611 h611))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_87_605 (_rows : Prices q) : hit67 q → hit87 q → hit605 q → False :=
  fun h67 h87 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up605 h605))) (rowBound32 _rows)) rfl

theorem ban67_87_598_613 (_rows : Prices q) : hit67 q → hit87 q → hit598 q → hit613 q → False :=
  fun h67 h87 h598 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up598 h598))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban67_87_585_611_874 (_rows : Prices q) : hit67 q → hit87 q → hit585 q → hit611 q → hit874 q → False :=
  fun h67 h87 h585 h611 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up87 h87))) (Strict.weak (up585 h585))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_87_557_614 (_rows : Prices q) : hit67 q → hit87 q → hit557 q → hit614 q → False :=
  fun h67 h87 h557 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up87 h87))) (Strict.weak (up557 h557))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_87_522 (_rows : Prices q) : hit67 q → hit87 q → hit522 q → False :=
  fun h67 h87 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban67_87_521 (_rows : Prices q) : hit67 q → hit87 q → hit521 q → False :=
  fun h67 h87 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban67_87_509_617 (_rows : Prices q) : hit67 q → hit87 q → hit509 q → hit617 q → False :=
  fun h67 h87 h509 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up509 h509))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban67_87_357_609 (_rows : Prices q) : hit67 q → hit87 q → hit357 q → hit609 q → False :=
  fun h67 h87 h357 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (rowBound32 _rows)) rfl

theorem ban67_87_145_607 (_rows : Prices q) : hit67 q → hit87 q → hit145 q → hit607 q → False :=
  fun h67 h87 h145 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up607 h607))) (rowBound32 _rows)) rfl

theorem ban67_78_192_364_613 (_rows : Prices q) : hit67 q → hit78 q → hit192 q → hit364 q → hit613 q → False :=
  fun h67 h78 h192 h364 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up78 h78))) (Strict.weak (up192 h192))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_76_545_874 (_rows : Prices q) : hit67 q → hit76 q → hit545 q → hit874 q → False :=
  fun h67 h76 h545 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up76 h76))) (Strict.weak (up545 h545))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban67_n106 (_rows : Prices q) : hit67 q → ¬ hit106 q → False :=
  fun h67 h106 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down106 h106)) (rowBound26 _rows)) rfl

theorem ban67_n296 (_rows : Prices q) : hit67 q → ¬ hit296 q → False :=
  fun h67 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down296 h296)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban66_618 (_rows : Prices q) : hit66 q → hit618 q → False :=
  fun h66 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban65_624 (_rows : Prices q) : hit65 q → hit624 q → False :=
  fun h65 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n81 (_rows : Prices q) : hit65 q → ¬ hit81 q → False :=
  fun h65 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down81 h81)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n82 (_rows : Prices q) : hit65 q → ¬ hit82 q → False :=
  fun h65 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down82 h82)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban65_n102 (_rows : Prices q) : hit65 q → ¬ hit102 q → False :=
  fun h65 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down102 h102)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban65_n105 (_rows : Prices q) : hit65 q → ¬ hit105 q → False :=
  fun h65 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down105 h105)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban65_n119 (_rows : Prices q) : hit65 q → ¬ hit119 q → False :=
  fun h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down119 h119)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban65_n125 (_rows : Prices q) : hit65 q → ¬ hit125 q → False :=
  fun h65 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down125 h125)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n342 (_rows : Prices q) : hit65 q → ¬ hit342 q → False :=
  fun h65 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down342 h342)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban65_n729 (_rows : Prices q) : hit65 q → ¬ hit729 q → False :=
  fun h65 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down729 h729)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban64_737_806_869 (_rows : Prices q) : hit64 q → hit737 q → hit806 q → hit869 q → False :=
  fun h64 h737 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban64_727 (_rows : Prices q) : hit64 q → hit727 q → False :=
  fun h64 h727 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up727 h727))) (rowBound0 _rows)) rfl

theorem ban64_721 (_rows : Prices q) : hit64 q → hit721 q → False :=
  fun h64 h721 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up721 h721))) (rowBound29 _rows)) rfl

theorem ban64_639_737 (_rows : Prices q) : hit64 q → hit639 q → hit737 q → False :=
  fun h64 h639 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (rowBound29 _rows)) rfl

theorem ban64_634_730 (_rows : Prices q) : hit64 q → hit634 q → hit730 q → False :=
  fun h64 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_629_675 (_rows : Prices q) : hit64 q → hit629 q → hit675 q → False :=
  fun h64 h629 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up629 h629))) (Strict.weak (up675 h675))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban64_626_661 (_rows : Prices q) : hit64 q → hit626 q → hit661 q → False :=
  fun h64 h626 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up626 h626))) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban64_624_677 (_rows : Prices q) : hit64 q → hit624 q → hit677 q → False :=
  fun h64 h624 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up624 h624))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_623_729 (_rows : Prices q) : hit64 q → hit623 q → hit729 q → False :=
  fun h64 h623 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up623 h623))) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_609_675 (_rows : Prices q) : hit64 q → hit609 q → hit675 q → False :=
  fun h64 h609 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up609 h609))) (Strict.weak (up675 h675))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban64_607_888 (_rows : Prices q) : hit64 q → hit607 q → hit888 q → False :=
  fun h64 h607 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up607 h607))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban64_607_731 (_rows : Prices q) : hit64 q → hit607 q → hit731 q → False :=
  fun h64 h607 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up607 h607))) (Strict.weak (up731 h731))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban64_606_731 (_rows : Prices q) : hit64 q → hit606 q → hit731 q → False :=
  fun h64 h606 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up606 h606))) (Strict.weak (up731 h731))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban64_606_675 (_rows : Prices q) : hit64 q → hit606 q → hit675 q → False :=
  fun h64 h606 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up606 h606))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban64_603_729 (_rows : Prices q) : hit64 q → hit603 q → hit729 q → False :=
  fun h64 h603 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up603 h603))) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban64_600_676 (_rows : Prices q) : hit64 q → hit600 q → hit676 q → False :=
  fun h64 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_599_890 (_rows : Prices q) : hit64 q → hit599 q → hit890 q → False :=
  fun h64 h599 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up599 h599))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban64_599_676 (_rows : Prices q) : hit64 q → hit599 q → hit676 q → False :=
  fun h64 h599 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_598_676 (_rows : Prices q) : hit64 q → hit598 q → hit676 q → False :=
  fun h64 h598 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up598 h598))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_598_633_675 (_rows : Prices q) : hit64 q → hit598 q → hit633 q → hit675 q → False :=
  fun h64 h598 h633 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up598 h598))) (Strict.weak (up633 h633))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_585_767 (_rows : Prices q) : hit64 q → hit585 q → hit767 q → False :=
  fun h64 h585 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up585 h585))) (Strict.weak (up767 h767))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban64_582_756 (_rows : Prices q) : hit64 q → hit582 q → hit756 q → False :=
  fun h64 h582 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up582 h582))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_557_806 (_rows : Prices q) : hit64 q → hit557 q → hit806 q → False :=
  fun h64 h557 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up557 h557))) (Strict.weak (up806 h806))) (rowBound29 _rows)) rfl

theorem ban64_539_617_729 (_rows : Prices q) : hit64 q → hit539 q → hit617 q → hit729 q → False :=
  fun h64 h539 h617 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up539 h539))) (Strict.weak (up617 h617))) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban64_532_553 (_rows : Prices q) : hit64 q → hit532 q → hit553 q → False :=
  fun h64 h532 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up532 h532))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_528_966 (_rows : Prices q) : hit64 q → hit528 q → hit966 q → False :=
  fun h64 h528 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up528 h528))) (Strict.weak (up966 h966))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban64_528_676_845 (_rows : Prices q) : hit64 q → hit528 q → hit676 q → hit845 q → False :=
  fun h64 h528 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban64_436_532_557_600 (_rows : Prices q) : hit64 q → hit436 q → hit532 q → hit557 q → hit600 q → False :=
  fun h64 h436 h532 h557 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up436 h436))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (Strict.weak (up600 h600))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_389_609 (_rows : Prices q) : hit64 q → hit389 q → hit609 q → False :=
  fun h64 h389 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up389 h389))) (Strict.weak (up609 h609))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban64_388_629_732 (_rows : Prices q) : hit64 q → hit388 q → hit629 q → hit732 q → False :=
  fun h64 h388 h629 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up388 h388))) (Strict.weak (up629 h629))) (Strict.weak (up732 h732))) (rowBound15 _rows)) rfl

theorem ban64_381_629_732 (_rows : Prices q) : hit64 q → hit381 q → hit629 q → hit732 q → False :=
  fun h64 h381 h629 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up381 h381))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_380_629_737 (_rows : Prices q) : hit64 q → hit380 q → hit629 q → hit737 q → False :=
  fun h64 h380 h629 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up380 h380))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban64_380_629_678 (_rows : Prices q) : hit64 q → hit380 q → hit629 q → hit678 q → False :=
  fun h64 h380 h629 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up380 h380))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up678 h678))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban64_364_550 (_rows : Prices q) : hit64 q → hit364 q → hit550 q → False :=
  fun h64 h364 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up364 h364))) (Strict.weak (up550 h550))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban64_231_732_745_874 (_rows : Prices q) : hit64 q → hit231 q → hit732 q → hit745 q → hit874 q → False :=
  fun h64 h231 h732 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up231 h231))) (Strict.weak (up732 h732))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban64_204_607 (_rows : Prices q) : hit64 q → hit204 q → hit607 q → False :=
  fun h64 h204 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up204 h204))) (Strict.weak (up607 h607))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban64_195_627_732 (_rows : Prices q) : hit64 q → hit195 q → hit627 q → hit732 q → False :=
  fun h64 h195 h627 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up195 h195))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_191_459 (_rows : Prices q) : hit64 q → hit191 q → hit459 q → False :=
  fun h64 h191 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up191 h191))) (Strict.weak (up459 h459))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_189_607_732 (_rows : Prices q) : hit64 q → hit189 q → hit607 q → hit732 q → False :=
  fun h64 h189 h607 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up189 h189))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban64_189_460_543 (_rows : Prices q) : hit64 q → hit189 q → hit460 q → hit543 q → False :=
  fun h64 h189 h460 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up189 h189))) (Strict.weak (up460 h460))) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_189_458_543 (_rows : Prices q) : hit64 q → hit189 q → hit458 q → hit543 q → False :=
  fun h64 h189 h458 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up189 h189))) (Strict.weak (up458 h458))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_160_869 (_rows : Prices q) : hit64 q → hit160 q → hit869 q → False :=
  fun h64 h160 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (Strict.weak (up869 h869))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban64_160_543_852 (_rows : Prices q) : hit64 q → hit160 q → hit543 q → hit852 q → False :=
  fun h64 h160 h543 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (Strict.weak (up543 h543))) (Strict.weak (up852 h852))) (rowBound35 _rows)) rfl

theorem ban64_160_496_557 (_rows : Prices q) : hit64 q → hit160 q → hit496 q → hit557 q → False :=
  fun h64 h160 h496 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up557 h557))) (rowBound29 _rows)) rfl

theorem ban64_135_603_624_732 (_rows : Prices q) : hit64 q → hit135 q → hit603 q → hit624 q → hit732 q → False :=
  fun h64 h135 h603 h624 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up135 h135))) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (rowBound29 _rows)) rfl

theorem ban64_135_296_533_557_761 (_rows : Prices q) : hit64 q → hit135 q → hit296 q → hit533 q → hit557 q → hit761 q → False :=
  fun h64 h135 h296 h533 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up135 h135))) (Strict.weak (up296 h296))) (Strict.weak (up533 h533))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) rfl

theorem ban64_125_626_678 (_rows : Prices q) : hit64 q → hit125 q → hit626 q → hit678 q → False :=
  fun h64 h125 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban64_125_603_627_732 (_rows : Prices q) : hit64 q → hit125 q → hit603 q → hit627 q → hit732 q → False :=
  fun h64 h125 h603 h627 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (Strict.weak (up603 h603))) (Strict.weak (up627 h627))) (Strict.weak (up732 h732))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban64_124_528_537_557_761 (_rows : Prices q) : hit64 q → hit124 q → hit528 q → hit537 q → hit557 q → hit761 q → False :=
  fun h64 h124 h528 h537 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up124 h124))) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban64_123_537_598_732 (_rows : Prices q) : hit64 q → hit123 q → hit537 q → hit598 q → hit732 q → False :=
  fun h64 h123 h537 h598 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up123 h123))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban64_106_556_598 (_rows : Prices q) : hit64 q → hit106 q → hit556 q → hit598 q → False :=
  fun h64 h106 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up106 h106))) (Strict.weak (up556 h556))) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban64_106_532_555 (_rows : Prices q) : hit64 q → hit106 q → hit532 q → hit555 q → False :=
  fun h64 h106 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up106 h106))) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound29 _rows)) rfl

theorem ban64_92_574 (_rows : Prices q) : hit64 q → hit92 q → hit574 q → False :=
  fun h64 h92 h574 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (Strict.weak (up574 h574))) rfl

theorem ban64_87_625_737_761 (_rows : Prices q) : hit64 q → hit87 q → hit625 q → hit737 q → hit761 q → False :=
  fun h64 h87 h625 h737 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up625 h625))) (Strict.weak (up737 h737))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban64_87_92_543_626_732 (_rows : Prices q) : hit64 q → hit87 q → hit92 q → hit543 q → hit626 q → hit732 q → False :=
  fun h64 h87 h92 h543 h626 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up92 h92))) (Strict.weak (up543 h543))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (rowBound26 _rows)) rfl

theorem ban64_81_626_678 (_rows : Prices q) : hit64 q → hit81 q → hit626 q → hit678 q → False :=
  fun h64 h81 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban64_81_557_627 (_rows : Prices q) : hit64 q → hit81 q → hit557 q → hit627 q → False :=
  fun h64 h81 h557 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up557 h557))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban64_81_543_626_732 (_rows : Prices q) : hit64 q → hit81 q → hit543 q → hit626 q → hit732 q → False :=
  fun h64 h81 h543 h626 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up81 h81))) (Strict.weak (up543 h543))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban64_80_196_607 (_rows : Prices q) : hit64 q → hit80 q → hit196 q → hit607 q → False :=
  fun h64 h80 h196 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_80_192_607 (_rows : Prices q) : hit64 q → hit80 q → hit192 q → hit607 q → False :=
  fun h64 h80 h192 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up192 h192))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_79_623_678_689 (_rows : Prices q) : hit64 q → hit79 q → hit623 q → hit678 q → hit689 q → False :=
  fun h64 h79 h623 h678 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up79 h79))) (Strict.weak (up623 h623))) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_79_543_678_689_845 (_rows : Prices q) : hit64 q → hit79 q → hit543 q → hit678 q → hit689 q → hit845 q → False :=
  fun h64 h79 h543 h678 h689 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up79 h79))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban64_79_543_592 (_rows : Prices q) : hit64 q → hit79 q → hit543 q → hit592 q → False :=
  fun h64 h79 h543 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up79 h79))) (Strict.weak (up543 h543))) (Strict.weak (up592 h592))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban64_79_192_607 (_rows : Prices q) : hit64 q → hit79 q → hit192 q → hit607 q → False :=
  fun h64 h79 h192 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up79 h79))) (Strict.weak (up192 h192))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_78_627_737_757 (_rows : Prices q) : hit64 q → hit78 q → hit627 q → hit737 q → hit757 q → False :=
  fun h64 h78 h627 h737 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up78 h78))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_74_543 (_rows : Prices q) : hit64 q → hit74 q → hit543 q → False :=
  fun h64 h74 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up74 h74))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound27 _rows)) rfl

theorem ban64_67_556_597 (_rows : Prices q) : hit64 q → hit67 q → hit556 q → hit597 q → False :=
  fun h64 h67 h556 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_67_555_625 (_rows : Prices q) : hit64 q → hit67 q → hit555 q → hit625 q → False :=
  fun h64 h67 h555 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_67_555_607 (_rows : Prices q) : hit64 q → hit67 q → hit555 q → hit607 q → False :=
  fun h64 h67 h555 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up555 h555))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban64_67_550 (_rows : Prices q) : hit64 q → hit67 q → hit550 q → False :=
  fun h64 h67 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up550 h550))) (rowBound0 _rows)) rfl

theorem ban64_67_544 (_rows : Prices q) : hit64 q → hit67 q → hit544 q → False :=
  fun h64 h67 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem ban64_67_532_555 (_rows : Prices q) : hit64 q → hit67 q → hit532 q → hit555 q → False :=
  fun h64 h67 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban64_67_510_549_888 (_rows : Prices q) : hit64 q → hit67 q → hit510 q → hit549 q → hit888 q → False :=
  fun h64 h67 h510 h549 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up67 h67))) (Strict.weak (up510 h510))) (Strict.weak (up549 h549))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban64_67_87_606_732_864 (_rows : Prices q) : hit64 q → hit67 q → hit87 q → hit606 q → hit732 q → hit864 q → False :=
  fun h64 h67 h87 h606 h732 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban64_67_87_573_606_732 (_rows : Prices q) : hit64 q → hit67 q → hit87 q → hit573 q → hit606 q → hit732 q → False :=
  fun h64 h67 h87 h573 h606 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up573 h573))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban64_n104 (_rows : Prices q) : hit64 q → ¬ hit104 q → False :=
  fun h64 h104 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down104 h104)) (rowBound26 _rows)) rfl

theorem ban64_n259 (_rows : Prices q) : hit64 q → ¬ hit259 q → False :=
  fun h64 h259 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down259 h259)) (rowBound24 _rows)) rfl

theorem ban63_602_624 (_rows : Prices q) : hit63 q → hit602 q → hit624 q → False :=
  fun h63 h602 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up602 h602))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban63_600 (_rows : Prices q) : hit63 q → hit600 q → False :=
  fun h63 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up600 h600))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban63_598 (_rows : Prices q) : hit63 q → hit598 q → False :=
  fun h63 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban63_597 (_rows : Prices q) : hit63 q → hit597 q → False :=
  fun h63 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban63_594 (_rows : Prices q) : hit63 q → hit594 q → False :=
  fun h63 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban63_591 (_rows : Prices q) : hit63 q → hit591 q → False :=
  fun h63 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up591 h591))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban63_563 (_rows : Prices q) : hit63 q → hit563 q → False :=
  fun h63 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up563 h563))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban63_561 (_rows : Prices q) : hit63 q → hit561 q → False :=
  fun h63 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up561 h561))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban63_560 (_rows : Prices q) : hit63 q → hit560 q → False :=
  fun h63 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban63_559 (_rows : Prices q) : hit63 q → hit559 q → False :=
  fun h63 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up559 h559))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban63_543_601 (_rows : Prices q) : hit63 q → hit543 q → hit601 q → False :=
  fun h63 h543 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up543 h543))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban63_539_569 (_rows : Prices q) : hit63 q → hit539 q → hit569 q → False :=
  fun h63 h539 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up539 h539))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban63_532_567 (_rows : Prices q) : hit63 q → hit532 q → hit567 q → False :=
  fun h63 h532 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up532 h532))) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban63_528_582 (_rows : Prices q) : hit63 q → hit528 q → hit582 q → False :=
  fun h63 h528 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up528 h528))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban63_521_581 (_rows : Prices q) : hit63 q → hit521 q → hit581 q → False :=
  fun h63 h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban63_511 (_rows : Prices q) : hit63 q → hit511 q → False :=
  fun h63 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban63_136_575 (_rows : Prices q) : hit63 q → hit136 q → hit575 q → False :=
  fun h63 h136 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up575 h575))) (rowBound27 _rows)) rfl

theorem ban63_n101 (_rows : Prices q) : hit63 q → ¬ hit101 q → False :=
  fun h63 h101 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down101 h101)) (rowBound26 _rows)) rfl

theorem ban63_n258 (_rows : Prices q) : hit63 q → ¬ hit258 q → False :=
  fun h63 h258 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down258 h258)) (rowBound24 _rows)) rfl

theorem ban62_729_746_845 (_rows : Prices q) : hit62 q → hit729 q → hit746 q → hit845 q → False :=
  fun h62 h729 h746 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up729 h729))) (Strict.weak (up746 h746))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_585_639 (_rows : Prices q) : hit62 q → hit585 q → hit639 q → False :=
  fun h62 h585 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up585 h585))) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban62_584_618 (_rows : Prices q) : hit62 q → hit584 q → hit618 q → False :=
  fun h62 h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up584 h584))) (Strict.weak (up618 h618))) (rowBound29 _rows)) rfl

theorem ban62_583_604 (_rows : Prices q) : hit62 q → hit583 q → hit604 q → False :=
  fun h62 h583 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up583 h583))) (Strict.weak (up604 h604))) (rowBound29 _rows)) rfl

theorem ban62_578 (_rows : Prices q) : hit62 q → hit578 q → False :=
  fun h62 h578 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up578 h578))) (rowBound0 _rows)) rfl

theorem ban62_575 (_rows : Prices q) : hit62 q → hit575 q → False :=
  fun h62 h575 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up575 h575))) (rowBound24 _rows)) rfl

theorem ban62_574 (_rows : Prices q) : hit62 q → hit574 q → False :=
  fun h62 h574 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up574 h574))) (rowBound26 _rows)) rfl

theorem ban62_572 (_rows : Prices q) : hit62 q → hit572 q → False :=
  fun h62 h572 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up572 h572))) (rowBound29 _rows)) rfl

theorem ban62_569_618 (_rows : Prices q) : hit62 q → hit569 q → hit618 q → False :=
  fun h62 h569 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up569 h569))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban62_561 (_rows : Prices q) : hit62 q → hit561 q → False :=
  fun h62 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up561 h561))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban62_550_855 (_rows : Prices q) : hit62 q → hit550 q → hit855 q → False :=
  fun h62 h550 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_528_855_973 (_rows : Prices q) : hit62 q → hit528 q → hit855 q → hit973 q → False :=
  fun h62 h528 h855 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up855 h855))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_528_676_845 (_rows : Prices q) : hit62 q → hit528 q → hit676 q → hit845 q → False :=
  fun h62 h528 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_389_609 (_rows : Prices q) : hit62 q → hit389 q → hit609 q → False :=
  fun h62 h389 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up389 h389))) (Strict.weak (up609 h609))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban62_364_644_678 (_rows : Prices q) : hit62 q → hit364 q → hit644 q → hit678 q → False :=
  fun h62 h364 h644 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up364 h364))) (Strict.weak (up644 h644))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban62_298_522 (_rows : Prices q) : hit62 q → hit298 q → hit522 q → False :=
  fun h62 h298 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban62_296_376_585_604_886 (_rows : Prices q) : hit62 q → hit296 q → hit376 q → hit585 q → hit604 q → hit886 q → False :=
  fun h62 h296 h376 h585 h604 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up296 h296))) (Strict.weak (up376 h376))) (Strict.weak (up585 h585))) (Strict.weak (up604 h604))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban62_267_585_607 (_rows : Prices q) : hit62 q → hit267 q → hit585 q → hit607 q → False :=
  fun h62 h267 h585 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up267 h267))) (Strict.weak (up585 h585))) (Strict.weak (up607 h607))) (rowBound6 _rows)) rfl

theorem ban62_217_724_874 (_rows : Prices q) : hit62 q → hit217 q → hit724 q → hit874 q → False :=
  fun h62 h217 h724 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up217 h217))) (Strict.weak (up724 h724))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban62_135_585_606_624 (_rows : Prices q) : hit62 q → hit135 q → hit585 q → hit606 q → hit624 q → False :=
  fun h62 h135 h585 h606 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up135 h135))) (Strict.weak (up585 h585))) (Strict.weak (up606 h606))) (Strict.weak (up624 h624))) (rowBound25 _rows)) rfl

theorem ban62_125_296_522_585 (_rows : Prices q) : hit62 q → hit125 q → hit296 q → hit522 q → hit585 q → False :=
  fun h62 h125 h296 h522 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up125 h125))) (Strict.weak (up296 h296))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_119_585_606 (_rows : Prices q) : hit62 q → hit119 q → hit585 q → hit606 q → False :=
  fun h62 h119 h585 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up119 h119))) (Strict.weak (up585 h585))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban62_87_585_625 (_rows : Prices q) : hit62 q → hit87 q → hit585 q → hit625 q → False :=
  fun h62 h87 h585 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up585 h585))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban62_87_585_618_633 (_rows : Prices q) : hit62 q → hit87 q → hit585 q → hit618 q → hit633 q → False :=
  fun h62 h87 h585 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up585 h585))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban62_87_585_606_624 (_rows : Prices q) : hit62 q → hit87 q → hit585 q → hit606 q → hit624 q → False :=
  fun h62 h87 h585 h606 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up606 h606))) (Strict.weak (up624 h624))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban62_87_521_585_624 (_rows : Prices q) : hit62 q → hit87 q → hit521 q → hit585 q → hit624 q → False :=
  fun h62 h87 h521 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up87 h87))) (Strict.weak (up521 h521))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban62_81_585_626 (_rows : Prices q) : hit62 q → hit81 q → hit585 q → hit626 q → False :=
  fun h62 h81 h585 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban62_81_523_585_624 (_rows : Prices q) : hit62 q → hit81 q → hit523 q → hit585 q → hit624 q → False :=
  fun h62 h81 h523 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up523 h523))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban62_81_521_585_624 (_rows : Prices q) : hit62 q → hit81 q → hit521 q → hit585 q → hit624 q → False :=
  fun h62 h81 h521 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up521 h521))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban62_79_585_607 (_rows : Prices q) : hit62 q → hit79 q → hit585 q → hit607 q → False :=
  fun h62 h79 h585 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up585 h585))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban62_67_585_641 (_rows : Prices q) : hit62 q → hit67 q → hit585 q → hit641 q → False :=
  fun h62 h67 h585 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up585 h585))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban62_67_550_874 (_rows : Prices q) : hit62 q → hit67 q → hit550 q → hit874 q → False :=
  fun h62 h67 h550 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_n100 (_rows : Prices q) : hit62 q → ¬ hit100 q → False :=
  fun h62 h100 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down100 h100)) (rowBound26 _rows)) rfl

theorem ban62_n257 (_rows : Prices q) : hit62 q → ¬ hit257 q → False :=
  fun h62 h257 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down257 h257)) (rowBound24 _rows)) rfl

theorem ban61_727_847 (_rows : Prices q) : hit61 q → hit727 q → hit847 q → False :=
  fun h61 h727 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up727 h727))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban61_629_859 (_rows : Prices q) : hit61 q → hit629 q → hit859 q → False :=
  fun h61 h629 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_609_874 (_rows : Prices q) : hit61 q → hit609 q → hit874 q → False :=
  fun h61 h609 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up609 h609))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban61_563 (_rows : Prices q) : hit61 q → hit563 q → False :=
  fun h61 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up563 h563))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban61_557_639 (_rows : Prices q) : hit61 q → hit557 q → hit639 q → False :=
  fun h61 h557 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up557 h557))) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban61_555_624 (_rows : Prices q) : hit61 q → hit555 q → hit624 q → False :=
  fun h61 h555 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up555 h555))) (Strict.weak (up624 h624))) (rowBound29 _rows)) rfl

theorem ban61_554_757_874 (_rows : Prices q) : hit61 q → hit554 q → hit757 q → hit874 q → False :=
  fun h61 h554 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up554 h554))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban61_550 (_rows : Prices q) : hit61 q → hit550 q → False :=
  fun h61 h550 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up550 h550))) (rowBound0 _rows)) rfl

theorem ban61_545 (_rows : Prices q) : hit61 q → hit545 q → False :=
  fun h61 h545 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up545 h545))) (rowBound26 _rows)) rfl

theorem ban61_544 (_rows : Prices q) : hit61 q → hit544 q → False :=
  fun h61 h544 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem ban61_543_609_855 (_rows : Prices q) : hit61 q → hit543 q → hit609 q → hit855 q → False :=
  fun h61 h543 h609 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up543 h543))) (Strict.weak (up609 h609))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban61_539_556 (_rows : Prices q) : hit61 q → hit539 q → hit556 q → False :=
  fun h61 h539 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up539 h539))) (Strict.weak (up556 h556))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban61_532_565 (_rows : Prices q) : hit61 q → hit532 q → hit565 q → False :=
  fun h61 h532 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban61_528_582 (_rows : Prices q) : hit61 q → hit528 q → hit582 q → False :=
  fun h61 h528 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up528 h528))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban61_528_543_973 (_rows : Prices q) : hit61 q → hit528 q → hit543 q → hit973 q → False :=
  fun h61 h528 h543 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up528 h528))) (Strict.weak (up543 h543))) (Strict.weak (up973 h973))) (rowBound35 _rows)) rfl

theorem ban61_346_721_906 (_rows : Prices q) : hit61 q → hit346 q → hit721 q → hit906 q → False :=
  fun h61 h346 h721 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up346 h346))) (Strict.weak (up721 h721))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban61_204_607 (_rows : Prices q) : hit61 q → hit204 q → hit607 q → False :=
  fun h61 h204 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up204 h204))) (Strict.weak (up607 h607))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban61_125_526_599_629 (_rows : Prices q) : hit61 q → hit125 q → hit526 q → hit599 q → hit629 q → False :=
  fun h61 h125 h526 h599 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban61_124_557_606 (_rows : Prices q) : hit61 q → hit124 q → hit557 q → hit606 q → False :=
  fun h61 h124 h557 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up124 h124))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban61_119_557_626 (_rows : Prices q) : hit61 q → hit119 q → hit557 q → hit626 q → False :=
  fun h61 h119 h557 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up557 h557))) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban61_119_557_603 (_rows : Prices q) : hit61 q → hit119 q → hit557 q → hit603 q → False :=
  fun h61 h119 h557 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up557 h557))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_92_574_847 (_rows : Prices q) : hit61 q → hit92 q → hit574 q → hit847 q → False :=
  fun h61 h92 h574 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up574 h574))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban61_87_557_618_633_761 (_rows : Prices q) : hit61 q → hit87 q → hit557 q → hit618 q → hit633 q → hit761 q → False :=
  fun h61 h87 h557 h618 h633 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up557 h557))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban61_87_557_609 (_rows : Prices q) : hit61 q → hit87 q → hit557 q → hit609 q → False :=
  fun h61 h87 h557 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (Strict.weak (up557 h557))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban61_87_534_557_761 (_rows : Prices q) : hit61 q → hit87 q → hit534 q → hit557 q → hit761 q → False :=
  fun h61 h87 h534 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up534 h534))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_87_528_537_557_761 (_rows : Prices q) : hit61 q → hit87 q → hit528 q → hit537 q → hit557 q → hit761 q → False :=
  fun h61 h87 h528 h537 h557 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban61_87_524_557_571 (_rows : Prices q) : hit61 q → hit87 q → hit524 q → hit557 q → hit571 q → False :=
  fun h61 h87 h524 h557 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up557 h557))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_81_572_617 (_rows : Prices q) : hit61 q → hit81 q → hit572 q → hit617 q → False :=
  fun h61 h81 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up81 h81))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban61_81_557_626 (_rows : Prices q) : hit61 q → hit81 q → hit557 q → hit626 q → False :=
  fun h61 h81 h557 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up81 h81))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban61_81_557_606_624 (_rows : Prices q) : hit61 q → hit81 q → hit557 q → hit606 q → hit624 q → False :=
  fun h61 h81 h557 h606 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up81 h81))) (Strict.weak (up557 h557))) (Strict.weak (up606 h606))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban61_79_585_606 (_rows : Prices q) : hit61 q → hit79 q → hit585 q → hit606 q → False :=
  fun h61 h79 h585 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up585 h585))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban61_n99 (_rows : Prices q) : hit61 q → ¬ hit99 q → False :=
  fun h61 h99 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down99 h99)) (rowBound26 _rows)) rfl

theorem ban61_n256 (_rows : Prices q) : hit61 q → ¬ hit256 q → False :=
  fun h61 h256 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down256 h256)) (rowBound24 _rows)) rfl

theorem ban60_906_961 (_rows : Prices q) : hit60 q → hit906 q → hit961 q → False :=
  fun h60 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_905 (_rows : Prices q) : hit60 q → hit905 q → False :=
  fun h60 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up905 h905))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban60_823_906 (_rows : Prices q) : hit60 q → hit823 q → hit906 q → False :=
  fun h60 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_817_847 (_rows : Prices q) : hit60 q → hit817 q → hit847 q → False :=
  fun h60 h817 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_811_847 (_rows : Prices q) : hit60 q → hit811 q → hit847 q → False :=
  fun h60 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_808 (_rows : Prices q) : hit60 q → hit808 q → False :=
  fun h60 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up808 h808))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban60_806_906 (_rows : Prices q) : hit60 q → hit806 q → hit906 q → False :=
  fun h60 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_641_817 (_rows : Prices q) : hit60 q → hit641 q → hit817 q → False :=
  fun h60 h641 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up641 h641))) (Strict.weak (up817 h817))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban60_640 (_rows : Prices q) : hit60 q → hit640 q → False :=
  fun h60 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up640 h640))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban60_639 (_rows : Prices q) : hit60 q → hit639 q → False :=
  fun h60 h639 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up639 h639))) (rowBound28 _rows)) rfl

theorem ban60_405_705_906 (_rows : Prices q) : hit60 q → hit405 q → hit705 q → hit906 q → False :=
  fun h60 h405 h705 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up405 h405))) (Strict.weak (up705 h705))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_160_874 (_rows : Prices q) : hit60 q → hit160 q → hit874 q → False :=
  fun h60 h160 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up160 h160))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_119_624_874 (_rows : Prices q) : hit60 q → hit119 q → hit624 q → hit874 q → False :=
  fun h60 h119 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban60_81_624_874 (_rows : Prices q) : hit60 q → hit81 q → hit624 q → hit874 q → False :=
  fun h60 h81 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban60_76_624_874 (_rows : Prices q) : hit60 q → hit76 q → hit624 q → hit874 q → False :=
  fun h60 h76 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_67_644 (_rows : Prices q) : hit60 q → hit67 q → hit644 q → False :=
  fun h60 h67 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up644 h644))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban60_n92 (_rows : Prices q) : hit60 q → ¬ hit92 q → False :=
  fun h60 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down92 h92)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban60_n237 (_rows : Prices q) : hit60 q → ¬ hit237 q → False :=
  fun h60 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down237 h237)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban60_n280 (_rows : Prices q) : hit60 q → ¬ hit280 q → False :=
  fun h60 h280 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down280 h280)) (rowBound3 _rows)) rfl

theorem ban60_n732 (_rows : Prices q) : hit60 q → ¬ hit732 q → False :=
  fun h60 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down732 h732)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban59_830 (_rows : Prices q) : hit59 q → hit830 q → False :=
  fun h59 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up830 h830))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_649_685 (_rows : Prices q) : hit59 q → hit649 q → hit685 q → False :=
  fun h59 h649 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up685 h685))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_635_857 (_rows : Prices q) : hit59 q → hit635 q → hit857 q → False :=
  fun h59 h635 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up635 h635))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban59_634 (_rows : Prices q) : hit59 q → hit634 q → False :=
  fun h59 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban59_602 (_rows : Prices q) : hit59 q → hit602 q → False :=
  fun h59 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up602 h602))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban59_571_829_877 (_rows : Prices q) : hit59 q → hit571 q → hit829 q → hit877 q → False :=
  fun h59 h571 h829 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up571 h571))) (Strict.weak (up829 h829))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban59_558 (_rows : Prices q) : hit59 q → hit558 q → False :=
  fun h59 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_539_914 (_rows : Prices q) : hit59 q → hit539 q → hit914 q → False :=
  fun h59 h539 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban59_539_566 (_rows : Prices q) : hit59 q → hit539 q → hit566 q → False :=
  fun h59 h539 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_537 (_rows : Prices q) : hit59 q → hit537 q → False :=
  fun h59 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban59_536_539_877 (_rows : Prices q) : hit59 q → hit536 q → hit539 q → hit877 q → False :=
  fun h59 h536 h539 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up536 h536))) (Strict.weak (up539 h539))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban59_535 (_rows : Prices q) : hit59 q → hit535 q → False :=
  fun h59 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban59_531 (_rows : Prices q) : hit59 q → hit531 q → False :=
  fun h59 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up531 h531))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban59_519 (_rows : Prices q) : hit59 q → hit519 q → False :=
  fun h59 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up519 h519))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban59_515_639 (_rows : Prices q) : hit59 q → hit515 q → hit639 q → False :=
  fun h59 h515 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up515 h515))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_513_624_906 (_rows : Prices q) : hit59 q → hit513 q → hit624 q → hit906 q → False :=
  fun h59 h513 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up513 h513))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_513_624_877 (_rows : Prices q) : hit59 q → hit513 q → hit624 q → hit877 q → False :=
  fun h59 h513 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up513 h513))) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_510_888 (_rows : Prices q) : hit59 q → hit510 q → hit888 q → False :=
  fun h59 h510 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up510 h510))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_510_874_935 (_rows : Prices q) : hit59 q → hit510 q → hit874 q → hit935 q → False :=
  fun h59 h510 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up510 h510))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_510_808_970 (_rows : Prices q) : hit59 q → hit510 q → hit808 q → hit970 q → False :=
  fun h59 h510 h808 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up510 h510))) (Strict.weak (up808 h808))) (Strict.weak (up970 h970))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban59_509 (_rows : Prices q) : hit59 q → hit509 q → False :=
  fun h59 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_364 (_rows : Prices q) : hit59 q → hit364 q → False :=
  fun h59 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up364 h364))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban59_217_357 (_rows : Prices q) : hit59 q → hit217 q → hit357 q → False :=
  fun h59 h217 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up217 h217))) (Strict.weak (up357 h357))) (rowBound28 _rows)) rfl

theorem ban59_204_705 (_rows : Prices q) : hit59 q → hit204 q → hit705 q → False :=
  fun h59 h204 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up204 h204))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban59_160 (_rows : Prices q) : hit59 q → hit160 q → False :=
  fun h59 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up160 h160))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban59_148_539_585_624 (_rows : Prices q) : hit59 q → hit148 q → hit539 q → hit585 q → hit624 q → False :=
  fun h59 h148 h539 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up148 h148))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_145_539_585_624 (_rows : Prices q) : hit59 q → hit145 q → hit539 q → hit585 q → hit624 q → False :=
  fun h59 h145 h539 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (Strict.weak (up539 h539))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_145_398 (_rows : Prices q) : hit59 q → hit145 q → hit398 q → False :=
  fun h59 h145 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up145 h145))) (Strict.weak (up398 h398))) (rowBound28 _rows)) rfl

theorem ban59_124_510_806_970 (_rows : Prices q) : hit59 q → hit124 q → hit510 q → hit806 q → hit970 q → False :=
  fun h59 h124 h510 h806 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up124 h124))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up806 h806))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_102_510_800_877 (_rows : Prices q) : hit59 q → hit102 q → hit510 q → hit800 q → hit877 q → False :=
  fun h59 h102 h510 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up102 h102))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_88_510_970 (_rows : Prices q) : hit59 q → hit88 q → hit510 q → hit970 q → False :=
  fun h59 h88 h510 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up88 h88))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up970 h970))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_85_514_874 (_rows : Prices q) : hit59 q → hit85 q → hit514 q → hit874 q → False :=
  fun h59 h85 h514 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up85 h85))) (Strict.weak (up514 h514))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban59_74 (_rows : Prices q) : hit59 q → hit74 q → False :=
  fun h59 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up74 h74))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban59_67_624_874 (_rows : Prices q) : hit59 q → hit67 q → hit624 q → hit874 q → False :=
  fun h59 h67 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up67 h67))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n92 (_rows : Prices q) : hit59 q → ¬ hit92 q → False :=
  fun h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down92 h92)) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban59_n237 (_rows : Prices q) : hit59 q → ¬ hit237 q → False :=
  fun h59 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down237 h237)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban59_n275 (_rows : Prices q) : hit59 q → ¬ hit275 q → False :=
  fun h59 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down275 h275)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban59_n436 (_rows : Prices q) : hit59 q → ¬ hit436 q → False :=
  fun h59 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down436 h436)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n654 (_rows : Prices q) : hit59 q → ¬ hit654 q → False :=
  fun h59 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down654 h654)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n769 (_rows : Prices q) : hit59 q → ¬ hit769 q → False :=
  fun h59 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down769 h769)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban59_n774 (_rows : Prices q) : hit59 q → ¬ hit774 q → False :=
  fun h59 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down774 h774)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban59_n778 (_rows : Prices q) : hit59 q → ¬ hit778 q → False :=
  fun h59 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down778 h778)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban58_830_847 (_rows : Prices q) : hit58 q → hit830 q → hit847 q → False :=
  fun h58 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_829_874_906 (_rows : Prices q) : hit58 q → hit829 q → hit874 q → hit906 q → False :=
  fun h58 h829 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up829 h829))) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_744_906_971 (_rows : Prices q) : hit58 q → hit744 q → hit906 q → hit971 q → False :=
  fun h58 h744 h906 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up744 h744))) (Strict.weak (up906 h906))) (Strict.weak (up971 h971))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_732_819_847 (_rows : Prices q) : hit58 q → hit732 q → hit819 q → hit847 q → False :=
  fun h58 h732 h819 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up732 h732))) (Strict.weak (up819 h819))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_732_809_906 (_rows : Prices q) : hit58 q → hit732 q → hit809 q → hit906 q → False :=
  fun h58 h732 h809 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up732 h732))) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_722_888 (_rows : Prices q) : hit58 q → hit722 q → hit888 q → False :=
  fun h58 h722 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up722 h722))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_721 (_rows : Prices q) : hit58 q → hit721 q → False :=
  fun h58 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58_678_809_874 (_rows : Prices q) : hit58 q → hit678 q → hit809 q → hit874 q → False :=
  fun h58 h678 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_639_737 (_rows : Prices q) : hit58 q → hit639 q → hit737 q → False :=
  fun h58 h639 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58_624_729_906 (_rows : Prices q) : hit58 q → hit624 q → hit729 q → hit906 q → False :=
  fun h58 h624 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_624_729_874 (_rows : Prices q) : hit58 q → hit624 q → hit729 q → hit874 q → False :=
  fun h58 h624 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_624_675_906 (_rows : Prices q) : hit58 q → hit624 q → hit675 q → hit906 q → False :=
  fun h58 h624 h675 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up624 h624))) (Strict.weak (up675 h675))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_600_676 (_rows : Prices q) : hit58 q → hit600 q → hit676 q → False :=
  fun h58 h600 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up600 h600))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_597_733 (_rows : Prices q) : hit58 q → hit597 q → hit733 q → False :=
  fun h58 h597 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up597 h597))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_597_685 (_rows : Prices q) : hit58 q → hit597 q → hit685 q → False :=
  fun h58 h597 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up597 h597))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_583 (_rows : Prices q) : hit58 q → hit583 q → False :=
  fun h58 h583 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up583 h583))) (rowBound19 _rows)) rfl

theorem ban58_581_800_906 (_rows : Prices q) : hit58 q → hit581 q → hit800 q → hit906 q → False :=
  fun h58 h581 h800 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban58_581_800_877 (_rows : Prices q) : hit58 q → hit581 q → hit800 q → hit877 q → False :=
  fun h58 h581 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_581_624_874 (_rows : Prices q) : hit58 q → hit581 q → hit624 q → hit874 q → False :=
  fun h58 h581 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up581 h581))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_571 (_rows : Prices q) : hit58 q → hit571 q → False :=
  fun h58 h571 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban58_539_970 (_rows : Prices q) : hit58 q → hit539 q → hit970 q → False :=
  fun h58 h539 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up539 h539))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_539_582 (_rows : Prices q) : hit58 q → hit539 q → hit582 q → False :=
  fun h58 h539 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58_532_675_906 (_rows : Prices q) : hit58 q → hit532 q → hit675 q → hit906 q → False :=
  fun h58 h532 h675 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up532 h532))) (Strict.weak (up675 h675))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_517_730 (_rows : Prices q) : hit58 q → hit517 q → hit730 q → False :=
  fun h58 h517 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up517 h517))) (Strict.weak (up730 h730))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_510_906_921 (_rows : Prices q) : hit58 q → hit510 q → hit906 q → hit921 q → False :=
  fun h58 h510 h906 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up510 h510))) (Strict.weak (up906 h906))) (Strict.weak (up921 h921))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_436_821_913 (_rows : Prices q) : hit58 q → hit436 q → hit821 q → hit913 q → False :=
  fun h58 h436 h821 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up436 h436))) (Strict.weak (up821 h821))) (Strict.weak (up913 h913))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_436_807_913 (_rows : Prices q) : hit58 q → hit436 q → hit807 q → hit913 q → False :=
  fun h58 h436 h807 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up436 h436))) (Strict.weak (up807 h807))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_436_745_913 (_rows : Prices q) : hit58 q → hit436 q → hit745 q → hit913 q → False :=
  fun h58 h436 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up436 h436))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban58_436_597_888 (_rows : Prices q) : hit58 q → hit436 q → hit597 q → hit888 q → False :=
  fun h58 h436 h597 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up436 h436))) (Strict.weak (up597 h597))) (Strict.weak (up888 h888))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_436_520_799_906 (_rows : Prices q) : hit58 q → hit436 q → hit520 q → hit799 q → hit906 q → False :=
  fun h58 h436 h520 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_402_906 (_rows : Prices q) : hit58 q → hit402 q → hit906 q → False :=
  fun h58 h402 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up402 h402))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_401_906 (_rows : Prices q) : hit58 q → hit401 q → hit906 q → False :=
  fun h58 h401 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up401 h401))) (Strict.weak (up906 h906))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_357_727 (_rows : Prices q) : hit58 q → hit357 q → hit727 q → False :=
  fun h58 h357 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up357 h357))) (Strict.weak (up727 h727))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58_266_806_874 (_rows : Prices q) : hit58 q → hit266 q → hit806 q → hit874 q → False :=
  fun h58 h266 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up266 h266))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_263_722_806_874 (_rows : Prices q) : hit58 q → hit263 q → hit722 q → hit806 q → hit874 q → False :=
  fun h58 h263 h722 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up263 h263))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_262_874 (_rows : Prices q) : hit58 q → hit262 q → hit874 q → False :=
  fun h58 h262 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up262 h262))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban58_262_438_597 (_rows : Prices q) : hit58 q → hit262 q → hit438 q → hit597 q → False :=
  fun h58 h262 h438 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up262 h262))) (Strict.weak (up438 h438))) (Strict.weak (up597 h597))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban58_204_806_879 (_rows : Prices q) : hit58 q → hit204 q → hit806 q → hit879 q → False :=
  fun h58 h204 h806 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up204 h204))) (Strict.weak (up806 h806))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_180_436_687 (_rows : Prices q) : hit58 q → hit180 q → hit436 q → hit687 q → False :=
  fun h58 h180 h436 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up436 h436))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_173_874 (_rows : Prices q) : hit58 q → hit173 q → hit874 q → False :=
  fun h58 h173 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban58_166_799_874 (_rows : Prices q) : hit58 q → hit166 q → hit799 q → hit874 q → False :=
  fun h58 h166 h799 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up166 h166))) (Strict.weak (up799 h799))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_163_436 (_rows : Prices q) : hit58 q → hit163 q → hit436 q → False :=
  fun h58 h163 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up163 h163))) (Strict.weak (up436 h436))) (rowBound6 _rows)) rfl

theorem ban58_145_724 (_rows : Prices q) : hit58 q → hit145 q → hit724 q → False :=
  fun h58 h145 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up145 h145))) (Strict.weak (up724 h724))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban58_109_819_874 (_rows : Prices q) : hit58 q → hit109 q → hit819 q → hit874 q → False :=
  fun h58 h109 h819 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up109 h109))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_75_644 (_rows : Prices q) : hit58 q → hit75 q → hit644 q → False :=
  fun h58 h75 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_75_642 (_rows : Prices q) : hit58 q → hit75 q → hit642 q → False :=
  fun h58 h75 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_75_119_624_906 (_rows : Prices q) : hit58 q → hit75 q → hit119 q → hit624 q → hit906 q → False :=
  fun h58 h75 h119 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_72_906 (_rows : Prices q) : hit58 q → hit72 q → hit906 q → False :=
  fun h58 h72 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_70_809_874 (_rows : Prices q) : hit58 q → hit70 q → hit809 q → hit874 q → False :=
  fun h58 h70 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up70 h70))) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_70_705_722_874 (_rows : Prices q) : hit58 q → hit70 q → hit705 q → hit722 q → hit874 q → False :=
  fun h58 h70 h705 h722 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up70 h70))) (Strict.weak (up705 h705))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_70_624_906 (_rows : Prices q) : hit58 q → hit70 q → hit624 q → hit906 q → False :=
  fun h58 h70 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up70 h70))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_n92 (_rows : Prices q) : hit58 q → ¬ hit92 q → False :=
  fun h58 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down92 h92)) (down92 h92)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_n100 (_rows : Prices q) : hit58 q → ¬ hit100 q → False :=
  fun h58 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down100 h100)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n237 (_rows : Prices q) : hit58 q → ¬ hit237 q → False :=
  fun h58 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down237 h237)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n257 (_rows : Prices q) : hit58 q → ¬ hit257 q → False :=
  fun h58 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down257 h257)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n276 (_rows : Prices q) : hit58 q → ¬ hit276 q → False :=
  fun h58 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down276 h276)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban58_n785 (_rows : Prices q) : hit58 q → ¬ hit785 q → False :=
  fun h58 h785 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down785 h785)) (rowBound21 _rows)) rfl

theorem ban57_n92 (_rows : Prices q) : hit57 q → ¬ hit92 q → False :=
  fun h57 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down92 h92)) (down92 h92)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n237 (_rows : Prices q) : hit57 q → ¬ hit237 q → False :=
  fun h57 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down237 h237)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban57_n281 (_rows : Prices q) : hit57 q → ¬ hit281 q → False :=
  fun h57 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down281 h281)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n296 (_rows : Prices q) : hit57 q → ¬ hit296 q → False :=
  fun h57 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down296 h296)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban57_n449 (_rows : Prices q) : hit57 q → ¬ hit449 q → False :=
  fun h57 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down449 h449)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban56_757_845 (_rows : Prices q) : hit56 q → hit757 q → hit845 q → False :=
  fun h56 h757 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up757 h757))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_635_874 (_rows : Prices q) : hit56 q → hit635 q → hit874 q → False :=
  fun h56 h635 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up635 h635))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban56_635_847 (_rows : Prices q) : hit56 q → hit635 q → hit847 q → False :=
  fun h56 h635 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up635 h635))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban56_618_895 (_rows : Prices q) : hit56 q → hit618 q → hit895 q → False :=
  fun h56 h618 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up618 h618))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_539_906 (_rows : Prices q) : hit56 q → hit539 q → hit906 q → False :=
  fun h56 h539 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up539 h539))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban56_398_618_906 (_rows : Prices q) : hit56 q → hit398 q → hit618 q → hit906 q → False :=
  fun h56 h398 h618 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up618 h618))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_364_618_906 (_rows : Prices q) : hit56 q → hit364 q → hit618 q → hit906 q → False :=
  fun h56 h364 h618 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up364 h364))) (Strict.weak (up618 h618))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban56_n239 (_rows : Prices q) : hit56 q → ¬ hit239 q → False :=
  fun h56 h239 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down239 h239)) (rowBound24 _rows)) rfl

theorem ban55_819_906 (_rows : Prices q) : hit55 q → hit819 q → hit906 q → False :=
  fun h55 h819 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up819 h819))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_819_877 (_rows : Prices q) : hit55 q → hit819 q → hit877 q → False :=
  fun h55 h819 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up819 h819))) (Strict.weak (up877 h877))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_813_906 (_rows : Prices q) : hit55 q → hit813 q → hit906 q → False :=
  fun h55 h813 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up813 h813))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_813_874 (_rows : Prices q) : hit55 q → hit813 q → hit874 q → False :=
  fun h55 h813 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up813 h813))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_813_847 (_rows : Prices q) : hit55 q → hit813 q → hit847 q → False :=
  fun h55 h813 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up813 h813))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_809_906 (_rows : Prices q) : hit55 q → hit809 q → hit906 q → False :=
  fun h55 h809 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_809_874 (_rows : Prices q) : hit55 q → hit809 q → hit874 q → False :=
  fun h55 h809 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up809 h809))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_761_895 (_rows : Prices q) : hit55 q → hit761 q → hit895 q → False :=
  fun h55 h761 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up761 h761))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_761_873 (_rows : Prices q) : hit55 q → hit761 q → hit873 q → False :=
  fun h55 h761 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up761 h761))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_761_845 (_rows : Prices q) : hit55 q → hit761 q → hit845 q → False :=
  fun h55 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_750_874 (_rows : Prices q) : hit55 q → hit750 q → hit874 q → False :=
  fun h55 h750 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_748_874 (_rows : Prices q) : hit55 q → hit748 q → hit874 q → False :=
  fun h55 h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_746_906 (_rows : Prices q) : hit55 q → hit746 q → hit906 q → False :=
  fun h55 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_746_874 (_rows : Prices q) : hit55 q → hit746 q → hit874 q → False :=
  fun h55 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_745_865 (_rows : Prices q) : hit55 q → hit745 q → hit865 q → False :=
  fun h55 h745 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up745 h745))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_722_823_906 (_rows : Prices q) : hit55 q → hit722 q → hit823 q → hit906 q → False :=
  fun h55 h722 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up722 h722))) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_722_751_874 (_rows : Prices q) : hit55 q → hit722 q → hit751 q → hit874 q → False :=
  fun h55 h722 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_708_817_879 (_rows : Prices q) : hit55 q → hit708 q → hit817 q → hit879 q → False :=
  fun h55 h708 h817 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up708 h708))) (Strict.weak (up817 h817))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_708_752_874 (_rows : Prices q) : hit55 q → hit708 q → hit752 q → hit874 q → False :=
  fun h55 h708 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up708 h708))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_647_906 (_rows : Prices q) : hit55 q → hit647 q → hit906 q → False :=
  fun h55 h647 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up647 h647))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_635_695_874 (_rows : Prices q) : hit55 q → hit635 q → hit695 q → hit874 q → False :=
  fun h55 h635 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_634_697_824_906 (_rows : Prices q) : hit55 q → hit634 q → hit697 q → hit824 q → hit906 q → False :=
  fun h55 h634 h697 h824 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up634 h634))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up824 h824))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_624_906 (_rows : Prices q) : hit55 q → hit624 q → hit906 q → False :=
  fun h55 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban55_624_877 (_rows : Prices q) : hit55 q → hit624 q → hit877 q → False :=
  fun h55 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban55_624_874 (_rows : Prices q) : hit55 q → hit624 q → hit874 q → False :=
  fun h55 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban55_624_865 (_rows : Prices q) : hit55 q → hit624 q → hit865 q → False :=
  fun h55 h624 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up624 h624))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban55_618_633 (_rows : Prices q) : hit55 q → hit618 q → hit633 q → False :=
  fun h55 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_597_827_874 (_rows : Prices q) : hit55 q → hit597 q → hit827 q → hit874 q → False :=
  fun h55 h597 h827 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up597 h597))) (Strict.weak (up827 h827))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_597_752_874 (_rows : Prices q) : hit55 q → hit597 q → hit752 q → hit874 q → False :=
  fun h55 h597 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_586_875_906 (_rows : Prices q) : hit55 q → hit586 q → hit875 q → hit906 q → False :=
  fun h55 h586 h875 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up586 h586))) (Strict.weak (up875 h875))) (Strict.weak (up906 h906))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_586_800_868_906 (_rows : Prices q) : hit55 q → hit586 q → hit800 q → hit868 q → hit906 q → False :=
  fun h55 h586 h800 h868 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up586 h586))) (Strict.weak (up800 h800))) (Strict.weak (up868 h868))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_571_823_877 (_rows : Prices q) : hit55 q → hit571 q → hit823 q → hit877 q → False :=
  fun h55 h571 h823 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up571 h571))) (Strict.weak (up823 h823))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_571_751_874 (_rows : Prices q) : hit55 q → hit571 q → hit751 q → hit874 q → False :=
  fun h55 h571 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up571 h571))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_546_829 (_rows : Prices q) : hit55 q → hit546 q → hit829 q → False :=
  fun h55 h546 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up546 h546))) (Strict.weak (up829 h829))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban55_543_832_874 (_rows : Prices q) : hit55 q → hit543 q → hit832 q → hit874 q → False :=
  fun h55 h543 h832 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up543 h543))) (Strict.weak (up832 h832))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_539_695_906 (_rows : Prices q) : hit55 q → hit539 q → hit695 q → hit906 q → False :=
  fun h55 h539 h695 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up539 h539))) (Strict.weak (up695 h695))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_532_906 (_rows : Prices q) : hit55 q → hit532 q → hit906 q → False :=
  fun h55 h532 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up532 h532))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban55_519_824_874 (_rows : Prices q) : hit55 q → hit519 q → hit824 q → hit874 q → False :=
  fun h55 h519 h824 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up519 h519))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_509_827_874 (_rows : Prices q) : hit55 q → hit509 q → hit827 q → hit874 q → False :=
  fun h55 h509 h827 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up509 h509))) (Strict.weak (up827 h827))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_483_597_906 (_rows : Prices q) : hit55 q → hit483 q → hit597 q → hit906 q → False :=
  fun h55 h483 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up483 h483))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_402_761_906 (_rows : Prices q) : hit55 q → hit402 q → hit761 q → hit906 q → False :=
  fun h55 h402 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up402 h402))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_401_761_906 (_rows : Prices q) : hit55 q → hit401 q → hit761 q → hit906 q → False :=
  fun h55 h401 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up401 h401))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_399_598_906 (_rows : Prices q) : hit55 q → hit399 q → hit598 q → hit906 q → False :=
  fun h55 h399 h598 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up399 h399))) (Strict.weak (up598 h598))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_398_761_906 (_rows : Prices q) : hit55 q → hit398 q → hit761 q → hit906 q → False :=
  fun h55 h398 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_364_761_906 (_rows : Prices q) : hit55 q → hit364 q → hit761 q → hit906 q → False :=
  fun h55 h364 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_359_743_756_906 (_rows : Prices q) : hit55 q → hit359 q → hit743 q → hit756 q → hit906 q → False :=
  fun h55 h359 h743 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up359 h359))) (Strict.weak (up743 h743))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_296_486_597_906 (_rows : Prices q) : hit55 q → hit296 q → hit486 q → hit597 q → hit906 q → False :=
  fun h55 h296 h486 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up296 h296))) (Strict.weak (up486 h486))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_217_761_874 (_rows : Prices q) : hit55 q → hit217 q → hit761 q → hit874 q → False :=
  fun h55 h217 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_72_151_761_874 (_rows : Prices q) : hit55 q → hit72 q → hit151 q → hit761 q → hit874 q → False :=
  fun h55 h72 h151 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_72_85_697_874 (_rows : Prices q) : hit55 q → hit72 q → hit85 q → hit697 q → hit874 q → False :=
  fun h55 h72 h85 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up72 h72))) (Strict.weak (up85 h85))) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_n238 (_rows : Prices q) : hit55 q → ¬ hit238 q → False :=
  fun h55 h238 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down238 h238)) (rowBound24 _rows)) rfl

theorem ban54_805 (_rows : Prices q) : hit54 q → hit805 q → False :=
  fun h54 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up805 h805))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban54_786_856 (_rows : Prices q) : hit54 q → hit786 q → hit856 q → False :=
  fun h54 h786 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up786 h786))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban54_784_874 (_rows : Prices q) : hit54 q → hit784 q → hit874 q → False :=
  fun h54 h784 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up784 h784))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban54_782_906 (_rows : Prices q) : hit54 q → hit782 q → hit906 q → False :=
  fun h54 h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban54_778_904 (_rows : Prices q) : hit54 q → hit778 q → hit904 q → False :=
  fun h54 h778 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up778 h778))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_778_845 (_rows : Prices q) : hit54 q → hit778 q → hit845 q → False :=
  fun h54 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_774_845 (_rows : Prices q) : hit54 q → hit774 q → hit845 q → False :=
  fun h54 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_772 (_rows : Prices q) : hit54 q → hit772 q → False :=
  fun h54 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up772 h772))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban54_771_845 (_rows : Prices q) : hit54 q → hit771 q → hit845 q → False :=
  fun h54 h771 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_769 (_rows : Prices q) : hit54 q → hit769 q → False :=
  fun h54 h769 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up769 h769))) (rowBound28 _rows)) rfl

theorem ban54_768_906 (_rows : Prices q) : hit54 q → hit768 q → hit906 q → False :=
  fun h54 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_768_874 (_rows : Prices q) : hit54 q → hit768 q → hit874 q → False :=
  fun h54 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban54_768_845 (_rows : Prices q) : hit54 q → hit768 q → hit845 q → False :=
  fun h54 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban54_767 (_rows : Prices q) : hit54 q → hit767 q → False :=
  fun h54 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_125_532 (_rows : Prices q) : hit54 q → hit125 q → hit532 q → False :=
  fun h54 h125 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban54_76_545 (_rows : Prices q) : hit54 q → hit76 q → hit545 q → False :=
  fun h54 h76 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up76 h76))) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54_60_906 (_rows : Prices q) : hit54 q → hit60 q → hit906 q → False :=
  fun h54 h60 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up60 h60))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban54_n46 (_rows : Prices q) : hit54 q → ¬ hit46 q → False :=
  fun h54 h46 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down46 h46)) (rowBound21 _rows)) rfl

theorem ban54_n106 (_rows : Prices q) : hit54 q → ¬ hit106 q → False :=
  fun h54 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down106 h106)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban54_n217 (_rows : Prices q) : hit54 q → ¬ hit217 q → False :=
  fun h54 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down217 h217)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban54_n398 (_rows : Prices q) : hit54 q → ¬ hit398 q → False :=
  fun h54 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down398 h398)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban54_n735 (_rows : Prices q) : hit54 q → ¬ hit735 q → False :=
  fun h54 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down735 h735)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban53_794_848 (_rows : Prices q) : hit53 q → hit794 q → hit848 q → False :=
  fun h53 h794 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up794 h794))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban53_791_874 (_rows : Prices q) : hit53 q → hit791 q → hit874 q → False :=
  fun h53 h791 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up791 h791))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban53_769_848 (_rows : Prices q) : hit53 q → hit769 q → hit848 q → False :=
  fun h53 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban53_768_880 (_rows : Prices q) : hit53 q → hit768 q → hit880 q → False :=
  fun h53 h768 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up768 h768))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban53_767_879 (_rows : Prices q) : hit53 q → hit767 q → hit879 q → False :=
  fun h53 h767 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up767 h767))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban53_732_778_874 (_rows : Prices q) : hit53 q → hit732 q → hit778 q → hit874 q → False :=
  fun h53 h732 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban53_698 (_rows : Prices q) : hit53 q → hit698 q → False :=
  fun h53 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up698 h698))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban53_687 (_rows : Prices q) : hit53 q → hit687 q → False :=
  fun h53 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban53_677 (_rows : Prices q) : hit53 q → hit677 q → False :=
  fun h53 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up677 h677))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_653 (_rows : Prices q) : hit53 q → hit653 q → False :=
  fun h53 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up653 h653))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban53_618_874_938 (_rows : Prices q) : hit53 q → hit618 q → hit874 q → hit938 q → False :=
  fun h53 h618 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up618 h618))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_618_872_938 (_rows : Prices q) : hit53 q → hit618 q → hit872 q → hit938 q → False :=
  fun h53 h618 h872 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up618 h618))) (Strict.weak (up872 h872))) (Strict.weak (up938 h938))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban53_618_861 (_rows : Prices q) : hit53 q → hit618 q → hit861 q → False :=
  fun h53 h618 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up618 h618))) (Strict.weak (up861 h861))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban53_528_944 (_rows : Prices q) : hit53 q → hit528 q → hit944 q → False :=
  fun h53 h528 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban53_528_695 (_rows : Prices q) : hit53 q → hit528 q → hit695 q → False :=
  fun h53 h528 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up528 h528))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban53_528_662 (_rows : Prices q) : hit53 q → hit528 q → hit662 q → False :=
  fun h53 h528 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up528 h528))) (Strict.weak (up662 h662))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_528_568_615 (_rows : Prices q) : hit53 q → hit528 q → hit568 q → hit615 q → False :=
  fun h53 h528 h568 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (Strict.weak (up615 h615))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_527 (_rows : Prices q) : hit53 q → hit527 q → False :=
  fun h53 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up527 h527))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_526 (_rows : Prices q) : hit53 q → hit526 q → False :=
  fun h53 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up526 h526))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban53_521 (_rows : Prices q) : hit53 q → hit521 q → False :=
  fun h53 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up521 h521))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban53_520 (_rows : Prices q) : hit53 q → hit520 q → False :=
  fun h53 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up520 h520))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_519 (_rows : Prices q) : hit53 q → hit519 q → False :=
  fun h53 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up519 h519))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_516 (_rows : Prices q) : hit53 q → hit516 q → False :=
  fun h53 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_509 (_rows : Prices q) : hit53 q → hit509 q → False :=
  fun h53 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_423 (_rows : Prices q) : hit53 q → hit423 q → False :=
  fun h53 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up423 h423))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_417 (_rows : Prices q) : hit53 q → hit417 q → False :=
  fun h53 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban53_416 (_rows : Prices q) : hit53 q → hit416 q → False :=
  fun h53 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban53_357_779 (_rows : Prices q) : hit53 q → hit357 q → hit779 q → False :=
  fun h53 h357 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up357 h357))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban53_357_678_768 (_rows : Prices q) : hit53 q → hit357 q → hit678 q → hit768 q → False :=
  fun h53 h357 h678 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up357 h357))) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_357_660 (_rows : Prices q) : hit53 q → hit357 q → hit660 q → False :=
  fun h53 h357 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up357 h357))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban53_357_543_694 (_rows : Prices q) : hit53 q → hit357 q → hit543 q → hit694 q → False :=
  fun h53 h357 h543 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up357 h357))) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban53_351_618 (_rows : Prices q) : hit53 q → hit351 q → hit618 q → False :=
  fun h53 h351 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up351 h351))) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_350_761 (_rows : Prices q) : hit53 q → hit350 q → hit761 q → False :=
  fun h53 h350 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up350 h350))) (Strict.weak (up761 h761))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_346 (_rows : Prices q) : hit53 q → hit346 q → False :=
  fun h53 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up346 h346))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban53_257_357_510 (_rows : Prices q) : hit53 q → hit257 q → hit357 q → hit510 q → False :=
  fun h53 h257 h357 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up257 h257))) (Strict.weak (up357 h357))) (Strict.weak (up510 h510))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_254_528_755 (_rows : Prices q) : hit53 q → hit254 q → hit528 q → hit755 q → False :=
  fun h53 h254 h528 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up254 h254))) (Strict.weak (up528 h528))) (Strict.weak (up755 h755))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_237_357 (_rows : Prices q) : hit53 q → hit237 q → hit357 q → False :=
  fun h53 h237 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up237 h237))) (Strict.weak (up357 h357))) (rowBound30 _rows)) rfl

theorem ban53_207_761 (_rows : Prices q) : hit53 q → hit207 q → hit761 q → False :=
  fun h53 h207 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up207 h207))) (Strict.weak (up761 h761))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban53_150_661_700 (_rows : Prices q) : hit53 q → hit150 q → hit661 q → hit700 q → False :=
  fun h53 h150 h661 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up150 h150))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_147_357_661_761 (_rows : Prices q) : hit53 q → hit147 q → hit357 q → hit661 q → hit761 q → False :=
  fun h53 h147 h357 h661 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up147 h147))) (Strict.weak (up357 h357))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_145_678_768 (_rows : Prices q) : hit53 q → hit145 q → hit678 q → hit768 q → False :=
  fun h53 h145 h678 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up145 h145))) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_145_415 (_rows : Prices q) : hit53 q → hit145 q → hit415 q → False :=
  fun h53 h145 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban53_145_413 (_rows : Prices q) : hit53 q → hit145 q → hit413 q → False :=
  fun h53 h145 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up145 h145))) (Strict.weak (up413 h413))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_139_761 (_rows : Prices q) : hit53 q → hit139 q → hit761 q → False :=
  fun h53 h139 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up139 h139))) (Strict.weak (up761 h761))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_136 (_rows : Prices q) : hit53 q → hit136 q → False :=
  fun h53 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up136 h136))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban53_104_510_654 (_rows : Prices q) : hit53 q → hit104 q → hit510 q → hit654 q → False :=
  fun h53 h104 h510 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up104 h104))) (Strict.weak (up510 h510))) (Strict.weak (up654 h654))) (rowBound30 _rows)) rfl

theorem ban53_101_510 (_rows : Prices q) : hit53 q → hit101 q → hit510 q → False :=
  fun h53 h101 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up101 h101))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_99_719 (_rows : Prices q) : hit53 q → hit99 q → hit719 q → False :=
  fun h53 h99 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up99 h99))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_91_761 (_rows : Prices q) : hit53 q → hit91 q → hit761 q → False :=
  fun h53 h91 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up91 h91))) (Strict.weak (up761 h761))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban53_75_528 (_rows : Prices q) : hit53 q → hit75 q → hit528 q → False :=
  fun h53 h75 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up528 h528))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_61_510_543 (_rows : Prices q) : hit53 q → hit61 q → hit510 q → hit543 q → False :=
  fun h53 h61 h510 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up61 h61))) (Strict.weak (up510 h510))) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_60 (_rows : Prices q) : hit53 q → hit60 q → False :=
  fun h53 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up60 h60))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban53_55_761 (_rows : Prices q) : hit53 q → hit55 q → hit761 q → False :=
  fun h53 h55 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up55 h55))) (Strict.weak (up761 h761))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n46 (_rows : Prices q) : hit53 q → ¬ hit46 q → False :=
  fun h53 h46 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down46 h46)) (rowBound15 _rows)) rfl

theorem ban53_n106 (_rows : Prices q) : hit53 q → ¬ hit106 q → False :=
  fun h53 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down106 h106)) (rowBound15 _rows)) (rowBound25 _rows)) rfl

theorem ban53_n217 (_rows : Prices q) : hit53 q → ¬ hit217 q → False :=
  fun h53 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down217 h217)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban53_n398 (_rows : Prices q) : hit53 q → ¬ hit398 q → False :=
  fun h53 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down398 h398)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban53_n436 (_rows : Prices q) : hit53 q → ¬ hit436 q → False :=
  fun h53 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down436 h436)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n571 (_rows : Prices q) : hit53 q → ¬ hit571 q → False :=
  fun h53 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down571 h571)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n46 (_rows : Prices q) : hit52 q → ¬ hit46 q → False :=
  fun h52 h46 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (rowBound13 _rows)) rfl

theorem ban52_n106 (_rows : Prices q) : hit52 q → ¬ hit106 q → False :=
  fun h52 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down106 h106)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban52_n217 (_rows : Prices q) : hit52 q → ¬ hit217 q → False :=
  fun h52 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down217 h217)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban52_n281 (_rows : Prices q) : hit52 q → ¬ hit281 q → False :=
  fun h52 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down281 h281)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n398 (_rows : Prices q) : hit52 q → ¬ hit398 q → False :=
  fun h52 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down398 h398)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban52_n449 (_rows : Prices q) : hit52 q → ¬ hit449 q → False :=
  fun h52 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down449 h449)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban51_906_937 (_rows : Prices q) : hit51 q → hit906 q → hit937 q → False :=
  fun h51 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_738_879 (_rows : Prices q) : hit51 q → hit738 q → hit879 q → False :=
  fun h51 h738 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up738 h738))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_738_861 (_rows : Prices q) : hit51 q → hit738 q → hit861 q → False :=
  fun h51 h738 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up738 h738))) (Strict.weak (up861 h861))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_737_768_872 (_rows : Prices q) : hit51 q → hit737 q → hit768 q → hit872 q → False :=
  fun h51 h737 h768 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up737 h737))) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_734_812_879 (_rows : Prices q) : hit51 q → hit734 q → hit812 q → hit879 q → False :=
  fun h51 h734 h812 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up734 h734))) (Strict.weak (up812 h812))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_734_766_845 (_rows : Prices q) : hit51 q → hit734 q → hit766 q → hit845 q → False :=
  fun h51 h734 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up734 h734))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban51_734_746_872 (_rows : Prices q) : hit51 q → hit734 q → hit746 q → hit872 q → False :=
  fun h51 h734 h746 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up734 h734))) (Strict.weak (up746 h746))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_732_768_906 (_rows : Prices q) : hit51 q → hit732 q → hit768 q → hit906 q → False :=
  fun h51 h732 h768 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up732 h732))) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_729_766_845 (_rows : Prices q) : hit51 q → hit729 q → hit766 q → hit845 q → False :=
  fun h51 h729 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up729 h729))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban51_720 (_rows : Prices q) : hit51 q → hit720 q → False :=
  fun h51 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up720 h720))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_719 (_rows : Prices q) : hit51 q → hit719 q → False :=
  fun h51 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_700_729_874 (_rows : Prices q) : hit51 q → hit700 q → hit729 q → hit874 q → False :=
  fun h51 h700 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up700 h700))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_662_722 (_rows : Prices q) : hit51 q → hit662 q → hit722 q → False :=
  fun h51 h662 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up662 h662))) (Strict.weak (up722 h722))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_661_761_906 (_rows : Prices q) : hit51 q → hit661 q → hit761 q → hit906 q → False :=
  fun h51 h661 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up661 h661))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_661_761_874 (_rows : Prices q) : hit51 q → hit661 q → hit761 q → hit874 q → False :=
  fun h51 h661 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up661 h661))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_655 (_rows : Prices q) : hit51 q → hit655 q → False :=
  fun h51 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban51_654 (_rows : Prices q) : hit51 q → hit654 q → False :=
  fun h51 h654 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up654 h654))) (rowBound30 _rows)) rfl

theorem ban51_653 (_rows : Prices q) : hit51 q → hit653 q → False :=
  fun h51 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up653 h653))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_598_662 (_rows : Prices q) : hit51 q → hit598 q → hit662 q → False :=
  fun h51 h598 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_565_768_855_879 (_rows : Prices q) : hit51 q → hit565 q → hit768 q → hit855 q → hit879 q → False :=
  fun h51 h565 h768 h855 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up565 h565))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_565_700_874 (_rows : Prices q) : hit51 q → hit565 q → hit700 q → hit874 q → False :=
  fun h51 h565 h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up565 h565))) (Strict.weak (up700 h700))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_558 (_rows : Prices q) : hit51 q → hit558 q → False :=
  fun h51 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_557_768_845 (_rows : Prices q) : hit51 q → hit557 q → hit768 q → hit845 q → False :=
  fun h51 h557 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up557 h557))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_556_794 (_rows : Prices q) : hit51 q → hit556 q → hit794 q → False :=
  fun h51 h556 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up556 h556))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban51_555_761_872 (_rows : Prices q) : hit51 q → hit555 q → hit761 q → hit872 q → False :=
  fun h51 h555 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up555 h555))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_554_776_845 (_rows : Prices q) : hit51 q → hit554 q → hit776 q → hit845 q → False :=
  fun h51 h554 h776 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up554 h554))) (Strict.weak (up776 h776))) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban51_553_747_845 (_rows : Prices q) : hit51 q → hit553 q → hit747 q → hit845 q → False :=
  fun h51 h553 h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up553 h553))) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_553_746_872 (_rows : Prices q) : hit51 q → hit553 q → hit746 q → hit872 q → False :=
  fun h51 h553 h746 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up553 h553))) (Strict.weak (up746 h746))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_553_700_874 (_rows : Prices q) : hit51 q → hit553 q → hit700 q → hit874 q → False :=
  fun h51 h553 h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up553 h553))) (Strict.weak (up700 h700))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_553_606_874 (_rows : Prices q) : hit51 q → hit553 q → hit606 q → hit874 q → False :=
  fun h51 h553 h606 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up553 h553))) (Strict.weak (up606 h606))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_552 (_rows : Prices q) : hit51 q → hit552 q → False :=
  fun h51 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up552 h552))) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban51_549 (_rows : Prices q) : hit51 q → hit549 q → False :=
  fun h51 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up549 h549))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban51_546 (_rows : Prices q) : hit51 q → hit546 q → False :=
  fun h51 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban51_542 (_rows : Prices q) : hit51 q → hit542 q → False :=
  fun h51 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban51_539_733 (_rows : Prices q) : hit51 q → hit539 q → hit733 q → False :=
  fun h51 h539 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up539 h539))) (Strict.weak (up733 h733))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_528_736_845 (_rows : Prices q) : hit51 q → hit528 q → hit736 q → hit845 q → False :=
  fun h51 h528 h736 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up528 h528))) (Strict.weak (up736 h736))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_528_730_845 (_rows : Prices q) : hit51 q → hit528 q → hit730 q → hit845 q → False :=
  fun h51 h528 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up528 h528))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_528_566_845 (_rows : Prices q) : hit51 q → hit528 q → hit566 q → hit845 q → False :=
  fun h51 h528 h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up528 h528))) (Strict.weak (up566 h566))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_528_554_845 (_rows : Prices q) : hit51 q → hit528 q → hit554 q → hit845 q → False :=
  fun h51 h528 h554 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up528 h528))) (Strict.weak (up554 h554))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_527_565_754_845 (_rows : Prices q) : hit51 q → hit527 q → hit565 q → hit754 q → hit845 q → False :=
  fun h51 h527 h565 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up527 h527))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_523_553 (_rows : Prices q) : hit51 q → hit523 q → hit553 q → False :=
  fun h51 h523 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up523 h523))) (Strict.weak (up553 h553))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban51_517_734_754_874 (_rows : Prices q) : hit51 q → hit517 q → hit734 q → hit754 q → hit874 q → False :=
  fun h51 h517 h734 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up517 h517))) (Strict.weak (up734 h734))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_517_729_754_874 (_rows : Prices q) : hit51 q → hit517 q → hit729 q → hit754 q → hit874 q → False :=
  fun h51 h517 h729 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up517 h517))) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_517_565_754_874 (_rows : Prices q) : hit51 q → hit517 q → hit565 q → hit754 q → hit874 q → False :=
  fun h51 h517 h565 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up517 h517))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_516_554 (_rows : Prices q) : hit51 q → hit516 q → hit554 q → False :=
  fun h51 h516 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up516 h516))) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_418_906 (_rows : Prices q) : hit51 q → hit418 q → hit906 q → False :=
  fun h51 h418 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up418 h418))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban51_416_906 (_rows : Prices q) : hit51 q → hit416 q → hit906 q → False :=
  fun h51 h416 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up416 h416))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban51_376_662_757 (_rows : Prices q) : hit51 q → hit376 q → hit662 q → hit757 q → False :=
  fun h51 h376 h662 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up376 h376))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up757 h757))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_357_726 (_rows : Prices q) : hit51 q → hit357 q → hit726 q → False :=
  fun h51 h357 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up357 h357))) (Strict.weak (up726 h726))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_346_727_872 (_rows : Prices q) : hit51 q → hit346 q → hit727 q → hit872 q → False :=
  fun h51 h346 h727 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up346 h346))) (Strict.weak (up727 h727))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_277_874 (_rows : Prices q) : hit51 q → hit277 q → hit874 q → False :=
  fun h51 h277 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up277 h277))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_262_346_723 (_rows : Prices q) : hit51 q → hit262 q → hit346 q → hit723 q → False :=
  fun h51 h262 h346 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_259_543_723 (_rows : Prices q) : hit51 q → hit259 q → hit543 q → hit723 q → False :=
  fun h51 h259 h543 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up259 h259))) (Strict.weak (up543 h543))) (Strict.weak (up723 h723))) (rowBound30 _rows)) rfl

theorem ban51_257_543_874 (_rows : Prices q) : hit51 q → hit257 q → hit543 q → hit874 q → False :=
  fun h51 h257 h543 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up257 h257))) (Strict.weak (up543 h543))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban51_254_723_761_872 (_rows : Prices q) : hit51 q → hit254 q → hit723 q → hit761 q → hit872 q → False :=
  fun h51 h254 h723 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up254 h254))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_145_723 (_rows : Prices q) : hit51 q → hit145 q → hit723 q → False :=
  fun h51 h145 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up145 h145))) (Strict.weak (up723 h723))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_119_722_879 (_rows : Prices q) : hit51 q → hit119 q → hit722 q → hit879 q → False :=
  fun h51 h119 h722 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up722 h722))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_119_545_879 (_rows : Prices q) : hit51 q → hit119 q → hit545 q → hit879 q → False :=
  fun h51 h119 h545 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up545 h545))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_119_545_861 (_rows : Prices q) : hit51 q → hit119 q → hit545 q → hit861 q → False :=
  fun h51 h119 h545 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up545 h545))) (Strict.weak (up861 h861))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_105_545_774_845 (_rows : Prices q) : hit51 q → hit105 q → hit545 q → hit774 q → hit845 q → False :=
  fun h51 h105 h545 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up105 h105))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_105_203_545_761_872 (_rows : Prices q) : hit51 q → hit105 q → hit203 q → hit545 q → hit761 q → hit872 q → False :=
  fun h51 h105 h203 h545 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up105 h105))) (Strict.weak (up203 h203))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban51_104_545_723 (_rows : Prices q) : hit51 q → hit104 q → hit545 q → hit723 q → False :=
  fun h51 h104 h545 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban51_101_510_545 (_rows : Prices q) : hit51 q → hit101 q → hit510 q → hit545 q → False :=
  fun h51 h101 h510 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban51_100_545_872 (_rows : Prices q) : hit51 q → hit100 q → hit545 q → hit872 q → False :=
  fun h51 h100 h545 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban51_87_543_767 (_rows : Prices q) : hit51 q → hit87 q → hit543 q → hit767 q → False :=
  fun h51 h87 h543 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up543 h543))) (Strict.weak (up767 h767))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban51_87_105_722_761_872 (_rows : Prices q) : hit51 q → hit87 q → hit105 q → hit722 q → hit761 q → hit872 q → False :=
  fun h51 h87 h105 h722 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up105 h105))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_81_545 (_rows : Prices q) : hit51 q → hit81 q → hit545 q → False :=
  fun h51 h81 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban51_79_568_761_906 (_rows : Prices q) : hit51 q → hit79 q → hit568 q → hit761 q → hit906 q → False :=
  fun h51 h79 h568 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up79 h79))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_79_557_761_874 (_rows : Prices q) : hit51 q → hit79 q → hit557 q → hit761 q → hit874 q → False :=
  fun h51 h79 h557 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up79 h79))) (Strict.weak (up557 h557))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban51_79_105_545_761_872 (_rows : Prices q) : hit51 q → hit79 q → hit105 q → hit545 q → hit761 q → hit872 q → False :=
  fun h51 h79 h105 h545 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_76_209_874 (_rows : Prices q) : hit51 q → hit76 q → hit209 q → hit874 q → False :=
  fun h51 h76 h209 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_74_528_568 (_rows : Prices q) : hit51 q → hit74 q → hit528 q → hit568 q → False :=
  fun h51 h74 h528 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban51_70_722_761_904 (_rows : Prices q) : hit51 q → hit70 q → hit722 q → hit761 q → hit904 q → False :=
  fun h51 h70 h722 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_70_553_761_906 (_rows : Prices q) : hit51 q → hit70 q → hit553 q → hit761 q → hit906 q → False :=
  fun h51 h70 h553 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up553 h553))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_70_545 (_rows : Prices q) : hit51 q → hit70 q → hit545 q → False :=
  fun h51 h70 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up545 h545))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_70_543_761_872 (_rows : Prices q) : hit51 q → hit70 q → hit543 q → hit761 q → hit872 q → False :=
  fun h51 h70 h543 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_60_906 (_rows : Prices q) : hit51 q → hit60 q → hit906 q → False :=
  fun h51 h60 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up60 h60))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n106 (_rows : Prices q) : hit51 q → ¬ hit106 q → False :=
  fun h51 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down106 h106)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n212 (_rows : Prices q) : hit51 q → ¬ hit212 q → False :=
  fun h51 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down212 h212)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n217 (_rows : Prices q) : hit51 q → ¬ hit217 q → False :=
  fun h51 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down217 h217)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n398 (_rows : Prices q) : hit51 q → ¬ hit398 q → False :=
  fun h51 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down398 h398)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n829 (_rows : Prices q) : hit51 q → ¬ hit829 q → False :=
  fun h51 h829 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down829 h829)) (rowBound21 _rows)) rfl

theorem ban50_835_859 (_rows : Prices q) : hit50 q → hit835 q → hit859 q → False :=
  fun h50 h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_835_847 (_rows : Prices q) : hit50 q → hit835 q → hit847 q → False :=
  fun h50 h835 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up835 h835))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_794_906 (_rows : Prices q) : hit50 q → hit794 q → hit906 q → False :=
  fun h50 h794 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up794 h794))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban50_794_845 (_rows : Prices q) : hit50 q → hit794 q → hit845 q → False :=
  fun h50 h794 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up794 h794))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_790_874 (_rows : Prices q) : hit50 q → hit790 q → hit874 q → False :=
  fun h50 h790 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_785_845 (_rows : Prices q) : hit50 q → hit785 q → hit845 q → False :=
  fun h50 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_779_845 (_rows : Prices q) : hit50 q → hit779 q → hit845 q → False :=
  fun h50 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_772_845 (_rows : Prices q) : hit50 q → hit772 q → hit845 q → False :=
  fun h50 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_767_845 (_rows : Prices q) : hit50 q → hit767 q → hit845 q → False :=
  fun h50 h767 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban50_757_890 (_rows : Prices q) : hit50 q → hit757 q → hit890 q → False :=
  fun h50 h757 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up757 h757))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_757_847 (_rows : Prices q) : hit50 q → hit757 q → hit847 q → False :=
  fun h50 h757 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up757 h757))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_719_786_845 (_rows : Prices q) : hit50 q → hit719 q → hit786 q → hit845 q → False :=
  fun h50 h719 h786 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up719 h719))) (Strict.weak (up786 h786))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_654_786_872 (_rows : Prices q) : hit50 q → hit654 q → hit786 q → hit872 q → False :=
  fun h50 h654 h786 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up654 h654))) (Strict.weak (up786 h786))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_528_872 (_rows : Prices q) : hit50 q → hit528 q → hit872 q → False :=
  fun h50 h528 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up528 h528))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_528_856 (_rows : Prices q) : hit50 q → hit528 q → hit856 q → False :=
  fun h50 h528 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up528 h528))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban50_528_855 (_rows : Prices q) : hit50 q → hit528 q → hit855 q → False :=
  fun h50 h528 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up528 h528))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban50_417 (_rows : Prices q) : hit50 q → hit417 q → False :=
  fun h50 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban50_357_635_891 (_rows : Prices q) : hit50 q → hit357 q → hit635 q → hit891 q → False :=
  fun h50 h357 h635 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up635 h635))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban50_269_357 (_rows : Prices q) : hit50 q → hit269 q → hit357 q → False :=
  fun h50 h269 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up269 h269))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F432211
