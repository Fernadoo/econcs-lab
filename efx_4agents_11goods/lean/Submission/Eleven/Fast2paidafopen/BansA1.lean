import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban42_232_286 (_rows : Prices q) : hit42 q → hit232 q → hit286 q → False :=
  fun h42 h232 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up232 h232))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_230_237 (_rows : Prices q) : hit42 q → hit230 q → hit237 q → False :=
  fun h42 h230 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up230 h230))) (Strict.weak (up237 h237))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban42_230_233_241 (_rows : Prices q) : hit42 q → hit230 q → hit233 q → hit241 q → False :=
  fun h42 h230 h233 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up230 h230))) (Strict.weak (up233 h233))) (Strict.weak (up241 h241))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban42_230_232_241 (_rows : Prices q) : hit42 q → hit230 q → hit232 q → hit241 q → False :=
  fun h42 h230 h232 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up230 h230))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up241 h241))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_207_229_234_247 (_rows : Prices q) : hit42 q → hit207 q → hit229 q → hit234 q → hit247 q → False :=
  fun h42 h207 h229 h234 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up234 h234))) (Strict.weak (up247 h247))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_184_230_247_263_286 (_rows : Prices q) : hit42 q → hit184 q → hit230 q → hit247 q → hit263 q → hit286 q → False :=
  fun h42 h184 h230 h247 h263 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up247 h247))) (Strict.weak (up263 h263))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban42_184_230_234 (_rows : Prices q) : hit42 q → hit184 q → hit230 q → hit234 q → False :=
  fun h42 h184 h230 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up234 h234))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42_184_207_228_234_247 (_rows : Prices q) : hit42 q → hit184 q → hit207 q → hit228 q → hit234 q → hit247 q → False :=
  fun h42 h184 h207 h228 h234 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up184 h184))) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up234 h234))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_184_207_227_286 (_rows : Prices q) : hit42 q → hit184 q → hit207 q → hit227 q → hit286 q → False :=
  fun h42 h184 h207 h227 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up184 h184))) (Strict.weak (up207 h207))) (Strict.weak (up227 h227))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban42_184_207_225_247_286 (_rows : Prices q) : hit42 q → hit184 q → hit207 q → hit225 q → hit247 q → hit286 q → False :=
  fun h42 h184 h207 h225 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up184 h184))) (Strict.weak (up207 h207))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_178 (_rows : Prices q) : hit42 q → hit178 q → False :=
  fun h42 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up178 h178))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban42_167_184_228_247_286 (_rows : Prices q) : hit42 q → hit167 q → hit184 q → hit228 q → hit247 q → hit286 q → False :=
  fun h42 h167 h184 h228 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban42_153_247 (_rows : Prices q) : hit42 q → hit153 q → hit247 q → False :=
  fun h42 h153 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_133_246_251_316 (_rows : Prices q) : hit42 q → hit133 q → hit246 q → hit251 q → hit316 q → False :=
  fun h42 h133 h246 h251 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up133 h133))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up316 h316))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_122_133_231_246_277 (_rows : Prices q) : hit42 q → hit122 q → hit133 q → hit231 q → hit246 q → hit277 q → False :=
  fun h42 h122 h133 h231 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up122 h122))) (Strict.weak (up133 h133))) (Strict.weak (up231 h231))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_108_133_230_246_277 (_rows : Prices q) : hit42 q → hit108 q → hit133 q → hit230 q → hit246 q → hit277 q → False :=
  fun h42 h108 h133 h230 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (Strict.weak (up133 h133))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_108_122_229_246_277 (_rows : Prices q) : hit42 q → hit108 q → hit122 q → hit229 q → hit246 q → hit277 q → False :=
  fun h42 h108 h122 h229 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (Strict.weak (up122 h122))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_102_122_246_277 (_rows : Prices q) : hit42 q → hit102 q → hit122 q → hit246 q → hit277 q → False :=
  fun h42 h102 h122 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_97_179 (_rows : Prices q) : hit42 q → hit97 q → hit179 q → False :=
  fun h42 h97 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up97 h97))) (Strict.weak (up179 h179))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban42_97_175 (_rows : Prices q) : hit42 q → hit97 q → hit175 q → False :=
  fun h42 h97 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_86_246_316 (_rows : Prices q) : hit42 q → hit86 q → hit246 q → hit316 q → False :=
  fun h42 h86 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_246_256_277 (_rows : Prices q) : hit42 q → hit86 q → hit246 q → hit256 q → hit277 q → False :=
  fun h42 h86 h246 h256 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_246_252_296 (_rows : Prices q) : hit42 q → hit86 q → hit246 q → hit252 q → hit296 q → False :=
  fun h42 h86 h246 h252 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_246_251_296 (_rows : Prices q) : hit42 q → hit86 q → hit246 q → hit251 q → hit296 q → False :=
  fun h42 h86 h246 h251 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_122_228_246_252_277 (_rows : Prices q) : hit42 q → hit86 q → hit122 q → hit228 q → hit246 q → hit252 q → hit277 q → False :=
  fun h42 h86 h122 h228 h246 h252 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_122_228_246_251_277 (_rows : Prices q) : hit42 q → hit86 q → hit122 q → hit228 q → hit246 q → hit251 q → hit277 q → False :=
  fun h42 h86 h122 h228 h246 h251 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_122_226_277 (_rows : Prices q) : hit42 q → hit86 q → hit122 q → hit226 q → hit277 q → False :=
  fun h42 h86 h122 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_122_225_246_277 (_rows : Prices q) : hit42 q → hit86 q → hit122 q → hit225 q → hit246 q → hit277 q → False :=
  fun h42 h86 h122 h225 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_86_108_122_174_228_277 (_rows : Prices q) : hit42 q → hit86 q → hit108 q → hit122 q → hit174 q → hit228 q → hit277 q → False :=
  fun h42 h86 h108 h122 h174 h228 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up108 h108))) (Strict.weak (up122 h122))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_49_167_184_247_286 (_rows : Prices q) : hit42 q → hit49 q → hit167 q → hit184 q → hit247 q → hit286 q → False :=
  fun h42 h49 h167 h184 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up49 h49))) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_n63 (_rows : Prices q) : hit42 q → ¬ hit63 q → False :=
  fun h42 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down63 h63)) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban41_281_283 (_rows : Prices q) : hit41 q → hit281 q → hit283 q → False :=
  fun h41 h281 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban41_274_282 (_rows : Prices q) : hit41 q → hit274 q → hit282 q → False :=
  fun h41 h274 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up274 h274))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban41_231 (_rows : Prices q) : hit41 q → hit231 q → False :=
  fun h41 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up231 h231))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_230_277 (_rows : Prices q) : hit41 q → hit230 q → hit277 q → False :=
  fun h41 h230 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up230 h230))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_230_242 (_rows : Prices q) : hit41 q → hit230 q → hit242 q → False :=
  fun h41 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban41_229_322 (_rows : Prices q) : hit41 q → hit229 q → hit322 q → False :=
  fun h41 h229 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up229 h229))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_229_286 (_rows : Prices q) : hit41 q → hit229 q → hit286 q → False :=
  fun h41 h229 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up229 h229))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_229_277 (_rows : Prices q) : hit41 q → hit229 q → hit277 q → False :=
  fun h41 h229 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up229 h229))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_229_238 (_rows : Prices q) : hit41 q → hit229 q → hit238 q → False :=
  fun h41 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_228_277 (_rows : Prices q) : hit41 q → hit228 q → hit277 q → False :=
  fun h41 h228 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up228 h228))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban41_228_237 (_rows : Prices q) : hit41 q → hit228 q → hit237 q → False :=
  fun h41 h228 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up237 h237))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_228_234 (_rows : Prices q) : hit41 q → hit228 q → hit234 q → False :=
  fun h41 h228 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_228_232 (_rows : Prices q) : hit41 q → hit228 q → hit232 q → False :=
  fun h41 h228 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up228 h228))) (Strict.weak (up232 h232))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban41_226 (_rows : Prices q) : hit41 q → hit226 q → False :=
  fun h41 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up226 h226))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban41_225 (_rows : Prices q) : hit41 q → hit225 q → False :=
  fun h41 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up225 h225))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_113_230_246 (_rows : Prices q) : hit41 q → hit113 q → hit230 q → hit246 q → False :=
  fun h41 h113 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up113 h113))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban41_108_228_233 (_rows : Prices q) : hit41 q → hit108 q → hit228 q → hit233 q → False :=
  fun h41 h108 h228 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up233 h233))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_74_228_276 (_rows : Prices q) : hit41 q → hit74 q → hit228 q → hit276 q → False :=
  fun h41 h74 h228 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up228 h228))) (Strict.weak (up276 h276))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban41_74_180_229 (_rows : Prices q) : hit41 q → hit74 q → hit180 q → hit229 q → False :=
  fun h41 h74 h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound38 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound39 _rows)) rfl

