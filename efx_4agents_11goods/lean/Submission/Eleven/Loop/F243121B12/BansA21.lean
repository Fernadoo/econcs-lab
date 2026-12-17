import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban103_256_676_948 (_rows : Prices q) : hit103 q → hit256 q → hit676 q → hit948 q → False :=
  fun h103 h256 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban103_256_623_688 (_rows : Prices q) : hit103 q → hit256 q → hit623 q → hit688 q → False :=
  fun h103 h256 h623 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban103_256_575_689 (_rows : Prices q) : hit103 q → hit256 q → hit575 q → hit689 q → False :=
  fun h103 h256 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_251_717 (_rows : Prices q) : hit103 q → hit251 q → hit717 q → False :=
  fun h103 h251 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_251_716 (_rows : Prices q) : hit103 q → hit251 q → hit716 q → False :=
  fun h103 h251 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) (rowBound28 _rows)) rfl

theorem ban103_231_779_845 (_rows : Prices q) : hit103 q → hit231 q → hit779 q → hit845 q → False :=
  fun h103 h231 h779 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up779 h779))) (Strict.weak (up845 h845))) (rowBound26 _rows)) rfl

theorem ban103_231_755_948 (_rows : Prices q) : hit103 q → hit231 q → hit755 q → hit948 q → False :=
  fun h103 h231 h755 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up755 h755))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban103_231_754_956 (_rows : Prices q) : hit103 q → hit231 q → hit754 q → hit956 q → False :=
  fun h103 h231 h754 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up754 h754))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_231_573_777 (_rows : Prices q) : hit103 q → hit231 q → hit573 q → hit777 q → False :=
  fun h103 h231 h573 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up573 h573))) (Strict.weak (up777 h777))) (rowBound1 _rows)) rfl

theorem ban103_215_689_748_967 (_rows : Prices q) : hit103 q → hit215 q → hit689 q → hit748 q → hit967 q → False :=
  fun h103 h215 h689 h748 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_215_457_573 (_rows : Prices q) : hit103 q → hit215 q → hit457 q → hit573 q → False :=
  fun h103 h215 h457 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (Strict.weak (up457 h457))) (Strict.weak (up573 h573))) (rowBound28 _rows)) rfl

theorem ban103_209_714_795 (_rows : Prices q) : hit103 q → hit209 q → hit714 q → hit795 q → False :=
  fun h103 h209 h714 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up209 h209))) (Strict.weak (up714 h714))) (Strict.weak (up795 h795))) (rowBound25 _rows)) rfl

theorem ban103_204_789_958_1013 (_rows : Prices q) : hit103 q → hit204 q → hit789 q → hit958 q → hit1013 q → False :=
  fun h103 h204 h789 h958 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up204 h204))) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_204_568 (_rows : Prices q) : hit103 q → hit204 q → hit568 q → False :=
  fun h103 h204 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up204 h204))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban103_204_465_574_851 (_rows : Prices q) : hit103 q → hit204 q → hit465 q → hit574 q → hit851 q → False :=
  fun h103 h204 h465 h574 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban103_204_354_571 (_rows : Prices q) : hit103 q → hit204 q → hit354 q → hit571 q → False :=
  fun h103 h204 h354 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_198_623_852 (_rows : Prices q) : hit103 q → hit198 q → hit623 q → hit852 q → False :=
  fun h103 h198 h623 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up198 h198))) (Strict.weak (up623 h623))) (Strict.weak (up852 h852))) (rowBound1 _rows)) rfl

theorem ban103_195_795_852 (_rows : Prices q) : hit103 q → hit195 q → hit795 q → hit852 q → False :=
  fun h103 h195 h795 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up195 h195))) (Strict.weak (up795 h795))) (Strict.weak (up852 h852))) (rowBound26 _rows)) rfl

theorem ban103_192_851 (_rows : Prices q) : hit103 q → hit192 q → hit851 q → False :=
  fun h103 h192 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up192 h192))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_192_347_856 (_rows : Prices q) : hit103 q → hit192 q → hit347 q → hit856 q → False :=
  fun h103 h192 h347 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up192 h192))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_191_853_882 (_rows : Prices q) : hit103 q → hit191 q → hit853 q → hit882 q → False :=
  fun h103 h191 h853 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up853 h853))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban103_191_852 (_rows : Prices q) : hit103 q → hit191 q → hit852 q → False :=
  fun h103 h191 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban103_188_823_846 (_rows : Prices q) : hit103 q → hit188 q → hit823 q → hit846 q → False :=
  fun h103 h188 h823 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up846 h846))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban103_187 (_rows : Prices q) : hit103 q → hit187 q → False :=
  fun h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up187 h187))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban103_182_795 (_rows : Prices q) : hit103 q → hit182 q → hit795 q → False :=
  fun h103 h182 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up182 h182))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban103_174_754 (_rows : Prices q) : hit103 q → hit174 q → hit754 q → False :=
  fun h103 h174 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up174 h174))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) rfl

theorem ban103_n19 (_rows : Prices q) : hit103 q → ¬ hit19 q → False :=
  fun h103 h19 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban103_n901 (_rows : Prices q) : hit103 q → ¬ hit901 q → False :=
  fun h103 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down901 h901)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban102_857_933 (_rows : Prices q) : hit102 q → hit857 q → hit933 q → False :=
  fun h102 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban102_854_986 (_rows : Prices q) : hit102 q → hit854 q → hit986 q → False :=
  fun h102 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban102_851 (_rows : Prices q) : hit102 q → hit851 q → False :=
  fun h102 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_846_1075 (_rows : Prices q) : hit102 q → hit846 q → hit1075 q → False :=
  fun h102 h846 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up846 h846))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_846_933 (_rows : Prices q) : hit102 q → hit846 q → hit933 q → False :=
  fun h102 h846 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up846 h846))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban102_845 (_rows : Prices q) : hit102 q → hit845 q → False :=
  fun h102 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_543_859 (_rows : Prices q) : hit102 q → hit543 q → hit859 q → False :=
  fun h102 h543 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban102_543_847 (_rows : Prices q) : hit102 q → hit543 q → hit847 q → False :=
  fun h102 h543 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up543 h543))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_477_934 (_rows : Prices q) : hit102 q → hit477 q → hit934 q → False :=
  fun h102 h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up477 h477))) (Strict.weak (up934 h934))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban102_457_856 (_rows : Prices q) : hit102 q → hit457 q → hit856 q → False :=
  fun h102 h457 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up457 h457))) (Strict.weak (up856 h856))) (rowBound30 _rows)) rfl

theorem ban102_372_846 (_rows : Prices q) : hit102 q → hit372 q → hit846 q → False :=
  fun h102 h372 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up372 h372))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban102_272_823 (_rows : Prices q) : hit102 q → hit272 q → hit823 q → False :=
  fun h102 h272 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up272 h272))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban102_268_777_958 (_rows : Prices q) : hit102 q → hit268 q → hit777 q → hit958 q → False :=
  fun h102 h268 h777 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up268 h268))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban102_268_760 (_rows : Prices q) : hit102 q → hit268 q → hit760 q → False :=
  fun h102 h268 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up268 h268))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_256_706 (_rows : Prices q) : hit102 q → hit256 q → hit706 q → False :=
  fun h102 h256 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up256 h256))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_215_272_857 (_rows : Prices q) : hit102 q → hit215 q → hit272 q → hit857 q → False :=
  fun h102 h215 h272 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban102_209_572_821 (_rows : Prices q) : hit102 q → hit209 q → hit572 q → hit821 q → False :=
  fun h102 h209 h572 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up209 h209))) (Strict.weak (up572 h572))) (Strict.weak (up821 h821))) (rowBound1 _rows)) rfl

theorem ban102_191_856 (_rows : Prices q) : hit102 q → hit191 q → hit856 q → False :=
  fun h102 h191 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up191 h191))) (Strict.weak (up856 h856))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban102_191_566 (_rows : Prices q) : hit102 q → hit191 q → hit566 q → False :=
  fun h102 h191 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban102_180_395_706 (_rows : Prices q) : hit102 q → hit180 q → hit395 q → hit706 q → False :=
  fun h102 h180 h395 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up180 h180))) (Strict.weak (up395 h395))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n17 (_rows : Prices q) : hit102 q → ¬ hit17 q → False :=
  fun h102 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down17 h17)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n19 (_rows : Prices q) : hit102 q → ¬ hit19 q → False :=
  fun h102 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down19 h19)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound30 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound32 _rows)) rfl

theorem ban102_n330 (_rows : Prices q) : hit102 q → ¬ hit330 q → False :=
  fun h102 h330 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down330 h330)) (rowBound1 _rows)) rfl

theorem ban102_n342 (_rows : Prices q) : hit102 q → ¬ hit342 q → False :=
  fun h102 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down342 h342)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban102_n343 (_rows : Prices q) : hit102 q → ¬ hit343 q → False :=
  fun h102 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down343 h343)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban102_n740 (_rows : Prices q) : hit102 q → ¬ hit740 q → False :=
  fun h102 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down740 h740)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n746 (_rows : Prices q) : hit102 q → ¬ hit746 q → False :=
  fun h102 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n762 (_rows : Prices q) : hit102 q → ¬ hit762 q → False :=
  fun h102 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down762 h762)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban102_n815 (_rows : Prices q) : hit102 q → ¬ hit815 q → False :=
  fun h102 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down815 h815)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban102_n901 (_rows : Prices q) : hit102 q → ¬ hit901 q → False :=
  fun h102 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down901 h901)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101_882 (_rows : Prices q) : hit101 q → hit882 q → False :=
  fun h101 h882 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban101_470_854 (_rows : Prices q) : hit101 q → hit470 q → hit854 q → False :=
  fun h101 h470 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up470 h470))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban101_470_526_852 (_rows : Prices q) : hit101 q → hit470 q → hit526 q → hit852 q → False :=
  fun h101 h470 h526 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up852 h852))) (rowBound26 _rows)) rfl

theorem ban101_466_492 (_rows : Prices q) : hit101 q → hit466 q → hit492 q → False :=
  fun h101 h466 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up466 h466))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban101_457_855 (_rows : Prices q) : hit101 q → hit457 q → hit855 q → False :=
  fun h101 h457 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up457 h457))) (Strict.weak (up855 h855))) (rowBound31 _rows)) rfl

theorem ban101_257_700 (_rows : Prices q) : hit101 q → hit257 q → hit700 q → False :=
  fun h101 h257 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up257 h257))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban101_n18 (_rows : Prices q) : hit101 q → ¬ hit18 q → False :=
  fun h101 h18 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban101_n763 (_rows : Prices q) : hit101 q → ¬ hit763 q → False :=
  fun h101 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban101_n901 (_rows : Prices q) : hit101 q → ¬ hit901 q → False :=
  fun h101 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down901 h901)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban100_958_967 (_rows : Prices q) : hit100 q → hit958 q → hit967 q → False :=
  fun h100 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban100_852 (_rows : Prices q) : hit100 q → hit852 q → False :=
  fun h100 h852 => Strict.close (Strict.combine (up100 h100) (Strict.weak (up852 h852))) rfl

theorem ban100_795_882_1038 (_rows : Prices q) : hit100 q → hit795 q → hit882 q → hit1038 q → False :=
  fun h100 h795 h882 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up795 h795))) (Strict.weak (up882 h882))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) rfl

theorem ban100_596_815 (_rows : Prices q) : hit100 q → hit596 q → hit815 q → False :=
  fun h100 h596 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up596 h596))) (Strict.weak (up815 h815))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_569_821 (_rows : Prices q) : hit100 q → hit569 q → hit821 q → False :=
  fun h100 h569 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up569 h569))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban100_568_777 (_rows : Prices q) : hit100 q → hit568 q → hit777 q → False :=
  fun h100 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_566_1057 (_rows : Prices q) : hit100 q → hit566 q → hit1057 q → False :=
  fun h100 h566 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up566 h566))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban100_565_795_934 (_rows : Prices q) : hit100 q → hit565 q → hit795 q → hit934 q → False :=
  fun h100 h565 h795 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_479_934 (_rows : Prices q) : hit100 q → hit479 q → hit934 q → False :=
  fun h100 h479 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up479 h479))) (Strict.weak (up934 h934))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban100_473_967 (_rows : Prices q) : hit100 q → hit473 q → hit967 q → False :=
  fun h100 h473 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban100_467_758_856 (_rows : Prices q) : hit100 q → hit467 q → hit758 q → hit856 q → False :=
  fun h100 h467 h758 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up467 h467))) (Strict.weak (up758 h758))) (Strict.weak (up856 h856))) (rowBound28 _rows)) rfl

