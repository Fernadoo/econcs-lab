import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban57_224_236 (_rows : Prices q) : hit57 q → hit224 q → hit236 q → False :=
  fun h57 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban57_223 (_rows : Prices q) : hit57 q → hit223 q → False :=
  fun h57 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban57_222 (_rows : Prices q) : hit57 q → hit222 q → False :=
  fun h57 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up222 h222))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban57_221 (_rows : Prices q) : hit57 q → hit221 q → False :=
  fun h57 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_123_142_225 (_rows : Prices q) : hit57 q → hit123 q → hit142 q → hit225 q → False :=
  fun h57 h123 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_123_138_224 (_rows : Prices q) : hit57 q → hit123 q → hit138 q → hit224 q → False :=
  fun h57 h123 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_113_142_225 (_rows : Prices q) : hit57 q → hit113 q → hit142 q → hit225 q → False :=
  fun h57 h113 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_113_138_142_224 (_rows : Prices q) : hit57 q → hit113 q → hit138 q → hit142 q → hit224 q → False :=
  fun h57 h113 h138 h142 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_112_138_224 (_rows : Prices q) : hit57 q → hit112 q → hit138 q → hit224 q → False :=
  fun h57 h112 h138 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_112_138_142_225 (_rows : Prices q) : hit57 q → hit112 q → hit138 q → hit142 q → hit225 q → False :=
  fun h57 h112 h138 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_103_132_142 (_rows : Prices q) : hit57 q → hit103 q → hit132 q → hit142 q → False :=
  fun h57 h103 h132 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up142 h142))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban57_100_196_252 (_rows : Prices q) : hit57 q → hit100 q → hit196 q → hit252 q → False :=
  fun h57 h100 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up100 h100))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban57_82_210_252 (_rows : Prices q) : hit57 q → hit82 q → hit210 q → hit252 q → False :=
  fun h57 h82 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban57_82_196_242 (_rows : Prices q) : hit57 q → hit82 q → hit196 q → hit242 q → False :=
  fun h57 h82 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound41 _rows)) rfl

