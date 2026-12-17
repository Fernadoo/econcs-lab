import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2213_1816 (_rows : Prices q) : ¬ hit2213 q → hit1816 q → False :=
  fun h2213 h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2213 h2213)) (rowBound59 _rows)) rfl

theorem bann2213_1377_1924_2055_2211_2370_2417 (_rows : Prices q) : ¬ hit2213 q → hit1377 q → hit1924 q → hit2055 q → hit2211 q → hit2370 q → hit2417 q → False :=
  fun h2213 h1377 h1924 h2055 h2211 h2370 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2213 h2213)) (down2213 h2213)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1924 h1924))) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2213_n2211_1936_2055_2210 (_rows : Prices q) : ¬ hit2213 q → ¬ hit2211 q → hit1936 q → hit2055 q → hit2210 q → False :=
  fun h2213 h2211 h1936 h2055 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2213 h2213)) (down2211 h2211)) (Strict.weak (up2055 h2055))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound95 _rows)) rfl

theorem bann2214_2205 (_rows : Prices q) : ¬ hit2214 q → hit2205 q → False :=
  fun h2214 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2214 h2214)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2214_1632_2213_2822 (_rows : Prices q) : ¬ hit2214 q → hit1632 q → hit2213 q → hit2822 q → False :=
  fun h2214 _h1632 h2213 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (Strict.weak (up2213 h2213))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2214_n1635_2000_2792 (_rows : Prices q) : ¬ hit2214 q → ¬ hit1635 q → hit2000 q → hit2792 q → False :=
  fun h2214 h1635 h2000 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2214 h2214)) (down2214 h2214)) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2221_2306 (_rows : Prices q) : ¬ hit2221 q → hit2306 q → False :=
  fun h2221 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2221 h2221)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2229_2233_2370_2465 (_rows : Prices q) : ¬ hit2229 q → hit2233 q → hit2370 q → hit2465 q → False :=
  fun h2229 h2233 h2370 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2229 h2229)) (down2229 h2229)) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) rfl

theorem bann2229_2104_2230_2470 (_rows : Prices q) : ¬ hit2229 q → hit2104 q → hit2230 q → hit2470 q → False :=
  fun h2229 h2104 h2230 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2229 h2229)) (Strict.weak (up2230 h2230))) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2229_n2050_n1640_2038 (_rows : Prices q) : ¬ hit2229 q → ¬ hit2050 q → ¬ hit1640 q → hit2038 q → False :=
  fun h2229 h2050 h1640 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2229 h2229)) (down2050 h2050)) (down1640 h1640)) rfl

theorem bann2230_1847 (_rows : Prices q) : ¬ hit2230 q → hit1847 q → False :=
  fun h2230 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2230 h2230)) (rowBound59 _rows)) rfl

theorem bann2231_n1919_1507 (_rows : Prices q) : ¬ hit2231 q → ¬ hit1919 q → hit1507 q → False :=
  fun h2231 h1919 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2231 h2231)) (down1919 h1919)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2232_2233_2464 (_rows : Prices q) : ¬ hit2232 q → hit2233 q → hit2464 q → False :=
  fun h2232 h2233 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2232 h2232)) (Strict.weak (up2464 h2464))) (rowBound67 _rows)) rfl

theorem bann2232_1936_1987_2231 (_rows : Prices q) : ¬ hit2232 q → hit1936 q → hit1987 q → hit2231 q → False :=
  fun h2232 h1936 h1987 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up1987 h1987))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) rfl

theorem bann2232_1377_2233_2370_2465 (_rows : Prices q) : ¬ hit2232 q → hit1377 q → hit2233 q → hit2370 q → hit2465 q → False :=
  fun h2232 h1377 h2233 h2370 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up1377 h1377))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2232_1377_2229 (_rows : Prices q) : ¬ hit2232 q → hit1377 q → hit2229 q → False :=
  fun h2232 h1377 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2232 h2232)) (Strict.weak (up2229 h2229))) (rowBound92 _rows)) rfl

theorem bann2232_1377_1936_1987_2233_2370_2467 (_rows : Prices q) : ¬ hit2232 q → hit1377 q → hit1936 q → hit1987 q → hit2233 q → hit2370 q → hit2467 q → False :=
  fun h2232 h1377 h1936 h1987 h2233 h2370 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1936 h1936))) (Strict.weak (up1987 h1987))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2239_2258 (_rows : Prices q) : ¬ hit2239 q → hit2258 q → False :=
  fun h2239 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2239 h2239)) (rowBound99 _rows)) rfl

theorem bann2258_2261 (_rows : Prices q) : ¬ hit2258 q → hit2261 q → False :=
  fun h2258 h2261 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2258 h2258)) (rowBound63 _rows)) rfl

theorem bann2258_2131_2172 (_rows : Prices q) : ¬ hit2258 q → hit2131 q → hit2172 q → False :=
  fun h2258 h2131 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2172 h2172))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2258_2111_2130_2730 (_rows : Prices q) : ¬ hit2258 q → hit2111 q → hit2130 q → hit2730 q → False :=
  fun h2258 h2111 h2130 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2130 h2130))) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2258_2104_2821 (_rows : Prices q) : ¬ hit2258 q → hit2104 q → hit2821 q → False :=
  fun h2258 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2258 h2258)) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) rfl

theorem bann2258_2099_2821 (_rows : Prices q) : ¬ hit2258 q → hit2099 q → hit2821 q → False :=
  fun h2258 h2099 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2258 h2258)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2258_1976_2111 (_rows : Prices q) : ¬ hit2258 q → hit1976 q → hit2111 q → False :=
  fun h2258 h1976 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2258 h2258)) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2259_2262_2385_2903 (_rows : Prices q) : ¬ hit2259 q → hit2262 q → hit2385 q → hit2903 q → False :=
  fun h2259 h2262 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2259 h2259)) (Strict.weak (up2262 h2262))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2259_2258 (_rows : Prices q) : ¬ hit2259 q → hit2258 q → False :=
  fun h2259 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2259 h2259)) (rowBound93 _rows)) rfl

theorem bann2259_2246_2385_2821 (_rows : Prices q) : ¬ hit2259 q → hit2246 q → hit2385 q → hit2821 q → False :=
  fun h2259 h2246 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2259 h2259)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2259_2159_2896 (_rows : Prices q) : ¬ hit2259 q → hit2159 q → hit2896 q → False :=
  fun h2259 h2159 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2259 h2259)) (Strict.weak (up2896 h2896))) (rowBound92 _rows)) rfl

theorem bann2259_2154_2896 (_rows : Prices q) : ¬ hit2259 q → hit2154 q → hit2896 q → False :=
  fun h2259 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2259 h2259)) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2259_2146_2821 (_rows : Prices q) : ¬ hit2259 q → hit2146 q → hit2821 q → False :=
  fun h2259 h2146 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2259_2104_2822 (_rows : Prices q) : ¬ hit2259 q → hit2104 q → hit2822 q → False :=
  fun h2259 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2259 h2259)) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) rfl

theorem bann2259_2102_2822 (_rows : Prices q) : ¬ hit2259 q → hit2102 q → hit2822 q → False :=
  fun h2259 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2259 h2259)) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) rfl

theorem bann2259_2100_2822 (_rows : Prices q) : ¬ hit2259 q → hit2100 q → hit2822 q → False :=
  fun h2259 h2100 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2259 h2259)) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) rfl

theorem bann2259_2099_2822 (_rows : Prices q) : ¬ hit2259 q → hit2099 q → hit2822 q → False :=
  fun h2259 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2259 h2259)) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) rfl

theorem bann2259_1921_2112 (_rows : Prices q) : ¬ hit2259 q → hit1921 q → hit2112 q → False :=
  fun h2259 h1921 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2259 h2259)) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2259_1717_2260_2821 (_rows : Prices q) : ¬ hit2259 q → hit1717 q → hit2260 q → hit2821 q → False :=
  fun h2259 h1717 h2260 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2259 h2259)) (Strict.weak (up2260 h2260))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem bann2259_1716_2260_2821 (_rows : Prices q) : ¬ hit2259 q → hit1716 q → hit2260 q → hit2821 q → False :=
  fun h2259 h1716 h2260 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2259_1414_2896 (_rows : Prices q) : ¬ hit2259 q → hit1414 q → hit2896 q → False :=
  fun h2259 h1414 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2259 h2259)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2259_1413_2896 (_rows : Prices q) : ¬ hit2259 q → hit1413 q → hit2896 q → False :=
  fun h2259 h1413 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2259 h2259)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem bann2259_1413_2260_2903 (_rows : Prices q) : ¬ hit2259 q → hit1413 q → hit2260 q → hit2903 q → False :=
  fun h2259 h1413 h2260 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2259 h2259)) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2259_1362_2262 (_rows : Prices q) : ¬ hit2259 q → hit1362 q → hit2262 q → False :=
  fun h2259 h1362 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2259 h2259)) (Strict.weak (up2262 h2262))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2259_n1632_1633_2130 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1632 q → hit1633 q → hit2130 q → False :=
  fun h2259 h1632 h1633 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2259 h2259)) (down2259 h2259)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up2130 h2130))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2259_n1633_2385_2433 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1633 q → hit2385 q → hit2433 q → False :=
  fun h2259 h1633 h2385 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2259 h2259)) (down2259 h2259)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up2433 h2433))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2259_n1633_2130 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1633 q → hit2130 q → False :=
  fun h2259 h1633 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2259 h2259)) (down2259 h2259)) (down1633 h1633)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2259_n1635_2131 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1635 q → hit2131 q → False :=
  fun h2259 h1635 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2259 h2259)) (down2259 h2259)) (down1635 h1635)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2259_n1727_n1632_1447 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1727 q → ¬ hit1632 q → hit1447 q → False :=
  fun h2259 h1727 h1632 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2259 h2259)) (down2259 h2259)) (down1727 h1727)) (down1727 h1727)) (down1632 h1632)) rfl

theorem bann2260_2388_2773_2822 (_rows : Prices q) : ¬ hit2260 q → hit2388 q → hit2773 q → hit2822 q → False :=
  fun h2260 h2388 h2773 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2260 h2260)) (Strict.weak (up2773 h2773))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2260_2262 (_rows : Prices q) : ¬ hit2260 q → hit2262 q → False :=
  fun h2260 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound63 _rows)) rfl

theorem bann2260_2258 (_rows : Prices q) : ¬ hit2260 q → hit2258 q → False :=
  fun h2260 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2260 h2260)) (rowBound78 _rows)) rfl

theorem bann2260_2104_2896 (_rows : Prices q) : ¬ hit2260 q → hit2104 q → hit2896 q → False :=
  fun h2260 h2104 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2260 h2260)) (Strict.weak (up2896 h2896))) (rowBound92 _rows)) rfl

theorem bann2260_2100_2896 (_rows : Prices q) : ¬ hit2260 q → hit2100 q → hit2896 q → False :=
  fun h2260 h2100 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2260 h2260)) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2260_2099_2896 (_rows : Prices q) : ¬ hit2260 q → hit2099 q → hit2896 q → False :=
  fun h2260 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2260 h2260)) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2260_2089 (_rows : Prices q) : ¬ hit2260 q → hit2089 q → False :=
  fun h2260 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2260 h2260)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2260_2019_2094_2903 (_rows : Prices q) : ¬ hit2260 q → hit2019 q → hit2094 q → hit2903 q → False :=
  fun h2260 h2019 h2094 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2260 h2260)) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) rfl

theorem bann2260_1893_2104_2639 (_rows : Prices q) : ¬ hit2260 q → hit1893 q → hit2104 q → hit2639 q → False :=
  fun _h2260 h1893 h2104 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2639 h2639))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2260_1893_2104_2630_2822 (_rows : Prices q) : ¬ hit2260 q → hit1893 q → hit2104 q → hit2630 q → hit2822 q → False :=
  fun h2260 h1893 h2104 h2630 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2260 h2260)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2630 h2630))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2260_n1640_1632_1923 (_rows : Prices q) : ¬ hit2260 q → ¬ hit1640 q → hit1632 q → hit1923 q → False :=
  fun h2260 h1640 h1632 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2260 h2260)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2260_n1716_1421_2822 (_rows : Prices q) : ¬ hit2260 q → ¬ hit1716 q → hit1421 q → hit2822 q → False :=
  fun h2260 h1716 h1421 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2260 h2260)) (down1716 h1716)) (Strict.weak (up2822 h2822))) rfl

theorem bann2262_2665_2803 (_rows : Prices q) : ¬ hit2262 q → hit2665 q → hit2803 q → False :=
  fun h2262 h2665 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2262 h2262)) (Strict.weak (up2665 h2665))) (Strict.weak (up2803 h2803))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2301_n1986_1806 (_rows : Prices q) : ¬ hit2301 q → ¬ hit1986 q → hit1806 q → False :=
  fun h2301 h1986 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2301 h2301)) (down1986 h1986)) (rowBound95 _rows)) rfl

theorem bann2302_1405 (_rows : Prices q) : ¬ hit2302 q → hit1405 q → False :=
  fun h2302 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2302 h2302)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2302_n1893_1780 (_rows : Prices q) : ¬ hit2302 q → ¬ hit1893 q → hit1780 q → False :=
  fun h2302 h1893 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down2302 h2302)) (down1893 h1893)) rfl

theorem bann2302_n1934_1916 (_rows : Prices q) : ¬ hit2302 q → ¬ hit1934 q → hit1916 q → False :=
  fun h2302 h1934 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down2302 h2302)) (down1934 h1934)) rfl

theorem bann2306_2681_2896 (_rows : Prices q) : ¬ hit2306 q → hit2681 q → hit2896 q → False :=
  fun h2306 h2681 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2306 h2306)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_2663_2871 (_rows : Prices q) : ¬ hit2306 q → hit2663 q → hit2871 q → False :=
  fun h2306 h2663 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2306 h2306)) (Strict.weak (up2871 h2871))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_2626_2821 (_rows : Prices q) : ¬ hit2306 q → hit2626 q → hit2821 q → False :=
  fun h2306 h2626 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2306_2468_2623_2754 (_rows : Prices q) : ¬ hit2306 q → hit2468 q → hit2623 q → hit2754 q → False :=
  fun h2306 h2468 h2623 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2306 h2306)) (Strict.weak (up2623 h2623))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2306_2468_2579_2754 (_rows : Prices q) : ¬ hit2306 q → hit2468 q → hit2579 q → hit2754 q → False :=
  fun h2306 h2468 h2579 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2306 h2306)) (Strict.weak (up2579 h2579))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2306_2388_2866 (_rows : Prices q) : ¬ hit2306 q → hit2388 q → hit2866 q → False :=
  fun h2306 h2388 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2306 h2306)) (Strict.weak (up2866 h2866))) (rowBound95 _rows)) rfl