theorem ban100_466_777_857 (_rows : Prices q) : hit100 q → hit466 q → hit777 q → hit857 q → False :=
  fun h100 h466 h777 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban100_466_763_857 (_rows : Prices q) : hit100 q → hit466 q → hit763 q → hit857 q → False :=
  fun h100 h466 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) rfl

theorem ban100_466_758_857 (_rows : Prices q) : hit100 q → hit466 q → hit758 q → hit857 q → False :=
  fun h100 h466 h758 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up758 h758))) (Strict.weak (up857 h857))) (rowBound28 _rows)) rfl

theorem ban100_466_756 (_rows : Prices q) : hit100 q → hit466 q → hit756 q → False :=
  fun h100 h466 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_466_755_857 (_rows : Prices q) : hit100 q → hit466 q → hit755 q → hit857 q → False :=
  fun h100 h466 h755 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up857 h857))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_466_674_754 (_rows : Prices q) : hit100 q → hit466 q → hit674 q → hit754 q → False :=
  fun h100 h466 h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up466 h466))) (Strict.weak (up674 h674))) (Strict.weak (up754 h754))) (rowBound32 _rows)) rfl

theorem ban100_465_755_853 (_rows : Prices q) : hit100 q → hit465 q → hit755 q → hit853 q → False :=
  fun h100 h465 h755 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up853 h853))) rfl

theorem ban100_465_754_857 (_rows : Prices q) : hit100 q → hit465 q → hit754 q → hit857 q → False :=
  fun h100 h465 h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up465 h465))) (Strict.weak (up754 h754))) (Strict.weak (up857 h857))) (rowBound28 _rows)) rfl

theorem ban100_457_857 (_rows : Prices q) : hit100 q → hit457 q → hit857 q → False :=
  fun h100 h457 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up457 h457))) (Strict.weak (up857 h857))) (rowBound28 _rows)) rfl

theorem ban100_457_856 (_rows : Prices q) : hit100 q → hit457 q → hit856 q → False :=
  fun h100 h457 h856 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up457 h457))) (Strict.weak (up856 h856))) rfl

theorem ban100_457_853_958 (_rows : Prices q) : hit100 q → hit457 q → hit853 q → hit958 q → False :=
  fun h100 h457 h853 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up457 h457))) (Strict.weak (up853 h853))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban100_430_856_882 (_rows : Prices q) : hit100 q → hit430 q → hit856 q → hit882 q → False :=
  fun h100 h430 h856 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up430 h430))) (Strict.weak (up856 h856))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban100_430_479 (_rows : Prices q) : hit100 q → hit430 q → hit479 q → False :=
  fun h100 h430 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban100_429_561 (_rows : Prices q) : hit100 q → hit429 q → hit561 q → False :=
  fun h100 h429 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up429 h429))) (Strict.weak (up561 h561))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_420_566_777_795 (_rows : Prices q) : hit100 q → hit420 q → hit566 q → hit777 q → hit795 q → False :=
  fun h100 h420 h566 h777 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up420 h420))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_403_473 (_rows : Prices q) : hit100 q → hit403 q → hit473 q → False :=
  fun h100 h403 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban100_395_565 (_rows : Prices q) : hit100 q → hit395 q → hit565 q → False :=
  fun h100 h395 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up395 h395))) (Strict.weak (up565 h565))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_389_483 (_rows : Prices q) : hit100 q → hit389 q → hit483 q → False :=
  fun h100 h389 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban100_384_571_882 (_rows : Prices q) : hit100 q → hit384 q → hit571 q → hit882 q → False :=
  fun h100 h384 h571 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up384 h384))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban100_383_571 (_rows : Prices q) : hit100 q → hit383 q → hit571 q → False :=
  fun h100 h383 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up383 h383))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) rfl

theorem ban100_381_574 (_rows : Prices q) : hit100 q → hit381 q → hit574 q → False :=
  fun h100 h381 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up381 h381))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban100_374_845_958 (_rows : Prices q) : hit100 q → hit374 q → hit845 q → hit958 q → False :=
  fun h100 h374 h845 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up374 h374))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban100_369_565_754 (_rows : Prices q) : hit100 q → hit369 q → hit565 q → hit754 q → False :=
  fun h100 h369 h565 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up369 h369))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban100_362_574 (_rows : Prices q) : hit100 q → hit362 q → hit574 q → False :=
  fun h100 h362 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up362 h362))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban100_361_420_571 (_rows : Prices q) : hit100 q → hit361 q → hit420 q → hit571 q → False :=
  fun h100 h361 h420 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up361 h361))) (Strict.weak (up420 h420))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_359_689_853 (_rows : Prices q) : hit100 q → hit359 q → hit689 q → hit853 q → False :=
  fun h100 h359 h689 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up359 h359))) (Strict.weak (up689 h689))) (Strict.weak (up853 h853))) (rowBound29 _rows)) rfl

theorem ban100_300_857 (_rows : Prices q) : hit100 q → hit300 q → hit857 q → False :=
  fun h100 h300 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up300 h300))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_300_714 (_rows : Prices q) : hit100 q → hit300 q → hit714 q → False :=
  fun h100 h300 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up300 h300))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_294_674 (_rows : Prices q) : hit100 q → hit294 q → hit674 q → False :=
  fun h100 h294 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up294 h294))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100_276_716_853 (_rows : Prices q) : hit100 q → hit276 q → hit716 q → hit853 q → False :=
  fun h100 h276 h716 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up716 h716))) (Strict.weak (up853 h853))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban100_276_625 (_rows : Prices q) : hit100 q → hit276 q → hit625 q → False :=
  fun h100 h276 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban100_276_623 (_rows : Prices q) : hit100 q → hit276 q → hit623 q → False :=
  fun h100 h276 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up276 h276))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban100_275_706 (_rows : Prices q) : hit100 q → hit275 q → hit706 q → False :=
  fun h100 h275 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up275 h275))) (Strict.weak (up706 h706))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban100_274_856 (_rows : Prices q) : hit100 q → hit274 q → hit856 q → False :=
  fun h100 h274 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up274 h274))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban100_272_823 (_rows : Prices q) : hit100 q → hit272 q → hit823 q → False :=
  fun h100 h272 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up272 h272))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_272_795_856 (_rows : Prices q) : hit100 q → hit272 q → hit795 q → hit856 q → False :=
  fun h100 h272 h795 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up272 h272))) (Strict.weak (up795 h795))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban100_268_777_856 (_rows : Prices q) : hit100 q → hit268 q → hit777 q → hit856 q → False :=
  fun h100 h268 h777 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up268 h268))) (Strict.weak (up777 h777))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban100_268_766 (_rows : Prices q) : hit100 q → hit268 q → hit766 q → False :=
  fun h100 h268 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_268_763_857 (_rows : Prices q) : hit100 q → hit268 q → hit763 q → hit857 q → False :=
  fun h100 h268 h763 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up268 h268))) (Strict.weak (up763 h763))) (Strict.weak (up857 h857))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_268_612_763 (_rows : Prices q) : hit100 q → hit268 q → hit612 q → hit763 q → False :=
  fun h100 h268 h612 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up612 h612))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban100_268_371_473_821_854 (_rows : Prices q) : hit100 q → hit268 q → hit371 q → hit473 q → hit821 q → hit854 q → False :=
  fun h100 h268 h371 h473 h821 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up268 h268))) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_260_415_567_623_821 (_rows : Prices q) : hit100 q → hit260 q → hit415 q → hit567 q → hit623 q → hit821 q → False :=
  fun h100 h260 h415 h567 h623 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up623 h623))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban100_259_676 (_rows : Prices q) : hit100 q → hit259 q → hit676 q → False :=
  fun h100 h259 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up259 h259))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_251_676 (_rows : Prices q) : hit100 q → hit251 q → hit676 q → False :=
  fun h100 h251 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up251 h251))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem ban100_241_260_415_567_623 (_rows : Prices q) : hit100 q → hit241 q → hit260 q → hit415 q → hit567 q → hit623 q → False :=
  fun h100 h241 h260 h415 h567 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban100_235_567 (_rows : Prices q) : hit100 q → hit235 q → hit567 q → False :=
  fun h100 h235 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up235 h235))) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban100_234_763_854 (_rows : Prices q) : hit100 q → hit234 q → hit763 q → hit854 q → False :=
  fun h100 h234 h763 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up234 h234))) (Strict.weak (up763 h763))) (Strict.weak (up854 h854))) (rowBound28 _rows)) rfl

theorem ban100_231_763_854 (_rows : Prices q) : hit100 q → hit231 q → hit763 q → hit854 q → False :=
  fun h100 h231 h763 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up231 h231))) (Strict.weak (up763 h763))) (Strict.weak (up854 h854))) rfl

theorem ban100_231_755_854 (_rows : Prices q) : hit100 q → hit231 q → hit755 q → hit854 q → False :=
  fun h100 h231 h755 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up231 h231))) (Strict.weak (up755 h755))) (Strict.weak (up854 h854))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban100_231_312_766_854 (_rows : Prices q) : hit100 q → hit231 q → hit312 q → hit766 q → hit854 q → False :=
  fun h100 h231 h312 h766 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up231 h231))) (Strict.weak (up312 h312))) (Strict.weak (up766 h766))) (Strict.weak (up854 h854))) rfl

theorem ban100_223_567_674_754 (_rows : Prices q) : hit100 q → hit223 q → hit567 q → hit674 q → hit754 q → False :=
  fun h100 h223 h567 h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up223 h223))) (Strict.weak (up567 h567))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up754 h754))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_215_569 (_rows : Prices q) : hit100 q → hit215 q → hit569 q → False :=
  fun h100 h215 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up215 h215))) (Strict.weak (up569 h569))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban100_215_566_777 (_rows : Prices q) : hit100 q → hit215 q → hit566 q → hit777 q → False :=
  fun h100 h215 h566 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up215 h215))) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_204_580 (_rows : Prices q) : hit100 q → hit204 q → hit580 q → False :=
  fun h100 h204 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban100_204_406_571 (_rows : Prices q) : hit100 q → hit204 q → hit406 q → hit571 q → False :=
  fun h100 h204 h406 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up406 h406))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) rfl

theorem ban100_204_268_676 (_rows : Prices q) : hit100 q → hit204 q → hit268 q → hit676 q → False :=
  fun h100 h204 h268 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban100_204_231_625_854 (_rows : Prices q) : hit100 q → hit204 q → hit231 q → hit625 q → hit854 q → False :=
  fun h100 h204 h231 h625 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up625 h625))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban100_204_227_571_854 (_rows : Prices q) : hit100 q → hit204 q → hit227 q → hit571 q → hit854 q → False :=
  fun h100 h204 h227 h571 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (Strict.weak (up854 h854))) (rowBound28 _rows)) rfl

theorem ban100_151_754 (_rows : Prices q) : hit100 q → hit151 q → hit754 q → False :=
  fun h100 h151 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban100_n17 (_rows : Prices q) : hit100 q → ¬ hit17 q → False :=
  fun h100 h17 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down17 h17)) (rowBound28 _rows)) rfl

theorem ban100_n740 (_rows : Prices q) : hit100 q → ¬ hit740 q → False :=
  fun h100 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down740 h740)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban100_n746 (_rows : Prices q) : hit100 q → ¬ hit746 q → False :=
  fun h100 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban100_n762 (_rows : Prices q) : hit100 q → ¬ hit762 q → False :=
  fun h100 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down762 h762)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban100_n901 (_rows : Prices q) : hit100 q → ¬ hit901 q → False :=
  fun h100 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down901 h901)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n17 (_rows : Prices q) : hit99 q → ¬ hit17 q → False :=
  fun h99 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down17 h17)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban99_n18 (_rows : Prices q) : hit99 q → ¬ hit18 q → False :=
  fun h99 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down18 h18)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n100 (_rows : Prices q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound31 _rows)) rfl

theorem ban99_n101 (_rows : Prices q) : hit99 q → ¬ hit101 q → False :=
  fun h99 h101 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down101 h101)) (rowBound32 _rows)) rfl