theorem ban56_313 (_rows : Prices q) : hit56 q → hit313 q → False :=
  fun h56 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up313 h313))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_123_142 (_rows : Prices q) : hit56 q → hit123 q → hit142 q → False :=
  fun h56 h123 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_120_142_224_236 (_rows : Prices q) : hit56 q → hit120 q → hit142 q → hit224 q → hit236 q → False :=
  fun h56 h120 h142 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_120_142_223 (_rows : Prices q) : hit56 q → hit120 q → hit142 q → hit223 q → False :=
  fun h56 h120 h142 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban56_120_142_221 (_rows : Prices q) : hit56 q → hit120 q → hit142 q → hit221 q → False :=
  fun h56 h120 h142 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_120_142_196_252 (_rows : Prices q) : hit56 q → hit120 q → hit142 q → hit196 q → hit252 q → False :=
  fun h56 h120 h142 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_116_142_224_236 (_rows : Prices q) : hit56 q → hit116 q → hit142 q → hit224 q → hit236 q → False :=
  fun h56 h116 h142 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban56_116_142_223 (_rows : Prices q) : hit56 q → hit116 q → hit142 q → hit223 q → False :=
  fun h56 h116 h142 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up116 h116))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban56_116_142_221 (_rows : Prices q) : hit56 q → hit116 q → hit142 q → hit221 q → False :=
  fun h56 h116 h142 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up116 h116))) (Strict.weak (up142 h142))) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban56_115_142_224_236 (_rows : Prices q) : hit56 q → hit115 q → hit142 q → hit224 q → hit236 q → False :=
  fun h56 h115 h142 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_115_142_223 (_rows : Prices q) : hit56 q → hit115 q → hit142 q → hit223 q → False :=
  fun h56 h115 h142 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_115_142_221 (_rows : Prices q) : hit56 q → hit115 q → hit142 q → hit221 q → False :=
  fun h56 h115 h142 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up221 h221))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_114_159_224_236 (_rows : Prices q) : hit56 q → hit114 q → hit159 q → hit224 q → hit236 q → False :=
  fun h56 h114 h159 h224 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up224 h224))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban56_114_142_223 (_rows : Prices q) : hit56 q → hit114 q → hit142 q → hit223 q → False :=
  fun h56 h114 h142 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up142 h142))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_114_142_221 (_rows : Prices q) : hit56 q → hit114 q → hit142 q → hit221 q → False :=
  fun h56 h114 h142 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up114 h114))) (Strict.weak (up142 h142))) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_113_142 (_rows : Prices q) : hit56 q → hit113 q → hit142 q → False :=
  fun h56 h113 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_112_142_236 (_rows : Prices q) : hit56 q → hit112 q → hit142 q → hit236 q → False :=
  fun h56 h112 h142 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_112_138_142 (_rows : Prices q) : hit56 q → hit112 q → hit138 q → hit142 q → False :=
  fun h56 h112 h138 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban56_107_142 (_rows : Prices q) : hit56 q → hit107 q → hit142 q → False :=
  fun h56 h107 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up107 h107))) (Strict.weak (up142 h142))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_106_132 (_rows : Prices q) : hit56 q → hit106 q → hit132 q → False :=
  fun h56 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban56_103_142 (_rows : Prices q) : hit56 q → hit103 q → hit142 q → False :=
  fun h56 h103 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_102_159_242 (_rows : Prices q) : hit56 q → hit102 q → hit159 q → hit242 q → False :=
  fun h56 h102 h159 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up102 h102))) (Strict.weak (up159 h159))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban56_102_138_142 (_rows : Prices q) : hit56 q → hit102 q → hit138 q → hit142 q → False :=
  fun h56 h102 h138 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up102 h102))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_100_109_142_196_252 (_rows : Prices q) : hit56 q → hit100 q → hit109 q → hit142 q → hit196 q → hit252 q → False :=
  fun h56 h100 h109 h142 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_99_142 (_rows : Prices q) : hit56 q → hit99 q → hit142 q → False :=
  fun h56 h99 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up99 h99))) (Strict.weak (up142 h142))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban56_92_142 (_rows : Prices q) : hit56 q → hit92 q → hit142 q → False :=
  fun h56 h92 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up92 h92))) (Strict.weak (up142 h142))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_90_155 (_rows : Prices q) : hit56 q → hit90 q → hit155 q → False :=
  fun h56 h90 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_86_142 (_rows : Prices q) : hit56 q → hit86 q → hit142 q → False :=
  fun h56 h86 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up86 h86))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_85_142_252 (_rows : Prices q) : hit56 q → hit85 q → hit142 q → hit252 q → False :=
  fun h56 h85 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban56_84_142 (_rows : Prices q) : hit56 q → hit84 q → hit142 q → False :=
  fun h56 h84 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban56_83_132_159 (_rows : Prices q) : hit56 q → hit83 q → hit132 q → hit159 q → False :=
  fun h56 h83 h132 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up83 h83))) (Strict.weak (up132 h132))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban55_247 (_rows : Prices q) : hit55 q → hit247 q → False :=
  fun h55 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban55_220_221 (_rows : Prices q) : hit55 q → hit220 q → hit221 q → False :=
  fun h55 h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up220 h220))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban55_219_223 (_rows : Prices q) : hit55 q → hit219 q → hit223 q → False :=
  fun h55 h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban55_217_223 (_rows : Prices q) : hit55 q → hit217 q → hit223 q → False :=
  fun h55 h217 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up217 h217))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban55_216 (_rows : Prices q) : hit55 q → hit216 q → False :=
  fun h55 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban55_215 (_rows : Prices q) : hit55 q → hit215 q → False :=
  fun h55 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up215 h215))) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban55_214 (_rows : Prices q) : hit55 q → hit214 q → False :=
  fun h55 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up214 h214))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban55_123_138 (_rows : Prices q) : hit55 q → hit123 q → hit138 q → False :=
  fun h55 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_120_138_223 (_rows : Prices q) : hit55 q → hit120 q → hit138 q → hit223 q → False :=
  fun h55 h120 h138 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban55_120_138_221 (_rows : Prices q) : hit55 q → hit120 q → hit138 q → hit221 q → False :=
  fun h55 h120 h138 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_116_223_280 (_rows : Prices q) : hit55 q → hit116 q → hit223 q → hit280 q → False :=
  fun h55 h116 h223 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up223 h223))) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban55_116_138_223 (_rows : Prices q) : hit55 q → hit116 q → hit138 q → hit223 q → False :=
  fun h55 h116 h138 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban55_116_138_221 (_rows : Prices q) : hit55 q → hit116 q → hit138 q → hit221 q → False :=
  fun h55 h116 h138 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban55_115_138_223 (_rows : Prices q) : hit55 q → hit115 q → hit138 q → hit223 q → False :=
  fun h55 h115 h138 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up115 h115))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up223 h223))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban55_115_138_221 (_rows : Prices q) : hit55 q → hit115 q → hit138 q → hit221 q → False :=
  fun h55 h115 h138 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up115 h115))) (Strict.weak (up138 h138))) (Strict.weak (up221 h221))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_114_138_223 (_rows : Prices q) : hit55 q → hit114 q → hit138 q → hit223 q → False :=
  fun h55 h114 h138 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up114 h114))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban55_114_138_221 (_rows : Prices q) : hit55 q → hit114 q → hit138 q → hit221 q → False :=
  fun h55 h114 h138 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up114 h114))) (Strict.weak (up138 h138))) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban55_113_138_142 (_rows : Prices q) : hit55 q → hit113 q → hit138 q → hit142 q → False :=
  fun h55 h113 h138 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up113 h113))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_112_138 (_rows : Prices q) : hit55 q → hit112 q → hit138 q → False :=
  fun h55 h112 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_107_189 (_rows : Prices q) : hit55 q → hit107 q → hit189 q → False :=
  fun h55 h107 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_106_132 (_rows : Prices q) : hit55 q → hit106 q → hit132 q → False :=
  fun h55 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_103_132_191 (_rows : Prices q) : hit55 q → hit103 q → hit132 q → hit191 q → False :=
  fun h55 h103 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban55_102_132_191 (_rows : Prices q) : hit55 q → hit102 q → hit132 q → hit191 q → False :=
  fun h55 h102 h132 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up102 h102))) (Strict.weak (up132 h132))) (Strict.weak (up191 h191))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_78_103_191 (_rows : Prices q) : hit55 q → hit78 q → hit103 q → hit191 q → False :=
  fun h55 h78 h103 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up78 h78))) (Strict.weak (up103 h103))) (Strict.weak (up191 h191))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_n70 (_rows : Prices q) : hit55 q → ¬ hit70 q → False :=
  fun h55 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down70 h70)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban54_204_216 (_rows : Prices q) : hit54 q → hit204 q → hit216 q → False :=
  fun h54 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban54_204_215 (_rows : Prices q) : hit54 q → hit204 q → hit215 q → False :=
  fun h54 h204 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban54_204_214 (_rows : Prices q) : hit54 q → hit204 q → hit214 q → False :=
  fun h54 h204 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up204 h204))) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban54_203_242 (_rows : Prices q) : hit54 q → hit203 q → hit242 q → False :=
  fun h54 h203 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up203 h203))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban54_203_216 (_rows : Prices q) : hit54 q → hit203 q → hit216 q → False :=
  fun h54 h203 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up203 h203))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban54_203_215 (_rows : Prices q) : hit54 q → hit203 q → hit215 q → False :=
  fun h54 h203 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up203 h203))) (Strict.weak (up215 h215))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban54_203_214 (_rows : Prices q) : hit54 q → hit203 q → hit214 q → False :=
  fun h54 h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up203 h203))) (Strict.weak (up214 h214))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban54_202 (_rows : Prices q) : hit54 q → hit202 q → False :=
  fun h54 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban54_201 (_rows : Prices q) : hit54 q → hit201 q → False :=
  fun h54 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban54_200 (_rows : Prices q) : hit54 q → hit200 q → False :=
  fun h54 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban54_123_142_252 (_rows : Prices q) : hit54 q → hit123 q → hit142 q → hit252 q → False :=
  fun h54 h123 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban54_123_142_204 (_rows : Prices q) : hit54 q → hit123 q → hit142 q → hit204 q → False :=
  fun h54 h123 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban54_113_142_252 (_rows : Prices q) : hit54 q → hit113 q → hit142 q → hit252 q → False :=
  fun h54 h113 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban54_113_142_204 (_rows : Prices q) : hit54 q → hit113 q → hit142 q → hit204 q → False :=
  fun h54 h113 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban54_112_138_142_204 (_rows : Prices q) : hit54 q → hit112 q → hit138 q → hit142 q → hit204 q → False :=
  fun h54 h112 h138 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban54_107 (_rows : Prices q) : hit54 q → hit107 q → False :=
  fun h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban54_106_132 (_rows : Prices q) : hit54 q → hit106 q → hit132 q → False :=
  fun h54 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban54_103_142 (_rows : Prices q) : hit54 q → hit103 q → hit142 q → False :=
  fun h54 h103 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban54_102_138 (_rows : Prices q) : hit54 q → hit102 q → hit138 q → False :=
  fun h54 h102 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up102 h102))) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban54_101_252 (_rows : Prices q) : hit54 q → hit101 q → hit252 q → False :=
  fun h54 h101 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up101 h101))) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban54_95_150 (_rows : Prices q) : hit54 q → hit95 q → hit150 q → False :=
  fun h54 h95 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (rowBound0 _rows)) rfl