theorem bann2306_2386_2686_2821 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2686 q → hit2821 q → False :=
  fun h2306 h2386 h2686 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (Strict.weak (up2686 h2686))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2306_2386_2683_2821 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2683 q → hit2821 q → False :=
  fun h2306 h2386 h2683 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2683 h2683))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2386_2674_2896 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2674 q → hit2896 q → False :=
  fun h2306 h2386 h2674 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2674 h2674))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2386_2674_2821 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2674 q → hit2821 q → False :=
  fun h2306 h2386 h2674 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2674 h2674))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2386_2666_2821 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2666 q → hit2821 q → False :=
  fun h2306 h2386 h2666 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2666 h2666))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2386_2648_2821 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2648 q → hit2821 q → False :=
  fun h2306 h2386 h2648 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (Strict.weak (up2648 h2648))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2306_2386_2638_2840 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2638 q → hit2840 q → False :=
  fun h2306 h2386 h2638 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2638 h2638))) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2306_2386_2468_2896 (_rows : Prices q) : ¬ hit2306 q → hit2386 q → hit2468 q → hit2896 q → False :=
  fun h2306 h2386 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2385_2623_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2623 q → hit2821 q → False :=
  fun h2306 h2385 h2623 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (Strict.weak (up2623 h2623))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2306_2385_2619_2896 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2619 q → hit2896 q → False :=
  fun h2306 h2385 h2619 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2619 h2619))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2385_2618_2896 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2618 q → hit2896 q → False :=
  fun h2306 h2385 h2618 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2618 h2618))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2385_2618_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2618 q → hit2821 q → False :=
  fun h2306 h2385 h2618 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_2385_2610_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2610 q → hit2821 q → False :=
  fun h2306 h2385 h2610 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2610 h2610))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2385_2598_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2598 q → hit2821 q → False :=
  fun h2306 h2385 h2598 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2598 h2598))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2385_2469_2896 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2469 q → hit2896 q → False :=
  fun h2306 h2385 h2469 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (Strict.weak (up2469 h2469))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2385_2469_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2469 q → hit2821 q → False :=
  fun h2306 h2385 h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2469 h2469))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2306_2385_2386_2822 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2386 q → hit2822 q → False :=
  fun h2306 h2385 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_2385_2386_2821 (_rows : Prices q) : ¬ hit2306 q → hit2385 q → hit2386 q → hit2821 q → False :=
  fun h2306 h2385 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2377_2644 (_rows : Prices q) : ¬ hit2306 q → hit2377 q → hit2644 q → False :=
  fun h2306 h2377 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2306 h2306)) (Strict.weak (up2644 h2644))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_2352 (_rows : Prices q) : ¬ hit2306 q → hit2352 q → False :=
  fun h2306 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2306 h2306)) (rowBound99 _rows)) rfl

theorem bann2306_2316_2896 (_rows : Prices q) : ¬ hit2306 q → hit2316 q → hit2896 q → False :=
  fun h2306 h2316 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2306 h2306)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2306_2311 (_rows : Prices q) : ¬ hit2306 q → hit2311 q → False :=
  fun h2306 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2306 h2306)) (rowBound59 _rows)) rfl

theorem bann2306_2308_2674 (_rows : Prices q) : ¬ hit2306 q → hit2308 q → hit2674 q → False :=
  fun h2306 h2308 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (Strict.weak (up2674 h2674))) (rowBound63 _rows)) rfl

theorem bann2306_2308_2670 (_rows : Prices q) : ¬ hit2306 q → hit2308 q → hit2670 q → False :=
  fun h2306 h2308 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2306_2308_2639 (_rows : Prices q) : ¬ hit2306 q → hit2308 q → hit2639 q → False :=
  fun h2306 h2308 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (Strict.weak (up2639 h2639))) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann2306_2172_2385_2594 (_rows : Prices q) : ¬ hit2306 q → hit2172 q → hit2385 q → hit2594 q → False :=
  fun h2306 h2172 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_2111 (_rows : Prices q) : ¬ hit2306 q → hit2111 q → False :=
  fun h2306 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2306 h2306)) (rowBound61 _rows)) rfl

theorem bann2306_2100_2468 (_rows : Prices q) : ¬ hit2306 q → hit2100 q → hit2468 q → False :=
  fun h2306 h2100 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2306 h2306)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_2100_2385_2822 (_rows : Prices q) : ¬ hit2306 q → hit2100 q → hit2385 q → hit2822 q → False :=
  fun h2306 h2100 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_2100_2385_2819 (_rows : Prices q) : ¬ hit2306 q → hit2100 q → hit2385 q → hit2819 q → False :=
  fun h2306 h2100 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2099_2386_2822 (_rows : Prices q) : ¬ hit2306 q → hit2099 q → hit2386 q → hit2822 q → False :=
  fun h2306 h2099 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_2099_2386_2819 (_rows : Prices q) : ¬ hit2306 q → hit2099 q → hit2386 q → hit2819 q → False :=
  fun h2306 h2099 h2386 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_2098_2896 (_rows : Prices q) : ¬ hit2306 q → hit2098 q → hit2896 q → False :=
  fun h2306 h2098 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2306 h2306)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_2093_2903 (_rows : Prices q) : ¬ hit2306 q → hit2093 q → hit2903 q → False :=
  fun h2306 h2093 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2306 h2306)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2306_2077_2308_2598 (_rows : Prices q) : ¬ hit2306 q → hit2077 q → hit2308 q → hit2598 q → False :=
  fun h2306 h2077 h2308 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2598 h2598))) rfl

theorem bann2306_2076_2308_2699 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2699 q → False :=
  fun h2306 h2076 h2308 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2306_2076_2308_2686 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2686 q → False :=
  fun h2306 h2076 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) rfl

theorem bann2306_2076_2308_2685 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2685 q → False :=
  fun h2306 h2076 h2308 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2685 h2685))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2306_2076_2308_2684 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2684 q → False :=
  fun h2306 h2076 h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2684 h2684))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_2076_2308_2683 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2683 q → False :=
  fun h2306 h2076 h2308 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem bann2306_2076_2308_2679 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2679 q → False :=
  fun h2306 h2076 h2308 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2679 h2679))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2306_2076_2308_2666 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2666 q → False :=
  fun h2306 h2076 h2308 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2666 h2666))) rfl

theorem bann2306_2076_2308_2663 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2663 q → False :=
  fun h2306 h2076 h2308 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2663 h2663))) (rowBound93 _rows)) rfl

theorem bann2306_2076_2308_2659 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2659 q → False :=
  fun h2306 h2076 h2308 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2659 h2659))) (rowBound64 _rows)) rfl

theorem bann2306_2076_2308_2657 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2657 q → False :=
  fun h2306 h2076 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2657 h2657))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_2076_2308_2648 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2648 q → False :=
  fun h2306 h2076 h2308 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2648 h2648))) (rowBound67 _rows)) rfl

theorem bann2306_2076_2308_2647 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2647 q → False :=
  fun h2306 h2076 h2308 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2647 h2647))) (rowBound66 _rows)) rfl

theorem bann2306_2076_2308_2538 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2308 q → hit2538 q → False :=
  fun _h2306 h2076 h2308 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2538 h2538))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2306_2076_2307_2600 (_rows : Prices q) : ¬ hit2306 q → hit2076 q → hit2307 q → hit2600 q → False :=
  fun h2306 h2076 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) rfl

theorem bann2306_2057_2308_2896 (_rows : Prices q) : ¬ hit2306 q → hit2057 q → hit2308 q → hit2896 q → False :=
  fun h2306 h2057 h2308 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_2055_2308_2377_2675 (_rows : Prices q) : ¬ hit2306 q → hit2055 q → hit2308 q → hit2377 q → hit2675 q → False :=
  fun h2306 h2055 h2308 _h2377 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2675 h2675))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_2055_2308_2377_2665 (_rows : Prices q) : ¬ hit2306 q → hit2055 q → hit2308 q → hit2377 q → hit2665 q → False :=
  fun h2306 h2055 h2308 _h2377 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2665 h2665))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2306_2055_2307_2308 (_rows : Prices q) : ¬ hit2306 q → hit2055 q → hit2307 q → hit2308 q → False :=
  fun h2306 h2055 h2307 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_2055_2099_2308 (_rows : Prices q) : ¬ hit2306 q → hit2055 q → hit2099 q → hit2308 q → False :=
  fun h2306 h2055 h2099 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (Strict.weak (up2099 h2099))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_2050_2897 (_rows : Prices q) : ¬ hit2306 q → hit2050 q → hit2897 q → False :=
  fun h2306 h2050 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2306 h2306)) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2306_2050_2896_2898 (_rows : Prices q) : ¬ hit2306 q → hit2050 q → hit2896 q → hit2898 q → False :=
  fun h2306 h2050 h2896 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_2050_2657_2896 (_rows : Prices q) : ¬ hit2306 q → hit2050 q → hit2657 q → hit2896 q → False :=
  fun h2306 h2050 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2306 h2306)) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_2050_2385_2537_2896 (_rows : Prices q) : ¬ hit2306 q → hit2050 q → hit2385 q → hit2537 q → hit2896 q → False :=
  fun _h2306 h2050 _h2385 h2537 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2537 h2537))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_2049_2896_2897 (_rows : Prices q) : ¬ hit2306 q → hit2049 q → hit2896 q → hit2897 q → False :=
  fun h2306 h2049 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_2019_2307_2666 (_rows : Prices q) : ¬ hit2306 q → hit2019 q → hit2307 q → hit2666 q → False :=
  fun h2306 h2019 h2307 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2666 h2666))) rfl

theorem bann2306_2018_2308_2667 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2308 q → hit2667 q → False :=
  fun h2306 h2018 h2308 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2667 h2667))) rfl

theorem bann2306_2018_2307_2898 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2898 q → False :=
  fun h2306 h2018 h2307 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) rfl

theorem bann2306_2018_2307_2623 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2623 q → False :=
  fun h2306 h2018 h2307 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) rfl

theorem bann2306_2018_2307_2610 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2610 q → False :=
  fun h2306 _h2018 h2307 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2306 h2306)) (Strict.weak (up2610 h2610))) (rowBound63 _rows)) rfl

theorem bann2306_2018_2307_2598 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2598 q → False :=
  fun h2306 h2018 h2307 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2598 h2598))) rfl

theorem bann2306_2018_2307_2594 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2594 q → False :=
  fun h2306 h2018 h2307 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2594 h2594))) (rowBound78 _rows)) rfl

theorem bann2306_2018_2307_2468_2619 (_rows : Prices q) : ¬ hit2306 q → hit2018 q → hit2307 q → hit2468 q → hit2619 q → False :=
  fun h2306 h2018 h2307 h2468 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2468 h2468))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1843_2018_2055_2307_2385 (_rows : Prices q) : ¬ hit2306 q → hit1843 q → hit2018 q → hit2055 q → hit2307 q → hit2385 q → False :=
  fun _h2306 h1843 h2018 _h2055 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1838_2018_2307 (_rows : Prices q) : ¬ hit2306 q → hit1838 q → hit2018 q → hit2307 q → False :=
  fun h2306 h1838 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2306 h2306)) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1836_2018_2307_2385 (_rows : Prices q) : ¬ hit2306 q → hit1836 q → hit2018 q → hit2307 q → hit2385 q → False :=
  fun h2306 h1836 h2018 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2306 h2306)) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1819_2050_2386_2840 (_rows : Prices q) : ¬ hit2306 q → hit1819 q → hit2050 q → hit2386 q → hit2840 q → False :=
  fun _h2306 h1819 h2050 _h2386 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_1717_2383_2896 (_rows : Prices q) : ¬ hit2306 q → hit1717 q → hit2383 q → hit2896 q → False :=
  fun h2306 h1717 h2383 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2306 h2306)) (Strict.weak (up2383 h2383))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_1715_2896 (_rows : Prices q) : ¬ hit2306 q → hit1715 q → hit2896 q → False :=
  fun h2306 h1715 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1708_2104_2681_2822 (_rows : Prices q) : ¬ hit2306 q → hit1708 q → hit2104 q → hit2681 q → hit2822 q → False :=
  fun h2306 h1708 h2104 h2681 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2681 h2681))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_1706_2896 (_rows : Prices q) : ¬ hit2306 q → hit1706 q → hit2896 q → False :=
  fun h2306 h1706 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2306 h2306)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_1658_1706 (_rows : Prices q) : ¬ hit2306 q → hit1658 q → hit1706 q → False :=
  fun h2306 h1658 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2306 h2306)) (Strict.weak (up1706 h1706))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_1647_2896 (_rows : Prices q) : ¬ hit2306 q → hit1647 q → hit2896 q → False :=
  fun h2306 h1647 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_1638_1658_2819 (_rows : Prices q) : ¬ hit2306 q → hit1638 q → hit1658 q → hit2819 q → False :=
  fun h2306 h1638 h1658 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2306 h2306)) (Strict.weak (up1658 h1658))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_1633_2259_2385_2822 (_rows : Prices q) : ¬ hit2306 q → hit1633 q → hit2259 q → hit2385 q → hit2822 q → False :=
  fun h2306 h1633 h2259 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2306 h2306)) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_1632_2155_2754 (_rows : Prices q) : ¬ hit2306 q → hit1632 q → hit2155 q → hit2754 q → False :=
  fun h2306 h1632 h2155 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2306 h2306)) (Strict.weak (up2155 h2155))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_1604_2896 (_rows : Prices q) : ¬ hit2306 q → hit1604 q → hit2896 q → False :=
  fun h2306 h1604 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_1412_2896 (_rows : Prices q) : ¬ hit2306 q → hit1412 q → hit2896 q → False :=
  fun h2306 h1412 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2306_1412_2821 (_rows : Prices q) : ¬ hit2306 q → hit1412 q → hit2821 q → False :=
  fun h2306 h1412 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_1373_2647_2821 (_rows : Prices q) : ¬ hit2306 q → hit1373 q → hit2647 q → hit2821 q → False :=
  fun h2306 h1373 h2647 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2306 h2306)) (Strict.weak (up2647 h2647))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_1371_2089 (_rows : Prices q) : ¬ hit2306 q → hit1371 q → hit2089 q → False :=
  fun h2306 h1371 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2306 h2306)) (Strict.weak (up2089 h2089))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2306_n1413_1361_2385_2594 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1413 q → hit1361 q → hit2385 q → hit2594 q → False :=
  fun h2306 h1413 h1361 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2306 h2306)) (down1413 h1413)) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2306_n1657_2362 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1657 q → hit2362 q → False :=
  fun h2306 h1657 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2306 h2306)) (down1657 h1657)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2306_n1658_2441 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1658 q → hit2441 q → False :=
  fun h2306 h1658 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2306 h2306)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2306_n1658_1656 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1658 q → hit1656 q → False :=
  fun h2306 h1658 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2306 h2306)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2306_n1658_1428 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1658 q → hit1428 q → False :=
  fun h2306 h1658 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2306 h2306)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_n1658_1420 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1658 q → hit1420 q → False :=
  fun h2306 h1658 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2306 h2306)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_n1715_2385_2619_2822 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1715 q → hit2385 q → hit2619 q → hit2822 q → False :=
  fun h2306 h1715 h2385 h2619 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (down2306 h2306)) (down1715 h1715)) (Strict.weak (up2385 h2385))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_n1715_1412 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1715 q → hit1412 q → False :=
  fun h2306 h1715 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2306 h2306)) (down1715 h1715)) (Strict.weak (up1412 h1412))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2306_n1725_1412_2385_2819 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1725 q → hit1412 q → hit2385 q → hit2819 q → False :=
  fun h2306 h1725 h1412 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2306 h2306)) (down1725 h1725)) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1727_1715 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1727 q → hit1715 q → False :=
  fun h2306 h1727 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2306 h2306)) (down1727 h1727)) (down1727 h1727)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_n1849_2047_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1849 q → hit2047 q → hit2821 q → False :=
  fun h2306 h1849 h2047 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2306 h2306)) (down1849 h1849)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2306_n1895_2730 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1895 q → hit2730 q → False :=
  fun h2306 h1895 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2306 h2306)) (down2306 h2306)) (down1895 h1895)) (down1895 h1895)) (rowBound97 _rows)) rfl