theorem ban40_241_283 (_rows : Prices q) : hit40 q → hit241 q → hit283 q → False :=
  fun h40 h241 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban40_221 (_rows : Prices q) : hit40 q → hit221 q → False :=
  fun h40 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban40_220 (_rows : Prices q) : hit40 q → hit220 q → False :=
  fun h40 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban40_219 (_rows : Prices q) : hit40 q → hit219 q → False :=
  fun h40 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up219 h219))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban39_231 (_rows : Prices q) : hit39 q → hit231 q → False :=
  fun h39 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up231 h231))) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban39_230_240 (_rows : Prices q) : hit39 q → hit230 q → hit240 q → False :=
  fun h39 h230 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up230 h230))) (Strict.weak (up240 h240))) (rowBound41 _rows)) rfl

theorem ban39_229_238 (_rows : Prices q) : hit39 q → hit229 q → hit238 q → False :=
  fun h39 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound41 _rows)) rfl

theorem ban39_227 (_rows : Prices q) : hit39 q → hit227 q → False :=
  fun h39 h227 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up227 h227))) (rowBound0 _rows)) rfl

theorem ban39_226 (_rows : Prices q) : hit39 q → hit226 q → False :=
  fun h39 h226 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up226 h226))) (rowBound36 _rows)) rfl