theorem ban99_n746 (_rows : Prices q) : hit99 q → ¬ hit746 q → False :=
  fun h99 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban99_n763 (_rows : Prices q) : hit99 q → ¬ hit763 q → False :=
  fun h99 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n821 (_rows : Prices q) : hit99 q → ¬ hit821 q → False :=
  fun h99 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban99_n948 (_rows : Prices q) : hit99 q → ¬ hit948 q → False :=
  fun h99 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down948 h948)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_833 (_rows : Prices q) : hit97 q → hit833 q → False :=
  fun h97 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up833 h833))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban97_789 (_rows : Prices q) : hit97 q → hit789 q → False :=
  fun h97 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_740 (_rows : Prices q) : hit97 q → hit740 q → False :=
  fun h97 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up740 h740))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban97_654_1033 (_rows : Prices q) : hit97 q → hit654 q → hit1033 q → False :=
  fun h97 h654 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up654 h654))) (Strict.weak (up1033 h1033))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban97_598_796 (_rows : Prices q) : hit97 q → hit598 q → hit796 q → False :=
  fun h97 h598 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up598 h598))) (Strict.weak (up796 h796))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban97_470_485 (_rows : Prices q) : hit97 q → hit470 q → hit485 q → False :=
  fun h97 h470 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban97_457_526 (_rows : Prices q) : hit97 q → hit457 q → hit526 q → False :=
  fun h97 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_457_522 (_rows : Prices q) : hit97 q → hit457 q → hit522 q → False :=
  fun h97 h457 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban97_289_473 (_rows : Prices q) : hit97 q → hit289 q → hit473 q → False :=
  fun h97 h289 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up289 h289))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban97_215_887 (_rows : Prices q) : hit97 q → hit215 q → hit887 q → False :=
  fun h97 h215 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up215 h215))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban97_215_705 (_rows : Prices q) : hit97 q → hit215 q → hit705 q → False :=
  fun h97 h215 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97_215_699 (_rows : Prices q) : hit97 q → hit215 q → hit699 q → False :=
  fun h97 h215 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n14 (_rows : Prices q) : hit97 q → ¬ hit14 q → False :=
  fun h97 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down14 h14)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban97_n15 (_rows : Prices q) : hit97 q → ¬ hit15 q → False :=
  fun h97 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down15 h15)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n328 (_rows : Prices q) : hit97 q → ¬ hit328 q → False :=
  fun h97 h328 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down328 h328)) (rowBound1 _rows)) rfl

theorem ban97_n365 (_rows : Prices q) : hit97 q → ¬ hit365 q → False :=
  fun h97 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down365 h365)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n371 (_rows : Prices q) : hit97 q → ¬ hit371 q → False :=
  fun h97 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down371 h371)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban97_n754 (_rows : Prices q) : hit97 q → ¬ hit754 q → False :=
  fun h97 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down754 h754)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban97_n758 (_rows : Prices q) : hit97 q → ¬ hit758 q → False :=
  fun h97 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down758 h758)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban97_n763 (_rows : Prices q) : hit97 q → ¬ hit763 q → False :=
  fun h97 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban97_n839 (_rows : Prices q) : hit97 q → ¬ hit839 q → False :=
  fun h97 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down839 h839)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n852 (_rows : Prices q) : hit97 q → ¬ hit852 q → False :=
  fun h97 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n900 (_rows : Prices q) : hit97 q → ¬ hit900 q → False :=
  fun h97 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down900 h900)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n901 (_rows : Prices q) : hit97 q → ¬ hit901 q → False :=
  fun h97 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n908 (_rows : Prices q) : hit97 q → ¬ hit908 q → False :=
  fun h97 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down908 h908)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban96_825 (_rows : Prices q) : hit96 q → hit825 q → False :=
  fun h96 h825 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up825 h825))) (rowBound0 _rows)) rfl

theorem ban96_821 (_rows : Prices q) : hit96 q → hit821 q → False :=
  fun h96 h821 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban96_796 (_rows : Prices q) : hit96 q → hit796 q → False :=
  fun h96 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up796 h796))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban96_522_996 (_rows : Prices q) : hit96 q → hit522 q → hit996 q → False :=
  fun h96 h522 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up522 h522))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban96_336_477_623 (_rows : Prices q) : hit96 q → hit336 q → hit477 q → hit623 q → False :=
  fun h96 h336 h477 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban96_245_708 (_rows : Prices q) : hit96 q → hit245 q → hit708 q → False :=
  fun h96 h245 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up245 h245))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban96_245_707 (_rows : Prices q) : hit96 q → hit245 q → hit707 q → False :=
  fun h96 h245 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban96_241_626_852 (_rows : Prices q) : hit96 q → hit241 q → hit626 q → hit852 q → False :=
  fun h96 h241 h626 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up626 h626))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_239_856 (_rows : Prices q) : hit96 q → hit239 q → hit856 q → False :=
  fun h96 h239 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up239 h239))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban96_204_231_677 (_rows : Prices q) : hit96 q → hit204 q → hit231 q → hit677 q → False :=
  fun h96 h204 h231 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up677 h677))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n13 (_rows : Prices q) : hit96 q → ¬ hit13 q → False :=
  fun h96 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n15 (_rows : Prices q) : hit96 q → ¬ hit15 q → False :=
  fun h96 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down15 h15)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban96_n327 (_rows : Prices q) : hit96 q → ¬ hit327 q → False :=
  fun h96 h327 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down327 h327)) (rowBound1 _rows)) rfl

theorem ban96_n341 (_rows : Prices q) : hit96 q → ¬ hit341 q → False :=
  fun h96 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down341 h341)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban96_n343 (_rows : Prices q) : hit96 q → ¬ hit343 q → False :=
  fun h96 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down343 h343)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban96_n750 (_rows : Prices q) : hit96 q → ¬ hit750 q → False :=
  fun h96 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down750 h750)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban95_798 (_rows : Prices q) : hit95 q → hit798 q → False :=
  fun h95 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up798 h798))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban95_791_958 (_rows : Prices q) : hit95 q → hit791 q → hit958 q → False :=
  fun h95 h791 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up791 h791))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban95_530_705 (_rows : Prices q) : hit95 q → hit530 q → hit705 q → False :=
  fun h95 h530 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up530 h530))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban95_420_526 (_rows : Prices q) : hit95 q → hit420 q → hit526 q → False :=
  fun h95 h420 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up420 h420))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban95_387_522 (_rows : Prices q) : hit95 q → hit387 q → hit522 q → False :=
  fun h95 h387 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up387 h387))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban95_384_522 (_rows : Prices q) : hit95 q → hit384 q → hit522 q → False :=
  fun h95 h384 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up384 h384))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban95_383_473 (_rows : Prices q) : hit95 q → hit383 q → hit473 q → False :=
  fun h95 h383 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up383 h383))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban95_362_474 (_rows : Prices q) : hit95 q → hit362 q → hit474 q → False :=
  fun h95 h362 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up362 h362))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban95_276_522 (_rows : Prices q) : hit95 q → hit276 q → hit522 q → False :=
  fun h95 h276 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up276 h276))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban95_268_473 (_rows : Prices q) : hit95 q → hit268 q → hit473 q → False :=
  fun h95 h268 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up268 h268))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban95_103 (_rows : Prices q) : hit95 q → hit103 q → False :=
  fun h95 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up103 h103))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban95_n13 (_rows : Prices q) : hit95 q → ¬ hit13 q → False :=
  fun h95 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down13 h13)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban95_n14 (_rows : Prices q) : hit95 q → ¬ hit14 q → False :=
  fun h95 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down14 h14)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n754 (_rows : Prices q) : hit95 q → ¬ hit754 q → False :=
  fun h95 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down754 h754)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n758 (_rows : Prices q) : hit95 q → ¬ hit758 q → False :=
  fun h95 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down758 h758)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n762 (_rows : Prices q) : hit95 q → ¬ hit762 q → False :=
  fun h95 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down762 h762)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban95_n763 (_rows : Prices q) : hit95 q → ¬ hit763 q → False :=
  fun h95 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n777 (_rows : Prices q) : hit95 q → ¬ hit777 q → False :=
  fun h95 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down777 h777)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban95_n845 (_rows : Prices q) : hit95 q → ¬ hit845 q → False :=
  fun h95 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down845 h845)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban95_n886 (_rows : Prices q) : hit95 q → ¬ hit886 q → False :=
  fun h95 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down886 h886)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban95_n948 (_rows : Prices q) : hit95 q → ¬ hit948 q → False :=
  fun h95 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down948 h948)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban95_n949 (_rows : Prices q) : hit95 q → ¬ hit949 q → False :=
  fun h95 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down949 h949)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban95_n951 (_rows : Prices q) : hit95 q → ¬ hit951 q → False :=
  fun h95 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down951 h951)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban92_714_983 (_rows : Prices q) : hit92 q → hit714 q → hit983 q → False :=
  fun h92 h714 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up714 h714))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban92_470_473 (_rows : Prices q) : hit92 q → hit470 q → hit473 q → False :=
  fun h92 h470 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban92_457_480 (_rows : Prices q) : hit92 q → hit457 q → hit480 q → False :=
  fun h92 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban92_n323 (_rows : Prices q) : hit92 q → ¬ hit323 q → False :=
  fun h92 h323 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down323 h323)) (rowBound2 _rows)) rfl

theorem ban92_n796 (_rows : Prices q) : hit92 q → ¬ hit796 q → False :=
  fun h92 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down796 h796)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban92_n821 (_rows : Prices q) : hit92 q → ¬ hit821 q → False :=
  fun h92 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban92_n839 (_rows : Prices q) : hit92 q → ¬ hit839 q → False :=
  fun h92 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down839 h839)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n845 (_rows : Prices q) : hit92 q → ¬ hit845 q → False :=
  fun h92 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down845 h845)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n851 (_rows : Prices q) : hit92 q → ¬ hit851 q → False :=
  fun h92 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down851 h851)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n852 (_rows : Prices q) : hit92 q → ¬ hit852 q → False :=
  fun h92 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n900 (_rows : Prices q) : hit92 q → ¬ hit900 q → False :=
  fun h92 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban92_n901 (_rows : Prices q) : hit92 q → ¬ hit901 q → False :=
  fun h92 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n908 (_rows : Prices q) : hit92 q → ¬ hit908 q → False :=
  fun h92 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban91_777 (_rows : Prices q) : hit91 q → hit777 q → False :=
  fun h91 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban91_492_995 (_rows : Prices q) : hit91 q → hit492 q → hit995 q → False :=
  fun h91 h492 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up492 h492))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban91_470_505 (_rows : Prices q) : hit91 q → hit470 q → hit505 q → False :=
  fun h91 h470 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_470_492 (_rows : Prices q) : hit91 q → hit470 q → hit492 q → False :=
  fun h91 h470 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up470 h470))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban91_470_485 (_rows : Prices q) : hit91 q → hit470 q → hit485 q → False :=
  fun h91 h470 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_466_778 (_rows : Prices q) : hit91 q → hit466 q → hit778 q → False :=
  fun h91 h466 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up466 h466))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban91_466_759 (_rows : Prices q) : hit91 q → hit466 q → hit759 q → False :=
  fun h91 h466 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban91_453_465_492 (_rows : Prices q) : hit91 q → hit453 q → hit465 q → hit492 q → False :=
  fun h91 h453 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up453 h453))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_261_699_778 (_rows : Prices q) : hit91 q → hit261 q → hit699 q → hit778 q → False :=
  fun h91 h261 h699 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up699 h699))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n8 (_rows : Prices q) : hit91 q → ¬ hit8 q → False :=
  fun h91 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down8 h8)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n9 (_rows : Prices q) : hit91 q → ¬ hit9 q → False :=
  fun h91 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down9 h9)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound27 _rows)) rfl

theorem ban91_n323 (_rows : Prices q) : hit91 q → ¬ hit323 q → False :=
  fun h91 h323 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down323 h323)) (rowBound1 _rows)) rfl