theorem bann2306_n1895_1893_2385_2896 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1895 q → hit1893 q → hit2385 q → hit2896 q → False :=
  fun _h2306 h1895 h1893 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1895 h1895)) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2306_n1896_2386_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1896 q → hit2386 q → hit2821 q → False :=
  fun h2306 h1896 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (down1896 h1896)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1920_n1727_1708 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1920 q → ¬ hit1727 q → hit1708 q → False :=
  fun h2306 h1920 h1727 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2306 h2306)) (down1920 h1920)) (down1727 h1727)) rfl

theorem bann2306_n1935_2386_2822 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1935 q → hit2386 q → hit2822 q → False :=
  fun h2306 h1935 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (down1935 h1935)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1938_2386_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1938 q → hit2386 q → hit2821 q → False :=
  fun h2306 h1938 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (down2306 h2306)) (down1938 h1938)) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1940_2614_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1940 q → hit2614 q → hit2821 q → False :=
  fun h2306 _h1940 h2614 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2306_n1940_2434_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1940 q → hit2434 q → hit2821 q → False :=
  fun h2306 h1940 h2434 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2306 h2306)) (down2306 h2306)) (down1940 h1940)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2306_n1940_2055_2308 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1940 q → hit2055 q → hit2308 q → False :=
  fun h2306 h1940 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2306 h2306)) (down1940 h1940)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) rfl

theorem bann2306_n1976_2385_2821_2903 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1976 q → hit2385 q → hit2821 q → hit2903 q → False :=
  fun h2306 h1976 h2385 h2821 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (down1976 h1976)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1987_2468_2754 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1987 q → hit2468 q → hit2754 q → False :=
  fun h2306 h1987 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2306 h2306)) (down2306 h2306)) (down1987 h1987)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1987_2055_2307 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1987 q → hit2055 q → hit2307 q → False :=
  fun h2306 h1987 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2306 h2306)) (down1987 h1987)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2306_n1990_2385_2821 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1990 q → hit2385 q → hit2821 q → False :=
  fun h2306 h1990 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2306 h2306)) (down2306 h2306)) (down1990 h1990)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2306_n1992_2055_2307 (_rows : Prices q) : ¬ hit2306 q → ¬ hit1992 q → hit2055 q → hit2307 q → False :=
  fun h2306 h1992 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2306 h2306)) (down1992 h1992)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) rfl

theorem bann2306_n2016_2055_2308 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2016 q → hit2055 q → hit2308 q → False :=
  fun h2306 h2016 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2016 h2016)) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) rfl

theorem bann2306_n2050_2055_2385_2525 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2050 q → hit2055 q → hit2385 q → hit2525 q → False :=
  fun h2306 h2050 h2055 h2385 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2050 h2050)) (down2050 h2050)) (Strict.weak (up2055 h2055))) (Strict.weak (up2385 h2385))) (Strict.weak (up2525 h2525))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2306_n2073_2055_2307 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2073 q → hit2055 q → hit2307 q → False :=
  fun h2306 h2073 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2073 h2073)) (Strict.weak (up2307 h2307))) rfl

theorem bann2306_n2074_2055_2307 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2074 q → hit2055 q → hit2307 q → False :=
  fun h2306 h2074 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2306 h2306)) (down2074 h2074)) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2306_n2104_n1422_2100_2686 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2104 q → ¬ hit1422 q → hit2100 q → hit2686 q → False :=
  fun h2306 h2104 h1422 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2306 h2306)) (down2104 h2104)) (down1422 h1422)) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) rfl

theorem bann2307_2835 (_rows : Prices q) : ¬ hit2307 q → hit2835 q → False :=
  fun h2307 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2307 h2307)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2730_2898 (_rows : Prices q) : ¬ hit2307 q → hit2730 q → hit2898 q → False :=
  fun h2307 h2730 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_2684_2896 (_rows : Prices q) : ¬ hit2307 q → hit2684 q → hit2896 q → False :=
  fun h2307 h2684 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_2657_2730 (_rows : Prices q) : ¬ hit2307 q → hit2657 q → hit2730 q → False :=
  fun h2307 h2657 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2657 h2657))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_2594_2730 (_rows : Prices q) : ¬ hit2307 q → hit2594 q → hit2730 q → False :=
  fun h2307 h2594 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2307 h2307)) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2538_2821 (_rows : Prices q) : ¬ hit2307 q → hit2538 q → hit2821 q → False :=
  fun h2307 h2538 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2307 h2307)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2307_2489_2896 (_rows : Prices q) : ¬ hit2307 q → hit2489 q → hit2896 q → False :=
  fun h2307 h2489 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_2489_2821 (_rows : Prices q) : ¬ hit2307 q → hit2489 q → hit2821 q → False :=
  fun h2307 h2489 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2307 h2307)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2468_2470_2754 (_rows : Prices q) : ¬ hit2307 q → hit2468 q → hit2470 q → hit2754 q → False :=
  fun h2307 h2468 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2307 h2307)) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2388_2667_2821 (_rows : Prices q) : ¬ hit2307 q → hit2388 q → hit2667 q → hit2821 q → False :=
  fun h2307 h2388 h2667 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2667 h2667))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2388_2468_2896 (_rows : Prices q) : ¬ hit2307 q → hit2388 q → hit2468 q → hit2896 q → False :=
  fun h2307 h2388 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2307 h2307)) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2385_2546_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2546 q → hit2821 q → False :=
  fun h2307 h2385 h2546 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2546 h2546))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2307_2385_2543_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2543 q → hit2821 q → False :=
  fun h2307 h2385 h2543 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2543 h2543))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_2385_2542_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2542 q → hit2821 q → False :=
  fun h2307 h2385 h2542 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2542 h2542))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_2385_2528_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2528 q → hit2821 q → False :=
  fun h2307 h2385 h2528 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2528 h2528))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2385_2512_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2512 q → hit2821 q → False :=
  fun h2307 h2385 h2512 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2512 h2512))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2307_2385_2470_2896 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2470 q → hit2896 q → False :=
  fun h2307 h2385 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2385_2470_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2470 q → hit2821 q → False :=
  fun h2307 h2385 h2470 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2470 h2470))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2307_2385_2388_2822 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2388 q → hit2822 q → False :=
  fun h2307 h2385 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2385_2388_2821 (_rows : Prices q) : ¬ hit2307 q → hit2385 q → hit2388 q → hit2821 q → False :=
  fun h2307 h2385 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_2365_2385_2896 (_rows : Prices q) : ¬ hit2307 q → hit2365 q → hit2385 q → hit2896 q → False :=
  fun h2307 h2365 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_2353 (_rows : Prices q) : ¬ hit2307 q → hit2353 q → False :=
  fun h2307 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2307 h2307)) (rowBound99 _rows)) rfl

theorem bann2307_2320_2896 (_rows : Prices q) : ¬ hit2307 q → hit2320 q → hit2896 q → False :=
  fun h2307 h2320 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_2312 (_rows : Prices q) : ¬ hit2307 q → hit2312 q → False :=
  fun h2307 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2307 h2307)) (rowBound59 _rows)) rfl

theorem bann2307_2259_2385_2388_2903 (_rows : Prices q) : ¬ hit2307 q → hit2259 q → hit2385 q → hit2388 q → hit2903 q → False :=
  fun h2307 h2259 h2385 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_2210_2386 (_rows : Prices q) : ¬ hit2307 q → hit2210 q → hit2386 q → False :=
  fun h2307 h2210 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2307 h2307)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_2154_2388_2896 (_rows : Prices q) : ¬ hit2307 q → hit2154 q → hit2388 q → hit2896 q → False :=
  fun h2307 h2154 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_2114_2385_2903 (_rows : Prices q) : ¬ hit2307 q → hit2114 q → hit2385 q → hit2903 q → False :=
  fun h2307 h2114 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) rfl

theorem bann2307_2113_2385_2903 (_rows : Prices q) : ¬ hit2307 q → hit2113 q → hit2385 q → hit2903 q → False :=
  fun h2307 h2113 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) rfl

theorem bann2307_2112 (_rows : Prices q) : ¬ hit2307 q → hit2112 q → False :=
  fun h2307 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2307 h2307)) (rowBound61 _rows)) rfl

theorem bann2307_2104_2571_2821 (_rows : Prices q) : ¬ hit2307 q → hit2104 q → hit2571 q → hit2821 q → False :=
  fun h2307 _h2104 h2571 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2102_2679_2822 (_rows : Prices q) : ¬ hit2307 q → hit2102 q → hit2679 q → hit2822 q → False :=
  fun h2307 h2102 h2679 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2679 h2679))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_2102_2468 (_rows : Prices q) : ¬ hit2307 q → hit2102 q → hit2468 q → False :=
  fun h2307 h2102 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2307 h2307)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_2102_2385_2822 (_rows : Prices q) : ¬ hit2307 q → hit2102 q → hit2385 q → hit2822 q → False :=
  fun h2307 h2102 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_2100_2210 (_rows : Prices q) : ¬ hit2307 q → hit2100 q → hit2210 q → False :=
  fun h2307 h2100 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2307 h2307)) (Strict.weak (up2210 h2210))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_2099_2470 (_rows : Prices q) : ¬ hit2307 q → hit2099 q → hit2470 q → False :=
  fun h2307 h2099 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2307 h2307)) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_2099_2388_2822 (_rows : Prices q) : ¬ hit2307 q → hit2099 q → hit2388 q → hit2822 q → False :=
  fun h2307 h2099 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_2094_2903 (_rows : Prices q) : ¬ hit2307 q → hit2094 q → hit2903 q → False :=
  fun h2307 h2094 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2307 h2307)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2307_2081_2308 (_rows : Prices q) : ¬ hit2307 q → hit2081 q → hit2308 q → False :=
  fun h2307 h2081 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2307 h2307)) (Strict.weak (up2081 h2081))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_2077_2308_2686 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2686 q → False :=
  fun h2307 h2077 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) rfl

theorem bann2307_2077_2308_2685 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2685 q → False :=
  fun h2307 h2077 h2308 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2685 h2685))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_2077_2308_2683 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2683 q → False :=
  fun h2307 h2077 h2308 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2683 h2683))) (rowBound87 _rows)) rfl

theorem bann2307_2077_2308_2663 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2663 q → False :=
  fun h2307 h2077 h2308 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2663 h2663))) (rowBound93 _rows)) rfl

theorem bann2307_2077_2308_2659 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2659 q → False :=
  fun h2307 h2077 h2308 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2659 h2659))) (rowBound64 _rows)) rfl

theorem bann2307_2077_2308_2657 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2657 q → False :=
  fun h2307 h2077 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2657 h2657))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_2077_2308_2648 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2308 q → hit2648 q → False :=
  fun h2307 h2077 h2308 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2648 h2648))) (rowBound67 _rows)) rfl

theorem bann2307_2077_2306_2529 (_rows : Prices q) : ¬ hit2307 q → hit2077 q → hit2306 q → hit2529 q → False :=
  fun h2307 h2077 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (Strict.weak (up2306 h2306))) (Strict.weak (up2529 h2529))) rfl

theorem bann2307_2050_2526_2754 (_rows : Prices q) : ¬ hit2307 q → hit2050 q → hit2526 q → hit2754 q → False :=
  fun _h2307 h2050 h2526 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_1992_2896_2897 (_rows : Prices q) : ¬ hit2307 q → hit1992 q → hit2896 q → hit2897 q → False :=
  fun h2307 h1992 _h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_1992_2308_2594 (_rows : Prices q) : ¬ hit2307 q → hit1992 q → hit2308 q → hit2594 q → False :=
  fun h2307 h1992 h2308 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2594 h2594))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_1992_2306_2308 (_rows : Prices q) : ¬ hit2307 q → hit1992 q → hit2306 q → hit2308 q → False :=
  fun h2307 h1992 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_1985_2897 (_rows : Prices q) : ¬ hit2307 q → hit1985 q → hit2897 q → False :=
  fun h2307 h1985 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2307 h2307)) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_1985_2385_2521_2821 (_rows : Prices q) : ¬ hit2307 q → hit1985 q → hit2385 q → hit2521 q → hit2821 q → False :=
  fun h2307 _h1985 h2385 h2521 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2521 h2521))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_1985_2092_2822 (_rows : Prices q) : ¬ hit2307 q → hit1985 q → hit2092 q → hit2822 q → False :=
  fun h2307 h1985 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2307 h2307)) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_1984_2896_2897 (_rows : Prices q) : ¬ hit2307 q → hit1984 q → hit2896 q → hit2897 q → False :=
  fun h2307 h1984 _h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2307 h2307)) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_1895_2306_2546 (_rows : Prices q) : ¬ hit2307 q → hit1895 q → hit2306 q → hit2546 q → False :=
  fun h2307 h1895 h2306 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2307 h2307)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) rfl