theorem ban54_93_100_142_252 (_rows : Prices q) : hit54 q → hit93 q → hit100 q → hit142 q → hit252 q → False :=
  fun h54 h93 h100 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up93 h93))) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban54_92_155 (_rows : Prices q) : hit54 q → hit92 q → hit155 q → False :=
  fun h54 h92 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up92 h92))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban54_82_124_142_252 (_rows : Prices q) : hit54 q → hit82 q → hit124 q → hit142 q → hit252 q → False :=
  fun h54 h82 h124 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban53_204_216 (_rows : Prices q) : hit53 q → hit204 q → hit216 q → False :=
  fun h53 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban53_204_215 (_rows : Prices q) : hit53 q → hit204 q → hit215 q → False :=
  fun h53 h204 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban53_204_214 (_rows : Prices q) : hit53 q → hit204 q → hit214 q → False :=
  fun h53 h204 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up204 h204))) (Strict.weak (up214 h214))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban53_203_242 (_rows : Prices q) : hit53 q → hit203 q → hit242 q → False :=
  fun h53 h203 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up203 h203))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban53_203_216 (_rows : Prices q) : hit53 q → hit203 q → hit216 q → False :=
  fun h53 h203 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up203 h203))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_203_215 (_rows : Prices q) : hit53 q → hit203 q → hit215 q → False :=
  fun h53 h203 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up203 h203))) (Strict.weak (up215 h215))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban53_203_214 (_rows : Prices q) : hit53 q → hit203 q → hit214 q → False :=
  fun h53 h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up203 h203))) (Strict.weak (up214 h214))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban53_202 (_rows : Prices q) : hit53 q → hit202 q → False :=
  fun h53 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban53_201 (_rows : Prices q) : hit53 q → hit201 q → False :=
  fun h53 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up201 h201))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban53_200 (_rows : Prices q) : hit53 q → hit200 q → False :=
  fun h53 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up200 h200))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban53_124_196_252 (_rows : Prices q) : hit53 q → hit124 q → hit196 q → hit252 q → False :=
  fun h53 h124 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up124 h124))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban53_123_142_204 (_rows : Prices q) : hit53 q → hit123 q → hit142 q → hit204 q → False :=
  fun h53 h123 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban53_113_142_204 (_rows : Prices q) : hit53 q → hit113 q → hit142 q → hit204 q → False :=
  fun h53 h113 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban53_112_142_204_242 (_rows : Prices q) : hit53 q → hit112 q → hit142 q → hit204 q → hit242 q → False :=
  fun h53 h112 h142 h204 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban53_107_132 (_rows : Prices q) : hit53 q → hit107 q → hit132 q → False :=
  fun h53 h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban53_103_132_142 (_rows : Prices q) : hit53 q → hit103 q → hit132 q → hit142 q → False :=
  fun h53 h103 h132 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban53_93_210_252 (_rows : Prices q) : hit53 q → hit93 q → hit210 q → hit252 q → False :=
  fun h53 h93 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up93 h93))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban52_204_216 (_rows : Prices q) : hit52 q → hit204 q → hit216 q → False :=
  fun h52 h204 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up204 h204))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban52_204_215 (_rows : Prices q) : hit52 q → hit204 q → hit215 q → False :=
  fun h52 h204 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban52_204_214 (_rows : Prices q) : hit52 q → hit204 q → hit214 q → False :=
  fun h52 h204 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up204 h204))) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban52_203_242 (_rows : Prices q) : hit52 q → hit203 q → hit242 q → False :=
  fun h52 h203 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up203 h203))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban52_203_216 (_rows : Prices q) : hit52 q → hit203 q → hit216 q → False :=
  fun h52 h203 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up203 h203))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban52_203_215 (_rows : Prices q) : hit52 q → hit203 q → hit215 q → False :=
  fun h52 h203 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up203 h203))) (Strict.weak (up215 h215))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban52_203_214 (_rows : Prices q) : hit52 q → hit203 q → hit214 q → False :=
  fun h52 h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up203 h203))) (Strict.weak (up214 h214))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_202 (_rows : Prices q) : hit52 q → hit202 q → False :=
  fun h52 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up202 h202))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban52_201 (_rows : Prices q) : hit52 q → hit201 q → False :=
  fun h52 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up201 h201))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban52_200 (_rows : Prices q) : hit52 q → hit200 q → False :=
  fun h52 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up200 h200))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_123_142_204 (_rows : Prices q) : hit52 q → hit123 q → hit142 q → hit204 q → False :=
  fun h52 h123 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_113_142_204 (_rows : Prices q) : hit52 q → hit113 q → hit142 q → hit204 q → False :=
  fun h52 h113 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_112_138_142_204 (_rows : Prices q) : hit52 q → hit112 q → hit138 q → hit142 q → hit204 q → False :=
  fun h52 h112 h138 h142 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (Strict.weak (up138 h138))) (Strict.weak (up142 h142))) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_107_132 (_rows : Prices q) : hit52 q → hit107 q → hit132 q → False :=
  fun h52 h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban52_106_132 (_rows : Prices q) : hit52 q → hit106 q → hit132 q → False :=
  fun h52 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban52_100_196_252 (_rows : Prices q) : hit52 q → hit100 q → hit196 q → hit252 q → False :=
  fun h52 h100 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban48_247_257 (_rows : Prices q) : hit48 q → hit247 q → hit257 q → False :=
  fun h48 h247 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up247 h247))) (Strict.weak (up257 h257))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_242_263 (_rows : Prices q) : hit48 q → hit242 q → hit263 q → False :=
  fun h48 h242 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up242 h242))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_233 (_rows : Prices q) : hit48 q → hit233 q → False :=
  fun h48 h233 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up233 h233))) (rowBound51 _rows)) rfl