theorem ban39_225 (_rows : Prices q) : hit39 q → hit225 q → False :=
  fun h39 h225 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up225 h225))) (rowBound41 _rows)) rfl

theorem ban39_221 (_rows : Prices q) : hit39 q → hit221 q → False :=
  fun h39 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban39_220 (_rows : Prices q) : hit39 q → hit220 q → False :=
  fun h39 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban39_219 (_rows : Prices q) : hit39 q → hit219 q → False :=
  fun h39 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban39_74_175_228 (_rows : Prices q) : hit39 q → hit74 q → hit175 q → hit228 q → False :=
  fun h39 h74 h175 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up175 h175))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban38_221 (_rows : Prices q) : hit38 q → hit221 q → False :=
  fun h38 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban38_220 (_rows : Prices q) : hit38 q → hit220 q → False :=
  fun h38 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_219 (_rows : Prices q) : hit38 q → hit219 q → False :=
  fun h38 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban37_192_229_247 (_rows : Prices q) : hit37 q → hit192 q → hit229 q → hit247 q → False :=
  fun h37 h192 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up192 h192))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban37_108_229_246 (_rows : Prices q) : hit37 q → hit108 q → hit229 q → hit246 q → False :=
  fun h37 h108 h229 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban37_108_228_246 (_rows : Prices q) : hit37 q → hit108 q → hit228 q → hit246 q → False :=
  fun h37 h108 h228 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban37_74_230_246 (_rows : Prices q) : hit37 q → hit74 q → hit230 q → hit246 q → False :=
  fun h37 h74 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban37_n39 (_rows : Prices q) : hit37 q → ¬ hit39 q → False :=
  fun h37 h39 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (rowBound40 _rows)) rfl

theorem ban35_n32 (_rows : Prices q) : hit35 q → ¬ hit32 q → False :=
  fun h35 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban34_n32 (_rows : Prices q) : hit34 q → ¬ hit32 q → False :=
  fun h34 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban33_n32 (_rows : Prices q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban32_329 (_rows : Prices q) : hit32 q → hit329 q → False :=
  fun h32 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up329 h329))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban32_327 (_rows : Prices q) : hit32 q → hit327 q → False :=
  fun h32 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up327 h327))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban32_326 (_rows : Prices q) : hit32 q → hit326 q → False :=
  fun h32 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up326 h326))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban32_228_317 (_rows : Prices q) : hit32 q → hit228 q → hit317 q → False :=
  fun h32 h228 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up228 h228))) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban32_228_297 (_rows : Prices q) : hit32 q → hit228 q → hit297 q → False :=
  fun h32 h228 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban32_102_167 (_rows : Prices q) : hit32 q → hit102 q → hit167 q → False :=
  fun h32 h102 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up102 h102))) (Strict.weak (up167 h167))) (rowBound44 _rows)) rfl

theorem ban32_100_153 (_rows : Prices q) : hit32 q → hit100 q → hit153 q → False :=
  fun h32 h100 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (Strict.weak (up153 h153))) (rowBound44 _rows)) rfl

