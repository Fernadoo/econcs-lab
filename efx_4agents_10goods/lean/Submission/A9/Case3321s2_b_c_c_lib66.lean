import Submission.A9.Case3321s2_b_c_c_lib66_resolve7

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h2 := (split2 W H).resolve_left (fun h2 => rule2 W H h2)
  have h3 := (split3 W H).resolve_left (fun h3 => rule3 W H h3)
  have h4 := (split4 W H).resolve_left (fun h4 => rule4 W H h4)
  have h5 := (split5 W H).resolve_left (fun h5 => rule5 W H h5)
  have h43 := (split43 W H).resolve_right (fun h43 => rule160 W H h1 h43)
  have h301 := (split301 W H).resolve_right (fun h301 => rule354 W H h0 h301)
  have h251 := (split251 W H).resolve_right (fun h251 => rule402 W H h1 h251)
  have h452 := (split452 W H).resolve_right (fun h452 => rule578 W H h5 h452)
  have h335 := (split335 W H).resolve_right (fun h335 => rule938 W H h0 h335)
  have h403 := (split403 W H).resolve_right (fun h403 => rule946 W H h0 h403)
  have h221 := (split221 W H).resolve_right (fun h221 => rule972 W H h0 h221)
  have h23 := (split23 W H).resolve_right (fun h23 => rule3812 W H h1 h23)
  have h257 := (split257 W H).resolve_right (fun h257 => rule3980 W H h0 h257)
  have h62 := (split62 W H).resolve_right (fun h62 => rule3984 W H h0 h62)
  have h30 := (split30 W H).resolve_right (fun h30 => rule3990 W H h0 h30)
  have h205 := (split205 W H).resolve_right (fun h205 => rule4003 W H h0 h205)
  have h218 := (split218 W H).resolve_right (fun h218 => rule4023 W H h0 h218)
  have h219 := (split219 W H).resolve_right (fun h219 => rule4025 W H h0 h219)
  have h220 := (split220 W H).resolve_right (fun h220 => rule4027 W H h0 h220)
  have h224 := (split224 W H).resolve_right (fun h224 => rule4029 W H h0 h224)
  have h27 := (split27 W H).resolve_right (fun h27 => rule4038 W H h0 h27)
  have h569 := (split569 W H).resolve_right (fun h569 => rule4091 W H h0 h569)
  have h295 := (split295 W H).resolve_right (fun h295 => rule4107 W H h0 h295)
  have h560 := (split560 W H).resolve_right (fun h560 => rule4109 W H h0 h560)
  have h377 := (split377 W H).resolve_right (fun h377 => rule4111 W H h0 h377)
  have h39 := (split39 W H).resolve_right (fun h39 => rule4216 W H h0 h39)
  have h52 := (split52 W H).resolve_right (fun h52 => rule4222 W H h0 h52)
  have h196 := (split196 W H).resolve_right (fun h196 => rule5160 W H h0 h196)
  have h6 := (split6 W H).resolve_right (fun h6 => rule5683 W H h5 h30 h52 h569 h219 h560 h221 h335 h2 h403 h4 h251 h205 h295 h224 h301 h3 h43 h452 h23 h377 h27 h0 h6 h62 h218 h220 h196 h1 h257 h39)
  have h7 := (split7 W H).resolve_left (fun h7 => rule6 W H h6 h7)
  have h8 := (split8 W H).resolve_left (fun h8 => rule8 W H h8 h7)
  have h9 := (split9 W H).resolve_right (fun h9 => rule5706 W H h0 h224 h2 h301 h3 h5 h30 h52 h62 h403 h569 h219 h335 h43 h218 h4 h251 h7 h205 h295 h8 h220 h560 h1 h221 h452 h23 h196 h257 h377 h27 h39 h9)
  have h10 := (split10 W H).resolve_left (fun h10 => rule9 W H h9 h10)
  have h16 := (split16 W H).resolve_right (fun h16 => rule5301 W H h10 h16)
  have h79 := (split79 W H).resolve_right (fun h79 => rule5331 W H h9 h79)
  have h505 := (split505 W H).resolve_right (fun h505 => rule5347 W H h9 h505)
  have h15 := (split15 W H).resolve_right (fun h15 => rule5617 W H h9 h10 h15)
  have h17 := (split17 W H).resolve_left (fun h17 => rule12 W H h15 h16 h17)
  have h18 := (split18 W H).resolve_left (fun h18 => rule13 W H h16 h15 h18)
  have h263 := (split263 W H).resolve_right (fun h263 => rule270 W H h18 h263)
  have h292 := (split292 W H).resolve_right (fun h292 => rule324 W H h18 h292)
  have h300 := (split300 W H).resolve_right (fun h300 => rule342 W H h5 h17 h300)
  have h269 := (split269 W H).resolve_right (fun h269 => rule352 W H h17 h269)
  have h238 := (split238 W H).resolve_right (fun h238 => rule426 W H h17 h238)
  have h239 := (split239 W H).resolve_right (fun h239 => rule434 W H h17 h239)
  have h154 := (split154 W H).resolve_right (fun h154 => rule440 W H h17 h154)
  have h296 := (split296 W H).resolve_right (fun h296 => rule2919 W H h15 h296)
  have h55 := (split55 W H).resolve_right (fun h55 => rule3354 W H h5 h17 h55)
  have h400 := (split400 W H).resolve_right (fun h400 => rule5127 W H h18 h400)
  have h143 := (split143 W H).resolve_right (fun h143 => rule5716 W H h6 h143)
  have h11 := (split11 W H).resolve_right (fun h11 => rule5732 W H h292 h5 h30 h52 h569 h219 h18 h7 h505 h560 h221 h335 h300 h2 h16 h238 h403 h143 h4 h251 h205 h295 h8 h154 h15 h224 h301 h3 h400 h239 h43 h263 h296 h452 h23 h377 h27 h0 h11 h269 h62 h218 h55 h9 h17 h220 h196 h1 h10 h79 h257 h39)
  have h12 := (split12 W H).resolve_left (fun h12 => rule10 W H h11 h12)
  have h46 := (split46 W H).resolve_right (fun h46 => rule5291 W H h11 h46)
  have h20 := (split20 W H).resolve_right (fun h20 => rule5299 W H h12 h20)
  have h21 := (split21 W H).resolve_left (fun h21 => rule15 W H h21 h2 h20)
  have h67 := (split67 W H).resolve_right (fun h67 => rule100 W H h21 h67)
  have h36 := (split36 W H).resolve_right (fun h36 => rule111 W H h2 h36 h67)
  have h48 := (split48 W H).resolve_right (fun h48 => rule252 W H h21 h48)
  have h37 := (split37 W H).resolve_right (fun h37 => rule5682 W H h16 h46 h15 h48 h37)
  have h38 := (split38 W H).resolve_left (fun h38 => rule23 W H h36 h37 h38 h39 h2)
  have h44 := (split44 W H).resolve_right (fun h44 => rule206 W H h38 h44)
  have h76 := (split76 W H).resolve_left (fun h76 => rule3988 W H h0 h38 h16 h67 h15 h76)
  exact rule5191 W H h38 h16 h76 h44 h46 h15 h48

end A9B3cc.Pattern66