theorem bann2307_1895_2306_2385_2525 (_rows : Prices q) : ¬ hit2307 q → hit1895 q → hit2306 q → hit2385 q → hit2525 q → False :=
  fun h2307 h1895 h2306 h2385 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2385 h2385))) (Strict.weak (up2525 h2525))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2307_1893_2385_2525_2821 (_rows : Prices q) : ¬ hit2307 q → hit1893 q → hit2385 q → hit2525 q → hit2821 q → False :=
  fun h2307 h1893 h2385 h2525 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_1893_2262_2385 (_rows : Prices q) : ¬ hit2307 q → hit1893 q → hit2262 q → hit2385 q → False :=
  fun h2307 h1893 h2262 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2307 h2307)) (Strict.weak (up2262 h2262))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1879_2377 (_rows : Prices q) : ¬ hit2307 q → hit1879 q → hit2377 q → False :=
  fun h2307 h1879 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2307 h2307)) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann2307_1732_2385 (_rows : Prices q) : ¬ hit2307 q → hit1732 q → hit2385 q → False :=
  fun h2307 h1732 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2307 h2307)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2307_1719_2099 (_rows : Prices q) : ¬ hit2307 q → hit1719 q → hit2099 q → False :=
  fun h2307 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2307 h2307)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1716_2388_2896 (_rows : Prices q) : ¬ hit2307 q → hit1716 q → hit2388 q → hit2896 q → False :=
  fun h2307 h1716 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_1661_2896 (_rows : Prices q) : ¬ hit2307 q → hit1661 q → hit2896 q → False :=
  fun h2307 h1661 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2307 h2307)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_1651_2896 (_rows : Prices q) : ¬ hit2307 q → hit1651 q → hit2896 q → False :=
  fun h2307 h1651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2307 h2307)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_1648_2470_2896 (_rows : Prices q) : ¬ hit2307 q → hit1648 q → hit2470 q → hit2896 q → False :=
  fun h2307 h1648 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2307 h2307)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_1632_2259_2470_2754 (_rows : Prices q) : ¬ hit2307 q → hit1632 q → hit2259 q → hit2470 q → hit2754 q → False :=
  fun h2307 h1632 h2259 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2307 h2307)) (Strict.weak (up2259 h2259))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_1632_2259_2388_2822 (_rows : Prices q) : ¬ hit2307 q → hit1632 q → hit2259 q → hit2388 q → hit2822 q → False :=
  fun h2307 h1632 h2259 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2307 h2307)) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_1601_2896 (_rows : Prices q) : ¬ hit2307 q → hit1601 q → hit2896 q → False :=
  fun h2307 h1601 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2307 h2307)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_1597_1895_1992_2306 (_rows : Prices q) : ¬ hit2307 q → hit1597 q → hit1895 q → hit1992 q → hit2306 q → False :=
  fun h2307 h1597 h1895 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2307 h2307)) (Strict.weak (up1895 h1895))) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2307_1592_2896 (_rows : Prices q) : ¬ hit2307 q → hit1592 q → hit2896 q → False :=
  fun h2307 h1592 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2307_1447_1710_2104 (_rows : Prices q) : ¬ hit2307 q → hit1447 q → hit1710 q → hit2104 q → False :=
  fun h2307 h1447 h1710 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2307 h2307)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1423_2896 (_rows : Prices q) : ¬ hit2307 q → hit1423 q → hit2896 q → False :=
  fun h2307 h1423 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1415_2896 (_rows : Prices q) : ¬ hit2307 q → hit1415 q → hit2896 q → False :=
  fun h2307 h1415 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2307 h2307)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_1415_2375_2822 (_rows : Prices q) : ¬ hit2307 q → hit1415 q → hit2375 q → hit2822 q → False :=
  fun h2307 h1415 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2307 h2307)) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2307_1415_2104 (_rows : Prices q) : ¬ hit2307 q → hit1415 q → hit2104 q → False :=
  fun h2307 h1415 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2307 h2307)) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1415_2099 (_rows : Prices q) : ¬ hit2307 q → hit1415 q → hit2099 q → False :=
  fun h2307 h1415 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2307 h2307)) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_1377_2393_2686_2821 (_rows : Prices q) : ¬ hit2307 q → hit1377 q → hit2393 q → hit2686 q → hit2821 q → False :=
  fun h2307 h1377 h2393 h2686 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up2393 h2393))) (Strict.weak (up2686 h2686))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2307_1377_2370_2571_2821 (_rows : Prices q) : ¬ hit2307 q → hit1377 q → hit2370 q → hit2571 q → hit2821 q → False :=
  fun h2307 _h1377 _h2370 h2571 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_1377_2370_2570_2821 (_rows : Prices q) : ¬ hit2307 q → hit1377 q → hit2370 q → hit2570 q → hit2821 q → False :=
  fun h2307 h1377 h2370 h2570 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2570 h2570))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2307_1377_2104_2564_2821 (_rows : Prices q) : ¬ hit2307 q → hit1377 q → hit2104 q → hit2564 q → hit2821 q → False :=
  fun h2307 _h1377 _h2104 h2564 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2307_1375_2077_2308_2649 (_rows : Prices q) : ¬ hit2307 q → hit1375 q → hit2077 q → hit2308 q → hit2649 q → False :=
  fun h2307 h1375 h2077 h2308 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (rowBound90 _rows)) rfl

theorem bann2307_1372_2077_2308_2649 (_rows : Prices q) : ¬ hit2307 q → hit1372 q → hit2077 q → hit2308 q → hit2649 q → False :=
  fun h2307 h1372 h2077 h2308 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (rowBound87 _rows)) rfl

theorem bann2307_1367_2077_2308_2377_2649 (_rows : Prices q) : ¬ hit2307 q → hit1367 q → hit2077 q → hit2308 q → hit2377 q → hit2649 q → False :=
  fun h2307 h1367 h2077 h2308 _h2377 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_1366_2077_2308_2649 (_rows : Prices q) : ¬ hit2307 q → hit1366 q → hit2077 q → hit2308 q → hit2649 q → False :=
  fun h2307 h1366 h2077 h2308 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound66 _rows)) rfl

theorem bann2307_1365_2077_2308_2649 (_rows : Prices q) : ¬ hit2307 q → hit1365 q → hit2077 q → hit2308 q → hit2649 q → False :=
  fun h2307 h1365 h2077 h2308 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2307_n1658_1651 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1658 q → hit1651 q → False :=
  fun h2307 h1658 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2307 h2307)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_n1658_1642 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1658 q → hit1642 q → False :=
  fun h2307 h1658 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2307 h2307)) (down1658 h1658)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2307_n1658_1433 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1658 q → hit1433 q → False :=
  fun h2307 h1658 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2307 h2307)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_n1658_1423 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1658 q → hit1423 q → False :=
  fun h2307 h1658 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2307 h2307)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_n1718_1449_2385 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1718 q → hit1449 q → hit2385 q → False :=
  fun h2307 h1718 h1449 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2307 h2307)) (down1718 h1718)) (Strict.weak (up1449 h1449))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_n1725_1449_2385_2819 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1725 q → hit1449 q → hit2385 q → hit2819 q → False :=
  fun h2307 h1725 h1449 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2307 h2307)) (down1725 h1725)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_n1727_1718 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1727 q → hit1718 q → False :=
  fun h2307 h1727 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2307 h2307)) (down1727 h1727)) (down1727 h1727)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2307_n1727_1415 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1727 q → hit1415 q → False :=
  fun h2307 h1727 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2307 h2307)) (down1727 h1727)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_n1762_1627_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1762 q → hit1627 q → hit2821 q → False :=
  fun h2307 h1762 h1627 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2307 h2307)) (down1762 h1762)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2307_n1834_1788_2306 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1834 q → hit1788 q → hit2306 q → False :=
  fun h2307 h1834 h1788 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2307 h2307)) (down2307 h2307)) (down1834 h1834)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem bann2307_n1893_1992_2308 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1893 q → hit1992 q → hit2308 q → False :=
  fun h2307 h1893 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down1893 h1893)) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) rfl

theorem bann2307_n1900_2490 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1900 q → hit2490 q → False :=
  fun h2307 h1900 h2490 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2307 h2307)) (down1900 h1900)) rfl

theorem bann2307_n1920_1635_2822 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1920 q → hit1635 q → hit2822 q → False :=
  fun h2307 h1920 h1635 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2307 h2307)) (down1920 h1920)) (Strict.weak (up2822 h2822))) rfl

theorem bann2307_n1935_2388_2822 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1935 q → hit2388 q → hit2822 q → False :=
  fun h2307 h1935 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2307 h2307)) (down2307 h2307)) (down1935 h1935)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_n1936_2543_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1936 q → hit2543 q → hit2821 q → False :=
  fun h2307 h1936 h2543 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2307 h2307)) (down2307 h2307)) (down1936 h1936)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2307_n1936_2470_2754 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1936 q → hit2470 q → hit2754 q → False :=
  fun h2307 h1936 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2307 h2307)) (down2307 h2307)) (down1936 h1936)) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_n1936_1992_2308 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1936 q → hit1992 q → hit2308 q → False :=
  fun h2307 h1936 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down2307 h2307)) (down1936 h1936)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) rfl

theorem bann2307_n1938_2388_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1938 q → hit2388 q → hit2821 q → False :=
  fun h2307 h1938 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2307 h2307)) (down2307 h2307)) (down1938 h1938)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_n1938_1377_2393_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1938 q → hit1377 q → hit2393 q → hit2821 q → False :=
  fun h2307 h1938 h1377 h2393 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2307 h2307)) (down2307 h2307)) (down1938 h1938)) (Strict.weak (up1377 h1377))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2307_n1940_2405_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit2405 q → hit2821 q → False :=
  fun h2307 h1940 h2405 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2307 h2307)) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2307_n1940_1992_2308 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1992 q → hit2308 q → False :=
  fun h2307 h1940 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) rfl

theorem bann2307_n1940_1843_2388_2819_2896 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1843 q → hit2388 q → hit2819 q → hit2896 q → False :=
  fun _h2307 h1940 h1843 _h2388 _h2819 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1940 h1940)) (Strict.weak (up1843 h1843))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n1940_1833_2388_2822_2896 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1833 q → hit2388 q → hit2822 q → hit2896 q → False :=
  fun _h2307 h1940 h1833 h2388 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1940 h1940)) (Strict.weak (up1833 h1833))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n1940_1832_2388_2896 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1832 q → hit2388 q → hit2896 q → False :=
  fun _h2307 h1940 h1832 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1940 h1940)) (Strict.weak (up1832 h1832))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n1940_1831_2388_2822_2896 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1831 q → hit2388 q → hit2822 q → hit2896 q → False :=
  fun h2307 h1940 h1831 h2388 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2307_n1940_1792_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1792 q → hit2821 q → False :=
  fun h2307 h1940 h1792 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2307 h2307)) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up1792 h1792))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n1940_1791_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit1940 q → hit1791 q → hit2821 q → False :=
  fun h2307 h1940 h1791 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2307 h2307)) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up1791 h1791))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n2055_2352_2730 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2055 q → hit2352 q → hit2730 q → False :=
  fun h2307 h2055 h2352 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2055 h2055)) (down2055 h2055)) (Strict.weak (up2352 h2352))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) rfl

theorem bann2307_n2055_1992_2306 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2055 q → hit1992 q → hit2306 q → False :=
  fun h2307 h2055 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down2307 h2307)) (down2055 h2055)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem bann2307_n2055_1632_2130_2754_2822 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2055 q → hit1632 q → hit2130 q → hit2754 q → hit2822 q → False :=
  fun h2307 h2055 h1632 h2130 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2055 h2055)) (down2055 h2055)) (Strict.weak (up1632 h1632))) (Strict.weak (up2130 h2130))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2307_n2073_2002_2896 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2073 q → hit2002 q → hit2896 q → False :=
  fun h2307 h2073 h2002 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2307 h2307)) (down2073 h2073)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2307_n2073_1992_2306 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2073 q → hit1992 q → hit2306 q → False :=
  fun h2307 h2073 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2307 h2307)) (down2073 h2073)) (Strict.weak (up2306 h2306))) rfl

theorem bann2307_n2076_2077_2306 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2076 q → hit2077 q → hit2306 q → False :=
  fun h2307 h2076 h2077 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2307 h2307)) (down2076 h2076)) (Strict.weak (up2306 h2306))) rfl

theorem bann2307_n2190_1719_2104_2370_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2190 q → hit1719 q → hit2104 q → hit2370 q → hit2821 q → False :=
  fun h2307 h2190 h1719 h2104 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2307 h2307)) (down2190 h2190)) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2307_n2260_2104_2822_2842 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2260 q → hit2104 q → hit2822 q → hit2842 q → False :=
  fun h2307 h2260 h2104 h2822 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2307 h2307)) (down2260 h2260)) (down2260 h2260)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2842 h2842))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2307_n2306_2677_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2306 q → hit2677 q → hit2821 q → False :=
  fun h2307 h2306 h2677 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2307 h2307)) (down2307 h2307)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem bann2307_n2306_2665_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2306 q → hit2665 q → hit2821 q → False :=
  fun h2307 h2306 h2665 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2307 h2307)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2307_n2306_2657_2821 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2306 q → hit2657 q → hit2821 q → False :=
  fun h2307 h2306 h2657 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2307 h2307)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2307_n2306_2385_2821_2898 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2306 q → hit2385 q → hit2821 q → hit2898 q → False :=
  fun h2307 h2306 h2385 h2821 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2307 h2307)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2307_n2306_1373_2077_2308_2649 (_rows : Prices q) : ¬ hit2307 q → ¬ hit2306 q → hit1373 q → hit2077 q → hit2308 q → hit2649 q → False :=
  fun _h2307 h2306 h1373 h2077 h2308 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2306 h2306)) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (rowBound90 _rows)) rfl