theorem ban48_196_309 (_rows : Prices q) : hit48 q → hit196 q → hit309 q → False :=
  fun h48 h196 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up196 h196))) (Strict.weak (up309 h309))) (rowBound51 _rows)) rfl

theorem ban48_142_236_255 (_rows : Prices q) : hit48 q → hit142 q → hit236 q → hit255 q → False :=
  fun h48 h142 h236 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up142 h142))) (Strict.weak (up236 h236))) (Strict.weak (up255 h255))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_114_196_252 (_rows : Prices q) : hit48 q → hit114 q → hit196 q → hit252 q → False :=
  fun h48 h114 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up114 h114))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban48_102_240 (_rows : Prices q) : hit48 q → hit102 q → hit240 q → False :=
  fun h48 h102 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up102 h102))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_99_185 (_rows : Prices q) : hit48 q → hit99 q → hit185 q → False :=
  fun h48 h99 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up185 h185))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban48_98_142 (_rows : Prices q) : hit48 q → hit98 q → hit142 q → False :=
  fun h48 h98 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up98 h98))) (Strict.weak (up142 h142))) (rowBound46 _rows)) rfl

theorem ban48_97_242 (_rows : Prices q) : hit48 q → hit97 q → hit242 q → False :=
  fun h48 h97 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban48_97_138 (_rows : Prices q) : hit48 q → hit97 q → hit138 q → False :=
  fun h48 h97 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up138 h138))) (rowBound46 _rows)) rfl

theorem ban48_76_236 (_rows : Prices q) : hit48 q → hit76 q → hit236 q → False :=
  fun h48 h76 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up76 h76))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban48_59_64_112_252 (_rows : Prices q) : hit48 q → hit59 q → hit64 q → hit112 q → hit252 q → False :=
  fun h48 h59 h64 h112 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_52_112_252 (_rows : Prices q) : hit48 q → hit52 q → hit112 q → hit252 q → False :=
  fun h48 h52 h112 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban47_313 (_rows : Prices q) : hit47 q → hit313 q → False :=
  fun h47 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up313 h313))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban47_142_269 (_rows : Prices q) : hit47 q → hit142 q → hit269 q → False :=
  fun h47 h142 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up142 h142))) (Strict.weak (up269 h269))) (rowBound51 _rows)) rfl

theorem ban45_100_142 (_rows : Prices q) : hit45 q → hit100 q → hit142 q → False :=
  fun h45 h100 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (rowBound46 _rows)) rfl

theorem ban44_247 (_rows : Prices q) : hit44 q → hit247 q → False :=
  fun h44 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban44_105_151 (_rows : Prices q) : hit44 q → hit105 q → hit151 q → False :=
  fun h44 h105 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban44_100_138 (_rows : Prices q) : hit44 q → hit100 q → hit138 q → False :=
  fun h44 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound46 _rows)) rfl

theorem ban43_108_210_242 (_rows : Prices q) : hit43 q → hit108 q → hit210 q → hit242 q → False :=
  fun h43 h108 h210 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up108 h108))) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban43_108_132 (_rows : Prices q) : hit43 q → hit108 q → hit132 q → False :=
  fun h43 h108 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up108 h108))) (Strict.weak (up132 h132))) (rowBound46 _rows)) rfl