theorem ban32_93_167 (_rows : Prices q) : hit32 q → hit93 q → hit167 q → False :=
  fun h32 h93 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up93 h93))) (Strict.weak (up167 h167))) (rowBound43 _rows)) rfl

theorem ban32_91_153 (_rows : Prices q) : hit32 q → hit91 q → hit153 q → False :=
  fun h32 h91 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (rowBound43 _rows)) rfl

theorem ban32_79_172 (_rows : Prices q) : hit32 q → hit79 q → hit172 q → False :=
  fun h32 h79 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up79 h79))) (Strict.weak (up172 h172))) (rowBound42 _rows)) rfl

theorem ban32_79_156 (_rows : Prices q) : hit32 q → hit79 q → hit156 q → False :=
  fun h32 h79 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up79 h79))) (Strict.weak (up156 h156))) (rowBound40 _rows)) rfl

theorem ban32_63_184_230_286 (_rows : Prices q) : hit32 q → hit63 q → hit184 q → hit230 q → hit286 q → False :=
  fun h32 h63 h184 h230 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up63 h63))) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban32_50_97_230_246 (_rows : Prices q) : hit32 q → hit50 q → hit97 q → hit230 q → hit246 q → False :=
  fun h32 h50 h97 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_50_97_122_229_246_277 (_rows : Prices q) : hit32 q → hit50 q → hit97 q → hit122 q → hit229 q → hit246 q → hit277 q → False :=
  fun h32 h50 h97 h122 h229 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban32_50_97_122_226_277 (_rows : Prices q) : hit32 q → hit50 q → hit97 q → hit122 q → hit226 q → hit277 q → False :=
  fun h32 h50 h97 h122 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban32_50_97_122_225_246_277 (_rows : Prices q) : hit32 q → hit50 q → hit97 q → hit122 q → hit225 q → hit246 q → hit277 q → False :=
  fun h32 h50 h97 h122 h225 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban32_50_63_149_207_229_247_286 (_rows : Prices q) : hit32 q → hit50 q → hit63 q → hit149 q → hit207 q → hit229 q → hit247 q → hit286 q → False :=
  fun h32 h50 h63 h149 h207 h229 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up50 h50))) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban32_49_283 (_rows : Prices q) : hit32 q → hit49 q → hit283 q → False :=
  fun h32 h49 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban32_49_274 (_rows : Prices q) : hit32 q → hit49 q → hit274 q → False :=
  fun h32 h49 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up49 h49))) (Strict.weak (up274 h274))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban32_44_133_228_246_277 (_rows : Prices q) : hit32 q → hit44 q → hit133 q → hit228 q → hit246 q → hit277 q → False :=
  fun h32 h44 h133 h228 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up44 h44))) (Strict.weak (up133 h133))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban32_43_188_207_229_247_286 (_rows : Prices q) : hit32 q → hit43 q → hit188 q → hit207 q → hit229 q → hit247 q → hit286 q → False :=
  fun h32 h43 h188 h207 h229 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up188 h188))) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban32_43_97_230_246 (_rows : Prices q) : hit32 q → hit43 q → hit97 q → hit230 q → hit246 q → False :=
  fun h32 h43 h97 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up97 h97))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_42_86_230_246 (_rows : Prices q) : hit32 q → hit42 q → hit86 q → hit230 q → hit246 q → False :=
  fun h32 h42 h86 h230 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_42_86_122_228_246_277 (_rows : Prices q) : hit32 q → hit42 q → hit86 q → hit122 q → hit228 q → hit246 q → hit277 q → False :=
  fun h32 h42 h86 h122 h228 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban32_n263 (_rows : Prices q) : hit32 q → ¬ hit263 q → False :=
  fun h32 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down263 h263)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban30_184 (_rows : Prices q) : hit30 q → hit184 q → False :=
  fun h30 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban29_207_286 (_rows : Prices q) : hit29 q → hit207 q → hit286 q → False :=
  fun h29 h207 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up207 h207))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban29_173_184 (_rows : Prices q) : hit29 q → hit173 q → hit184 q → False :=
  fun h29 h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban29_171 (_rows : Prices q) : hit29 q → hit171 q → False :=
  fun h29 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up171 h171))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban29_170 (_rows : Prices q) : hit29 q → hit170 q → False :=
  fun h29 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up170 h170))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban29_169 (_rows : Prices q) : hit29 q → hit169 q → False :=
  fun h29 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up169 h169))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban29_168 (_rows : Prices q) : hit29 q → hit168 q → False :=
  fun h29 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up168 h168))) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban29_167 (_rows : Prices q) : hit29 q → hit167 q → False :=
  fun h29 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up167 h167))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban29_122_153 (_rows : Prices q) : hit29 q → hit122 q → hit153 q → False :=
  fun h29 h122 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up153 h153))) (rowBound44 _rows)) rfl