theorem bann2308_2665_2803 (_rows : Prices q) : ¬ hit2308 q → hit2665 q → hit2803 q → False :=
  fun h2308 h2665 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2308 h2308)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2308_2663_2803 (_rows : Prices q) : ¬ hit2308 q → hit2663 q → hit2803 q → False :=
  fun h2308 h2663 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2308 h2308)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann2308_2600_2730 (_rows : Prices q) : ¬ hit2308 q → hit2600 q → hit2730 q → False :=
  fun h2308 h2600 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2600 h2600))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) rfl

theorem bann2308_2558_2896 (_rows : Prices q) : ¬ hit2308 q → hit2558 q → hit2896 q → False :=
  fun h2308 h2558 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2308 h2308)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2308_2420_2541_2754 (_rows : Prices q) : ¬ hit2308 q → hit2420 q → hit2541 q → hit2754 q → False :=
  fun _h2308 h2420 h2541 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2398_2550_2598_2754 (_rows : Prices q) : ¬ hit2308 q → hit2398 q → hit2550 q → hit2598 q → hit2754 q → False :=
  fun h2308 h2398 h2550 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2398_2549_2598_2754 (_rows : Prices q) : ¬ hit2308 q → hit2398 q → hit2549 q → hit2598 q → hit2754 q → False :=
  fun h2308 h2398 h2549 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2308 h2308)) (Strict.weak (up2549 h2549))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2388_2621_2896 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2621 q → hit2896 q → False :=
  fun h2308 h2388 h2621 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2621 h2621))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_2388_2618_2822 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2618 q → hit2822 q → False :=
  fun h2308 h2388 h2618 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2308_2388_2598_2821 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2598 q → hit2821 q → False :=
  fun h2308 h2388 h2598 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2388_2598_2819 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2598 q → hit2819 q → False :=
  fun h2308 h2388 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2308_2388_2588_2861 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2588 q → hit2861 q → False :=
  fun h2308 h2388 h2588 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2588 h2588))) (Strict.weak (up2861 h2861))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2308_2388_2583_2821 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2583 q → hit2821 q → False :=
  fun h2308 h2388 h2583 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2583 h2583))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2308_2388_2469_2896 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2469 q → hit2896 q → False :=
  fun h2308 h2388 h2469 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2469 h2469))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_2388_2434_2822_2864 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2434 q → hit2822 q → hit2864 q → False :=
  fun h2308 h2388 h2434 h2822 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2434 h2434))) (Strict.weak (up2822 h2822))) (Strict.weak (up2864 h2864))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_2388_2420_2822 (_rows : Prices q) : ¬ hit2308 q → hit2388 q → hit2420 q → hit2822 q → False :=
  fun h2308 h2388 h2420 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2420 h2420))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2386_2489 (_rows : Prices q) : ¬ hit2308 q → hit2386 q → hit2489 q → False :=
  fun h2308 h2386 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_2386_2470_2896 (_rows : Prices q) : ¬ hit2308 q → hit2386 q → hit2470 q → hit2896 q → False :=
  fun h2308 h2386 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_2386_2388_2822 (_rows : Prices q) : ¬ hit2308 q → hit2386 q → hit2388 q → hit2822 q → False :=
  fun h2308 h2386 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_2353_2558_2864 (_rows : Prices q) : ¬ hit2308 q → hit2353 q → hit2558 q → hit2864 q → False :=
  fun _h2308 h2353 h2558 _h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2335 (_rows : Prices q) : ¬ hit2308 q → hit2335 q → False :=
  fun h2308 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2308 h2308)) (rowBound98 _rows)) rfl

theorem bann2308_2323_2903 (_rows : Prices q) : ¬ hit2308 q → hit2323 q → hit2903 q → False :=
  fun h2308 h2323 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2308 h2308)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_2313 (_rows : Prices q) : ¬ hit2308 q → hit2313 q → False :=
  fun h2308 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2308 h2308)) (rowBound59 _rows)) rfl

theorem bann2308_2307_2616_2754 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → hit2616 q → hit2754 q → False :=
  fun h2308 h2307 h2616 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (Strict.weak (up2616 h2616))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2307_2557 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → hit2557 q → False :=
  fun h2308 h2307 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (Strict.weak (up2557 h2557))) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem bann2308_2307_2333 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → hit2333 q → False :=
  fun h2308 h2307 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2308_2307_2328 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → hit2328 q → False :=
  fun h2308 h2307 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2196_2385 (_rows : Prices q) : ¬ hit2308 q → hit2196 q → hit2385 q → False :=
  fun h2308 h2196 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2308 h2308)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2158_2821 (_rows : Prices q) : ¬ hit2308 q → hit2158 q → hit2821 q → False :=
  fun h2308 h2158 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2158_2388 (_rows : Prices q) : ¬ hit2308 q → hit2158 q → hit2388 q → False :=
  fun h2308 h2158 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2308 h2308)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_2155_2388_2821_2903 (_rows : Prices q) : ¬ hit2308 q → hit2155 q → hit2388 q → hit2821 q → hit2903 q → False :=
  fun h2308 h2155 h2388 h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2115 (_rows : Prices q) : ¬ hit2308 q → hit2115 q → False :=
  fun h2308 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2308 h2308)) (rowBound61 _rows)) rfl

theorem bann2308_2104_2158_2896 (_rows : Prices q) : ¬ hit2308 q → hit2104 q → hit2158 q → hit2896 q → False :=
  fun h2308 h2104 h2158 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2308 h2308)) (Strict.weak (up2158 h2158))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_2102_2434_2822 (_rows : Prices q) : ¬ hit2308 q → hit2102 q → hit2434 q → hit2822 q → False :=
  fun h2308 h2102 h2434 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2434 h2434))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2100_2470 (_rows : Prices q) : ¬ hit2308 q → hit2100 q → hit2470 q → False :=
  fun h2308 h2100 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_2100_2398_2822 (_rows : Prices q) : ¬ hit2308 q → hit2100 q → hit2398 q → hit2822 q → False :=
  fun h2308 h2100 h2398 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (Strict.weak (up2100 h2100))) (Strict.weak (up2398 h2398))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2100_2388_2822 (_rows : Prices q) : ¬ hit2308 q → hit2100 q → hit2388 q → hit2822 q → False :=
  fun h2308 h2100 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2100_2388_2819 (_rows : Prices q) : ¬ hit2308 q → hit2100 q → hit2388 q → hit2819 q → False :=
  fun h2308 h2100 h2388 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_2100_2102_2822 (_rows : Prices q) : ¬ hit2308 q → hit2100 q → hit2102 q → hit2822 q → False :=
  fun h2308 h2100 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_2019_2307_2699 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2699 q → False :=
  fun h2308 h2019 h2307 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2308_2019_2307_2665 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2665 q → False :=
  fun h2308 h2019 h2307 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2665 h2665))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2308_2019_2307_2623 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2623 q → False :=
  fun h2308 h2019 h2307 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) rfl

theorem bann2308_2019_2307_2622 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2622 q → False :=
  fun h2308 h2019 h2307 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2622 h2622))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2308_2019_2307_2621 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2621 q → False :=
  fun h2308 h2019 h2307 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2621 h2621))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_2019_2307_2600 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2600 q → False :=
  fun h2308 h2019 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) rfl

theorem bann2308_2019_2307_2594 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2594 q → False :=
  fun h2308 h2019 h2307 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2594 h2594))) (rowBound78 _rows)) rfl

theorem bann2308_2019_2307_2588 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2588 q → False :=
  fun h2308 h2019 h2307 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2588 h2588))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_2019_2307_2578 (_rows : Prices q) : ¬ hit2308 q → hit2019 q → hit2307 q → hit2578 q → False :=
  fun h2308 h2019 h2307 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2578 h2578))) (rowBound66 _rows)) rfl

theorem bann2308_2018_2307_2544 (_rows : Prices q) : ¬ hit2308 q → hit2018 q → hit2307 q → hit2544 q → False :=
  fun h2308 h2018 h2307 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1951_2896_2897 (_rows : Prices q) : ¬ hit2308 q → hit1951 q → hit2896 q → hit2897 q → False :=
  fun h2308 h1951 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1943_2896 (_rows : Prices q) : ¬ hit2308 q → hit1943 q → hit2896 q → False :=
  fun h2308 h1943 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1941_2821 (_rows : Prices q) : ¬ hit2308 q → hit1941 q → hit2821 q → False :=
  fun h2308 h1941 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1940_2896_2898 (_rows : Prices q) : ¬ hit2308 q → hit1940 q → hit2896 q → hit2898 q → False :=
  fun h2308 h1940 h2896 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_1940_2896_2897 (_rows : Prices q) : ¬ hit2308 q → hit1940 q → hit2896 q → hit2897 q → False :=
  fun h2308 h1940 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1940_2821_2898 (_rows : Prices q) : ¬ hit2308 q → hit1940 q → hit2821 q → hit2898 q → False :=
  fun h2308 h1940 h2821 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1940_2665_2821 (_rows : Prices q) : ¬ hit2308 q → hit1940 q → hit2665 q → hit2821 q → False :=
  fun h2308 h1940 h2665 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (Strict.weak (up2665 h2665))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1938_2896_2897 (_rows : Prices q) : ¬ hit2308 q → hit1938 q → hit2896 q → hit2897 q → False :=
  fun h2308 h1938 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1938_2307_2469 (_rows : Prices q) : ¬ hit2308 q → hit1938 q → hit2307 q → hit2469 q → False :=
  fun h2308 h1938 h2307 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2308_1938_2306_2307 (_rows : Prices q) : ¬ hit2308 q → hit1938 q → hit2306 q → hit2307 q → False :=
  fun h2308 h1938 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2308 h2308)) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2308_1935_2306_2307 (_rows : Prices q) : ¬ hit2308 q → hit1935 q → hit2306 q → hit2307 q → False :=
  fun h2308 h1935 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2308 h2308)) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) rfl