theorem ban42_123 (_rows : Prices q) : hit42 q → hit123 q → False :=
  fun h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up123 h123))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban42_108_247 (_rows : Prices q) : hit42 q → hit108 q → hit247 q → False :=
  fun h42 h108 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban42_99_151 (_rows : Prices q) : hit42 q → hit99 q → hit151 q → False :=
  fun h42 h99 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up99 h99))) (Strict.weak (up151 h151))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban42_95_151 (_rows : Prices q) : hit42 q → hit95 q → hit151 q → False :=
  fun h42 h95 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up95 h95))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban42_94_132_151 (_rows : Prices q) : hit42 q → hit94 q → hit132 q → hit151 q → False :=
  fun h42 h94 h132 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up94 h94))) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban41_210_236 (_rows : Prices q) : hit41 q → hit210 q → hit236 q → False :=
  fun h41 h210 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up210 h210))) (Strict.weak (up236 h236))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban41_196_247 (_rows : Prices q) : hit41 q → hit196 q → hit247 q → False :=
  fun h41 h196 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban41_123_132 (_rows : Prices q) : hit41 q → hit123 q → hit132 q → False :=
  fun h41 h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban41_99_132 (_rows : Prices q) : hit41 q → hit99 q → hit132 q → False :=
  fun h41 h99 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up99 h99))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban41_95_146_151 (_rows : Prices q) : hit41 q → hit95 q → hit146 q → hit151 q → False :=
  fun h41 h95 h146 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban41_94_146 (_rows : Prices q) : hit41 q → hit94 q → hit146 q → False :=
  fun h41 h94 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban40_242 (_rows : Prices q) : hit40 q → hit242 q → False :=
  fun h40 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban40_64_236 (_rows : Prices q) : hit40 q → hit64 q → hit236 q → False :=
  fun h40 h64 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban39_242 (_rows : Prices q) : hit39 q → hit242 q → False :=
  fun h39 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban39_100_181_236 (_rows : Prices q) : hit39 q → hit100 q → hit181 q → hit236 q → False :=
  fun h39 h100 h181 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up236 h236))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban39_100_138 (_rows : Prices q) : hit39 q → hit100 q → hit138 q → False :=
  fun h39 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban39_48_236 (_rows : Prices q) : hit39 q → hit48 q → hit236 q → False :=
  fun h39 h48 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban38_n70 (_rows : Prices q) : hit38 q → ¬ hit70 q → False :=
  fun h38 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down70 h70)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban37_260 (_rows : Prices q) : hit37 q → hit260 q → False :=
  fun h37 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban37_247 (_rows : Prices q) : hit37 q → hit247 q → False :=
  fun h37 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban37_242 (_rows : Prices q) : hit37 q → hit242 q → False :=
  fun h37 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up242 h242))) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban37_207_312 (_rows : Prices q) : hit37 q → hit207 q → hit312 q → False :=
  fun h37 h207 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up207 h207))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban37_132_269 (_rows : Prices q) : hit37 q → hit132 q → hit269 q → False :=
  fun h37 h132 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up132 h132))) (Strict.weak (up269 h269))) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban37_123_138 (_rows : Prices q) : hit37 q → hit123 q → hit138 q → False :=
  fun h37 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban37_98_150 (_rows : Prices q) : hit37 q → hit98 q → hit150 q → False :=
  fun h37 h98 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up98 h98))) (Strict.weak (up150 h150))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban37_n70 (_rows : Prices q) : hit37 q → ¬ hit70 q → False :=
  fun h37 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down70 h70)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban33_210_312 (_rows : Prices q) : hit33 q → hit210 q → hit312 q → False :=
  fun h33 h210 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up210 h210))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban33_159_274 (_rows : Prices q) : hit33 q → hit159 q → hit274 q → False :=
  fun h33 h159 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up159 h159))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban33_150_271 (_rows : Prices q) : hit33 q → hit150 q → hit271 q → False :=
  fun h33 h150 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up150 h150))) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban33_146_268 (_rows : Prices q) : hit33 q → hit146 q → hit268 q → False :=
  fun h33 h146 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up146 h146))) (Strict.weak (up268 h268))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban33_115_210_252 (_rows : Prices q) : hit33 q → hit115 q → hit210 q → hit252 q → False :=
  fun h33 h115 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up115 h115))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_115_196_242 (_rows : Prices q) : hit33 q → hit115 q → hit196 q → hit242 q → False :=
  fun h33 h115 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up115 h115))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_110_163_252 (_rows : Prices q) : hit33 q → hit110 q → hit163 q → hit252 q → False :=
  fun h33 h110 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_92_163_220 (_rows : Prices q) : hit33 q → hit92 q → hit163 q → hit220 q → False :=
  fun h33 h92 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up92 h92))) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban33_91_159 (_rows : Prices q) : hit33 q → hit91 q → hit159 q → False :=
  fun h33 h91 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban33_89_151 (_rows : Prices q) : hit33 q → hit89 q → hit151 q → False :=
  fun h33 h89 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up89 h89))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban33_86_187 (_rows : Prices q) : hit33 q → hit86 q → hit187 q → False :=
  fun h33 h86 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up86 h86))) (Strict.weak (up187 h187))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban33_86_186 (_rows : Prices q) : hit33 q → hit86 q → hit186 q → False :=
  fun h33 h86 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up86 h86))) (Strict.weak (up186 h186))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban33_85_190 (_rows : Prices q) : hit33 q → hit85 q → hit190 q → False :=
  fun h33 h85 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up85 h85))) (Strict.weak (up190 h190))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban33_82_116_142_242 (_rows : Prices q) : hit33 q → hit82 q → hit116 q → hit142 q → hit242 q → False :=
  fun h33 h82 h116 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up82 h82))) (Strict.weak (up116 h116))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_70_82_120_196_242 (_rows : Prices q) : hit33 q → hit70 q → hit82 q → hit120 q → hit196 q → hit242 q → False :=
  fun h33 h70 h82 h120 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up70 h70))) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_62_113_132_136_224 (_rows : Prices q) : hit33 q → hit62 q → hit113 q → hit132 q → hit136 q → hit224 q → False :=
  fun h33 h62 h113 h132 h136 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up113 h113))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban33_54_82_142_236 (_rows : Prices q) : hit33 q → hit54 q → hit82 q → hit142 q → hit236 q → False :=
  fun h33 h54 h82 h142 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up142 h142))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_53_196_236 (_rows : Prices q) : hit33 q → hit53 q → hit196 q → hit236 q → False :=
  fun h33 h53 h196 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up53 h53))) (Strict.weak (up196 h196))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_48_120_196_252 (_rows : Prices q) : hit33 q → hit48 q → hit120 q → hit196 q → hit252 q → False :=
  fun h33 h48 h120 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up120 h120))) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_48_111_142_252 (_rows : Prices q) : hit33 q → hit48 q → hit111 q → hit142 q → hit252 q → False :=
  fun h33 h48 h111 h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban33_48_54_112_142_242 (_rows : Prices q) : hit33 q → hit48 q → hit54 q → hit112 q → hit142 q → hit242 q → False :=
  fun h33 h48 h54 h112 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban33_40 (_rows : Prices q) : hit33 q → hit40 q → False :=
  fun h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban33_n64 (_rows : Prices q) : hit33 q → ¬ hit64 q → False :=
  fun h33 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (down64 h64)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban33_n124 (_rows : Prices q) : hit33 q → ¬ hit124 q → False :=
  fun h33 h124 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down124 h124)) (rowBound39 _rows)) rfl