theorem ban91_n365 (_rows : Prices q) : hit91 q → ¬ hit365 q → False :=
  fun h91 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down365 h365)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n367 (_rows : Prices q) : hit91 q → ¬ hit367 q → False :=
  fun h91 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down367 h367)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_n795 (_rows : Prices q) : hit91 q → ¬ hit795 q → False :=
  fun h91 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down795 h795)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n796 (_rows : Prices q) : hit91 q → ¬ hit796 q → False :=
  fun h91 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down796 h796)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n821 (_rows : Prices q) : hit91 q → ¬ hit821 q → False :=
  fun h91 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n839 (_rows : Prices q) : hit91 q → ¬ hit839 q → False :=
  fun h91 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down839 h839)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n845 (_rows : Prices q) : hit91 q → ¬ hit845 q → False :=
  fun h91 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down845 h845)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n851 (_rows : Prices q) : hit91 q → ¬ hit851 q → False :=
  fun h91 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down851 h851)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n852 (_rows : Prices q) : hit91 q → ¬ hit852 q → False :=
  fun h91 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down852 h852)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n853 (_rows : Prices q) : hit91 q → ¬ hit853 q → False :=
  fun h91 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down853 h853)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban91_n900 (_rows : Prices q) : hit91 q → ¬ hit900 q → False :=
  fun h91 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down900 h900)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban91_n901 (_rows : Prices q) : hit91 q → ¬ hit901 q → False :=
  fun h91 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban91_n910 (_rows : Prices q) : hit91 q → ¬ hit910 q → False :=
  fun h91 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down910 h910)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban90_951_958 (_rows : Prices q) : hit90 q → hit951 q → hit958 q → False :=
  fun h90 h951 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up951 h951))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban90_778_853_1073 (_rows : Prices q) : hit90 q → hit778 q → hit853 q → hit1073 q → False :=
  fun h90 h778 h853 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up778 h778))) (Strict.weak (up853 h853))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban90_778_852_1000 (_rows : Prices q) : hit90 q → hit778 q → hit852 q → hit1000 q → False :=
  fun h90 h778 h852 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up778 h778))) (Strict.weak (up852 h852))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban90_765_852_1000 (_rows : Prices q) : hit90 q → hit765 q → hit852 q → hit1000 q → False :=
  fun h90 h765 h852 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up765 h765))) (Strict.weak (up852 h852))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban90_763 (_rows : Prices q) : hit90 q → hit763 q → False :=
  fun h90 h763 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up763 h763))) (rowBound28 _rows)) rfl

theorem ban90_762_765_859 (_rows : Prices q) : hit90 q → hit762 q → hit765 q → hit859 q → False :=
  fun h90 h762 h765 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up762 h762))) (Strict.weak (up765 h765))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_758 (_rows : Prices q) : hit90 q → hit758 q → False :=
  fun h90 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_755 (_rows : Prices q) : hit90 q → hit755 q → False :=
  fun h90 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban90_748_765_859 (_rows : Prices q) : hit90 q → hit748 q → hit765 q → hit859 q → False :=
  fun h90 h748 h765 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up748 h748))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up859 h859))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_443_762_764 (_rows : Prices q) : hit90 q → hit443 q → hit762 q → hit764 q → False :=
  fun h90 h443 h762 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up443 h443))) (Strict.weak (up762 h762))) (Strict.weak (up764 h764))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban90_432_764 (_rows : Prices q) : hit90 q → hit432 q → hit764 q → False :=
  fun h90 h432 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up432 h432))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban90_432_675 (_rows : Prices q) : hit90 q → hit432 q → hit675 q → False :=
  fun h90 h432 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up432 h432))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban90_430_505 (_rows : Prices q) : hit90 q → hit430 q → hit505 q → False :=
  fun h90 h430 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up430 h430))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_430_496 (_rows : Prices q) : hit90 q → hit430 q → hit496 q → False :=
  fun h90 h430 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_430_492 (_rows : Prices q) : hit90 q → hit430 q → hit492 q → False :=
  fun h90 h430 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_430_485 (_rows : Prices q) : hit90 q → hit430 q → hit485 q → False :=
  fun h90 h430 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up430 h430))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_423_574_759 (_rows : Prices q) : hit90 q → hit423 q → hit574 q → hit759 q → False :=
  fun h90 h423 h574 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up574 h574))) (Strict.weak (up759 h759))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban90_423_571_765 (_rows : Prices q) : hit90 q → hit423 q → hit571 q → hit765 q → False :=
  fun h90 h423 h571 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up571 h571))) (Strict.weak (up765 h765))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban90_415_473 (_rows : Prices q) : hit90 q → hit415 q → hit473 q → False :=
  fun h90 h415 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up415 h415))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_395_477_765 (_rows : Prices q) : hit90 q → hit395 q → hit477 q → hit765 q → False :=
  fun h90 h395 h477 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up395 h395))) (Strict.weak (up477 h477))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_393_574_778 (_rows : Prices q) : hit90 q → hit393 q → hit574 q → hit778 q → False :=
  fun h90 h393 h574 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_393_457_574_765 (_rows : Prices q) : hit90 q → hit393 q → hit457 q → hit574 q → hit765 q → False :=
  fun h90 h393 h457 h574 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up393 h393))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up765 h765))) (rowBound30 _rows)) rfl

theorem ban90_377_477_765 (_rows : Prices q) : hit90 q → hit377 q → hit477 q → hit765 q → False :=
  fun h90 h377 h477 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up377 h377))) (Strict.weak (up477 h477))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban90_373_778_852 (_rows : Prices q) : hit90 q → hit373 q → hit778 q → hit852 q → False :=
  fun h90 h373 h778 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (Strict.weak (up852 h852))) (rowBound29 _rows)) rfl

theorem ban90_373_778_851 (_rows : Prices q) : hit90 q → hit373 q → hit778 q → hit851 q → False :=
  fun h90 h373 h778 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up373 h373))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban90_362_574_778 (_rows : Prices q) : hit90 q → hit362 q → hit574 q → hit778 q → False :=
  fun h90 h362 h574 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up362 h362))) (Strict.weak (up574 h574))) (Strict.weak (up778 h778))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban90_361_765_855 (_rows : Prices q) : hit90 q → hit361 q → hit765 q → hit855 q → False :=
  fun h90 h361 h765 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up361 h361))) (Strict.weak (up765 h765))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_337_778_846 (_rows : Prices q) : hit90 q → hit337 q → hit778 q → hit846 q → False :=
  fun h90 h337 h778 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up337 h337))) (Strict.weak (up778 h778))) (Strict.weak (up846 h846))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban90_337_482_714 (_rows : Prices q) : hit90 q → hit337 q → hit482 q → hit714 q → False :=
  fun h90 h337 h482 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up337 h337))) (Strict.weak (up482 h482))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_335_477_765 (_rows : Prices q) : hit90 q → hit335 q → hit477 q → hit765 q → False :=
  fun h90 h335 h477 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up335 h335))) (Strict.weak (up477 h477))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban90_302_765 (_rows : Prices q) : hit90 q → hit302 q → hit765 q → False :=
  fun h90 h302 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up302 h302))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_300_765 (_rows : Prices q) : hit90 q → hit300 q → hit765 q → False :=
  fun h90 h300 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up300 h300))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_296_676_778 (_rows : Prices q) : hit90 q → hit296 q → hit676 q → hit778 q → False :=
  fun h90 h296 h676 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up296 h296))) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_272_765_823 (_rows : Prices q) : hit90 q → hit272 q → hit765 q → hit823 q → False :=
  fun h90 h272 h765 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up272 h272))) (Strict.weak (up765 h765))) (Strict.weak (up823 h823))) (rowBound1 _rows)) rfl

theorem ban90_272_765_821 (_rows : Prices q) : hit90 q → hit272 q → hit765 q → hit821 q → False :=
  fun h90 h272 h765 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up272 h272))) (Strict.weak (up765 h765))) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban90_272_765_795 (_rows : Prices q) : hit90 q → hit272 q → hit765 q → hit795 q → False :=
  fun h90 h272 h765 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up272 h272))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_256_765_855 (_rows : Prices q) : hit90 q → hit256 q → hit765 q → hit855 q → False :=
  fun h90 h256 h765 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban90_256_765_845 (_rows : Prices q) : hit90 q → hit256 q → hit765 q → hit845 q → False :=
  fun h90 h256 h765 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up256 h256))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_256_764_765_821 (_rows : Prices q) : hit90 q → hit256 q → hit764 q → hit765 q → hit821 q → False :=
  fun h90 h256 h764 h765 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up256 h256))) (Strict.weak (up764 h764))) (Strict.weak (up765 h765))) (Strict.weak (up821 h821))) (rowBound28 _rows)) rfl

theorem ban90_251_778 (_rows : Prices q) : hit90 q → hit251 q → hit778 q → False :=
  fun h90 h251 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up251 h251))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban90_235_492 (_rows : Prices q) : hit90 q → hit235 q → hit492 q → False :=
  fun h90 h235 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up235 h235))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban90_217_496_765 (_rows : Prices q) : hit90 q → hit217 q → hit496 q → hit765 q → False :=
  fun h90 h217 h496 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up217 h217))) (Strict.weak (up496 h496))) (Strict.weak (up765 h765))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban90_215_764 (_rows : Prices q) : hit90 q → hit215 q → hit764 q → False :=
  fun h90 h215 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up215 h215))) (Strict.weak (up764 h764))) (rowBound28 _rows)) rfl

theorem ban90_215_469_760 (_rows : Prices q) : hit90 q → hit215 q → hit469 q → hit760 q → False :=
  fun h90 h215 h469 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up215 h215))) (Strict.weak (up469 h469))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_211_759_852 (_rows : Prices q) : hit90 q → hit211 q → hit759 q → hit852 q → False :=
  fun h90 h211 h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up211 h211))) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_209_778_821_853 (_rows : Prices q) : hit90 q → hit209 q → hit778 q → hit821 q → hit853 q → False :=
  fun h90 h209 h778 h821 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up209 h209))) (Strict.weak (up778 h778))) (Strict.weak (up821 h821))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_209_714_821 (_rows : Prices q) : hit90 q → hit209 q → hit714 q → hit821 q → False :=
  fun h90 h209 h714 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up714 h714))) (Strict.weak (up821 h821))) (rowBound32 _rows)) rfl

theorem ban90_209_706_821 (_rows : Prices q) : hit90 q → hit209 q → hit706 q → hit821 q → False :=
  fun h90 h209 h706 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up706 h706))) (Strict.weak (up821 h821))) (rowBound29 _rows)) rfl

theorem ban90_209_215_760 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit760 q → False :=
  fun h90 h209 h215 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_209_215_716_853 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit716 q → hit853 q → False :=
  fun h90 h209 h215 h716 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up716 h716))) (Strict.weak (up853 h853))) (rowBound30 _rows)) rfl

theorem ban90_209_215_714 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit714 q → False :=
  fun h90 h209 h215 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban90_209_215_708 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit708 q → False :=
  fun h90 h209 h215 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_209_215_707 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit707 q → False :=
  fun h90 h209 h215 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban90_209_215_706 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit706 q → False :=
  fun h90 h209 h215 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban90_209_215_623 (_rows : Prices q) : hit90 q → hit209 q → hit215 q → hit623 q → False :=
  fun h90 h209 h215 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_207_764_795 (_rows : Prices q) : hit90 q → hit207 q → hit764 q → hit795 q → False :=
  fun h90 h207 h764 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up207 h207))) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban90_207_215_354_778_856 (_rows : Prices q) : hit90 q → hit207 q → hit215 q → hit354 q → hit778 q → hit856 q → False :=
  fun h90 h207 h215 h354 h778 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up207 h207))) (Strict.weak (up215 h215))) (Strict.weak (up354 h354))) (Strict.weak (up778 h778))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n7 (_rows : Prices q) : hit90 q → ¬ hit7 q → False :=
  fun h90 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down7 h7)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n9 (_rows : Prices q) : hit90 q → ¬ hit9 q → False :=
  fun h90 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down9 h9)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban90_n322 (_rows : Prices q) : hit90 q → ¬ hit322 q → False :=
  fun h90 h322 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down322 h322)) (rowBound1 _rows)) rfl