theorem bann2308_1935_2019_2307_2620 (_rows : Prices q) : ¬ hit2308 q → hit1935 q → hit2019 q → hit2307 q → hit2620 q → False :=
  fun h2308 h1935 _h2019 h2307 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1935 h1935))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1934_2896_2897 (_rows : Prices q) : ¬ hit2308 q → hit1934 q → hit2896 q → hit2897 q → False :=
  fun h2308 h1934 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1934_2092_2822 (_rows : Prices q) : ¬ hit2308 q → hit1934 q → hit2092 q → hit2822 q → False :=
  fun h2308 h1934 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2308 h2308)) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_1934_2092_2821 (_rows : Prices q) : ¬ hit2308 q → hit1934 q → hit2092 q → hit2821 q → False :=
  fun h2308 h1934 h2092 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2308 h2308)) (Strict.weak (up2092 h2092))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_1933_2898 (_rows : Prices q) : ¬ hit2308 q → hit1933 q → hit2898 q → False :=
  fun h2308 h1933 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2308 h2308)) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_1933_2896_2897 (_rows : Prices q) : ¬ hit2308 q → hit1933 q → hit2896 q → hit2897 q → False :=
  fun h2308 h1933 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1924_2665_2896 (_rows : Prices q) : ¬ hit2308 q → hit1924 q → hit2665 q → hit2896 q → False :=
  fun _h2308 h1924 h2665 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1921_2306_2398 (_rows : Prices q) : ¬ hit2308 q → hit1921 q → hit2306 q → hit2398 q → False :=
  fun h2308 h1921 h2306 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2308 h2308)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_1893_2100_2898 (_rows : Prices q) : ¬ hit2308 q → hit1893 q → hit2100 q → hit2898 q → False :=
  fun h2308 h1893 h2100 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2308 h2308)) (Strict.weak (up2100 h2100))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1892_2594_2896 (_rows : Prices q) : ¬ hit2308 q → hit1892 q → hit2594 q → hit2896 q → False :=
  fun h2308 h1892 h2594 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2308 h2308)) (Strict.weak (up2594 h2594))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1871_2377 (_rows : Prices q) : ¬ hit2308 q → hit1871 q → hit2377 q → False :=
  fun _h2308 h1871 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2377 h2377))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1871_2306_2398_2551_2754 (_rows : Prices q) : ¬ hit2308 q → hit1871 q → hit2306 q → hit2398 q → hit2551 q → hit2754 q → False :=
  fun h2308 h1871 h2306 h2398 h2551 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2308 h2308)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2551 h2551))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2308_1869_2377 (_rows : Prices q) : ¬ hit2308 q → hit1869 q → hit2377 q → False :=
  fun _h2308 h1869 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1841_2388_2822 (_rows : Prices q) : ¬ hit2308 q → hit1841 q → hit2388 q → hit2822 q → False :=
  fun _h2308 h1841 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1735 (_rows : Prices q) : ¬ hit2308 q → hit1735 q → False :=
  fun h2308 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2308 h2308)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1734_2388 (_rows : Prices q) : ¬ hit2308 q → hit1734 q → hit2388 q → False :=
  fun h2308 h1734 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2308 h2308)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1728_2388 (_rows : Prices q) : ¬ hit2308 q → hit1728 q → hit2388 q → False :=
  fun h2308 h1728 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2308 h2308)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1720_2896 (_rows : Prices q) : ¬ hit2308 q → hit1720 q → hit2896 q → False :=
  fun h2308 h1720 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1720_2821 (_rows : Prices q) : ¬ hit2308 q → hit1720 q → hit2821 q → False :=
  fun h2308 h1720 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1717_2388_2821 (_rows : Prices q) : ¬ hit2308 q → hit1717 q → hit2388 q → hit2821 q → False :=
  fun h2308 h1717 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_1711_2896 (_rows : Prices q) : ¬ hit2308 q → hit1711 q → hit2896 q → False :=
  fun h2308 h1711 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2308 h2308)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1710_2104_2621_2822 (_rows : Prices q) : ¬ hit2308 q → hit1710 q → hit2104 q → hit2621 q → hit2822 q → False :=
  fun h2308 h1710 h2104 h2621 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2621 h2621))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1710_2016_2104_2388_2570_2822 (_rows : Prices q) : ¬ hit2308 q → hit1710 q → hit2016 q → hit2104 q → hit2388 q → hit2570 q → hit2822 q → False :=
  fun _h2308 _h1710 h2016 _h2104 _h2388 h2570 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2570 h2570))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2308_1710_1841_2104_2822 (_rows : Prices q) : ¬ hit2308 q → hit1710 q → hit1841 q → hit2104 q → hit2822 q → False :=
  fun _h2308 h1710 h1841 h2104 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1841 h1841))) (Strict.weak (up2104 h2104))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1710_1836_2104_2822 (_rows : Prices q) : ¬ hit2308 q → hit1710 q → hit1836 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1710 h1836 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2308 h2308)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1836 h1836))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1708_2388_2821 (_rows : Prices q) : ¬ hit2308 q → hit1708 q → hit2388 q → hit2821 q → False :=
  fun h2308 h1708 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1708_2102 (_rows : Prices q) : ¬ hit2308 q → hit1708 q → hit2102 q → False :=
  fun h2308 h1708 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2308 h2308)) (Strict.weak (up2102 h2102))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1708_1710_2104_2822 (_rows : Prices q) : ¬ hit2308 q → hit1708 q → hit1710 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1708 h1710 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2308 h2308)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1658_1711 (_rows : Prices q) : ¬ hit2308 q → hit1658 q → hit1711 q → False :=
  fun h2308 h1658 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2308 h2308)) (Strict.weak (up1711 h1711))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1644_2903 (_rows : Prices q) : ¬ hit2308 q → hit1644 q → hit2903 q → False :=
  fun h2308 h1644 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2308 h2308)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1644_2819 (_rows : Prices q) : ¬ hit2308 q → hit1644 q → hit2819 q → False :=
  fun h2308 h1644 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1644 h1644))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1636_2104_2822 (_rows : Prices q) : ¬ hit2308 q → hit1636 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1636 _h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2308 h2308)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1635_2100_2822 (_rows : Prices q) : ¬ hit2308 q → hit1635 q → hit2100 q → hit2822 q → False :=
  fun h2308 h1635 h2100 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (Strict.weak (up1635 h1635))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2308_1635_1992_2594 (_rows : Prices q) : ¬ hit2308 q → hit1635 q → hit1992 q → hit2594 q → False :=
  fun h2308 h1635 h1992 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_1633_1710_2104_2822 (_rows : Prices q) : ¬ hit2308 q → hit1633 q → hit1710 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1633 h1710 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2308 h2308)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1563_1924_2307_2388 (_rows : Prices q) : ¬ hit2308 q → hit1563 q → hit1924 q → hit2307 q → hit2388 q → False :=
  fun h2308 h1563 h1924 h2307 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1924 h1924))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1449_2104_2621 (_rows : Prices q) : ¬ hit2308 q → hit1449 q → hit2104 q → hit2621 q → False :=
  fun h2308 h1449 h2104 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2621 h2621))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1449_2019_2307_2468_2669 (_rows : Prices q) : ¬ hit2308 q → hit1449 q → hit2019 q → hit2307 q → hit2468 q → hit2669 q → False :=
  fun h2308 h1449 h2019 h2307 h2468 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2308 h2308)) (Strict.weak (up1449 h1449))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2468 h2468))) (Strict.weak (up2669 h2669))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1449_2019_2307_2388_2669 (_rows : Prices q) : ¬ hit2308 q → hit1449 q → hit2019 q → hit2307 q → hit2388 q → hit2669 q → False :=
  fun h2308 h1449 h2019 h2307 _h2388 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2308 h2308)) (Strict.weak (up1449 h1449))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_1448_2019_2307 (_rows : Prices q) : ¬ hit2308 q → hit1448 q → hit2019 q → hit2307 q → False :=
  fun h2308 h1448 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2308 h2308)) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1448_1710_2104 (_rows : Prices q) : ¬ hit2308 q → hit1448 q → hit1710 q → hit2104 q → False :=
  fun h2308 h1448 h1710 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2308 h2308)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1436_2903 (_rows : Prices q) : ¬ hit2308 q → hit1436 q → hit2903 q → False :=
  fun h2308 h1436 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2308 h2308)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1425_2867 (_rows : Prices q) : ¬ hit2308 q → hit1425 q → hit2867 q → False :=
  fun h2308 h1425 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2867 h2867))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1425_2862 (_rows : Prices q) : ¬ hit2308 q → hit1425 q → hit2862 q → False :=
  fun _h2308 h1425 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2862 h2862))) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_1425_2074 (_rows : Prices q) : ¬ hit2308 q → hit1425 q → hit2074 q → False :=
  fun h2308 h1425 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2308 h2308)) (Strict.weak (up1425 h1425))) (Strict.weak (up2074 h2074))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1424_1843_1924_1936_2307 (_rows : Prices q) : ¬ hit2308 q → hit1424 q → hit1843 q → hit1924 q → hit1936 q → hit2307 q → False :=
  fun _h2308 h1424 h1843 _h1924 _h1936 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1843 h1843))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1424_1839_1924_2019_2307 (_rows : Prices q) : ¬ hit2308 q → hit1424 q → hit1839 q → hit1924 q → hit2019 q → hit2307 q → False :=
  fun _h2308 h1424 h1839 _h1924 _h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1839 h1839))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_1424_1836_1924_1936_2019_2307 (_rows : Prices q) : ¬ hit2308 q → hit1424 q → hit1836 q → hit1924 q → hit1936 q → hit2019 q → hit2307 q → False :=
  fun h2308 h1424 h1836 _h1924 h1936 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2308 h2308)) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1936 h1936))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1422_2470_2896 (_rows : Prices q) : ¬ hit2308 q → hit1422 q → hit2470 q → hit2896 q → False :=
  fun h2308 h1422 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2308 h2308)) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_1417_2903_2904 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit2903 q → hit2904 q → False :=
  fun h2308 h1417 _h2903 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1417_2896 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit2896 q → False :=
  fun h2308 h1417 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1417_1993 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit1993 q → False :=
  fun h2308 h1417 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (Strict.weak (up1417 h1417))) (Strict.weak (up1993 h1993))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1417_1665 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit1665 q → False :=
  fun h2308 h1417 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (Strict.weak (up1665 h1665))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1417_1662 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit1662 q → False :=
  fun h2308 h1417 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (Strict.weak (up1662 h1662))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1417_1644 (_rows : Prices q) : ¬ hit2308 q → hit1417 q → hit1644 q → False :=
  fun h2308 h1417 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1644 h1644))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1414_2102 (_rows : Prices q) : ¬ hit2308 q → hit1414 q → hit2102 q → False :=
  fun h2308 h1414 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2308 h2308)) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_1377_1628_2375_2821 (_rows : Prices q) : ¬ hit2308 q → hit1377 q → hit1628 q → hit2375 q → hit2821 q → False :=
  fun h2308 h1377 h1628 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2308 h2308)) (Strict.weak (up1628 h1628))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_1377_1410_2370_2821 (_rows : Prices q) : ¬ hit2308 q → hit1377 q → hit1410 q → hit2370 q → hit2821 q → False :=
  fun h2308 _h1377 h1410 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_1377_1386_1934_2370_2821 (_rows : Prices q) : ¬ hit2308 q → hit1377 q → hit1386 q → hit1934 q → hit2370 q → hit2821 q → False :=
  fun h2308 _h1377 h1386 h1934 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2308 h2308)) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_1377_1384_1934_2370_2821 (_rows : Prices q) : ¬ hit2308 q → hit1377 q → hit1384 q → hit1934 q → hit2370 q → hit2821 q → False :=
  fun h2308 _h1377 h1384 h1934 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2308 h2308)) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_n1357_1356_2388_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1357 q → hit1356 q → hit2388 q → hit2822 q → False :=
  fun h2308 h1357 h1356 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2308 h2308)) (down1357 h1357)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n1471_1417_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1471 q → hit1417 q → hit2822 q → False :=
  fun h2308 h1471 h1417 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (down1471 h1471)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n1597_2545 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1597 q → hit2545 q → False :=
  fun h2308 h1597 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2308 h2308)) (down1597 h1597)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2308_n1653_1436 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1653 q → hit1436 q → False :=
  fun h2308 h1653 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2308 h2308)) (down1653 h1653)) (Strict.weak (up1436 h1436))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1658_1653 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1658 q → hit1653 q → False :=
  fun h2308 h1658 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2308 h2308)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n1658_1644 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1658 q → hit1644 q → False :=
  fun h2308 h1658 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2308 h2308)) (down1658 h1658)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2308_n1658_1425 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1658 q → hit1425 q → False :=
  fun h2308 h1658 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2308 h2308)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1716_1719_2306 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1716 q → hit1719 q → hit2306 q → False :=
  fun h2308 h1716 h1719 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2308 h2308)) (down1716 h1716)) (Strict.weak (up2306 h2306))) rfl

theorem bann2308_n1716_1717_2307 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1716 q → hit1717 q → hit2307 q → False :=
  fun h2308 h1716 h1717 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2308 h2308)) (down1716 h1716)) (Strict.weak (up2307 h2307))) rfl

theorem bann2308_n1727_1720 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1727 q → hit1720 q → False :=
  fun h2308 h1727 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2308 h2308)) (down1727 h1727)) (down1727 h1727)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n1727_1449_1708 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1727 q → hit1449 q → hit1708 q → False :=
  fun h2308 h1727 h1449 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2308 h2308)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1708 h1708))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n1783_1800_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1783 q → hit1800 q → hit2896 q → False :=
  fun h2308 h1783 h1800 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2308 h2308)) (down1783 h1783)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2308_n1808_1710_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1808 q → hit1710 q → hit2821 q → False :=
  fun h2308 h1808 h1710 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2308 h2308)) (down1808 h1808)) (Strict.weak (up2821 h2821))) rfl

theorem bann2308_n1895_2388_2819 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1895 q → hit2388 q → hit2819 q → False :=
  fun h2308 h1895 h2388 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (down1895 h1895)) (Strict.weak (up2388 h2388))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2308_n1895_1896_2307 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1895 q → hit1896 q → hit2307 q → False :=
  fun h2308 h1895 h1896 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2308 h2308)) (down1895 h1895)) (Strict.weak (up2307 h2307))) rfl

theorem bann2308_n1899_1710_2104_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1899 q → hit1710 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1899 h1710 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2308 h2308)) (down1899 h1899)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1929_1425 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1929 q → hit1425 q → False :=
  fun _h2308 h1929 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1929 h1929)) (Strict.weak (up1425 h1425))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1933_1417 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1933 q → hit1417 q → False :=
  fun h2308 h1933 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2308 h2308)) (down1933 h1933)) (Strict.weak (up1417 h1417))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1933_n1628_1949_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1933 q → ¬ hit1628 q → hit1949 q → hit2821 q → False :=
  fun h2308 h1933 _h1628 h1949 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2308 h2308)) (down1933 h1933)) (down1933 h1933)) (Strict.weak (up1949 h1949))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_n1934_1950 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1934 q → hit1950 q → False :=
  fun h2308 h1934 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2308 h2308)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1950 h1950))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1934_1947_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1934 q → hit1947 q → hit2896 q → False :=
  fun h2308 h1934 h1947 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2308 h2308)) (down1934 h1934)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_n1934_1940_2665 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1934 q → hit1940 q → hit2665 q → False :=
  fun _h2308 h1934 h1940 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1934 h1934)) (Strict.weak (up2665 h2665))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n1934_1931 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1934 q → hit1931 q → False :=
  fun h2308 h1934 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2308 h2308)) (down1934 h1934)) (rowBound59 _rows)) rfl

theorem bann2308_n1939_1950_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1939 q → hit1950 q → hit2896 q → False :=
  fun h2308 h1939 h1950 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2308 h2308)) (down1939 h1939)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2308_n1940_1843_2104_2470_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1940 q → hit1843 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun _h2308 h1940 h1843 _h2104 _h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1940 h1940)) (Strict.weak (up1843 h1843))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_n1940_1843_1934_2102_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1940 q → hit1843 q → hit1934 q → hit2102 q → hit2822 q → False :=
  fun _h2308 h1940 h1843 _h1934 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1940 h1940)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1940_1836_1934_2102_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1940 q → hit1836 q → hit1934 q → hit2102 q → hit2822 q → False :=
  fun h2308 h1940 h1836 _h1934 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2308 h2308)) (down1940 h1940)) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n1951_1931_2104_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1951 q → hit1931 q → hit2104 q → hit2896 q → False :=
  fun h2308 h1951 h1931 h2104 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2308 h2308)) (down1951 h1951)) (Strict.weak (up2104 h2104))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_n1951_n1916_1931_2104_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1951 q → ¬ hit1916 q → hit1931 q → hit2104 q → hit2822 q → False :=
  fun h2308 h1951 _h1916 h1931 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down1951 h1951)) (down1951 h1951)) (down1951 h1951)) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n1987_2470_2754 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1987 q → hit2470 q → hit2754 q → False :=
  fun h2308 h1987 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2308 h2308)) (down2308 h2308)) (down1987 h1987)) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n1987_1940_2307 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1987 q → hit1940 q → hit2307 q → False :=
  fun h2308 h1987 h1940 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (down1987 h1987)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2308_n2016_1934_2386_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2016 q → hit1934 q → hit2386 q → hit2822 q → False :=
  fun h2308 h2016 h1934 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2308 h2308)) (down2016 h2016)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2016_n1633_1708_1893_2104 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2016 q → ¬ hit1633 q → hit1708 q → hit1893 q → hit2104 q → False :=
  fun _h2308 h2016 _h1633 h1708 _h1893 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2016 h2016)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n2018_2019_2306 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2018 q → hit2019 q → hit2306 q → False :=
  fun h2308 h2018 h2019 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2018 h2018)) (Strict.weak (up2306 h2306))) rfl

theorem bann2308_n2018_2019_2100_2307_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2018 q → hit2019 q → hit2100 q → hit2307 q → hit2822 q → False :=
  fun h2308 h2018 h2019 h2100 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2308 h2308)) (down2308 h2308)) (down2018 h2018)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n2028_1893_2386_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2028 q → hit1893 q → hit2386 q → hit2822 q → False :=
  fun h2308 h2028 h1893 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2308 h2308)) (down2028 h2028)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2051_1940_2306 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2051 q → hit1940 q → hit2306 q → False :=
  fun h2308 h2051 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (down2051 h2051)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) rfl