theorem ban33_n155 (_rows : Prices q) : hit33 q → ¬ hit155 q → False :=
  fun h33 h155 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down155 h155)) (rowBound0 _rows)) rfl

theorem ban30_210_252 (_rows : Prices q) : hit30 q → hit210 q → hit252 q → False :=
  fun h30 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban30_33_82_132 (_rows : Prices q) : hit30 q → hit33 q → hit82 q → hit132 q → False :=
  fun h30 h33 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up33 h33))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban30_n62 (_rows : Prices q) : hit30 q → ¬ hit62 q → False :=
  fun h30 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down62 h62)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban30_n120 (_rows : Prices q) : hit30 q → ¬ hit120 q → False :=
  fun h30 h120 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down120 h120)) (rowBound39 _rows)) rfl

theorem ban30_n220 (_rows : Prices q) : hit30 q → ¬ hit220 q → False :=
  fun h30 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down220 h220)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban29_224 (_rows : Prices q) : hit29 q → hit224 q → False :=
  fun h29 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban29_n62 (_rows : Prices q) : hit29 q → ¬ hit62 q → False :=
  fun h29 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down62 h62)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban29_n116 (_rows : Prices q) : hit29 q → ¬ hit116 q → False :=
  fun h29 h116 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down116 h116)) (rowBound39 _rows)) rfl

theorem ban29_n219 (_rows : Prices q) : hit29 q → ¬ hit219 q → False :=
  fun h29 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down219 h219)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban28_224 (_rows : Prices q) : hit28 q → hit224 q → False :=
  fun h28 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up224 h224))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban28_124_196_242 (_rows : Prices q) : hit28 q → hit124 q → hit196 q → hit242 q → False :=
  fun h28 h124 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up124 h124))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban28_93_132 (_rows : Prices q) : hit28 q → hit93 q → hit132 q → False :=
  fun h28 h93 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban28_64_196_236 (_rows : Prices q) : hit28 q → hit64 q → hit196 q → hit236 q → False :=
  fun h28 h64 h196 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (Strict.weak (up196 h196))) (Strict.weak (up236 h236))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban28_n62 (_rows : Prices q) : hit28 q → ¬ hit62 q → False :=
  fun h28 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down62 h62)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban28_n115 (_rows : Prices q) : hit28 q → ¬ hit115 q → False :=
  fun h28 h115 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down115 h115)) (rowBound39 _rows)) rfl

theorem ban28_n218 (_rows : Prices q) : hit28 q → ¬ hit218 q → False :=
  fun h28 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down218 h218)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban27_100_210_252 (_rows : Prices q) : hit27 q → hit100 q → hit210 q → hit252 q → False :=
  fun h27 h100 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up100 h100))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban27_100_196_242 (_rows : Prices q) : hit27 q → hit100 q → hit196 q → hit242 q → False :=
  fun h27 h100 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up100 h100))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban27_48_196_236 (_rows : Prices q) : hit27 q → hit48 q → hit196 q → hit236 q → False :=
  fun h27 h48 h196 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up196 h196))) (Strict.weak (up236 h236))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban27_n62 (_rows : Prices q) : hit27 q → ¬ hit62 q → False :=
  fun h27 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down62 h62)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban27_n114 (_rows : Prices q) : hit27 q → ¬ hit114 q → False :=
  fun h27 h114 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down114 h114)) (rowBound39 _rows)) rfl

theorem ban27_n217 (_rows : Prices q) : hit27 q → ¬ hit217 q → False :=
  fun h27 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down217 h217)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban25_124_142 (_rows : Prices q) : hit25 q → hit124 q → hit142 q → False :=
  fun h25 h124 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up124 h124))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban25_93_159 (_rows : Prices q) : hit25 q → hit93 q → hit159 q → False :=
  fun h25 h93 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up93 h93))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban25_33 (_rows : Prices q) : hit25 q → hit33 q → False :=
  fun h25 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban24_124_138 (_rows : Prices q) : hit24 q → hit124 q → hit138 q → False :=
  fun h24 h124 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up124 h124))) (Strict.weak (up138 h138))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban24_33 (_rows : Prices q) : hit24 q → hit33 q → False :=
  fun h24 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban23_108_137 (_rows : Prices q) : hit23 q → hit108 q → hit137 q → False :=
  fun h23 h108 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (Strict.weak (up137 h137))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban23_107 (_rows : Prices q) : hit23 q → hit107 q → False :=
  fun h23 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up107 h107))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban23_93_151 (_rows : Prices q) : hit23 q → hit93 q → hit151 q → False :=
  fun h23 h93 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up93 h93))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban22_207 (_rows : Prices q) : hit22 q → hit207 q → False :=
  fun h22 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban21_196_242 (_rows : Prices q) : hit21 q → hit196 q → hit242 q → False :=
  fun h21 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound39 _rows)) rfl

