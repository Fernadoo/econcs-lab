import Submission.A9.Funded_a_b_c_libProof1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem close294 (h23 : Q23 W) (h68 : Q68 W) : False :=
  by
    unfold Q23 at h23
    unfold Q68 at h68
    linarith only [h23, h68, data.board.pos 3 4]

theorem close295 (h23 : Q23 W) (h76 : Q76 W) : False :=
  by
    unfold Q23 at h23
    unfold Q76 at h76
    linarith only [h23, h76, data.board.pos 3 4, data.board.pos 3 3]

theorem close296 (h24 : Q24 W) (h28 : Q28 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q28 at h28
    unfold Q68 at h68
    linarith only [h24, h28, h68, data.hdt_k]

theorem close297 (h24 : Q24 W) (h29 : Q29 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h24, h29, h44, h68, data.board.pos 3 4, data.board.pos 3 0]

theorem close298 (h24 : Q24 W) (h30 : Q30 W) (h34 : Q34 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q30 at h30
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h24, h30, h34, h44, h68, data.board.pos 3 3, data.board.pos 3 0]

theorem close299 (h24 : Q24 W) (h31 : Q31 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q31 at h31
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h24, h31, h35, h44, h68, data.board.pos 3 4, data.board.pos 3 0]

theorem close300 (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q31 at h31
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h24, h31, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 0, data.board.pos 3 1]

theorem close301 (h24 : Q24 W) (h32 : Q32 W) (h34 : Q34 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h24, h32, h34, h44, h68, data.board.pos 3 0, data.hdu_z, data.hduhg_zk, data.hduht_zk]

theorem close302 (h24 : Q24 W) (h32 : Q32 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h24, h32, h35, h44, h68, data.board.pos 3 0, data.hduhg_zk, data.hduht_zk]

theorem close303 (h24 : Q24 W) (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h24, h32, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 0]

theorem close304 (h24 : Q24 W) (h32 : Q32 W) (h76 : Q76 W) : False :=
  by
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q76 at h76
    linarith only [h24, h32, h76, data.hdugt_zk]

theorem close305 (h24 : Q24 W) (h48 : Q48 W) (h68 : Q68 W) : False :=
  by
    unfold Q24 at h24
    unfold Q48 at h48
    unfold Q68 at h68
    linarith only [h24, h48, h68, data.board.pos 3 0]

theorem close306 (h25 : Q25 W) (h43 : Q43 W) : False :=
  by
    unfold Q25 at h25
    unfold Q43 at h43
    linarith only [h25, h43, data.board.pos 3 3]

theorem close307 (h25 : Q25 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q25 at h25
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h25, h44, h68, data.board.pos 3 4, data.board.pos 3 3]

theorem close308 (h25 : Q25 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q25 at h25
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h25, h44, h76, data.board.pos 3 4, data.board.pos 3 3]

theorem close309 (h26 : Q26 W) (h28 : Q28 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q28 at h28
    unfold Q43 at h43
    unfold Q68 at h68
    linarith only [h26, h28, h43, h68, data.board.pos 3 4, data.board.pos 3 1]

theorem close310 (h26 : Q26 W) (h28 : Q28 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q28 at h28
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h26, h28, h44, h68, data.board.pos 3 4]

theorem close311 (h26 : Q26 W) (h29 : Q29 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h26, h29, h44, h68, data.board.pos 3 4, data.hdt_k]

theorem close312 (h26 : Q26 W) (h31 : Q31 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q31 at h31
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h26, h31, h35, h44, h68, data.board.pos 3 4]

theorem close313 (h26 : Q26 W) (h31 : Q31 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q31 at h31
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h26, h31, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]

theorem close314 (h26 : Q26 W) (h32 : Q32 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h26, h32, h35, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close315 (h26 : Q26 W) (h47 : Q47 W) : False :=
  by
    unfold Q26 at h26
    unfold Q47 at h47
    linarith only [h26, h47, data.board.pos 3 3]

theorem close316 (h26 : Q26 W) (h48 : Q48 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q48 at h48
    unfold Q68 at h68
    linarith only [h26, h48, h68, data.board.pos 3 4]

theorem close317 (h26 : Q26 W) (h48 : Q48 W) (h76 : Q76 W) : False :=
  by
    unfold Q26 at h26
    unfold Q48 at h48
    unfold Q76 at h76
    linarith only [h26, h48, h76, data.board.pos 3 4, data.board.pos 3 3]

theorem close318 (h26 : Q26 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  by
    unfold Q26 at h26
    unfold Q49 at h49
    unfold Q68 at h68
    linarith only [h26, h49, h68, data.hdv_z]

theorem close319 (h26 : Q26 W) (h49 : Q49 W) (h76 : Q76 W) : False :=
  by
    unfold Q26 at h26
    unfold Q49 at h49
    unfold Q76 at h76
    linarith only [h26, h49, h76, data.board.pos 3 3, data.hdv_z]

theorem close320 (h26 : Q26 W) (h50 : Q50 W) (h76 : Q76 W) : False :=
  by
    unfold Q26 at h26
    unfold Q50 at h50
    unfold Q76 at h76
    linarith only [h26, h50, h76, data.board.pos 3 4, data.hdv_z]

theorem close321 (h26 : Q26 W) (h51 : Q51 W) : False :=
  by
    unfold Q26 at h26
    unfold Q51 at h51
    linarith only [h26, h51, data.hdg_k]

theorem close322 (h27 : Q27 W) (h28 : Q28 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q28 at h28
    unfold Q43 at h43
    unfold Q68 at h68
    linarith only [h27, h28, h43, h68, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 1]

theorem close323 (h27 : Q27 W) (h28 : Q28 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q28 at h28
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h28, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close324 (h27 : Q27 W) (h29 : Q29 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h29, h44, h68, data.board.pos 3 4, data.hdg_k]

theorem close325 (h27 : Q27 W) (h30 : Q30 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q30 at h30
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h30, h44, h68, data.board.pos 3 4, data.hdu_z]

theorem close326 (h27 : Q27 W) (h30 : Q30 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q27 at h27
    unfold Q30 at h30
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h27, h30, h44, h76, data.board.pos 3 4, data.board.pos 3 3, data.hdu_z]

theorem close327 (h27 : Q27 W) (h31 : Q31 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q31 at h31
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h31, h35, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close328 (h27 : Q27 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q31 at h31
    unfold Q43 at h43
    unfold Q68 at h68
    linarith only [h27, h31, h43, h68, data.board.pos 3 4, data.hdu_z]

theorem close329 (h27 : Q27 W) (h32 : Q32 W) (h34 : Q34 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h32, h34, h44, h68, data.board.pos 3 3, data.board.pos 3 6]

theorem close330 (h27 : Q27 W) (h32 : Q32 W) (h35 : Q35 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q35 at h35
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h27, h32, h35, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close331 (h27 : Q27 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q43 at h43
    unfold Q68 at h68
    linarith only [h27, h32, h43, h68, data.board.pos 3 6, data.hdu_z]

theorem close332 (h27 : Q27 W) (h32 : Q32 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h27, h32, h44, h76, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6, data.hdu_z]

theorem close333 (h27 : Q27 W) (h44 : Q44 W) (h51 : Q51 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q44 at h44
    unfold Q51 at h51
    unfold Q68 at h68
    linarith only [h27, h44, h51, h68, data.board.pos 3 6, data.hdy_z]

theorem close334 (h27 : Q27 W) (h48 : Q48 W) (h68 : Q68 W) : False :=
  by
    unfold Q27 at h27
    unfold Q48 at h48
    unfold Q68 at h68
    linarith only [h27, h48, h68, data.board.pos 3 6]

theorem close335 (h28 : Q28 W) (h43 : Q43 W) (h79 : Q79 W) : False :=
  by
    unfold Q28 at h28
    unfold Q43 at h43
    unfold Q79 at h79
    linarith only [h28, h43, h79, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close336 (h28 : Q28 W) (h44 : Q44 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  by
    unfold Q28 at h28
    unfold Q44 at h44
    unfold Q47 at h47
    unfold Q79 at h79
    linarith only [h28, h44, h47, h79, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close337 (h28 : Q28 W) (h76 : Q76 W) : False :=
  by
    unfold Q28 at h28
    unfold Q76 at h76
    linarith only [h28, h76, data.board.pos 3 4, data.board.pos 3 1]

theorem close338 (h28 : Q28 W) (h77 : Q77 W) : False :=
  by
    unfold Q28 at h28
    unfold Q77 at h77
    linarith only [h28, h77, data.board.pos 3 4, data.hdh_k]

theorem close339 (h28 : Q28 W) (h81 : Q81 W) : False :=
  by
    unfold Q28 at h28
    unfold Q81 at h81
    linarith only [h28, h81, data.board.pos 3 4, data.hdt_k]

theorem close340 (h29 : Q29 W) (h43 : Q43 W) : False :=
  by
    unfold Q29 at h29
    unfold Q43 at h43
    linarith only [h29, h43, data.board.pos 3 0, data.board.pos 3 1]

theorem close341 (h29 : Q29 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h29, h44, h76, data.board.pos 3 4, data.board.pos 3 0, data.board.pos 3 1]

theorem close342 (h29 : Q29 W) (h44 : Q44 W) (h79 : Q79 W) : False :=
  by
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q79 at h79
    linarith only [h29, h44, h79, data.board.pos 3 4, data.board.pos 3 8]

theorem close343 (h29 : Q29 W) (h44 : Q44 W) (h81 : Q81 W) : False :=
  by
    unfold Q29 at h29
    unfold Q44 at h44
    unfold Q81 at h81
    linarith only [h29, h44, h81, data.board.pos 3 4, data.board.pos 3 0, data.hdt_k]

theorem close344 (h30 : Q30 W) (h35 : Q35 W) (h68 : Q68 W) : False :=
  by
    unfold Q30 at h30
    unfold Q35 at h35
    unfold Q68 at h68
    linarith only [h30, h35, h68, data.board.pos 3 1]

theorem close345 (h30 : Q30 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q30 at h30
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h30, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 0, data.board.pos 3 1]

theorem close346 (h30 : Q30 W) (h43 : Q43 W) (h79 : Q79 W) : False :=
  by
    unfold Q30 at h30
    unfold Q43 at h43
    unfold Q79 at h79
    linarith only [h30, h43, h79, data.board.pos 3 4, data.board.pos 3 3, data.hdu_z]

theorem close347 (h30 : Q30 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  by
    unfold Q30 at h30
    unfold Q47 at h47
    unfold Q79 at h79
    linarith only [h30, h47, h79, data.board.pos 3 1, data.hdu_z]

theorem close348 (h30 : Q30 W) (h77 : Q77 W) : False :=
  by
    unfold Q30 at h30
    unfold Q77 at h77
    linarith only [h30, h77, data.hduht_zk]

theorem close349 (h31 : Q31 W) (h34 : Q34 W) : False :=
  by
    unfold Q31 at h31
    unfold Q34 at h34
    linarith only [h31, h34, data.board.pos 3 1]

theorem close350 (h31 : Q31 W) (h35 : Q35 W) (h77 : Q77 W) : False :=
  by
    unfold Q31 at h31
    unfold Q35 at h35
    unfold Q77 at h77
    linarith only [h31, h35, h77, data.board.pos 3 4, data.hdh_k]

theorem close351 (h31 : Q31 W) (h37 : Q37 W) (h76 : Q76 W) : False :=
  by
    unfold Q31 at h31
    unfold Q37 at h37
    unfold Q76 at h76
    linarith only [h31, h37, h76, data.board.pos 3 1, data.hdp_z]

theorem close352 (h31 : Q31 W) (h37 : Q37 W) (h77 : Q77 W) : False :=
  by
    unfold Q31 at h31
    unfold Q37 at h37
    unfold Q77 at h77
    linarith only [h31, h37, h77, data.board.pos 3 1, hdhgp_zk data, data.hdp_k]

theorem close353 (h31 : Q31 W) (h38 : Q38 W) (h77 : Q77 W) : False :=
  by
    unfold Q31 at h31
    unfold Q38 at h38
    unfold Q77 at h77
    linarith only [h31, h38, h77, data.hdh_k, data.hdv_z]

theorem close354 (h31 : Q31 W) (h43 : Q43 W) (h79 : Q79 W) : False :=
  by
    unfold Q31 at h31
    unfold Q43 at h43
    unfold Q79 at h79
    linarith only [h31, h43, h79, data.board.pos 3 4, data.hdu_z]

theorem close355 (h31 : Q31 W) (h44 : Q44 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  by
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q47 at h47
    unfold Q79 at h79
    linarith only [h31, h44, h47, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdu_z]

theorem close356 (h32 : Q32 W) (h34 : Q34 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q34 at h34
    unfold Q77 at h77
    linarith only [h32, h34, h77, data.board.pos 3 6, data.hdh_z]

theorem close357 (h32 : Q32 W) (h35 : Q35 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q35 at h35
    unfold Q77 at h77
    linarith only [h32, h35, h77, data.board.pos 3 6, data.hdh_k]

theorem close358 (h32 : Q32 W) (h37 : Q37 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q37 at h37
    unfold Q77 at h77
    linarith only [h32, h37, h77, data.board.pos 3 6, hdhgp_zk data]

theorem close359 (h32 : Q32 W) (h38 : Q38 W) (h44 : Q44 W) (h53 : Q53 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q38 at h38
    unfold Q44 at h44
    unfold Q53 at h53
    unfold Q77 at h77
    linarith only [h32, h38, h44, h53, h77, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem close360 (h32 : Q32 W) (h38 : Q38 W) (h54 : Q54 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q77 at h77
    linarith only [h32, h38, h54, h77, data.board.pos 3 9, data.board.pos 3 6, data.hdh_k]

theorem close361 (h32 : Q32 W) (h43 : Q43 W) (h79 : Q79 W) : False :=
  by
    unfold Q32 at h32
    unfold Q43 at h43
    unfold Q79 at h79
    linarith only [h32, h43, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdu_z]

theorem close362 (h32 : Q32 W) (h44 : Q44 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  by
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q47 at h47
    unfold Q79 at h79
    linarith only [h32, h44, h47, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdu_z]

theorem close363 (h32 : Q32 W) (h60 : Q60 W) (h77 : Q77 W) : False :=
  by
    unfold Q32 at h32
    unfold Q60 at h60
    unfold Q77 at h77
    linarith only [h32, h60, h77, data.hdh_k]

theorem close364 (h32 : Q32 W) (h81 : Q81 W) : False :=
  by
    unfold Q32 at h32
    unfold Q81 at h81
    linarith only [h32, h81, data.hduht_zk]

theorem close365 (h36 : Q36 W) (h55 : Q55 W) : False :=
  by
    unfold Q36 at h36
    unfold Q55 at h55
    linarith only [h36, h55, data.board.pos 3 4, data.board.pos 3 2]

theorem close366 (h36 : Q36 W) (h56 : Q56 W) : False :=
  by
    unfold Q36 at h36
    unfold Q56 at h56
    linarith only [h36, h56, data.board.pos 3 4, data.board.pos 3 3]

theorem close367 (h36 : Q36 W) (h57 : Q57 W) : False :=
  by
    unfold Q36 at h36
    unfold Q57 at h57
    linarith only [h36, h57, data.board.pos 3 4, data.board.pos 3 6]

theorem close368 (h37 : Q37 W) (h56 : Q56 W) : False :=
  by
    unfold Q37 at h37
    unfold Q56 at h56
    linarith only [h37, h56, data.board.pos 3 3, data.board.pos 3 5]

theorem close369 (h37 : Q37 W) (h57 : Q57 W) : False :=
  by
    unfold Q37 at h37
    unfold Q57 at h57
    linarith only [h37, h57, data.board.pos 3 6, data.board.pos 3 5]

theorem close370 (h38 : Q38 W) (h55 : Q55 W) : False :=
  by
    unfold Q38 at h38
    unfold Q55 at h55
    linarith only [h38, h55, data.board.pos 3 9, data.board.pos 3 2]

theorem close371 (h38 : Q38 W) (h56 : Q56 W) : False :=
  by
    unfold Q38 at h38
    unfold Q56 at h56
    linarith only [h38, h56, data.board.pos 3 3, data.board.pos 3 9]

theorem close372 (h38 : Q38 W) (h57 : Q57 W) : False :=
  by
    unfold Q38 at h38
    unfold Q57 at h57
    linarith only [h38, h57, data.board.pos 3 9, data.board.pos 3 6]

theorem close373 (h43 : Q43 W) (h60 : Q60 W) (h78 : Q78 W) : False :=
  by
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q78 at h78
    linarith only [h43, h60, h78, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 2]

theorem close374 (h43 : Q43 W) (h63 : Q63 W) : False :=
  by
    unfold Q43 at h43
    unfold Q63 at h63
    linarith only [h43, h63, data.board.pos 3 2, data.board.pos 3 0]

theorem close375 (h44 : Q44 W) (h78 : Q78 W) : False :=
  by
    unfold Q44 at h44
    unfold Q78 at h78
    linarith only [h44, h78, data.board.pos 3 4, data.board.pos 3 6]

theorem close376 (h44 : Q44 W) (h82 : Q82 W) : False :=
  by
    unfold Q44 at h44
    unfold Q82 at h82
    linarith only [h44, h82, data.board.pos 3 4, data.board.pos 3 3]

theorem close377 (h48 : Q48 W) (h79 : Q79 W) : False :=
  by
    unfold Q48 at h48
    unfold Q79 at h79
    linarith only [h48, h79, data.board.pos 3 4, data.board.pos 3 6]

theorem close378 (h49 : Q49 W) (h79 : Q79 W) : False :=
  by
    unfold Q49 at h49
    unfold Q79 at h79
    linarith only [h49, h79, data.board.pos 3 6, data.hdv_z]

theorem close379 (h51 : Q51 W) (h79 : Q79 W) : False :=
  by
    unfold Q51 at h51
    unfold Q79 at h79
    linarith only [h51, h79, data.board.pos 3 6, data.hdh_z]

theorem close380 (h54 : Q54 W) (h71 : Q71 W) : False :=
  by
    unfold Q54 at h54
    unfold Q71 at h71
    linarith only [h54, h71, data.board.pos 3 4]

theorem close381 (h60 : Q60 W) (h69 : Q69 W) : False :=
  by
    unfold Q60 at h60
    unfold Q69 at h69
    linarith only [h60, h69, data.board.pos 3 4]

theorem close382 (h60 : Q60 W) (h76 : Q76 W) : False :=
  by
    unfold Q60 at h60
    unfold Q76 at h76
    linarith only [h60, h76, data.board.pos 3 4, data.board.pos 3 2]

theorem close383 (h65 : Q65 W) (h80 : Q80 W) : False :=
  by
    unfold Q65 at h65
    unfold Q80 at h80
    linarith only [h65, h80, data.board.pos 1 6]

theorem close384 (h66 : Q66 W) (h74 : Q74 W) : False :=
  by
    unfold Q66 at h66
    unfold Q74 at h74
    linarith only [h66, h74, data.board.pos 2 2, data.hcvt_xy]

theorem close385 (h67 : Q67 W) (h74 : Q74 W) : False :=
  by
    unfold Q67 at h67
    unfold Q74 at h74
    linarith only [h67, h74, data.board.pos 2 6, data.hcvt_xy, hcxy_hv data]

theorem close386 (h73 : Q73 W) (h75 : Q75 W) : False :=
  by
    unfold Q73 at h73
    unfold Q75 at h75
    linarith only [h73, h75]

theorem close387 (h28 : Q28 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close296 data h24 h28 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close309 data h26 h28 h43 h68)
    (fun h27 => close322 data h27 h28 h43 h68)

theorem close388 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close389 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close388 data h2 h4 h7 h12 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close390 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close389 data h2 h4 h7 h12 h14 h18 h28 h43 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close388 data h2 h4 h7 h12 h14 h18 h69)

theorem close391 (h28 : Q28 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close296 data h24 h28 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close310 data h26 h28 h44 h68)
    (fun h27 => close323 data h27 h28 h44 h68)

theorem close392 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close388 data h2 h4 h7 h12 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close393 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close392 data h2 h4 h7 h12 h14 h18 h28 h44 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close388 data h2 h4 h7 h12 h14 h18 h69)

theorem close394 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close390 data h2 h4 h7 h12 h14 h18 h28 h43 h75 h80)
    (fun h44 => close393 data h2 h4 h7 h12 h14 h18 h28 h44 h75 h80)

theorem close395 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close394 data h2 h4 h7 h12 h14 h18 h28 h75 h80)

theorem close396 (h2 : Q2 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close397 (h2 : Q2 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close396 data h2 h9 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close398 (h2 : Q2 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close397 data h2 h9 h14 h18 h28 h43 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close396 data h2 h9 h14 h18 h69)

theorem close399 (h2 : Q2 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close396 data h2 h9 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close400 (h2 : Q2 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close399 data h2 h9 h14 h18 h28 h44 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close396 data h2 h9 h14 h18 h69)

theorem close401 (h2 : Q2 W) (h4 : Q4 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close398 data h2 h9 h14 h18 h28 h43 h75 h80)
    (fun h44 => close400 data h2 h9 h14 h18 h28 h44 h75 h80)

theorem close402 (h2 : Q2 W) (h4 : Q4 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close395 data h2 h4 h7 h14 h18 h28 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close401 data h2 h4 h9 h14 h18 h28 h75 h80)

theorem close403 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close101 data h6 h7 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close404 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close403 data h2 h6 h7 h12 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close405 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close404 data h2 h6 h7 h12 h14 h18 h28 h43 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close403 data h2 h6 h7 h12 h14 h18 h69)

theorem close406 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close405 data h2 h6 h7 h12 h14 h18 h28 h43 h75 h80)

theorem close407 (h2 : Q2 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close406 data h2 h6 h7 h14 h18 h28 h43 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close398 data h2 h9 h14 h18 h28 h43 h75 h80)

theorem close408 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close403 data h2 h6 h7 h12 h14 h18 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close409 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close408 data h2 h6 h7 h12 h14 h18 h28 h44 h74 h80)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close403 data h2 h6 h7 h12 h14 h18 h69)

theorem close410 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close409 data h2 h6 h7 h12 h14 h18 h28 h44 h75 h80)

theorem close411 (h2 : Q2 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close410 data h2 h6 h7 h14 h18 h28 h44 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close400 data h2 h9 h14 h18 h28 h44 h75 h80)

theorem close412 (h2 : Q2 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close407 data h2 h6 h14 h18 h28 h43 h75 h80)
    (fun h44 => close411 data h2 h6 h14 h18 h28 h44 h75 h80)

theorem close413 (h2 : Q2 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve2 data
    (fun h4 => close402 data h2 h4 h14 h18 h28 h75 h80)
    (fun h5 => close100 data h5 h80)
    (fun h6 => close412 data h2 h6 h14 h18 h28 h75 h80)

theorem close414 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close415 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close416 (h4 : Q4 W) (h7 : Q7 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close414 data h4 h7 h11 h18 h82)
    (fun h12 => close415 data h4 h7 h12 h18 h82)

theorem close417 (h4 : Q4 W) (h8 : Q8 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close418 (h4 : Q4 W) (h9 : Q9 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close419 (h4 : Q4 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve3 data
    (fun h7 => close416 data h4 h7 h18 h82)
    (fun h8 => close417 data h4 h8 h18 h82)
    (fun h9 => close418 data h4 h9 h18 h82)

theorem close420 (h5 : Q5 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close421 (h6 : Q6 W) (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close192 data h18 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close422 (h18 : Q18 W) (h82 : Q82 W) : False :=
  resolve2 data
    (fun h4 => close419 data h4 h18 h82)
    (fun h5 => close420 data h5 h18 h82)
    (fun h6 => close421 data h6 h18 h82)

theorem close423 (h4 : Q4 W) (h7 : Q7 W) (h45 : Q45 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close78 data h4 h7 h11 h45)
    (fun h12 => close92 data h4 h12 h45)

theorem close424 (h4 : Q4 W) (h45 : Q45 W) : False :=
  resolve3 data
    (fun h7 => close423 data h4 h7 h45)
    (fun h8 => close89 data h4 h8 h45)
    (fun h9 => close91 data h4 h9 h45)

theorem close425 (h45 : Q45 W) : False :=
  resolve2 data
    (fun h4 => close424 data h4 h45)
    (fun h5 => close99 data h5 h45)
    (fun h6 => close108 data h6 h45)

theorem close426 (h7 : Q7 W) (h46 : Q46 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close111 data h7 h11 h46)
    (fun h12 => close114 data h7 h12 h46)

theorem close427 (h46 : Q46 W) : False :=
  resolve3 data
    (fun h7 => close426 data h7 h46)
    (fun h8 => close116 data h8 h46)
    (fun h9 => close121 data h9 h46)

theorem close428 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close429 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close430 (h4 : Q4 W) (h7 : Q7 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close428 data h4 h7 h11 h28 h47 h79)
    (fun h12 => close429 data h4 h7 h12 h28 h47 h79)

theorem close431 (h4 : Q4 W) (h8 : Q8 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close432 (h4 : Q4 W) (h9 : Q9 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close433 (h4 : Q4 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve3 data
    (fun h7 => close430 data h4 h7 h28 h47 h79)
    (fun h8 => close431 data h4 h8 h28 h47 h79)
    (fun h9 => close432 data h4 h9 h28 h47 h79)

theorem close434 (h5 : Q5 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close435 (h6 : Q6 W) (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close335 data h28 h43 h79)
    (fun h44 => close336 data h28 h44 h47 h79)

theorem close436 (h28 : Q28 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve2 data
    (fun h4 => close433 data h4 h28 h47 h79)
    (fun h5 => close434 data h5 h28 h47 h79)
    (fun h6 => close435 data h6 h28 h47 h79)

theorem close437 (h18 : Q18 W) (h28 : Q28 W) (h79 : Q79 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close436 data h28 h47 h79)
    (fun h48 => close377 data h48 h79)
    (fun h49 => close378 data h49 h79)
    (fun h50 => close193 data h18 h50 h79)
    (fun h51 => close379 data h51 h79)

theorem close438 (h2 : Q2 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close413 data h2 h14 h18 h28 h75 h80)
    (fun h81 => close339 data h28 h81)
    (fun h82 => close422 data h18 h82)
    (fun h79 => close437 data h18 h28 h79)
    (fun h76 => close198 data h18 h76)
    (fun h71 => close196 data h18 h71)
    (fun h83 => close6 data h2 h18 h83)
    (fun h84 => close199 data h18 h84)

theorem close439 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h18 : Q18 W) (h78 : Q78 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close191 data h18 h43 h78)
    (fun h44 => close375 data h44 h78)

theorem close440 (h4 : Q4 W) (h7 : Q7 W) (h18 : Q18 W) (h78 : Q78 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close439 data h4 h7 h12 h18 h78)

theorem close441 (h4 : Q4 W) (h9 : Q9 W) (h18 : Q18 W) (h78 : Q78 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close191 data h18 h43 h78)
    (fun h44 => close375 data h44 h78)

theorem close442 (h4 : Q4 W) (h18 : Q18 W) (h78 : Q78 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close440 data h4 h7 h18 h78 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close441 data h4 h9 h18 h78)

theorem close443 (h6 : Q6 W) (h18 : Q18 W) (h78 : Q78 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close191 data h18 h43 h78)
    (fun h44 => close375 data h44 h78)

theorem close444 (h18 : Q18 W) (h78 : Q78 W) (h80 : Q80 W) : False :=
  resolve2 data
    (fun h4 => close442 data h4 h18 h78 h80)
    (fun h5 => close100 data h5 h80)
    (fun h6 => close443 data h6 h18 h78)

theorem close445 (h2 : Q2 W) (h18 : Q18 W) (h28 : Q28 W) (h78 : Q78 W) : False :=
  resolve18 data
    (fun h80 => close444 data h18 h78 h80)
    (fun h81 => close339 data h28 h81)
    (fun h82 => close422 data h18 h82)
    (fun h79 => close437 data h18 h28 h79)
    (fun h76 => close198 data h18 h76)
    (fun h71 => close196 data h18 h71)
    (fun h83 => close6 data h2 h18 h83)
    (fun h84 => close199 data h18 h84)

theorem close446 (h2 : Q2 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) : False :=
  resolve17 data
    (fun h75 => close438 data h2 h14 h18 h28 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close338 data h28 h77)
    (fun h78 => close445 data h2 h18 h28 h78)
    (fun h79 => close437 data h18 h28 h79)

theorem close447 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close448 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close447 data h4 h7 h12 h14 h18 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close449 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close448 data h3 h4 h7 h12 h14 h18 h28 h43 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close447 data h4 h7 h12 h14 h18 h43 h69)

theorem close450 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close195 data h18 h64 h69)

theorem close451 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close450 data h3 h4 h7 h12 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close452 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close451 data h3 h4 h7 h12 h14 h18 h28 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close450 data h3 h4 h7 h12 h14 h18 h69)

theorem close453 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close449 data h3 h4 h7 h12 h14 h18 h28 h43 h75 h80)
    (fun h44 => close452 data h3 h4 h7 h12 h14 h18 h28 h44 h75 h80)

theorem close454 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close453 data h3 h4 h7 h12 h14 h18 h28 h75 h80)

theorem close455 (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close456 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close455 data h9 h14 h18 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close457 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close456 data h3 h9 h14 h18 h28 h43 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close455 data h9 h14 h18 h43 h69)

theorem close458 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close195 data h18 h64 h69)

theorem close459 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close458 data h3 h9 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close460 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close459 data h3 h9 h14 h18 h28 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close458 data h3 h9 h14 h18 h69)

theorem close461 (h3 : Q3 W) (h4 : Q4 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close457 data h3 h9 h14 h18 h28 h43 h75 h80)
    (fun h44 => close460 data h3 h9 h14 h18 h28 h44 h75 h80)

theorem close462 (h3 : Q3 W) (h4 : Q4 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close454 data h3 h4 h7 h14 h18 h28 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close461 data h3 h4 h9 h14 h18 h28 h75 h80)

theorem close463 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close101 data h6 h7 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close195 data h18 h64 h69)

theorem close464 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close463 data h6 h7 h12 h14 h18 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close465 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close464 data h3 h6 h7 h12 h14 h18 h28 h43 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close387 data h28 h43 h68)
    (fun h69 => close463 data h6 h7 h12 h14 h18 h43 h69)

theorem close466 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close465 data h3 h6 h7 h12 h14 h18 h28 h43 h75 h80)

theorem close467 (h3 : Q3 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close466 data h3 h6 h7 h14 h18 h28 h43 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close457 data h3 h9 h14 h18 h28 h43 h75 h80)

theorem close468 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close101 data h6 h7 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close194 data h18 h61 h69)
    (fun h62 => close127 data h14 h18 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close195 data h18 h64 h69)

theorem close469 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close468 data h3 h6 h7 h12 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close470 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close469 data h3 h6 h7 h12 h14 h18 h28 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close391 data h28 h44 h68)
    (fun h69 => close468 data h3 h6 h7 h12 h14 h18 h69)

theorem close471 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close470 data h3 h6 h7 h12 h14 h18 h28 h44 h75 h80)

theorem close472 (h3 : Q3 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close471 data h3 h6 h7 h14 h18 h28 h44 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close460 data h3 h9 h14 h18 h28 h44 h75 h80)

theorem close473 (h3 : Q3 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close467 data h3 h6 h14 h18 h28 h43 h75 h80)
    (fun h44 => close472 data h3 h6 h14 h18 h28 h44 h75 h80)

theorem close474 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve2 data
    (fun h4 => close462 data h3 h4 h14 h18 h28 h75 h80)
    (fun h5 => close100 data h5 h80)
    (fun h6 => close473 data h3 h6 h14 h18 h28 h75 h80)

theorem close475 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) (h80 : Q80 W) : False :=
  resolve17 data
    (fun h75 => close474 data h3 h14 h18 h28 h75 h80)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close338 data h28 h77)
    (fun h78 => close444 data h18 h78 h80)
    (fun h79 => close437 data h18 h28 h79)

theorem close476 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) : False :=
  resolve18 data
    (fun h80 => close475 data h3 h14 h18 h28 h80)
    (fun h81 => close339 data h28 h81)
    (fun h82 => close422 data h18 h82)
    (fun h79 => close437 data h18 h28 h79)
    (fun h76 => close198 data h18 h76)
    (fun h71 => close196 data h18 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close199 data h18 h84)

theorem close477 (h14 : Q14 W) (h18 : Q18 W) (h28 : Q28 W) : False :=
  resolve1 data
    (fun h2 => close446 data h2 h14 h18 h28)
    (fun h3 => close476 data h3 h14 h18 h28)

theorem close478 (h29 : Q29 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close297 data h24 h29 h44 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close311 data h26 h29 h44 h68)
    (fun h27 => close324 data h27 h29 h44 h68)

theorem close479 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close450 data h3 h4 h7 h12 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close480 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close479 data h3 h4 h7 h12 h14 h18 h29 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close450 data h3 h4 h7 h12 h14 h18 h69)

theorem close481 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close480 data h3 h4 h7 h12 h14 h18 h29 h44 h75 h80)

theorem close482 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close481 data h3 h4 h7 h12 h14 h18 h29 h75 h80)

theorem close483 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close458 data h3 h9 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close484 (h3 : Q3 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close483 data h3 h9 h14 h18 h29 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close458 data h3 h9 h14 h18 h69)

theorem close485 (h3 : Q3 W) (h4 : Q4 W) (h9 : Q9 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close484 data h3 h9 h14 h18 h29 h44 h75 h80)

theorem close486 (h3 : Q3 W) (h4 : Q4 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close482 data h3 h4 h7 h14 h18 h29 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close485 data h3 h4 h9 h14 h18 h29 h75 h80)

theorem close487 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close468 data h3 h6 h7 h12 h14 h18 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close488 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close487 data h3 h6 h7 h12 h14 h18 h29 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close478 data h29 h44 h68)
    (fun h69 => close468 data h3 h6 h7 h12 h14 h18 h69)

theorem close489 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close488 data h3 h6 h7 h12 h14 h18 h29 h44 h75 h80)

theorem close490 (h3 : Q3 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close489 data h3 h6 h7 h14 h18 h29 h44 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close484 data h3 h9 h14 h18 h29 h44 h75 h80)

theorem close491 (h3 : Q3 W) (h6 : Q6 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close490 data h3 h6 h14 h18 h29 h44 h75 h80)

theorem close492 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve2 data
    (fun h4 => close486 data h3 h4 h14 h18 h29 h75 h80)
    (fun h5 => close100 data h5 h80)
    (fun h6 => close491 data h3 h6 h14 h18 h29 h75 h80)

theorem close493 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close494 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close495 (h4 : Q4 W) (h7 : Q7 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close493 data h4 h7 h11 h29 h81)
    (fun h12 => close494 data h4 h7 h12 h29 h81)

theorem close496 (h4 : Q4 W) (h8 : Q8 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close497 (h4 : Q4 W) (h9 : Q9 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close498 (h4 : Q4 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve3 data
    (fun h7 => close495 data h4 h7 h29 h81)
    (fun h8 => close496 data h4 h8 h29 h81)
    (fun h9 => close497 data h4 h9 h29 h81)

theorem close499 (h5 : Q5 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close500 (h6 : Q6 W) (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close343 data h29 h44 h81)

theorem close501 (h29 : Q29 W) (h81 : Q81 W) : False :=
  resolve2 data
    (fun h4 => close498 data h4 h29 h81)
    (fun h5 => close499 data h5 h29 h81)
    (fun h6 => close500 data h6 h29 h81)

theorem close502 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close503 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close504 (h4 : Q4 W) (h7 : Q7 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close502 data h4 h7 h11 h29 h79)
    (fun h12 => close503 data h4 h7 h12 h29 h79)

theorem close505 (h4 : Q4 W) (h8 : Q8 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close506 (h4 : Q4 W) (h9 : Q9 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close507 (h4 : Q4 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve3 data
    (fun h7 => close504 data h4 h7 h29 h79)
    (fun h8 => close505 data h4 h8 h29 h79)
    (fun h9 => close506 data h4 h9 h29 h79)

theorem close508 (h5 : Q5 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close509 (h6 : Q6 W) (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close340 data h29 h43)
    (fun h44 => close342 data h29 h44 h79)

theorem close510 (h29 : Q29 W) (h79 : Q79 W) : False :=
  resolve2 data
    (fun h4 => close507 data h4 h29 h79)
    (fun h5 => close508 data h5 h29 h79)
    (fun h6 => close509 data h6 h29 h79)

theorem close511 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close492 data h3 h14 h18 h29 h75 h80)
    (fun h81 => close501 data h29 h81)
    (fun h82 => close422 data h18 h82)
    (fun h79 => close510 data h29 h79)
    (fun h76 => close198 data h18 h76)
    (fun h71 => close196 data h18 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close199 data h18 h84)

theorem close512 (h3 : Q3 W) (h18 : Q18 W) (h29 : Q29 W) (h78 : Q78 W) : False :=
  resolve18 data
    (fun h80 => close444 data h18 h78 h80)
    (fun h81 => close501 data h29 h81)
    (fun h82 => close422 data h18 h82)
    (fun h79 => close510 data h29 h79)
    (fun h76 => close198 data h18 h76)
    (fun h71 => close196 data h18 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close199 data h18 h84)

theorem close513 (h3 : Q3 W) (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) : False :=
  resolve17 data
    (fun h75 => close511 data h3 h14 h18 h29 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close69 data h3 h29 h77)
    (fun h78 => close512 data h3 h18 h29 h78)
    (fun h79 => close510 data h29 h79)

theorem close514 (h14 : Q14 W) (h18 : Q18 W) (h29 : Q29 W) : False :=
  resolve1 data
    (fun h2 => close26 data h2 h29)
    (fun h3 => close513 data h3 h14 h18 h29)

theorem close515 (h14 : Q14 W) (h18 : Q18 W) : False :=
  resolve9 data
    (fun h28 => close477 data h14 h18 h28)
    (fun h29 => close514 data h14 h18 h29)
    (fun h30 => close132 data h14 h30)
    (fun h31 => close133 data h14 h31)
    (fun h32 => close134 data h14 h32)

theorem close516 (h14 : Q14 W) : False :=
  resolve7 data
    (fun h18 => close515 data h14 h18)
    (fun h19 => close128 data h14 h19)
    (fun h20 => close129 data h14 h20)
    (fun h21 => close130 data h14 h21)
    (fun h22 => close131 data h14 h22)

theorem close517 (h2 : Q2 W) (h15 : Q15 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close170 data h15 h31 h77)
    (fun h32 => close172 data h15 h32 h77)

theorem close518 (h2 : Q2 W) (h43 : Q43 W) (h79 : Q79 W) : False :=
  resolve9 data
    (fun h28 => close335 data h28 h43 h79)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close346 data h30 h43 h79)
    (fun h31 => close354 data h31 h43 h79)
    (fun h32 => close361 data h32 h43 h79)

theorem close519 (h2 : Q2 W) (h31 : Q31 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close20 data h2 h24 h31 h60 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close313 data h26 h31 h43 h60 h68)
    (fun h27 => close328 data h27 h31 h43 h68)

theorem close520 (h18 : Q18 W) (h26 : Q26 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close315 data h26 h47)
    (fun h48 => close316 data h26 h48 h68)
    (fun h49 => close318 data h26 h49 h68)
    (fun h50 => close178 data h18 h26 h50 h68)
    (fun h51 => close321 data h26 h51)

theorem close521 (h2 : Q2 W) (h18 : Q18 W) (h24 : Q24 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close175 data h18 h24 h47 h68)
    (fun h48 => close305 data h24 h48 h68)
    (fun h49 => close176 data h18 h24 h49 h68)
    (fun h50 => close177 data h18 h24 h50 h68)
    (fun h51 => close4 data h2 h18 h24 h51 h68)

theorem close522 (h2 : Q2 W) (h15 : Q15 W) (h32 : Q32 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close21 data h2 h24 h32 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close165 data h15 h26 h32 h44 h68)
    (fun h27 => close167 data h15 h27 h32 h44 h68)

theorem close523 (h2 : Q2 W) (h15 : Q15 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close141 data h15 h20 h71)
    (fun h21 => close150 data h15 h21 h71)
    (fun h22 => close159 data h15 h22 h71)

theorem close524 (h2 : Q2 W) (h15 : Q15 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close142 data h15 h20 h72)
    (fun h21 => close151 data h15 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close525 (h2 : Q2 W) (h44 : Q44 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve9 data
    (fun h28 => close436 data h28 h47 h79)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close347 data h30 h47 h79)
    (fun h31 => close355 data h31 h44 h47 h79)
    (fun h32 => close362 data h32 h44 h47 h79)

theorem close526 (h2 : Q2 W) (h15 : Q15 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve7 data
    (fun h18 => close193 data h18 h50 h79)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close243 data h20 h50 h79)
    (fun h21 => close146 data h15 h21 h50 h79)
    (fun h22 => close155 data h15 h22 h50 h79)

theorem close527 (h2 : Q2 W) (h15 : Q15 W) (h44 : Q44 W) (h79 : Q79 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close525 data h2 h44 h47 h79)
    (fun h48 => close377 data h48 h79)
    (fun h49 => close378 data h49 h79)
    (fun h50 => close526 data h2 h15 h50 h79)
    (fun h51 => close379 data h51 h79)

theorem close528 (h6 : Q6 W) (h58 : Q58 W) : False :=
  resolve3 data
    (fun h7 => close101 data h6 h7 h58)
    (fun h8 => close102 data h6 h8 h58)
    (fun h9 => close122 data h9 h58)

theorem close529 (h2 : Q2 W) (h24 : Q24 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close521 data h2 h18 h24 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close530 (h2 : Q2 W) (h24 : Q24 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close521 data h2 h18 h24 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close531 (h2 : Q2 W) (h24 : Q24 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close521 data h2 h18 h24 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close532 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close20 data h2 h24 h31 h60 h68)
    (fun h61 => close529 data h2 h24 h61 h68)
    (fun h62 => close530 data h2 h24 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close531 data h2 h24 h64 h68)

theorem close533 (h2 : Q2 W) (h26 : Q26 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close534 (h2 : Q2 W) (h26 : Q26 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close535 (h2 : Q2 W) (h26 : Q26 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close536 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h26 : Q26 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close313 data h26 h31 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close537 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close532 data h2 h4 h7 h12 h24 h31 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close536 data h2 h4 h7 h12 h26 h31 h43 h68)
    (fun h27 => close328 data h27 h31 h43 h68)

theorem close538 (h2 : Q2 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close239 data h20 h43 h60 h68)
    (fun h21 => close246 data h21 h26 h32 h43 h60 h68)
    (fun h22 => close264 data h22 h26 h32 h43 h60 h68)

theorem close539 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close538 data h2 h26 h32 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close540 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close21 data h2 h24 h32 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close539 data h2 h4 h7 h12 h26 h32 h43 h68)
    (fun h27 => close331 data h27 h32 h43 h68)

theorem close541 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close537 data h2 h4 h7 h12 h31 h43 h68)
    (fun h32 => close540 data h2 h4 h7 h12 h32 h43 h68)

theorem close542 (h2 : Q2 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close194 data h18 h61 h69)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close543 (h2 : Q2 W) (h15 : Q15 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close135 data h15 h18 h62 h69)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close544 (h2 : Q2 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close195 data h18 h64 h69)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close545 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close543 data h2 h15 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close546 (h2 : Q2 W) (h61 : Q61 W) (h70 : Q70 W) : False :=
  resolve7 data
    (fun h18 => close5 data h2 h18 h70)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close547 (h2 : Q2 W) (h62 : Q62 W) (h70 : Q70 W) : False :=
  resolve7 data
    (fun h18 => close5 data h2 h18 h70)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close548 (h2 : Q2 W) (h64 : Q64 W) (h70 : Q70 W) : False :=
  resolve7 data
    (fun h18 => close5 data h2 h18 h70)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close549 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h70 : Q70 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close28 data h2 h60 h70)
    (fun h61 => close546 data h2 h61 h70)
    (fun h62 => close547 data h2 h62 h70)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close548 data h2 h64 h70)

theorem close550 (h2 : Q2 W) (h15 : Q15 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close143 data h15 h20 h76)
    (fun h21 => close152 data h15 h21 h76)
    (fun h22 => close160 data h15 h22 h76)

theorem close551 (h2 : Q2 W) (h43 : Q43 W) (h61 : Q61 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close552 (h2 : Q2 W) (h43 : Q43 W) (h62 : Q62 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close553 (h2 : Q2 W) (h43 : Q43 W) (h64 : Q64 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close554 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close551 data h2 h43 h61 h78)
    (fun h62 => close552 data h2 h43 h62 h78)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close553 data h2 h43 h64 h78)

theorem close555 (h15 : Q15 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close162 data h15 h24 h31 h44 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close164 data h15 h26 h31 h44 h68)
    (fun h27 => close166 data h15 h27 h31 h44 h68)

theorem close556 (h2 : Q2 W) (h15 : Q15 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close555 data h15 h31 h44 h68)
    (fun h32 => close522 data h2 h15 h32 h44 h68)

theorem close557 (h2 : Q2 W) (h9 : Q9 W) (h24 : Q24 W) (h31 : Q31 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close20 data h2 h24 h31 h60 h68)
    (fun h61 => close529 data h2 h24 h61 h68)
    (fun h62 => close530 data h2 h24 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close531 data h2 h24 h64 h68)

theorem close558 (h2 : Q2 W) (h9 : Q9 W) (h26 : Q26 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close313 data h26 h31 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close559 (h2 : Q2 W) (h9 : Q9 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close557 data h2 h9 h24 h31 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close558 data h2 h9 h26 h31 h43 h68)
    (fun h27 => close328 data h27 h31 h43 h68)

theorem close560 (h2 : Q2 W) (h9 : Q9 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close538 data h2 h26 h32 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close561 (h2 : Q2 W) (h9 : Q9 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close21 data h2 h24 h32 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close560 data h2 h9 h26 h32 h43 h68)
    (fun h27 => close331 data h27 h32 h43 h68)

theorem close562 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close559 data h2 h9 h31 h43 h68)
    (fun h32 => close561 data h2 h9 h32 h43 h68)

theorem close563 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close543 data h2 h15 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close564 (h2 : Q2 W) (h9 : Q9 W) (h70 : Q70 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close28 data h2 h60 h70)
    (fun h61 => close546 data h2 h61 h70)
    (fun h62 => close547 data h2 h62 h70)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close548 data h2 h64 h70)

theorem close565 (h2 : Q2 W) (h9 : Q9 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close551 data h2 h43 h61 h78)
    (fun h62 => close552 data h2 h43 h62 h78)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close553 data h2 h43 h64 h78)

theorem close566 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close20 data h2 h24 h31 h60 h68)
    (fun h61 => close529 data h2 h24 h61 h68)
    (fun h62 => close530 data h2 h24 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close531 data h2 h24 h64 h68)

theorem close567 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h26 : Q26 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close313 data h26 h31 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close568 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close566 data h2 h6 h7 h12 h24 h31 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close567 data h2 h6 h7 h12 h26 h31 h43 h68)
    (fun h27 => close328 data h27 h31 h43 h68)

theorem close569 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close538 data h2 h26 h32 h43 h60 h68)
    (fun h61 => close533 data h2 h26 h61 h68)
    (fun h62 => close534 data h2 h26 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close535 data h2 h26 h64 h68)

theorem close570 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h32 : Q32 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close21 data h2 h24 h32 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close569 data h2 h6 h7 h12 h26 h32 h43 h68)
    (fun h27 => close331 data h27 h32 h43 h68)

theorem close571 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close568 data h2 h6 h7 h12 h31 h43 h68)
    (fun h32 => close570 data h2 h6 h7 h12 h32 h43 h68)

theorem close572 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close543 data h2 h15 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close573 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h70 : Q70 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close28 data h2 h60 h70)
    (fun h61 => close546 data h2 h61 h70)
    (fun h62 => close547 data h2 h62 h70)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close548 data h2 h64 h70)

theorem close574 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close551 data h2 h43 h61 h78)
    (fun h62 => close552 data h2 h43 h62 h78)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close553 data h2 h43 h64 h78)

theorem close575 (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h70 : Q70 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close28 data h2 h60 h70)
    (fun h61 => close546 data h2 h61 h70)
    (fun h62 => close547 data h2 h62 h70)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close548 data h2 h64 h70)

theorem close576 (h7 : Q7 W) (h17 : Q17 W) (h59 : Q59 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close125 data h11 h17)
    (fun h12 => close115 data h7 h12 h59)

theorem close577 (h6 : Q6 W) (h17 : Q17 W) (h59 : Q59 W) : False :=
  resolve3 data
    (fun h7 => close576 data h7 h17 h59)
    (fun h8 => close103 data h6 h8 h59)
    (fun h9 => close123 data h9 h59)

theorem close578 (h2 : Q2 W) (h6 : Q6 W) (h17 : Q17 W) (h70 : Q70 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close577 data h6 h17 h59)
    (fun h60 => close28 data h2 h60 h70)
    (fun h61 => close546 data h2 h61 h70)
    (fun h62 => close547 data h2 h62 h70)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close548 data h2 h64 h70)

theorem close579 (h2 : Q2 W) (h15 : Q15 W) (h81 : Q81 W) : False :=
  resolve9 data
    (fun h28 => close339 data h28 h81)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close169 data h15 h30 h81)
    (fun h31 => close171 data h15 h31 h81)
    (fun h32 => close364 data h32 h81)

theorem close580 (h2 : Q2 W) (h15 : Q15 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  resolve7 data
    (fun h18 => close422 data h18 h82)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close137 data h15 h20 h43 h82)
    (fun h21 => close145 data h15 h21 h43 h82)
    (fun h22 => close154 data h15 h22 h43 h82)

theorem close581 (h2 : Q2 W) (h15 : Q15 W) (h83 : Q83 W) : False :=
  resolve7 data
    (fun h18 => close6 data h2 h18 h83)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close144 data h15 h20 h83)
    (fun h21 => close2 data h2 h15 h21 h83)
    (fun h22 => close3 data h2 h15 h22 h83)

theorem close582 (h2 : Q2 W) (h15 : Q15 W) (h84 : Q84 W) : False :=
  resolve7 data
    (fun h18 => close199 data h18 h84)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close245 data h20 h84)
    (fun h21 => close153 data h15 h21 h84)
    (fun h22 => close161 data h15 h22 h84)

theorem close583 (h2 : Q2 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close112 data h7 h11 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close580 data h2 h15 h43 h82)
    (fun h79 => close518 data h2 h43 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close584 (h2 : Q2 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve18 data
    (fun h80 => close112 data h7 h11 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close527 data h2 h15 h44 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close585 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close583 data h2 h7 h11 h15 h43)
    (fun h44 => close584 data h2 h7 h11 h15 h44)

theorem close586 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close541 data h2 h4 h7 h12 h15 h43 h68)
    (fun h69 => close545 data h2 h4 h7 h12 h15 h69)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close587 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close586 data h2 h4 h7 h12 h15 h43 h74 h80)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close541 data h2 h4 h7 h12 h15 h43 h68)
    (fun h69 => close545 data h2 h4 h7 h12 h15 h69)

theorem close588 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close587 data h2 h4 h7 h12 h15 h43 h75 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close580 data h2 h15 h43 h82)
    (fun h79 => close518 data h2 h43 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close589 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close588 data h2 h4 h7 h12 h15 h43 h75)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close554 data h2 h4 h7 h12 h43 h78)
    (fun h79 => close518 data h2 h43 h79)

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