theorem bann2308_n2055_1940_2306 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2055 q → hit1940 q → hit2306 q → False :=
  fun h2308 h2055 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2308 h2308)) (down2308 h2308)) (down2055 h2055)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem bann2308_n2089_2306_2398_2553_2598 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2089 q → hit2306 q → hit2398 q → hit2553 q → hit2598 q → False :=
  fun h2308 _h2089 h2306 h2398 h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2308_n2100_2157_2386_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2100 q → hit2157 q → hit2386 q → hit2896 q → False :=
  fun h2308 h2100 h2157 h2386 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2308 h2308)) (down2100 h2100)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2100_2102_2386_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2100 q → hit2102 q → hit2386 q → hit2821 q → False :=
  fun h2308 _h2100 h2102 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2308 h2308)) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n2111_2100_2307_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2111 q → hit2100 q → hit2307 q → hit2822 q → False :=
  fun h2308 h2111 h2100 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (down2111 h2111)) (Strict.weak (up2100 h2100))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) rfl

theorem bann2308_n2112_2063_2104_2470_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2112 q → hit2063 q → hit2104 q → hit2470 q → hit2896 q → False :=
  fun _h2308 _h2112 h2063 h2104 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n2306_2595_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2595 q → hit2821 q → False :=
  fun h2308 h2306 h2595 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n2306_2594_2754 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2594 q → hit2754 q → False :=
  fun h2308 h2306 h2594 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n2306_2588_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2588 q → hit2896 q → False :=
  fun h2308 h2306 h2588 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n2306_2588_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2588 q → hit2821 q → False :=
  fun h2308 h2306 h2588 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2308 h2308)) (down2308 h2308)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2306_2386_2821_2852 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2821 q → hit2852 q → False :=
  fun h2308 h2306 h2386 h2821 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2852 h2852))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2308_n2306_2386_2821_2850 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2821 q → hit2850 q → False :=
  fun h2308 h2306 h2386 h2821 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2308_n2306_2386_2821_2841 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2821 q → hit2841 q → False :=
  fun h2308 h2306 h2386 h2821 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2841 h2841))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_n2306_2386_2675_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2675 q → hit2821 q → False :=
  fun h2308 h2306 h2386 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2308_n2306_2386_2667_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2667 q → hit2821 q → False :=
  fun _h2308 h2306 h2386 h2667 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2667 h2667))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n2306_2386_2660_2821 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2386 q → hit2660 q → hit2821 q → False :=
  fun h2308 h2306 h2386 h2660 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2308 h2308)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2306_2100_2307_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → hit2100 q → hit2307 q → hit2822 q → False :=
  fun h2308 h2306 h2100 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2100 h2100))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2308_n2306_n1708_1727_2092_2386_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2306 q → ¬ hit1708 q → hit1727 q → hit2092 q → hit2386 q → hit2822 q → False :=
  fun _h2308 _h2306 _h1708 h1727 h2092 _h2386 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2092 h2092))) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2308_n2307_2388_2896_2897 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit2388 q → hit2896 q → hit2897 q → False :=
  fun h2308 h2307 h2388 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2307_2306_2388_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit2306 q → hit2388 q → hit2822 q → False :=
  fun h2308 h2307 h2306 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2308_n2307_1635_2104_2641_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2104 q → hit2641 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2104 h2641 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2307_1635_2104_2634_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2104 q → hit2634 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2104 h2634 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2307_1635_2104_2632_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2104 q → hit2632 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2104 h2632 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2307_1635_2104_2628_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2104 q → hit2628 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2104 h2628 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2307_1635_2104_2588_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2104 q → hit2588 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2104 h2588 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2308_n2307_1635_2092_2822 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2092 q → hit2822 q → False :=
  fun h2308 h2307 h1635 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2308_n2307_n1940_1843_2388_2822_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → ¬ hit1940 q → hit1843 q → hit2388 q → hit2822 q → hit2896 q → False :=
  fun _h2308 _h2307 h1940 h1843 _h2388 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1940 h1940)) (Strict.weak (up1843 h1843))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_n2307_n1940_1842_2388_2822_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → ¬ hit1940 q → hit1842 q → hit2388 q → hit2822 q → hit2896 q → False :=
  fun _h2308 _h2307 h1940 h1842 h2388 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1940 h1940)) (Strict.weak (up1842 h1842))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2308_n2307_n1940_1836_2388_2822_2896 (_rows : Prices q) : ¬ hit2308 q → ¬ hit2307 q → ¬ hit1940 q → hit1836 q → hit2388 q → hit2822 q → hit2896 q → False :=
  fun _h2308 _h2307 h1940 h1836 h2388 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1940 h1940)) (Strict.weak (up1836 h1836))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2311_2867 (_rows : Prices q) : ¬ hit2311 q → hit2867 q → False :=
  fun h2311 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2311 h2311)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2311_2362_2385_2903 (_rows : Prices q) : ¬ hit2311 q → hit2362 q → hit2385 q → hit2903 q → False :=
  fun h2311 h2362 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2311 h2311)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2311_2338 (_rows : Prices q) : ¬ hit2311 q → hit2338 q → False :=
  fun h2311 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2311 h2311)) (rowBound98 _rows)) rfl

theorem bann2311_2316_2386_2903 (_rows : Prices q) : ¬ hit2311 q → hit2316 q → hit2386 q → hit2903 q → False :=
  fun h2311 h2316 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2311 h2311)) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) rfl

theorem bann2311_2060_2903 (_rows : Prices q) : ¬ hit2311 q → hit2060 q → hit2903 q → False :=
  fun _h2311 h2060 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1974_2420 (_rows : Prices q) : ¬ hit2311 q → hit1974 q → hit2420 q → False :=
  fun h2311 h1974 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2311 h2311)) (Strict.weak (up2420 h2420))) (rowBound97 _rows)) rfl

theorem bann2311_1950_2385_2903 (_rows : Prices q) : ¬ hit2311 q → hit1950 q → hit2385 q → hit2903 q → False :=
  fun _h2311 h1950 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1808_2385_2420 (_rows : Prices q) : ¬ hit2311 q → hit1808 q → hit2385 q → hit2420 q → False :=
  fun h2311 h1808 h2385 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2311 h2311)) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2311_1724 (_rows : Prices q) : ¬ hit2311 q → hit1724 q → False :=
  fun h2311 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2311 h2311)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1715_2905 (_rows : Prices q) : ¬ hit2311 q → hit1715 q → hit2905 q → False :=
  fun h2311 h1715 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2311 h2311)) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1708_2385_2821 (_rows : Prices q) : ¬ hit2311 q → hit1708 q → hit2385 q → hit2821 q → False :=
  fun h2311 h1708 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2311 h2311)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2311_1707_2100 (_rows : Prices q) : ¬ hit2311 q → hit1707 q → hit2100 q → False :=
  fun h2311 h1707 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2311 h2311)) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) rfl

theorem bann2311_1706_2905 (_rows : Prices q) : ¬ hit2311 q → hit1706 q → hit2905 q → False :=
  fun h2311 h1706 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2311 h2311)) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1658_1715 (_rows : Prices q) : ¬ hit2311 q → hit1658 q → hit1715 q → False :=
  fun h2311 h1658 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2311 h2311)) (Strict.weak (up1658 h1658))) (Strict.weak (up1715 h1715))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1658_1706 (_rows : Prices q) : ¬ hit2311 q → hit1658 q → hit1706 q → False :=
  fun h2311 h1658 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2311 h2311)) (Strict.weak (up1706 h1706))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1657_2469 (_rows : Prices q) : ¬ hit2311 q → hit1657 q → hit2469 q → False :=
  fun h2311 h1657 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2311 h2311)) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1656_2903 (_rows : Prices q) : ¬ hit2311 q → hit1656 q → hit2903 q → False :=
  fun h2311 h1656 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2311 h2311)) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1655 (_rows : Prices q) : ¬ hit2311 q → hit1655 q → False :=
  fun h2311 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2311 h2311)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1647_2903 (_rows : Prices q) : ¬ hit2311 q → hit1647 q → hit2903 q → False :=
  fun h2311 h1647 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2311 h2311)) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1647_1658_2819 (_rows : Prices q) : ¬ hit2311 q → hit1647 q → hit1658 q → hit2819 q → False :=
  fun h2311 h1647 h1658 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2311 h2311)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1640_2111_2903 (_rows : Prices q) : ¬ hit2311 q → hit1640 q → hit2111 q → hit2903 q → False :=
  fun h2311 h1640 h2111 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2311 h2311)) (Strict.weak (up2111 h2111))) (Strict.weak (up2903 h2903))) rfl

theorem bann2311_1638_2903 (_rows : Prices q) : ¬ hit2311 q → hit1638 q → hit2903 q → False :=
  fun h2311 h1638 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2311 h2311)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1638_2896 (_rows : Prices q) : ¬ hit2311 q → hit1638 q → hit2896 q → False :=
  fun h2311 h1638 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2311 h2311)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2311_1633_2468_2821 (_rows : Prices q) : ¬ hit2311 q → hit1633 q → hit2468 q → hit2821 q → False :=
  fun h2311 h1633 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2311 h2311)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2311_1633_1789_2352 (_rows : Prices q) : ¬ hit2311 q → hit1633 q → hit1789 q → hit2352 q → False :=
  fun h2311 h1633 h1789 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2311 h2311)) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2311_1633_1723 (_rows : Prices q) : ¬ hit2311 q → hit1633 q → hit1723 q → False :=
  fun h2311 h1633 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2311 h2311)) (down2311 h2311)) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2311_1632_1717_2896 (_rows : Prices q) : ¬ hit2311 q → hit1632 q → hit1717 q → hit2896 q → False :=
  fun h2311 h1632 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2311 h2311)) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2311_1631_2822 (_rows : Prices q) : ¬ hit2311 q → hit1631 q → hit2822 q → False :=
  fun h2311 h1631 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2311 h2311)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2311_1421_2056 (_rows : Prices q) : ¬ hit2311 q → hit1421 q → hit2056 q → False :=
  fun h2311 h1421 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2311 h2311)) (Strict.weak (up2056 h2056))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1421_1723 (_rows : Prices q) : ¬ hit2311 q → hit1421 q → hit1723 q → False :=
  fun h2311 h1421 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2311 h2311)) (Strict.weak (up1723 h1723))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1420_2903 (_rows : Prices q) : ¬ hit2311 q → hit1420 q → hit2903 q → False :=
  fun h2311 h1420 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2311 h2311)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1414_1657 (_rows : Prices q) : ¬ hit2311 q → hit1414 q → hit1657 q → False :=
  fun h2311 h1414 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2311 h2311)) (Strict.weak (up1657 h1657))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_1412_1658 (_rows : Prices q) : ¬ hit2311 q → hit1412 q → hit1658 q → False :=
  fun h2311 h1412 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2311 h2311)) (Strict.weak (up1658 h1658))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_n1413_1715_2385 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1413 q → hit1715 q → hit2385 q → False :=
  fun h2311 h1413 h1715 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2311 h2311)) (down1413 h1413)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) rfl

theorem bann2311_n1414_1715_2386 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1414 q → hit1715 q → hit2386 q → False :=
  fun h2311 h1414 h1715 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2311 h2311)) (down1414 h1414)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) rfl

theorem bann2311_n1632_1641_2352 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1632 q → hit1641 q → hit2352 q → False :=
  fun h2311 h1632 h1641 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2311 h2311)) (down1632 h1632)) (Strict.weak (up1641 h1641))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2311_n1658_1638 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1658 q → hit1638 q → False :=
  fun h2311 h1658 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2311 h2311)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2311_n2306_2643 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2306 q → hit2643 q → False :=
  fun h2311 h2306 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2311 h2311)) (down2306 h2306)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_n2306_1420_1539 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2306 q → hit1420 q → hit1539 q → False :=
  fun h2311 h2306 h1420 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2311 h2311)) (down2306 h2306)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1539 h1539))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_n2306_1420_1529 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2306 q → hit1420 q → hit1529 q → False :=
  fun _h2311 _h2306 h1420 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1529 h1529))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_n2306_1420_1528 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2306 q → hit1420 q → hit1528 q → False :=
  fun _h2311 _h2306 h1420 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1528 h1528))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2311_n2306_1415_1428 (_rows : Prices q) : ¬ hit2311 q → ¬ hit2306 q → hit1415 q → hit1428 q → False :=
  fun _h2311 _h2306 h1415 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2312_2541_2902 (_rows : Prices q) : ¬ hit2312 q → hit2541 q → hit2902 q → False :=
  fun h2312 h2541 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2312 h2312)) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2312_2385_2404_2903 (_rows : Prices q) : ¬ hit2312 q → hit2385 q → hit2404 q → hit2903 q → False :=
  fun h2312 h2385 h2404 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2404 h2404))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2312_2320_2903 (_rows : Prices q) : ¬ hit2312 q → hit2320 q → hit2903 q → False :=
  fun h2312 h2320 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2312 h2312)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2312_2175_2388_2903 (_rows : Prices q) : ¬ hit2312 q → hit2175 q → hit2388 q → hit2903 q → False :=
  fun _h2312 h2175 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2312_2040_2398 (_rows : Prices q) : ¬ hit2312 q → hit2040 q → hit2398 q → False :=
  fun h2312 h2040 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2312 h2312)) (Strict.weak (up2398 h2398))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2312_1731 (_rows : Prices q) : ¬ hit2312 q → hit1731 q → False :=
  fun h2312 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2312 h2312)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1730 (_rows : Prices q) : ¬ hit2312 q → hit1730 q → False :=
  fun h2312 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2312 h2312)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1725_2388 (_rows : Prices q) : ¬ hit2312 q → hit1725 q → hit2388 q → False :=
  fun h2312 h1725 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2312 h2312)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1710_2385_2821 (_rows : Prices q) : ¬ hit2312 q → hit1710 q → hit2385 q → hit2821 q → False :=
  fun h2312 h1710 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2312 h2312)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2312_1661_2903 (_rows : Prices q) : ¬ hit2312 q → hit1661 q → hit2903 q → False :=
  fun h2312 h1661 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2312 h2312)) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2312_1660 (_rows : Prices q) : ¬ hit2312 q → hit1660 q → False :=
  fun h2312 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2312 h2312)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1658_1718 (_rows : Prices q) : ¬ hit2312 q → hit1658 q → hit1718 q → False :=
  fun h2312 h1658 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2312 h2312)) (Strict.weak (up1658 h1658))) (Strict.weak (up1718 h1718))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2312_1652_2468_2819 (_rows : Prices q) : ¬ hit2312 q → hit1652 q → hit2468 q → hit2819 q → False :=
  fun h2312 h1652 h2468 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2312 h2312)) (Strict.weak (up2468 h2468))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) rfl