theorem ban21_108_132 (_rows : Prices q) : hit21 q → hit108 q → hit132 q → False :=
  fun h21 h108 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up108 h108))) (Strict.weak (up132 h132))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_123 (_rows : Prices q) : hit18 q → hit123 q → False :=
  fun h18 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up123 h123))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban18_120_207 (_rows : Prices q) : hit18 q → hit120 q → hit207 q → False :=
  fun h18 h120 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up120 h120))) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_116_137 (_rows : Prices q) : hit18 q → hit116 q → hit137 q → False :=
  fun h18 h116 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up116 h116))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban18_115_224 (_rows : Prices q) : hit18 q → hit115 q → hit224 q → False :=
  fun h18 h115 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up115 h115))) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_115_137_196 (_rows : Prices q) : hit18 q → hit115 q → hit137 q → hit196 q → False :=
  fun h18 h115 h137 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up196 h196))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_114_196 (_rows : Prices q) : hit18 q → hit114 q → hit196 q → False :=
  fun h18 h114 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_112_151 (_rows : Prices q) : hit18 q → hit112 q → hit151 q → False :=
  fun h18 h112 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up112 h112))) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_108_242 (_rows : Prices q) : hit18 q → hit108 q → hit242 q → False :=
  fun h18 h108 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up108 h108))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban18_93_116 (_rows : Prices q) : hit18 q → hit93 q → hit116 q → False :=
  fun h18 h93 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up116 h116))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_93_115_132 (_rows : Prices q) : hit18 q → hit93 q → hit115 q → hit132 q → False :=
  fun h18 h93 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_92 (_rows : Prices q) : hit18 q → hit92 q → False :=
  fun h18 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_90_137 (_rows : Prices q) : hit18 q → hit90 q → hit137 q → False :=
  fun h18 h90 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up90 h90))) (Strict.weak (up137 h137))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_90_116_155 (_rows : Prices q) : hit18 q → hit90 q → hit116 q → hit155 q → False :=
  fun h18 h90 h116 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up90 h90))) (Strict.weak (up116 h116))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_84_151 (_rows : Prices q) : hit18 q → hit84 q → hit151 q → False :=
  fun h18 h84 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_83_151_196 (_rows : Prices q) : hit18 q → hit83 q → hit151 q → hit196 q → False :=
  fun h18 h83 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up83 h83))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_57_90_132 (_rows : Prices q) : hit18 q → hit57 q → hit90 q → hit132 q → False :=
  fun h18 h57 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_55_90_155 (_rows : Prices q) : hit18 q → hit55 q → hit90 q → hit155 q → False :=
  fun h18 h55 h90 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_37_113 (_rows : Prices q) : hit18 q → hit37 q → hit113 q → False :=
  fun h18 h37 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up37 h37))) (Strict.weak (up113 h113))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_33_59_90 (_rows : Prices q) : hit18 q → hit33 q → hit59 q → hit90 q → False :=
  fun h18 h33 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_33_55_90 (_rows : Prices q) : hit18 q → hit33 q → hit55 q → hit90 q → False :=
  fun h18 h33 h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up33 h33))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban18_33_53_90_132 (_rows : Prices q) : hit18 q → hit33 q → hit53 q → hit90 q → hit132 q → False :=
  fun h18 h33 h53 h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up53 h53))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban18_n64 (_rows : Prices q) : hit18 q → ¬ hit64 q → False :=
  fun h18 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down64 h64)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban18_n70 (_rows : Prices q) : hit18 q → ¬ hit70 q → False :=
  fun h18 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down70 h70)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban17_196 (_rows : Prices q) : hit17 q → hit196 q → False :=
  fun h17 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up196 h196))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban17_n64 (_rows : Prices q) : hit17 q → ¬ hit64 q → False :=
  fun h17 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down64 h64)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban17_n70 (_rows : Prices q) : hit17 q → ¬ hit70 q → False :=
  fun h17 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down70 h70)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban16_236_285 (_rows : Prices q) : hit16 q → hit236 q → hit285 q → False :=
  fun h16 h236 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up236 h236))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban16_230 (_rows : Prices q) : hit16 q → hit230 q → False :=
  fun h16 h230 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up230 h230))) (rowBound51 _rows)) rfl

theorem ban16_210_309 (_rows : Prices q) : hit16 q → hit210 q → hit309 q → False :=
  fun h16 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban16_196_285 (_rows : Prices q) : hit16 q → hit196 q → hit285 q → False :=
  fun h16 h196 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up196 h196))) (Strict.weak (up285 h285))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban16_114_210_252 (_rows : Prices q) : hit16 q → hit114 q → hit210 q → hit252 q → False :=
  fun h16 h114 h210 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up114 h114))) (Strict.weak (up210 h210))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_114_196_242 (_rows : Prices q) : hit16 q → hit114 q → hit196 q → hit242 q → False :=
  fun h16 h114 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up114 h114))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_109_163_252 (_rows : Prices q) : hit16 q → hit109 q → hit163 q → hit252 q → False :=
  fun h16 h109 h163 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up163 h163))) (Strict.weak (up252 h252))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_93_120_132_280 (_rows : Prices q) : hit16 q → hit93 q → hit120 q → hit132 q → hit280 q → False :=
  fun h16 h93 h120 h132 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban16_52_196_236 (_rows : Prices q) : hit16 q → hit52 q → hit196 q → hit236 q → False :=
  fun h16 h52 h196 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up196 h196))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_45 (_rows : Prices q) : hit16 q → hit45 q → False :=
  fun h16 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban16_44 (_rows : Prices q) : hit16 q → hit44 q → False :=
  fun h16 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban16_42_97_151 (_rows : Prices q) : hit16 q → hit42 q → hit97 q → hit151 q → False :=
  fun h16 h42 h97 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up42 h42))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban16_41_97_146 (_rows : Prices q) : hit16 q → hit41 q → hit97 q → hit146 q → False :=
  fun h16 h41 h97 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban16_39 (_rows : Prices q) : hit16 q → hit39 q → False :=
  fun h16 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban16_33_123_187 (_rows : Prices q) : hit16 q → hit33 q → hit123 q → hit187 q → False :=
  fun h16 h33 h123 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up187 h187))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_33_120_196_242 (_rows : Prices q) : hit16 q → hit33 q → hit120 q → hit196 q → hit242 q → False :=
  fun h16 h33 h120 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (Strict.weak (up120 h120))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_30_93_132 (_rows : Prices q) : hit16 q → hit30 q → hit93 q → hit132 q → False :=
  fun h16 h30 h93 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up30 h30))) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban16_n48 (_rows : Prices q) : hit16 q → ¬ hit48 q → False :=
  fun h16 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down48 h48)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban16_n100 (_rows : Prices q) : hit16 q → ¬ hit100 q → False :=
  fun h16 h100 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down100 h100)) (rowBound39 _rows)) rfl