theorem ban90_n341 (_rows : Prices q) : hit90 q → ¬ hit341 q → False :=
  fun h90 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down341 h341)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban90_n342 (_rows : Prices q) : hit90 q → ¬ hit342 q → False :=
  fun h90 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down342 h342)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban90_n789 (_rows : Prices q) : hit90 q → ¬ hit789 q → False :=
  fun h90 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down789 h789)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban90_n815 (_rows : Prices q) : hit90 q → ¬ hit815 q → False :=
  fun h90 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban88_748 (_rows : Prices q) : hit88 q → hit748 q → False :=
  fun h88 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up748 h748))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_457_496 (_rows : Prices q) : hit88 q → hit457 q → hit496 q → False :=
  fun h88 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_457_492 (_rows : Prices q) : hit88 q → hit457 q → hit492 q → False :=
  fun h88 h457 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban88_430_465_496 (_rows : Prices q) : hit88 q → hit430 q → hit465 q → hit496 q → False :=
  fun h88 h430 h465 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban88_430_465_492 (_rows : Prices q) : hit88 q → hit430 q → hit465 q → hit492 q → False :=
  fun h88 h430 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban88_204_600 (_rows : Prices q) : hit88 q → hit204 q → hit600 q → False :=
  fun h88 h204 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up204 h204))) (Strict.weak (up600 h600))) (rowBound28 _rows)) rfl

theorem ban88_n821 (_rows : Prices q) : hit88 q → ¬ hit821 q → False :=
  fun h88 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban88_n900 (_rows : Prices q) : hit88 q → ¬ hit900 q → False :=
  fun h88 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban88_n901 (_rows : Prices q) : hit88 q → ¬ hit901 q → False :=
  fun h88 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down901 h901)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban88_n908 (_rows : Prices q) : hit88 q → ¬ hit908 q → False :=
  fun h88 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down908 h908)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban83_905 (_rows : Prices q) : hit83 q → hit905 q → False :=
  fun h83 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up905 h905))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban83_322_714_754 (_rows : Prices q) : hit83 q → hit322 q → hit714 q → hit754 q → False :=
  fun h83 h322 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up322 h322))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n20 (_rows : Prices q) : hit83 q → ¬ hit20 q → False :=
  fun h83 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down20 h20)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n22 (_rows : Prices q) : hit83 q → ¬ hit22 q → False :=
  fun h83 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down22 h22)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n55 (_rows : Prices q) : hit83 q → ¬ hit55 q → False :=
  fun h83 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down55 h55)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n64 (_rows : Prices q) : hit83 q → ¬ hit64 q → False :=
  fun h83 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down64 h64)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n66 (_rows : Prices q) : hit83 q → ¬ hit66 q → False :=
  fun h83 h66 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down66 h66)) (rowBound32 _rows)) rfl

theorem ban83_n67 (_rows : Prices q) : hit83 q → ¬ hit67 q → False :=
  fun h83 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down67 h67)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n170 (_rows : Prices q) : hit83 q → ¬ hit170 q → False :=
  fun h83 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down170 h170)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n174 (_rows : Prices q) : hit83 q → ¬ hit174 q → False :=
  fun h83 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down174 h174)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n182 (_rows : Prices q) : hit83 q → ¬ hit182 q → False :=
  fun h83 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down182 h182)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n192 (_rows : Prices q) : hit83 q → ¬ hit192 q → False :=
  fun h83 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down192 h192)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n198 (_rows : Prices q) : hit83 q → ¬ hit198 q → False :=
  fun h83 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down198 h198)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n199 (_rows : Prices q) : hit83 q → ¬ hit199 q → False :=
  fun h83 h199 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down199 h199)) (rowBound27 _rows)) rfl

theorem ban83_n256 (_rows : Prices q) : hit83 q → ¬ hit256 q → False :=
  fun h83 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down256 h256)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n275 (_rows : Prices q) : hit83 q → ¬ hit275 q → False :=
  fun h83 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down275 h275)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n276 (_rows : Prices q) : hit83 q → ¬ hit276 q → False :=
  fun h83 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down276 h276)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n289 (_rows : Prices q) : hit83 q → ¬ hit289 q → False :=
  fun h83 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down289 h289)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n290 (_rows : Prices q) : hit83 q → ¬ hit290 q → False :=
  fun h83 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down290 h290)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban83_n310 (_rows : Prices q) : hit83 q → ¬ hit310 q → False :=
  fun h83 h310 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down310 h310)) (rowBound1 _rows)) rfl

theorem ban83_n466 (_rows : Prices q) : hit83 q → ¬ hit466 q → False :=
  fun h83 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down466 h466)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban83_n470 (_rows : Prices q) : hit83 q → ¬ hit470 q → False :=
  fun h83 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down470 h470)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n852 (_rows : Prices q) : hit83 q → ¬ hit852 q → False :=
  fun h83 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down852 h852)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n21 (_rows : Prices q) : hit82 q → ¬ hit21 q → False :=
  fun h82 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down21 h21)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n64 (_rows : Prices q) : hit82 q → ¬ hit64 q → False :=
  fun h82 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down64 h64)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n65 (_rows : Prices q) : hit82 q → ¬ hit65 q → False :=
  fun h82 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down65 h65)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n754 (_rows : Prices q) : hit82 q → ¬ hit754 q → False :=
  fun h82 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n821 (_rows : Prices q) : hit82 q → ¬ hit821 q → False :=
  fun h82 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n251 (_rows : Prices q) : hit78 q → ¬ hit251 q → False :=
  fun h78 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down251 h251)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n269 (_rows : Prices q) : hit75 q → ¬ hit269 q → False :=
  fun h75 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down269 h269)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban74_778 (_rows : Prices q) : hit74 q → hit778 q → False :=
  fun h74 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up778 h778))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban73_n268 (_rows : Prices q) : hit73 q → ¬ hit268 q → False :=
  fun h73 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down268 h268)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n21 (_rows : Prices q) : hit68 q → ¬ hit21 q → False :=
  fun h68 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down21 h21)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban68_n22 (_rows : Prices q) : hit68 q → ¬ hit22 q → False :=
  fun h68 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down22 h22)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban68_n56 (_rows : Prices q) : hit68 q → ¬ hit56 q → False :=
  fun h68 h56 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down56 h56)) (rowBound25 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound30 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound31 _rows)) rfl

theorem ban68_n257 (_rows : Prices q) : hit68 q → ¬ hit257 q → False :=
  fun h68 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down257 h257)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n754 (_rows : Prices q) : hit68 q → ¬ hit754 q → False :=
  fun h68 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban68_n795 (_rows : Prices q) : hit68 q → ¬ hit795 q → False :=
  fun h68 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down795 h795)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n796 (_rows : Prices q) : hit68 q → ¬ hit796 q → False :=
  fun h68 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down796 h796)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n821 (_rows : Prices q) : hit68 q → ¬ hit821 q → False :=
  fun h68 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban68_n851 (_rows : Prices q) : hit68 q → ¬ hit851 q → False :=
  fun h68 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down851 h851)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_1062 (_rows : Prices q) : hit67 q → hit1062 q → False :=
  fun h67 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_951_957 (_rows : Prices q) : hit67 q → hit951 q → hit957 q → False :=
  fun h67 h951 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up951 h951))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_950_958 (_rows : Prices q) : hit67 q → hit950 q → hit958 q → False :=
  fun h67 h950 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban67_935 (_rows : Prices q) : hit67 q → hit935 q → False :=
  fun h67 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban67_930 (_rows : Prices q) : hit67 q → hit930 q → False :=
  fun h67 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up930 h930))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban67_847_1066 (_rows : Prices q) : hit67 q → hit847 q → hit1066 q → False :=
  fun h67 h847 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up847 h847))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_846_1066 (_rows : Prices q) : hit67 q → hit846 q → hit1066 q → False :=
  fun h67 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_758_1066 (_rows : Prices q) : hit67 q → hit758 q → hit1066 q → False :=
  fun h67 h758 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up758 h758))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban67_748_790_803_956 (_rows : Prices q) : hit67 q → hit748 q → hit790 q → hit803 q → hit956 q → False :=
  fun h67 h748 h790 h803 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up748 h748))) (Strict.weak (up790 h790))) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_740_1011 (_rows : Prices q) : hit67 q → hit740 q → hit1011 q → False :=
  fun h67 h740 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up740 h740))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_675_736 (_rows : Prices q) : hit67 q → hit675 q → hit736 q → False :=
  fun h67 h675 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up675 h675))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban67_656_912 (_rows : Prices q) : hit67 q → hit656 q → hit912 q → False :=
  fun h67 h656 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up656 h656))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_623_990 (_rows : Prices q) : hit67 q → hit623 q → hit990 q → False :=
  fun h67 h623 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up623 h623))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban67_621_833 (_rows : Prices q) : hit67 q → hit621 q → hit833 q → False :=
  fun h67 h621 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up621 h621))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban67_620_763 (_rows : Prices q) : hit67 q → hit620 q → hit763 q → False :=
  fun h67 h620 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up620 h620))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban67_561_901_986 (_rows : Prices q) : hit67 q → hit561 q → hit901 q → hit986 q → False :=
  fun h67 h561 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up561 h561))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban67_486_875 (_rows : Prices q) : hit67 q → hit486 q → hit875 q → False :=
  fun h67 h486 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_485_875_956 (_rows : Prices q) : hit67 q → hit485 q → hit875 q → hit956 q → False :=
  fun h67 h485 h875 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up485 h485))) (Strict.weak (up875 h875))) (Strict.weak (up956 h956))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_485_874 (_rows : Prices q) : hit67 q → hit485 q → hit874 q → False :=
  fun h67 h485 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_482_903_986 (_rows : Prices q) : hit67 q → hit482 q → hit903 q → hit986 q → False :=
  fun h67 h482 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up482 h482))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban67_482_875 (_rows : Prices q) : hit67 q → hit482 q → hit875 q → False :=
  fun h67 h482 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up482 h482))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_482_611_981 (_rows : Prices q) : hit67 q → hit482 q → hit611 q → hit981 q → False :=
  fun h67 h482 h611 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up482 h482))) (Strict.weak (up611 h611))) (Strict.weak (up981 h981))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban67_471_626 (_rows : Prices q) : hit67 q → hit471 q → hit626 q → False :=
  fun h67 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_470_641 (_rows : Prices q) : hit67 q → hit470 q → hit641 q → False :=
  fun h67 h470 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up470 h470))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_470_625_845 (_rows : Prices q) : hit67 q → hit470 q → hit625 q → hit845 q → False :=
  fun h67 h470 h625 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (Strict.weak (up845 h845))) (rowBound1 _rows)) rfl

theorem ban67_470_623 (_rows : Prices q) : hit67 q → hit470 q → hit623 q → False :=
  fun h67 h470 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up470 h470))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) rfl

theorem ban67_470_547_901 (_rows : Prices q) : hit67 q → hit470 q → hit547 q → hit901 q → False :=
  fun h67 h470 h547 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up901 h901))) (rowBound1 _rows)) rfl

theorem ban67_470_543_714_847 (_rows : Prices q) : hit67 q → hit470 q → hit543 q → hit714 q → hit847 q → False :=
  fun h67 h470 h543 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_469_822_900 (_rows : Prices q) : hit67 q → hit469 q → hit822 q → hit900 q → False :=
  fun h67 h469 h822 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up469 h469))) (Strict.weak (up822 h822))) (Strict.weak (up900 h900))) (rowBound30 _rows)) rfl

theorem ban67_469_623_800 (_rows : Prices q) : hit67 q → hit469 q → hit623 q → hit800 q → False :=
  fun h67 h469 h623 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_469_532_789_911 (_rows : Prices q) : hit67 q → hit469 q → hit532 q → hit789 q → hit911 q → False :=
  fun h67 h469 h532 h789 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up789 h789))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_465_777_846 (_rows : Prices q) : hit67 q → hit465 q → hit777 q → hit846 q → False :=
  fun h67 h465 h777 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (rowBound27 _rows)) rfl

theorem ban67_465_760 (_rows : Prices q) : hit67 q → hit465 q → hit760 q → False :=
  fun h67 h465 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_465_759_851 (_rows : Prices q) : hit67 q → hit465 q → hit759 q → hit851 q → False :=
  fun h67 h465 h759 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up759 h759))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban67_465_714_758 (_rows : Prices q) : hit67 q → hit465 q → hit714 q → hit758 q → False :=
  fun h67 h465 h714 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up714 h714))) (Strict.weak (up758 h758))) (rowBound32 _rows)) rfl