theorem bann2312_1652_2307_2878 (_rows : Prices q) : ¬ hit2312 q → hit1652 q → hit2307 q → hit2878 q → False :=
  fun _h2312 h1652 h2307 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1643_2385_2822 (_rows : Prices q) : ¬ hit2312 q → hit1643 q → hit2385 q → hit2822 q → False :=
  fun h2312 h1643 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2312 h2312)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2312_1642_1658_2819 (_rows : Prices q) : ¬ hit2312 q → hit1642 q → hit1658 q → hit2819 q → False :=
  fun h2312 h1642 _h1658 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up1642 h1642))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2312_1635_2468_2821 (_rows : Prices q) : ¬ hit2312 q → hit1635 q → hit2468 q → hit2821 q → False :=
  fun h2312 h1635 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2312 h2312)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2312_1635_1716_2896 (_rows : Prices q) : ¬ hit2312 q → hit1635 q → hit1716 q → hit2896 q → False :=
  fun h2312 h1635 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2312 h2312)) (Strict.weak (up1716 h1716))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2312_1634_2822 (_rows : Prices q) : ¬ hit2312 q → hit1634 q → hit2822 q → False :=
  fun h2312 h1634 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2312 h2312)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2312_1592_2896 (_rows : Prices q) : ¬ hit2312 q → hit1592 q → hit2896 q → False :=
  fun h2312 h1592 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2312 h2312)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2312_1423_2903 (_rows : Prices q) : ¬ hit2312 q → hit1423 q → hit2903 q → False :=
  fun h2312 h1423 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2312 h2312)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_1415_1658 (_rows : Prices q) : ¬ hit2312 q → hit1415 q → hit1658 q → False :=
  fun h2312 h1415 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2312 h2312)) (Strict.weak (up1658 h1658))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_n1423_1642_2016 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1423 q → hit1642 q → hit2016 q → False :=
  fun h2312 h1423 h1642 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2312 h2312)) (down1423 h1423)) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2312_n1648_1413_1415_2904 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1648 q → hit1413 q → hit1415 q → hit2904 q → False :=
  fun h2312 _h1648 _h1413 h1415 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2312 h2312)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2312_n1658_1642 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1658 q → hit1642 q → False :=
  fun h2312 h1658 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2312 h2312)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2312_n1718_1709 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1718 q → hit1709 q → False :=
  fun h2312 h1718 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2312 h2312)) (down1718 h1718)) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) rfl

theorem bann2312_n1727_1709 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1727 q → hit1709 q → False :=
  fun h2312 h1727 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2312 h2312)) (down1727 h1727)) (rowBound97 _rows)) rfl

theorem bann2312_n1985_1982 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1985 q → hit1982 q → False :=
  fun h2312 h1985 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2312 h2312)) (down1985 h1985)) rfl

theorem bann2312_n1985_n1415_1601_2618_2896 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1985 q → ¬ hit1415 q → hit1601 q → hit2618 q → hit2896 q → False :=
  fun h2312 h1985 h1415 h1601 h2618 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2312 h2312)) (down1985 h1985)) (down1985 h1985)) (down1985 h1985)) (down1415 h1415)) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up2618 h2618))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2312_n2055_2047_2307 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2055 q → hit2047 q → hit2307 q → False :=
  fun _h2312 h2055 h2047 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2055 h2055)) (down2055 h2055)) (Strict.weak (up2047 h2047))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2312_n2307_1415_1423 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2307 q → hit1415 q → hit1423 q → False :=
  fun h2312 h2307 h1415 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2312 h2312)) (down2307 h2307)) (Strict.weak (up1423 h1423))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2313_1663 (_rows : Prices q) : ¬ hit2313 q → hit1663 q → False :=
  fun h2313 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2313 h2313)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2316_1656_2896 (_rows : Prices q) : ¬ hit2316 q → hit1656 q → hit2896 q → False :=
  fun h2316 h1656 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2316 h2316)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2316_1428 (_rows : Prices q) : ¬ hit2316 q → hit1428 q → False :=
  fun h2316 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2316 h2316)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2320_1433 (_rows : Prices q) : ¬ hit2320 q → hit1433 q → False :=
  fun h2320 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2320 h2320)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2323_1417_2669 (_rows : Prices q) : ¬ hit2323 q → hit1417 q → hit2669 q → False :=
  fun h2323 h1417 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2323 h2323)) (Strict.weak (up1417 h1417))) (Strict.weak (up2669 h2669))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2328_2329 (_rows : Prices q) : ¬ hit2328 q → hit2329 q → False :=
  fun h2328 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (rowBound59 _rows)) rfl

theorem bann2333_2386_2707_2903 (_rows : Prices q) : ¬ hit2333 q → hit2386 q → hit2707 q → hit2903 q → False :=
  fun h2333 h2386 h2707 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2333 h2333)) (Strict.weak (up2386 h2386))) (Strict.weak (up2707 h2707))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2333_1929_2420_2822 (_rows : Prices q) : ¬ hit2333 q → hit1929 q → hit2420 q → hit2822 q → False :=
  fun h2333 h1929 h2420 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2333 h2333)) (Strict.weak (up2420 h2420))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2333_1658_1711 (_rows : Prices q) : ¬ hit2333 q → hit1658 q → hit1711 q → False :=
  fun h2333 h1658 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2333 h2333)) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2333_n1649_1633_2308 (_rows : Prices q) : ¬ hit2333 q → ¬ hit1649 q → hit1633 q → hit2308 q → False :=
  fun h2333 h1649 h1633 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2333 h2333)) (down1649 h1649)) (Strict.weak (up2308 h2308))) rfl

theorem bann2333_n1652_2103 (_rows : Prices q) : ¬ hit2333 q → ¬ hit1652 q → hit2103 q → False :=
  fun h2333 h1652 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2333 h2333)) (down1652 h1652)) (Strict.weak (up2103 h2103))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2333_n2197_2050_2196_2338_2903 (_rows : Prices q) : ¬ hit2333 q → ¬ hit2197 q → hit2050 q → hit2196 q → hit2338 q → hit2903 q → False :=
  fun _h2333 h2197 h2050 h2196 h2338 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2197 h2197)) (Strict.weak (up2050 h2050))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2334_2338 (_rows : Prices q) : ¬ hit2334 q → hit2338 q → False :=
  fun h2334 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2334 h2334)) (rowBound59 _rows)) rfl

theorem bann2334_n1632_1633_2352 (_rows : Prices q) : ¬ hit2334 q → ¬ hit1632 q → hit1633 q → hit2352 q → False :=
  fun h2334 h1632 h1633 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2334 h2334)) (down1632 h1632)) (Strict.weak (up2352 h2352))) rfl

theorem bann2335_2621_2896 (_rows : Prices q) : ¬ hit2335 q → hit2621 q → hit2896 q → False :=
  fun h2335 h2621 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2335 h2335)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2335_2621_2821 (_rows : Prices q) : ¬ hit2335 q → hit2621 q → hit2821 q → False :=
  fun h2335 h2621 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2335 h2335)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2335_2436_2822 (_rows : Prices q) : ¬ hit2335 q → hit2436 q → hit2822 q → False :=
  fun h2335 h2436 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2335 h2335)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2335_2050_2386_2707 (_rows : Prices q) : ¬ hit2335 q → hit2050 q → hit2386 q → hit2707 q → False :=
  fun _h2335 h2050 _h2386 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2707 h2707))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2335_1819_2386_2821 (_rows : Prices q) : ¬ hit2335 q → hit1819 q → hit2386 q → hit2821 q → False :=
  fun _h2335 h1819 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2335_1734_2386 (_rows : Prices q) : ¬ hit2335 q → hit1734 q → hit2386 q → False :=
  fun h2335 h1734 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2335 h2335)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2335_1719_2100 (_rows : Prices q) : ¬ hit2335 q → hit1719 q → hit2100 q → False :=
  fun h2335 h1719 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2335 h2335)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2335_n1449_1448_2388_2896 (_rows : Prices q) : ¬ hit2335 q → ¬ hit1449 q → hit1448 q → hit2388 q → hit2896 q → False :=
  fun h2335 h1449 h1448 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2335 h2335)) (down1449 h1449)) (Strict.weak (up1448 h1448))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2335_n1658_1934_2386_2462 (_rows : Prices q) : ¬ hit2335 q → ¬ hit1658 q → hit1934 q → hit2386 q → hit2462 q → False :=
  fun _h2335 h1658 _h1934 h2386 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1658 h1658)) (Strict.weak (up2462 h2462))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2335_n1727_1449_2386_2819 (_rows : Prices q) : ¬ hit2335 q → ¬ hit1727 q → hit1449 q → hit2386 q → hit2819 q → False :=
  fun h2335 h1727 h1449 h2386 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2335 h2335)) (down1727 h1727)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2335_n2260_1710_2100_2822 (_rows : Prices q) : ¬ hit2335 q → ¬ hit2260 q → hit1710 q → hit2100 q → hit2822 q → False :=
  fun h2335 _h2260 h1710 h2100 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2335 h2335)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2335_n2306_2386_2675_2821 (_rows : Prices q) : ¬ hit2335 q → ¬ hit2306 q → hit2386 q → hit2675 q → hit2821 q → False :=
  fun h2335 h2306 h2386 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2335 h2335)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_2681_2896 (_rows : Prices q) : ¬ hit2352 q → hit2681 q → hit2896 q → False :=
  fun h2352 h2681 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2352 h2352)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2352_2681_2821 (_rows : Prices q) : ¬ hit2352 q → hit2681 q → hit2821 q → False :=
  fun h2352 h2681 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2352 h2352)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2352_2385_2644_2821 (_rows : Prices q) : ¬ hit2352 q → hit2385 q → hit2644 q → hit2821 q → False :=
  fun h2352 h2385 h2644 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2644 h2644))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_2385_2625_2821 (_rows : Prices q) : ¬ hit2352 q → hit2385 q → hit2625 q → hit2821 q → False :=
  fun h2352 h2385 h2625 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2352 h2352)) (Strict.weak (up2625 h2625))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2352_2385_2619_2821 (_rows : Prices q) : ¬ hit2352 q → hit2385 q → hit2619 q → hit2821 q → False :=
  fun h2352 h2385 h2619 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2619 h2619))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_2385_2618_2821 (_rows : Prices q) : ¬ hit2352 q → hit2385 q → hit2618 q → hit2821 q → False :=
  fun h2352 h2385 h2618 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2618 h2618))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_2385_2610_2821 (_rows : Prices q) : ¬ hit2352 q → hit2385 q → hit2610 q → hit2821 q → False :=
  fun h2352 h2385 h2610 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2610 h2610))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2352_2357 (_rows : Prices q) : ¬ hit2352 q → hit2357 q → False :=
  fun h2352 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2352 h2352)) (rowBound59 _rows)) rfl

theorem bann2352_2130 (_rows : Prices q) : ¬ hit2352 q → hit2130 q → False :=
  fun h2352 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2352 h2352)) (rowBound61 _rows)) rfl

theorem bann2352_2055_2307_2623 (_rows : Prices q) : ¬ hit2352 q → hit2055 q → hit2307 q → hit2623 q → False :=
  fun h2352 h2055 h2307 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2352 h2352)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) rfl

theorem bann2352_2055_2307_2385_2619 (_rows : Prices q) : ¬ hit2352 q → hit2055 q → hit2307 q → hit2385 q → hit2619 q → False :=
  fun h2352 h2055 h2307 h2385 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2352_2055_2307_2385_2594 (_rows : Prices q) : ¬ hit2352 q → hit2055 q → hit2307 q → hit2385 q → hit2594 q → False :=
  fun h2352 h2055 h2307 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2352_2050_2385_2622_2821 (_rows : Prices q) : ¬ hit2352 q → hit2050 q → hit2385 q → hit2622 q → hit2821 q → False :=
  fun h2352 h2050 h2385 h2622 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2622 h2622))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_2050_2385_2594_2821 (_rows : Prices q) : ¬ hit2352 q → hit2050 q → hit2385 q → hit2594 q → hit2821 q → False :=
  fun h2352 h2050 h2385 h2594 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2352_2046_2385_2468_2821 (_rows : Prices q) : ¬ hit2352 q → hit2046 q → hit2385 q → hit2468 q → hit2821 q → False :=
  fun h2352 h2046 h2385 _h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2352_1717_2385_2896 (_rows : Prices q) : ¬ hit2352 q → hit1717 q → hit2385 q → hit2896 q → False :=
  fun h2352 h1717 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2352_1633_2099_2822 (_rows : Prices q) : ¬ hit2352 q → hit1633 q → hit2099 q → hit2822 q → False :=
  fun h2352 h1633 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2352 h2352)) (Strict.weak (up1633 h1633))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) rfl

theorem bann2352_1632_2153_2754 (_rows : Prices q) : ¬ hit2352 q → hit1632 q → hit2153 q → hit2754 q → False :=
  fun h2352 h1632 h2153 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2352 h2352)) (Strict.weak (up2153 h2153))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2352_1631_2468_2821 (_rows : Prices q) : ¬ hit2352 q → hit1631 q → hit2468 q → hit2821 q → False :=
  fun h2352 h1631 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2352 h2352)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2352_1361_2385_2578 (_rows : Prices q) : ¬ hit2352 q → hit1361 q → hit2385 q → hit2578 q → False :=
  fun h2352 h1361 h2385 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2352 h2352)) (Strict.weak (up2385 h2385))) (Strict.weak (up2578 h2578))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2352_n1647_1690 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1647 q → hit1690 q → False :=
  fun h2352 h1647 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2352 h2352)) (down1647 h1647)) (Strict.weak (up1690 h1690))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2352_n1650_n1640_1631 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1650 q → ¬ hit1640 q → hit1631 q → False :=
  fun h2352 h1650 h1640 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2352 h2352)) (down1650 h1650)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1631 h1631))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2352_n1658_2362 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1658 q → hit2362 q → False :=
  fun h2352 h1658 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2352 h2352)) (down1658 h1658)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2352_n1725_2056_2385_2822 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1725 q → hit2056 q → hit2385 q → hit2822 q → False :=
  fun _h2352 h1725 h2056 _h2385 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1725 h1725)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2352_n2050_n1640_2047_2385 (_rows : Prices q) : ¬ hit2352 q → ¬ hit2050 q → ¬ hit1640 q → hit2047 q → hit2385 q → False :=
  fun h2352 h2050 h1640 h2047 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2352 h2352)) (down2050 h2050)) (down1640 h1640)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinu21ar