theorem ban29_n97 (_rows : Prices q) : hit29 q → ¬ hit97 q → False :=
  fun h29 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down97 h97)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban28_268 (_rows : Prices q) : hit28 q → hit268 q → False :=
  fun h28 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up268 h268))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban28_263 (_rows : Prices q) : hit28 q → hit263 q → False :=
  fun h28 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up263 h263))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban28_197 (_rows : Prices q) : hit28 q → hit197 q → False :=
  fun h28 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up197 h197))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban28_133_149 (_rows : Prices q) : hit28 q → hit133 q → hit149 q → False :=
  fun h28 h133 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up133 h133))) (Strict.weak (up149 h149))) (rowBound44 _rows)) rfl

theorem ban28_n8 (_rows : Prices q) : hit28 q → ¬ hit8 q → False :=
  fun h28 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down8 h8)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban28_n10 (_rows : Prices q) : hit28 q → ¬ hit10 q → False :=
  fun h28 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down10 h10)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban28_n70 (_rows : Prices q) : hit28 q → ¬ hit70 q → False :=
  fun h28 h70 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down70 h70)) (rowBound2 _rows)) rfl

theorem ban27_259 (_rows : Prices q) : hit27 q → hit259 q → False :=
  fun h27 h259 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up259 h259))) (rowBound44 _rows)) rfl

theorem ban20_188 (_rows : Prices q) : hit20 q → hit188 q → False :=
  fun h20 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up188 h188))) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban19_184 (_rows : Prices q) : hit19 q → hit184 q → False :=
  fun h19 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up184 h184))) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban18_322 (_rows : Prices q) : hit18 q → hit322 q → False :=
  fun h18 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban18_207_286 (_rows : Prices q) : hit18 q → hit207 q → hit286 q → False :=
  fun h18 h207 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up207 h207))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban18_167 (_rows : Prices q) : hit18 q → hit167 q → False :=
  fun h18 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up167 h167))) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban18_122_277 (_rows : Prices q) : hit18 q → hit122 q → hit277 q → False :=
  fun h18 h122 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban18_n142 (_rows : Prices q) : hit18 q → ¬ hit142 q → False :=
  fun h18 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down142 h142)) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban12_97_206 (_rows : Prices q) : hit12 q → hit97 q → hit206 q → False :=
  fun h12 h97 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up97 h97))) (Strict.weak (up206 h206))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban12_97_204 (_rows : Prices q) : hit12 q → hit97 q → hit204 q → False :=
  fun h12 h97 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up97 h97))) (Strict.weak (up204 h204))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban12_97_203 (_rows : Prices q) : hit12 q → hit97 q → hit203 q → False :=
  fun h12 h97 h203 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up97 h97))) (Strict.weak (up203 h203))) rfl

theorem ban12_69 (_rows : Prices q) : hit12 q → hit69 q → False :=
  fun h12 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up69 h69))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban12_63_86_277 (_rows : Prices q) : hit12 q → hit63 q → hit86 q → hit277 q → False :=
  fun h12 h63 h86 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up86 h86))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban12_63_79_205 (_rows : Prices q) : hit12 q → hit63 q → hit79 q → hit205 q → False :=
  fun h12 h63 h79 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up205 h205))) (rowBound9 _rows)) rfl

theorem ban12_43_102_153 (_rows : Prices q) : hit12 q → hit43 q → hit102 q → hit153 q → False :=
  fun h12 h43 h102 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up43 h43))) (Strict.weak (up102 h102))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban10_268 (_rows : Prices q) : hit10 q → hit268 q → False :=
  fun h10 h268 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up268 h268))) rfl

theorem ban10_34 (_rows : Prices q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban10_33 (_rows : Prices q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban10_32 (_rows : Prices q) : hit10 q → hit32 q → False :=
  fun h10 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up32 h32))) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban9_296 (_rows : Prices q) : hit9 q → hit296 q → False :=
  fun h9 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban9_267 (_rows : Prices q) : hit9 q → hit267 q → False :=
  fun h9 h267 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up267 h267))) rfl