theorem ban67_465_689_911 (_rows : Prices q) : hit67 q → hit465 q → hit689 q → hit911 q → False :=
  fun h67 h465 h689 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up689 h689))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_465_626_777 (_rows : Prices q) : hit67 q → hit465 q → hit626 q → hit777 q → False :=
  fun h67 h465 h626 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up626 h626))) (Strict.weak (up777 h777))) (rowBound1 _rows)) rfl

theorem ban67_465_624_1059 (_rows : Prices q) : hit67 q → hit465 q → hit624 q → hit1059 q → False :=
  fun h67 h465 h624 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up465 h465))) (Strict.weak (up624 h624))) (Strict.weak (up1059 h1059))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_457_759 (_rows : Prices q) : hit67 q → hit457 q → hit759 q → False :=
  fun h67 h457 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up759 h759))) (rowBound25 _rows)) rfl

theorem ban67_457_638_815 (_rows : Prices q) : hit67 q → hit457 q → hit638 q → hit815 q → False :=
  fun h67 h457 h638 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up638 h638))) (Strict.weak (up815 h815))) (rowBound27 _rows)) rfl

theorem ban67_457_625 (_rows : Prices q) : hit67 q → hit457 q → hit625 q → False :=
  fun h67 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound1 _rows)) rfl

theorem ban67_457_616 (_rows : Prices q) : hit67 q → hit457 q → hit616 q → False :=
  fun h67 h457 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban67_457_612 (_rows : Prices q) : hit67 q → hit457 q → hit612 q → False :=
  fun h67 h457 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_457_473_629 (_rows : Prices q) : hit67 q → hit457 q → hit473 q → hit629 q → False :=
  fun h67 h457 h473 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_455_521_944 (_rows : Prices q) : hit67 q → hit455 q → hit521 q → hit944 q → False :=
  fun h67 h455 h521 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up455 h455))) (Strict.weak (up521 h521))) (Strict.weak (up944 h944))) (rowBound25 _rows)) rfl

theorem ban67_454_656 (_rows : Prices q) : hit67 q → hit454 q → hit656 q → False :=
  fun h67 h454 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up454 h454))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound1 _rows)) rfl

theorem ban67_445_457_656_760 (_rows : Prices q) : hit67 q → hit445 q → hit457 q → hit656 q → hit760 q → False :=
  fun h67 h445 h457 h656 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_443_521_944 (_rows : Prices q) : hit67 q → hit443 q → hit521 q → hit944 q → False :=
  fun h67 h443 h521 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up443 h443))) (Strict.weak (up521 h521))) (Strict.weak (up944 h944))) (rowBound30 _rows)) rfl

theorem ban67_433_561 (_rows : Prices q) : hit67 q → hit433 q → hit561 q → False :=
  fun h67 h433 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up433 h433))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_432_625_882 (_rows : Prices q) : hit67 q → hit432 q → hit625 q → hit882 q → False :=
  fun h67 h432 h625 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up432 h432))) (Strict.weak (up625 h625))) (Strict.weak (up882 h882))) (rowBound31 _rows)) rfl

theorem ban67_432_482 (_rows : Prices q) : hit67 q → hit432 q → hit482 q → False :=
  fun h67 h432 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban67_430_470_625 (_rows : Prices q) : hit67 q → hit430 q → hit470 q → hit625 q → False :=
  fun h67 h430 h470 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_429_656_689 (_rows : Prices q) : hit67 q → hit429 q → hit656 q → hit689 q → False :=
  fun h67 h429 h656 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_429_470_625 (_rows : Prices q) : hit67 q → hit429 q → hit470 q → hit625 q → False :=
  fun h67 h429 h470 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up429 h429))) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_429_465_484_531 (_rows : Prices q) : hit67 q → hit429 q → hit465 q → hit484 q → hit531 q → False :=
  fun h67 h429 h465 h484 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up429 h429))) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up531 h531))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_426_716_900 (_rows : Prices q) : hit67 q → hit426 q → hit716 q → hit900 q → False :=
  fun h67 h426 h716 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up426 h426))) (Strict.weak (up716 h716))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_426_625 (_rows : Prices q) : hit67 q → hit426 q → hit625 q → False :=
  fun h67 h426 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up426 h426))) (Strict.weak (up625 h625))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_388_661_688 (_rows : Prices q) : hit67 q → hit388 q → hit661 q → hit688 q → False :=
  fun h67 h388 h661 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban67_388_484_621_823 (_rows : Prices q) : hit67 q → hit388 q → hit484 q → hit621 q → hit823 q → False :=
  fun h67 h388 h484 h621 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up388 h388))) (Strict.weak (up484 h484))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban67_384_484_619_777_823 (_rows : Prices q) : hit67 q → hit384 q → hit484 q → hit619 q → hit777 q → hit823 q → False :=
  fun h67 h384 h484 h619 h777 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up777 h777))) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_381_482_625 (_rows : Prices q) : hit67 q → hit381 q → hit482 q → hit625 q → False :=
  fun h67 h381 h482 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_379_482_625 (_rows : Prices q) : hit67 q → hit379 q → hit482 q → hit625 q → False :=
  fun h67 h379 h482 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up379 h379))) (Strict.weak (up482 h482))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_376_716 (_rows : Prices q) : hit67 q → hit376 q → hit716 q → False :=
  fun h67 h376 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up376 h376))) (Strict.weak (up716 h716))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_372_714_901 (_rows : Prices q) : hit67 q → hit372 q → hit714 q → hit901 q → False :=
  fun h67 h372 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound29 _rows)) rfl

theorem ban67_361_547 (_rows : Prices q) : hit67 q → hit361 q → hit547 q → False :=
  fun h67 h361 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_359_716_900 (_rows : Prices q) : hit67 q → hit359 q → hit716 q → hit900 q → False :=
  fun h67 h359 h716 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up359 h359))) (Strict.weak (up716 h716))) (Strict.weak (up900 h900))) (rowBound29 _rows)) rfl

theorem ban67_359_625 (_rows : Prices q) : hit67 q → hit359 q → hit625 q → False :=
  fun h67 h359 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up359 h359))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban67_356_714 (_rows : Prices q) : hit67 q → hit356 q → hit714 q → False :=
  fun h67 h356 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up356 h356))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban67_356_707 (_rows : Prices q) : hit67 q → hit356 q → hit707 q → False :=
  fun h67 h356 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban67_354_530_777 (_rows : Prices q) : hit67 q → hit354 q → hit530 q → hit777 q → False :=
  fun h67 h354 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up354 h354))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban67_322_778 (_rows : Prices q) : hit67 q → hit322 q → hit778 q → False :=
  fun h67 h322 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up322 h322))) (Strict.weak (up778 h778))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban67_312_716 (_rows : Prices q) : hit67 q → hit312 q → hit716 q → False :=
  fun h67 h312 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up312 h312))) (Strict.weak (up716 h716))) (rowBound1 _rows)) rfl

theorem ban67_312_714 (_rows : Prices q) : hit67 q → hit312 q → hit714 q → False :=
  fun h67 h312 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up312 h312))) (Strict.weak (up714 h714))) (rowBound27 _rows)) rfl

theorem ban67_302_624 (_rows : Prices q) : hit67 q → hit302 q → hit624 q → False :=
  fun h67 h302 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up302 h302))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_284_625_789 (_rows : Prices q) : hit67 q → hit284 q → hit625 q → hit789 q → False :=
  fun h67 h284 h625 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up284 h284))) (Strict.weak (up625 h625))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban67_268_625_777 (_rows : Prices q) : hit67 q → hit268 q → hit625 q → hit777 q → False :=
  fun h67 h268 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban67_251_470_625 (_rows : Prices q) : hit67 q → hit251 q → hit470 q → hit625 q → False :=
  fun h67 h251 h470 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound27 _rows)) rfl

theorem ban67_242_469_612 (_rows : Prices q) : hit67 q → hit242 q → hit469 q → hit612 q → False :=
  fun h67 h242 h469 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up242 h242))) (Strict.weak (up469 h469))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_242_272_625 (_rows : Prices q) : hit67 q → hit242 q → hit272 q → hit625 q → False :=
  fun h67 h242 h272 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_236_561_1041 (_rows : Prices q) : hit67 q → hit236 q → hit561 q → hit1041 q → False :=
  fun h67 h236 h561 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up236 h236))) (Strict.weak (up561 h561))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_236_561_758_1011 (_rows : Prices q) : hit67 q → hit236 q → hit561 q → hit758 q → hit1011 q → False :=
  fun h67 h236 h561 h758 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up236 h236))) (Strict.weak (up561 h561))) (Strict.weak (up758 h758))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_227_758_956 (_rows : Prices q) : hit67 q → hit227 q → hit758 q → hit956 q → False :=
  fun h67 h227 h758 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up758 h758))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_227_600_1041 (_rows : Prices q) : hit67 q → hit227 q → hit600 q → hit1041 q → False :=
  fun h67 h227 h600 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up600 h600))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_227_429_714 (_rows : Prices q) : hit67 q → hit227 q → hit429 q → hit714 q → False :=
  fun h67 h227 h429 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up429 h429))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban67_221_625 (_rows : Prices q) : hit67 q → hit221 q → hit625 q → False :=
  fun h67 h221 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up221 h221))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban67_215_465_624_777 (_rows : Prices q) : hit67 q → hit215 q → hit465 q → hit624 q → hit777 q → False :=
  fun h67 h215 h465 h624 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up465 h465))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban67_215_301_624 (_rows : Prices q) : hit67 q → hit215 q → hit301 q → hit624 q → False :=
  fun h67 h215 h301 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up215 h215))) (Strict.weak (up301 h301))) (Strict.weak (up624 h624))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban67_204_662 (_rows : Prices q) : hit67 q → hit204 q → hit662 q → False :=
  fun h67 h204 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up662 h662))) (rowBound21 _rows)) rfl

theorem ban67_204_628_815 (_rows : Prices q) : hit67 q → hit204 q → hit628 q → hit815 q → False :=
  fun h67 h204 h628 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up628 h628))) (Strict.weak (up815 h815))) (rowBound27 _rows)) rfl

theorem ban67_204_618_821 (_rows : Prices q) : hit67 q → hit204 q → hit618 q → hit821 q → False :=
  fun h67 h204 h618 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up618 h618))) (Strict.weak (up821 h821))) (rowBound30 _rows)) rfl

theorem ban67_204_618_803 (_rows : Prices q) : hit67 q → hit204 q → hit618 q → hit803 q → False :=
  fun h67 h204 h618 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up803 h803))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_204_618_796 (_rows : Prices q) : hit67 q → hit204 q → hit618 q → hit796 q → False :=
  fun h67 h204 h618 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up618 h618))) (Strict.weak (up796 h796))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_613_833 (_rows : Prices q) : hit67 q → hit204 q → hit613 q → hit833 q → False :=
  fun h67 h204 h613 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up613 h613))) (Strict.weak (up833 h833))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_204_469_532_789_917 (_rows : Prices q) : hit67 q → hit204 q → hit469 q → hit532 q → hit789 q → hit917 q → False :=
  fun h67 h204 h469 h532 h789 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up789 h789))) (Strict.weak (up917 h917))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_466_625_900 (_rows : Prices q) : hit67 q → hit204 q → hit466 q → hit625 q → hit900 q → False :=
  fun h67 h204 h466 h625 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up625 h625))) (Strict.weak (up900 h900))) (rowBound30 _rows)) rfl