theorem ban16_n150 (_rows : Prices q) : hit16 q → ¬ hit150 q → False :=
  fun h16 h150 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down150 h150)) (rowBound0 _rows)) rfl

theorem ban13_n6 (_rows : Prices q) : hit13 q → ¬ hit6 q → False :=
  fun h13 h6 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down6 h6)) (rowBound46 _rows)) rfl

theorem ban13_n45 (_rows : Prices q) : hit13 q → ¬ hit45 q → False :=
  fun h13 h45 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down45 h45)) (rowBound40 _rows)) rfl

theorem ban12_n5 (_rows : Prices q) : hit12 q → ¬ hit5 q → False :=
  fun h12 h5 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down5 h5)) (rowBound46 _rows)) rfl

theorem ban12_n97 (_rows : Prices q) : hit12 q → ¬ hit97 q → False :=
  fun h12 h97 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down97 h97)) (rowBound39 _rows)) rfl

theorem ban12_n196 (_rows : Prices q) : hit12 q → ¬ hit196 q → False :=
  fun h12 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down196 h196)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound23 _rows)) rfl

theorem ban9_142 (_rows : Prices q) : hit9 q → hit142 q → False :=
  fun h9 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban9_124_159 (_rows : Prices q) : hit9 q → hit124 q → hit159 q → False :=
  fun h9 h124 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (rowBound41 _rows)) rfl

theorem ban9_64 (_rows : Prices q) : hit9 q → hit64 q → False :=
  fun h9 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban9_33 (_rows : Prices q) : hit9 q → hit33 q → False :=
  fun h9 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban9_24_124_177 (_rows : Prices q) : hit9 q → hit24 q → hit124 q → hit177 q → False :=
  fun h9 h24 h124 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up24 h24))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban9_n82 (_rows : Prices q) : hit9 q → ¬ hit82 q → False :=
  fun h9 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban8_181_207_256 (_rows : Prices q) : hit8 q → hit181 q → hit207 q → hit256 q → False :=
  fun h8 h181 h207 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up181 h181))) (Strict.weak (up207 h207))) (Strict.weak (up256 h256))) (rowBound51 _rows)) rfl

theorem ban8_138 (_rows : Prices q) : hit8 q → hit138 q → False :=
  fun h8 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban8_103_142_181 (_rows : Prices q) : hit8 q → hit103 q → hit142 q → hit181 q → False :=
  fun h8 h103 h142 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up142 h142))) (Strict.weak (up181 h181))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban8_94_181 (_rows : Prices q) : hit8 q → hit94 q → hit181 q → False :=
  fun h8 h94 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up94 h94))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban8_93_181 (_rows : Prices q) : hit8 q → hit93 q → hit181 q → False :=
  fun h8 h93 h181 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up93 h93))) (Strict.weak (up181 h181))) rfl

theorem ban8_64 (_rows : Prices q) : hit8 q → hit64 q → False :=
  fun h8 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban8_33 (_rows : Prices q) : hit8 q → hit33 q → False :=
  fun h8 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban8_25_124_177 (_rows : Prices q) : hit8 q → hit25 q → hit124 q → hit177 q → False :=
  fun h8 h25 h124 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban8_21_207 (_rows : Prices q) : hit8 q → hit21 q → hit207 q → False :=
  fun h8 h21 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up207 h207))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban8_n82 (_rows : Prices q) : hit8 q → ¬ hit82 q → False :=
  fun h8 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down82 h82)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban8_n90 (_rows : Prices q) : hit8 q → ¬ hit90 q → False :=
  fun h8 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down90 h90)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban8_n196 (_rows : Prices q) : hit8 q → ¬ hit196 q → False :=
  fun h8 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down196 h196)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban6_142 (_rows : Prices q) : hit6 q → hit142 q → False :=
  fun h6 h142 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up142 h142))) (rowBound5 _rows)) rfl

theorem ban6_100_159 (_rows : Prices q) : hit6 q → hit100 q → hit159 q → False :=
  fun h6 h100 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up159 h159))) (rowBound41 _rows)) rfl

theorem ban6_82_192 (_rows : Prices q) : hit6 q → hit82 q → hit192 q → False :=
  fun h6 h82 h192 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up82 h82))) (Strict.weak (up192 h192))) rfl

theorem ban6_70_100_150 (_rows : Prices q) : hit6 q → hit70 q → hit100 q → hit150 q → False :=
  fun h6 h70 h100 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up70 h70))) (Strict.weak (up100 h100))) (Strict.weak (up150 h150))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban6_48 (_rows : Prices q) : hit6 q → hit48 q → False :=
  fun h6 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up48 h48))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban6_37 (_rows : Prices q) : hit6 q → hit37 q → False :=
  fun h6 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban5_138 (_rows : Prices q) : hit5 q → hit138 q → False :=
  fun h5 h138 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up138 h138))) (rowBound5 _rows)) rfl

theorem ban5_82_181 (_rows : Prices q) : hit5 q → hit82 q → hit181 q → False :=
  fun h5 h82 h181 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up82 h82))) (Strict.weak (up181 h181))) rfl

theorem ban5_48 (_rows : Prices q) : hit5 q → hit48 q → False :=
  fun h5 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban5_8_181 (_rows : Prices q) : hit5 q → hit8 q → hit181 q → False :=
  fun h5 h8 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up8 h8))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban5_n196 (_rows : Prices q) : hit5 q → ¬ hit196 q → False :=
  fun h5 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down196 h196)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