theorem ban9_182 (_rows : Prices q) : hit9 q → hit182 q → False :=
  fun h9 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up182 h182))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban9_108_282 (_rows : Prices q) : hit9 q → hit108 q → hit282 q → False :=
  fun h9 h108 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban9_108_181 (_rows : Prices q) : hit9 q → hit108 q → hit181 q → False :=
  fun h9 h108 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (rowBound15 _rows)) rfl

theorem ban9_108_180 (_rows : Prices q) : hit9 q → hit108 q → hit180 q → False :=
  fun h9 h108 h180 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) rfl

theorem ban9_32 (_rows : Prices q) : hit9 q → hit32 q → False :=
  fun h9 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up32 h32))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban9_n229 (_rows : Prices q) : hit9 q → ¬ hit229 q → False :=
  fun h9 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down229 h229)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban8_322 (_rows : Prices q) : hit8 q → hit322 q → False :=
  fun h8 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban8_266 (_rows : Prices q) : hit8 q → hit266 q → False :=
  fun h8 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up266 h266))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban8_265 (_rows : Prices q) : hit8 q → hit265 q → False :=
  fun h8 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up265 h265))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban8_264 (_rows : Prices q) : hit8 q → hit264 q → False :=
  fun h8 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up264 h264))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban8_263 (_rows : Prices q) : hit8 q → hit263 q → False :=
  fun h8 h263 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up263 h263))) rfl

theorem ban8_179_258 (_rows : Prices q) : hit8 q → hit179 q → hit258 q → False :=
  fun h8 h179 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up179 h179))) (Strict.weak (up258 h258))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban8_177 (_rows : Prices q) : hit8 q → hit177 q → False :=
  fun h8 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up177 h177))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban8_108_283 (_rows : Prices q) : hit8 q → hit108 q → hit283 q → False :=
  fun h8 h108 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban8_108_178 (_rows : Prices q) : hit8 q → hit108 q → hit178 q → False :=
  fun h8 h108 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban8_108_176 (_rows : Prices q) : hit8 q → hit108 q → hit176 q → False :=
  fun h8 h108 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up176 h176))) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban8_108_175 (_rows : Prices q) : hit8 q → hit108 q → hit175 q → False :=
  fun h8 h108 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban8_108_174 (_rows : Prices q) : hit8 q → hit108 q → hit174 q → False :=
  fun h8 h108 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (rowBound4 _rows)) rfl

theorem ban8_32 (_rows : Prices q) : hit8 q → hit32 q → False :=
  fun h8 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up32 h32))) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban8_n49 (_rows : Prices q) : hit8 q → ¬ hit49 q → False :=
  fun h8 h49 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down49 h49)) (rowBound3 _rows)) rfl

theorem ban7_258 (_rows : Prices q) : hit7 q → hit258 q → False :=
  fun h7 h258 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up258 h258))) rfl

theorem ban6_133_277 (_rows : Prices q) : hit6 q → hit133 q → hit277 q → False :=
  fun h6 h133 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban4_256 (_rows : Prices q) : hit4 q → hit256 q → False :=
  fun h4 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up256 h256))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban4_122_246_255 (_rows : Prices q) : hit4 q → hit122 q → hit246 q → hit255 q → False :=
  fun h4 h122 h246 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban4_122_246_254 (_rows : Prices q) : hit4 q → hit122 q → hit246 q → hit254 q → False :=
  fun h4 h122 h246 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban4_48 (_rows : Prices q) : hit4 q → hit48 q → False :=
  fun h4 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up48 h48))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban4_44 (_rows : Prices q) : hit4 q → hit44 q → False :=
  fun h4 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up44 h44))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban4_43_122_246_252 (_rows : Prices q) : hit4 q → hit43 q → hit122 q → hit246 q → hit252 q → False :=
  fun h4 h43 h122 h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up43 h43))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban4_43_122_246_251 (_rows : Prices q) : hit4 q → hit43 q → hit122 q → hit246 q → hit251 q → False :=
  fun h4 h43 h122 h246 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up43 h43))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban4_42_122_246_252 (_rows : Prices q) : hit4 q → hit42 q → hit122 q → hit246 q → hit252 q → False :=
  fun h4 h42 h122 h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up42 h42))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban4_42_122_246_251 (_rows : Prices q) : hit4 q → hit42 q → hit122 q → hit246 q → hit251 q → False :=
  fun h4 h42 h122 h246 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up42 h42))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