theorem ban67_204_465_626 (_rows : Prices q) : hit67 q → hit204 q → hit465 q → hit626 q → False :=
  fun h67 h204 h465 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_465_625_900 (_rows : Prices q) : hit67 q → hit204 q → hit465 q → hit625 q → hit900 q → False :=
  fun h67 h204 h465 h625 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up625 h625))) (Strict.weak (up900 h900))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_465_547 (_rows : Prices q) : hit67 q → hit204 q → hit465 q → hit547 q → False :=
  fun h67 h204 h465 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban67_204_376_466_625 (_rows : Prices q) : hit67 q → hit204 q → hit376 q → hit466 q → hit625 q → False :=
  fun h67 h204 h376 h466 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up376 h376))) (Strict.weak (up466 h466))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban67_204_354_714 (_rows : Prices q) : hit67 q → hit204 q → hit354 q → hit714 q → False :=
  fun h67 h204 h354 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban67_204_354_706 (_rows : Prices q) : hit67 q → hit204 q → hit354 q → hit706 q → False :=
  fun h67 h204 h354 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban67_204_354_674 (_rows : Prices q) : hit67 q → hit204 q → hit354 q → hit674 q → False :=
  fun h67 h204 h354 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_354_531 (_rows : Prices q) : hit67 q → hit204 q → hit354 q → hit531 q → False :=
  fun h67 h204 h354 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban67_204_354_485_1011 (_rows : Prices q) : hit67 q → hit204 q → hit354 q → hit485 q → hit1011 q → False :=
  fun h67 h204 h354 h485 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_251_625_1022 (_rows : Prices q) : hit67 q → hit204 q → hit251 q → hit625 q → hit1022 q → False :=
  fun h67 h204 h251 h625 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_227_624 (_rows : Prices q) : hit67 q → hit204 q → hit227 q → hit624 q → False :=
  fun h67 h204 h227 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_204_227_469_625_900 (_rows : Prices q) : hit67 q → hit204 q → hit227 q → hit469 q → hit625 q → hit900 q → False :=
  fun h67 h204 h227 h469 h625 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_198_845_904 (_rows : Prices q) : hit67 q → hit198 q → hit845 q → hit904 q → False :=
  fun h67 h198 h845 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up198 h198))) (Strict.weak (up845 h845))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban67_196_902 (_rows : Prices q) : hit67 q → hit196 q → hit902 q → False :=
  fun h67 h196 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up196 h196))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_195_626 (_rows : Prices q) : hit67 q → hit195 q → hit626 q → False :=
  fun h67 h195 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up195 h195))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban67_195_215_624 (_rows : Prices q) : hit67 q → hit195 q → hit215 q → hit624 q → False :=
  fun h67 h195 h215 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up195 h195))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban67_192_900 (_rows : Prices q) : hit67 q → hit192 q → hit900 q → False :=
  fun h67 h192 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up192 h192))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_192_758 (_rows : Prices q) : hit67 q → hit192 q → hit758 q → False :=
  fun h67 h192 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up192 h192))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban67_192_526_979 (_rows : Prices q) : hit67 q → hit192 q → hit526 q → hit979 q → False :=
  fun h67 h192 h526 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up192 h192))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_191_903 (_rows : Prices q) : hit67 q → hit191 q → hit903 q → False :=
  fun h67 h191 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up191 h191))) (Strict.weak (up903 h903))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban67_103 (_rows : Prices q) : hit67 q → hit103 q → False :=
  fun h67 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up103 h103))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_n22 (_rows : Prices q) : hit67 q → ¬ hit22 q → False :=
  fun h67 h22 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down22 h22)) (rowBound27 _rows)) rfl

theorem ban67_n276 (_rows : Prices q) : hit67 q → ¬ hit276 q → False :=
  fun h67 h276 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down276 h276)) (rowBound1 _rows)) rfl

theorem ban67_n852 (_rows : Prices q) : hit67 q → ¬ hit852 q → False :=
  fun h67 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down852 h852)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban66_900 (_rows : Prices q) : hit66 q → hit900 q → False :=
  fun h66 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban66_845 (_rows : Prices q) : hit66 q → hit845 q → False :=
  fun h66 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_713_944 (_rows : Prices q) : hit66 q → hit713 q → hit944 q → False :=
  fun h66 h713 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up713 h713))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban66_486_967 (_rows : Prices q) : hit66 q → hit486 q → hit967 q → False :=
  fun h66 h486 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up486 h486))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban66_485_967 (_rows : Prices q) : hit66 q → hit485 q → hit967 q → False :=
  fun h66 h485 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up485 h485))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban66_485_909 (_rows : Prices q) : hit66 q → hit485 q → hit909 q → False :=
  fun h66 h485 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up485 h485))) (Strict.weak (up909 h909))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban66_204_467_624_795 (_rows : Prices q) : hit66 q → hit204 q → hit467 q → hit624 q → hit795 q → False :=
  fun h66 h204 h467 h624 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up624 h624))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban66_196_902 (_rows : Prices q) : hit66 q → hit196 q → hit902 q → False :=
  fun h66 h196 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up196 h196))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban66_n20 (_rows : Prices q) : hit66 q → ¬ hit20 q → False :=
  fun h66 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down20 h20)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n22 (_rows : Prices q) : hit66 q → ¬ hit22 q → False :=
  fun h66 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down22 h22)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban66_n55 (_rows : Prices q) : hit66 q → ¬ hit55 q → False :=
  fun h66 h55 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down55 h55)) (rowBound25 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound30 _rows)) rfl

theorem ban66_n67 (_rows : Prices q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound32 _rows)) rfl

theorem ban66_n256 (_rows : Prices q) : hit66 q → ¬ hit256 q → False :=
  fun h66 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down256 h256)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban66_n275 (_rows : Prices q) : hit66 q → ¬ hit275 q → False :=
  fun h66 h275 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down275 h275)) (rowBound1 _rows)) rfl

theorem ban66_n276 (_rows : Prices q) : hit66 q → ¬ hit276 q → False :=
  fun h66 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down276 h276)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban66_n289 (_rows : Prices q) : hit66 q → ¬ hit289 q → False :=
  fun h66 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down289 h289)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban66_n290 (_rows : Prices q) : hit66 q → ¬ hit290 q → False :=
  fun h66 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down290 h290)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban66_n746 (_rows : Prices q) : hit66 q → ¬ hit746 q → False :=
  fun h66 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down746 h746)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban66_n815 (_rows : Prices q) : hit66 q → ¬ hit815 q → False :=
  fun h66 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban66_n852 (_rows : Prices q) : hit66 q → ¬ hit852 q → False :=
  fun h66 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down852 h852)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban65_935 (_rows : Prices q) : hit65 q → hit935 q → False :=
  fun h65 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban65_930 (_rows : Prices q) : hit65 q → hit930 q → False :=
  fun h65 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up930 h930))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban65_470_543_901 (_rows : Prices q) : hit65 q → hit470 q → hit543 q → hit901 q → False :=
  fun h65 h470 h543 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up901 h901))) rfl

theorem ban65_470_526_1011 (_rows : Prices q) : hit65 q → hit470 q → hit526 q → hit1011 q → False :=
  fun h65 h470 h526 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban65_470_485_1041 (_rows : Prices q) : hit65 q → hit470 q → hit485 q → hit1041 q → False :=
  fun h65 h470 h485 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban65_466_485_901 (_rows : Prices q) : hit65 q → hit466 q → hit485 q → hit901 q → False :=
  fun h65 h466 h485 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up901 h901))) (rowBound26 _rows)) rfl

theorem ban65_465_473_901 (_rows : Prices q) : hit65 q → hit465 q → hit473 q → hit901 q → False :=
  fun h65 h465 h473 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up901 h901))) (rowBound26 _rows)) rfl

theorem ban65_348_667 (_rows : Prices q) : hit65 q → hit348 q → hit667 q → False :=
  fun h65 h348 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up348 h348))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound27 _rows)) rfl

theorem ban65_339_716 (_rows : Prices q) : hit65 q → hit339 q → hit716 q → False :=
  fun h65 h339 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up339 h339))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_191_443_526_1058 (_rows : Prices q) : hit65 q → hit191 q → hit443 q → hit526 q → hit1058 q → False :=
  fun h65 h191 h443 h526 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up191 h191))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban65_n21 (_rows : Prices q) : hit65 q → ¬ hit21 q → False :=
  fun h65 h21 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down21 h21)) (rowBound27 _rows)) rfl

theorem ban65_n754 (_rows : Prices q) : hit65 q → ¬ hit754 q → False :=
  fun h65 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban65_n795 (_rows : Prices q) : hit65 q → ¬ hit795 q → False :=
  fun h65 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down795 h795)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban65_n821 (_rows : Prices q) : hit65 q → ¬ hit821 q → False :=
  fun h65 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban64_957_979 (_rows : Prices q) : hit64 q → hit957 q → hit979 q → False :=
  fun h64 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban64_907_932 (_rows : Prices q) : hit64 q → hit907 q → hit932 q → False :=
  fun h64 h907 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up932 h932))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban64_901 (_rows : Prices q) : hit64 q → hit901 q → False :=
  fun h64 h901 => Strict.close (Strict.combine (up64 h64) (Strict.weak (up901 h901))) rfl

theorem ban64_796_903_990 (_rows : Prices q) : hit64 q → hit796 q → hit903 q → hit990 q → False :=
  fun h64 h796 h903 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up796 h796))) (Strict.weak (up903 h903))) (Strict.weak (up990 h990))) (rowBound35 _rows)) rfl

theorem ban64_703_758 (_rows : Prices q) : hit64 q → hit703 q → hit758 q → False :=
  fun h64 h703 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up703 h703))) (Strict.weak (up758 h758))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban64_622_902_986 (_rows : Prices q) : hit64 q → hit622 q → hit902 q → hit986 q → False :=
  fun h64 h622 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up622 h622))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban64_617_902_986 (_rows : Prices q) : hit64 q → hit617 q → hit902 q → hit986 q → False :=
  fun h64 h617 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up617 h617))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban64_505_910 (_rows : Prices q) : hit64 q → hit505 q → hit910 q → False :=
  fun h64 h505 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up505 h505))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_496_910 (_rows : Prices q) : hit64 q → hit496 q → hit910 q → False :=
  fun h64 h496 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up496 h496))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_486_876 (_rows : Prices q) : hit64 q → hit486 q → hit876 q → False :=
  fun h64 h486 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban64_485_910 (_rows : Prices q) : hit64 q → hit485 q → hit910 q → False :=
  fun h64 h485 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up485 h485))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_485_909 (_rows : Prices q) : hit64 q → hit485 q → hit909 q → False :=
  fun h64 h485 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up485 h485))) (Strict.weak (up909 h909))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_480_984 (_rows : Prices q) : hit64 q → hit480 q → hit984 q → False :=
  fun h64 h480 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up480 h480))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban64_480_967 (_rows : Prices q) : hit64 q → hit480 q → hit967 q → False :=
  fun h64 h480 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up480 h480))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_470_907_948 (_rows : Prices q) : hit64 q → hit470 q → hit907 q → hit948 q → False :=
  fun h64 h470 h907 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up470 h470))) (Strict.weak (up907 h907))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban64_470_652_902 (_rows : Prices q) : hit64 q → hit470 q → hit652 q → hit902 q → False :=
  fun h64 h470 h652 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up470 h470))) (Strict.weak (up652 h652))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban64_470_623_902 (_rows : Prices q) : hit64 q → hit470 q → hit623 q → hit902 q → False :=
  fun h64 h470 h623 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up470 h470))) (Strict.weak (up623 h623))) (Strict.weak (up902 h902))) rfl

theorem ban64_470_547_902 (_rows : Prices q) : hit64 q → hit470 q → hit547 q → hit902 q → False :=
  fun h64 h470 h547 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) rfl

theorem ban64_470_482_902_903_1057 (_rows : Prices q) : hit64 q → hit470 q → hit482 q → hit902 q → hit903 q → hit1057 q → False :=
  fun h64 h470 h482 h902 h903 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up470 h470))) (Strict.weak (up482 h482))) (Strict.weak (up902 h902))) (Strict.weak (up903 h903))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban64_469_795_907 (_rows : Prices q) : hit64 q → hit469 q → hit795 q → hit907 q → False :=
  fun h64 h469 h795 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up469 h469))) (Strict.weak (up795 h795))) (Strict.weak (up907 h907))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_467_765_902 (_rows : Prices q) : hit64 q → hit467 q → hit765 q → hit902 q → False :=
  fun h64 h467 h765 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up902 h902))) rfl

theorem ban64_466_759_902 (_rows : Prices q) : hit64 q → hit466 q → hit759 q → hit902 q → False :=
  fun h64 h466 h759 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up902 h902))) rfl

theorem ban64_465_777_907 (_rows : Prices q) : hit64 q → hit465 q → hit777 q → hit907 q → False :=
  fun h64 h465 h777 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up465 h465))) (Strict.weak (up777 h777))) (Strict.weak (up907 h907))) (rowBound32 _rows)) rfl

theorem ban64_465_763_907 (_rows : Prices q) : hit64 q → hit465 q → hit763 q → hit907 q → False :=
  fun h64 h465 h763 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up465 h465))) (Strict.weak (up763 h763))) (Strict.weak (up907 h907))) rfl

theorem ban64_465_760 (_rows : Prices q) : hit64 q → hit465 q → hit760 q → False :=
  fun h64 h465 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban64_465_759_902 (_rows : Prices q) : hit64 q → hit465 q → hit759 q → hit902 q → False :=
  fun h64 h465 h759 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up465 h465))) (Strict.weak (up759 h759))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_465_754_907 (_rows : Prices q) : hit64 q → hit465 q → hit754 q → hit907 q → False :=
  fun h64 h465 h754 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up465 h465))) (Strict.weak (up754 h754))) (Strict.weak (up907 h907))) (rowBound27 _rows)) rfl

theorem ban64_457_905 (_rows : Prices q) : hit64 q → hit457 q → hit905 q → False :=
  fun h64 h457 h905 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up457 h457))) (Strict.weak (up905 h905))) rfl

theorem ban64_455_892_957 (_rows : Prices q) : hit64 q → hit455 q → hit892 q → hit957 q → False :=
  fun h64 h455 h892 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up455 h455))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban64_443_473_944 (_rows : Prices q) : hit64 q → hit443 q → hit473 q → hit944 q → False :=
  fun h64 h443 h473 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban64_430_618 (_rows : Prices q) : hit64 q → hit430 q → hit618 q → False :=
  fun h64 h430 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up430 h430))) (Strict.weak (up618 h618))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_420_623_948 (_rows : Prices q) : hit64 q → hit420 q → hit623 q → hit948 q → False :=
  fun h64 h420 h623 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up420 h420))) (Strict.weak (up623 h623))) (Strict.weak (up948 h948))) rfl

theorem ban64_420_547_948 (_rows : Prices q) : hit64 q → hit420 q → hit547 q → hit948 q → False :=
  fun h64 h420 h547 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up547 h547))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban64_407_480_948 (_rows : Prices q) : hit64 q → hit407 q → hit480 q → hit948 q → False :=
  fun h64 h407 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up407 h407))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban64_389_845_948_957 (_rows : Prices q) : hit64 q → hit389 q → hit845 q → hit948 q → hit957 q → False :=
  fun h64 h389 h845 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up389 h389))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_388_623 (_rows : Prices q) : hit64 q → hit388 q → hit623 q → False :=
  fun h64 h388 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up388 h388))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban64_387_626_948 (_rows : Prices q) : hit64 q → hit387 q → hit626 q → hit948 q → False :=
  fun h64 h387 h626 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up387 h387))) (Strict.weak (up626 h626))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_387_547 (_rows : Prices q) : hit64 q → hit387 q → hit547 q → False :=
  fun h64 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_387_473_628 (_rows : Prices q) : hit64 q → hit387 q → hit473 q → hit628 q → False :=
  fun h64 h387 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up387 h387))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_385_480 (_rows : Prices q) : hit64 q → hit385 q → hit480 q → False :=
  fun h64 h385 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up385 h385))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban64_383_623 (_rows : Prices q) : hit64 q → hit383 q → hit623 q → False :=
  fun h64 h383 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up383 h383))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban64_379_489_903 (_rows : Prices q) : hit64 q → hit379 q → hit489 q → hit903 q → False :=
  fun h64 h379 h489 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up379 h379))) (Strict.weak (up489 h489))) (Strict.weak (up903 h903))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban64_374_625 (_rows : Prices q) : hit64 q → hit374 q → hit625 q → False :=
  fun h64 h374 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban64_374_623 (_rows : Prices q) : hit64 q → hit374 q → hit623 q → False :=
  fun h64 h374 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up374 h374))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban64_374_547 (_rows : Prices q) : hit64 q → hit374 q → hit547 q → False :=
  fun h64 h374 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_372_905 (_rows : Prices q) : hit64 q → hit372 q → hit905 q → False :=
  fun h64 h372 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up372 h372))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban64_372_902_957 (_rows : Prices q) : hit64 q → hit372 q → hit902 q → hit957 q → False :=
  fun h64 h372 h902 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up372 h372))) (Strict.weak (up902 h902))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban64_372_797_903 (_rows : Prices q) : hit64 q → hit372 q → hit797 q → hit903 q → False :=
  fun h64 h372 h797 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up372 h372))) (Strict.weak (up797 h797))) (Strict.weak (up903 h903))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban64_372_675_902 (_rows : Prices q) : hit64 q → hit372 q → hit675 q → hit902 q → False :=
  fun h64 h372 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_367_484_948 (_rows : Prices q) : hit64 q → hit367 q → hit484 q → hit948 q → False :=
  fun h64 h367 h484 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban64_365_480 (_rows : Prices q) : hit64 q → hit365 q → hit480 q → False :=
  fun h64 h365 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban64_361_905_948 (_rows : Prices q) : hit64 q → hit361 q → hit905 q → hit948 q → False :=
  fun h64 h361 h905 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up361 h361))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban64_361_625 (_rows : Prices q) : hit64 q → hit361 q → hit625 q → False :=
  fun h64 h361 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up361 h361))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban64_359_612 (_rows : Prices q) : hit64 q → hit359 q → hit612 q → False :=
  fun h64 h359 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban64_356_688_902 (_rows : Prices q) : hit64 q → hit356 q → hit688 q → hit902 q → False :=
  fun h64 h356 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_347_688 (_rows : Prices q) : hit64 q → hit347 q → hit688 q → False :=
  fun h64 h347 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_322_765 (_rows : Prices q) : hit64 q → hit322 q → hit765 q → False :=
  fun h64 h322 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up322 h322))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban64_305_675 (_rows : Prices q) : hit64 q → hit305 q → hit675 q → False :=
  fun h64 h305 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up305 h305))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban64_301_905 (_rows : Prices q) : hit64 q → hit301 q → hit905 q → False :=
  fun h64 h301 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up301 h301))) (Strict.weak (up905 h905))) (rowBound27 _rows)) rfl

theorem ban64_251_387_625 (_rows : Prices q) : hit64 q → hit251 q → hit387 q → hit625 q → False :=
  fun h64 h251 h387 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up387 h387))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban64_242_903 (_rows : Prices q) : hit64 q → hit242 q → hit903 q → False :=
  fun h64 h242 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up242 h242))) (Strict.weak (up903 h903))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban64_239_903 (_rows : Prices q) : hit64 q → hit239 q → hit903 q → False :=
  fun h64 h239 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up239 h239))) (Strict.weak (up903 h903))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban64_236_907_948 (_rows : Prices q) : hit64 q → hit236 q → hit907 q → hit948 q → False :=
  fun h64 h236 h907 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up236 h236))) (Strict.weak (up907 h907))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban64_234_778_902 (_rows : Prices q) : hit64 q → hit234 q → hit778 q → hit902 q → False :=
  fun h64 h234 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up234 h234))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (rowBound26 _rows)) rfl

theorem ban64_234_777_905 (_rows : Prices q) : hit64 q → hit234 q → hit777 q → hit905 q → False :=
  fun h64 h234 h777 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up234 h234))) (Strict.weak (up777 h777))) (Strict.weak (up905 h905))) (rowBound26 _rows)) rfl

theorem ban64_234_765_903 (_rows : Prices q) : hit64 q → hit234 q → hit765 q → hit903 q → False :=
  fun h64 h234 h765 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up234 h234))) (Strict.weak (up765 h765))) (Strict.weak (up903 h903))) (rowBound1 _rows)) rfl

theorem ban64_234_618_763 (_rows : Prices q) : hit64 q → hit234 q → hit618 q → hit763 q → False :=
  fun h64 h234 h618 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up234 h234))) (Strict.weak (up618 h618))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound32 _rows)) rfl

theorem ban64_221_674_903 (_rows : Prices q) : hit64 q → hit221 q → hit674 q → hit903 q → False :=
  fun h64 h221 h674 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up221 h221))) (Strict.weak (up674 h674))) (Strict.weak (up903 h903))) (rowBound27 _rows)) rfl

theorem ban64_215_621 (_rows : Prices q) : hit64 q → hit215 q → hit621 q → False :=
  fun h64 h215 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up215 h215))) (Strict.weak (up621 h621))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban64_207_215_766_902_948_1031 (_rows : Prices q) : hit64 q → hit207 q → hit215 q → hit766 q → hit902 q → hit948 q → hit1031 q → False :=
  fun h64 h207 h215 h766 h902 h948 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up207 h207))) (Strict.weak (up215 h215))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban64_204_467_905 (_rows : Prices q) : hit64 q → hit204 q → hit467 q → hit905 q → False :=
  fun h64 h204 h467 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban64_204_467_675_902 (_rows : Prices q) : hit64 q → hit204 q → hit467 q → hit675 q → hit902 q → False :=
  fun h64 h204 h467 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (rowBound30 _rows)) rfl

theorem ban64_204_467_645 (_rows : Prices q) : hit64 q → hit204 q → hit467 q → hit645 q → False :=
  fun h64 h204 h467 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban64_204_227_821_903 (_rows : Prices q) : hit64 q → hit204 q → hit227 q → hit821 q → hit903 q → False :=
  fun h64 h204 h227 h821 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up821 h821))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound27 _rows)) rfl

theorem ban64_204_227_626 (_rows : Prices q) : hit64 q → hit204 q → hit227 q → hit626 q → False :=
  fun h64 h204 h227 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban64_199_204_268_905 (_rows : Prices q) : hit64 q → hit199 q → hit204 q → hit268 q → hit905 q → False :=
  fun h64 h199 h204 h268 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up199 h199))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_198_221_268_764_905 (_rows : Prices q) : hit64 q → hit198 q → hit221 q → hit268 q → hit764 q → hit905 q → False :=
  fun h64 h198 h221 h268 h764 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up198 h198))) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound19 _rows)) rfl

theorem ban64_196_902 (_rows : Prices q) : hit64 q → hit196 q → hit902 q → False :=
  fun h64 h196 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up196 h196))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban64_195_902 (_rows : Prices q) : hit64 q → hit195 q → hit902 q → False :=
  fun h64 h195 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up195 h195))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban64_195_251_905 (_rows : Prices q) : hit64 q → hit195 q → hit251 q → hit905 q → False :=
  fun h64 h195 h251 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up195 h195))) (Strict.weak (up251 h251))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban64_191_902_944 (_rows : Prices q) : hit64 q → hit191 q → hit902 q → hit944 q → False :=
  fun h64 h191 h902 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up191 h191))) (Strict.weak (up902 h902))) (Strict.weak (up944 h944))) (rowBound32 _rows)) rfl

theorem ban64_188_241_675_902 (_rows : Prices q) : hit64 q → hit188 q → hit241 q → hit675 q → hit902 q → False :=
  fun h64 h188 h241 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_160_944 (_rows : Prices q) : hit64 q → hit160 q → hit944 q → False :=
  fun h64 h160 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban64_129_902 (_rows : Prices q) : hit64 q → hit129 q → hit902 q → False :=
  fun h64 h129 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up129 h129))) (Strict.weak (up902 h902))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_119_758 (_rows : Prices q) : hit64 q → hit119 q → hit758 q → False :=
  fun h64 h119 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up119 h119))) (Strict.weak (up758 h758))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban64_n20 (_rows : Prices q) : hit64 q → ¬ hit20 q → False :=
  fun h64 h20 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down20 h20)) (rowBound27 _rows)) rfl

theorem ban64_n746 (_rows : Prices q) : hit64 q → ¬ hit746 q → False :=
  fun h64 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down746 h746)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban64_n852 (_rows : Prices q) : hit64 q → ¬ hit852 q → False :=
  fun h64 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down852 h852)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban60_n8 (_rows : Prices q) : hit60 q → ¬ hit8 q → False :=
  fun h60 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down8 h8)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n56 (_rows : Prices q) : hit60 q → ¬ hit56 q → False :=
  fun h60 h56 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down56 h56)) (rowBound28 _rows)) rfl

theorem ban60_n796 (_rows : Prices q) : hit60 q → ¬ hit796 q → False :=
  fun h60 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down796 h796)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n821 (_rows : Prices q) : hit60 q → ¬ hit821 q → False :=
  fun h60 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n839 (_rows : Prices q) : hit60 q → ¬ hit839 q → False :=
  fun h60 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down839 h839)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban60_n901 (_rows : Prices q) : hit60 q → ¬ hit901 q → False :=
  fun h60 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down901 h901)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
