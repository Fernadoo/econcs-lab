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

theorem bann2822_2143_2819 (_rows : Prices q) : ¬ hit2822 q → hit2143 q → hit2819 q → False :=
  fun h2822 h2143 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2822 h2822)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2142_2819 (_rows : Prices q) : ¬ hit2822 q → hit2142 q → hit2819 q → False :=
  fun h2822 h2142 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound66 _rows)) rfl

theorem bann2822_2131_2173_2468_2792_2819 (_rows : Prices q) : ¬ hit2822 q → hit2131 q → hit2173 q → hit2468 q → hit2792 q → hit2819 q → False :=
  fun h2822 h2131 h2173 h2468 h2792 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2173 h2173))) (Strict.weak (up2468 h2468))) (Strict.weak (up2792 h2792))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2061_2172_2388_2819 (_rows : Prices q) : ¬ hit2822 q → hit2061 q → hit2172 q → hit2388 q → hit2819 q → False :=
  fun h2822 h2061 h2172 h2388 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2822 h2822)) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2061_2131_2468_2792_2819 (_rows : Prices q) : ¬ hit2822 q → hit2061 q → hit2131 q → hit2468 q → hit2792 q → hit2819 q → False :=
  fun h2822 h2061 h2131 _h2468 h2792 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2055_2213_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit2055 q → hit2213 q → hit2308 q → hit2819 q → False :=
  fun h2822 h2055 h2213 h2308 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2055_2211_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit2055 q → hit2211 q → hit2308 q → hit2819 q → False :=
  fun h2822 h2055 h2211 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2822_2055_2205_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit2055 q → hit2205 q → hit2308 q → hit2819 q → False :=
  fun h2822 h2055 h2205 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2205 h2205))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2055_2203_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit2055 q → hit2203 q → hit2308 q → hit2819 q → False :=
  fun h2822 h2055 h2203 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2203 h2203))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2050_2157_2896 (_rows : Prices q) : ¬ hit2822 q → hit2050 q → hit2157 q → hit2896 q → False :=
  fun _h2822 h2050 h2157 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2036_2470_2819 (_rows : Prices q) : ¬ hit2822 q → hit2036 q → hit2470 q → hit2819 q → False :=
  fun h2822 h2036 h2470 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2822 h2822)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_2016_2730_2894 (_rows : Prices q) : ¬ hit2822 q → hit2016 q → hit2730 q → hit2894 q → False :=
  fun h2822 h2016 h2730 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2016 h2016))) (Strict.weak (up2730 h2730))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_2000_2420_2468_2730_2819 (_rows : Prices q) : ¬ hit2822 q → hit2000 q → hit2420 q → hit2468 q → hit2730 q → hit2819 q → False :=
  fun _h2822 h2000 h2420 _h2468 _h2730 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_1987_2233_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit1987 q → hit2233 q → hit2308 q → hit2819 q → False :=
  fun h2822 h1987 h2233 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2822_1987_2232_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit1987 q → hit2232 q → hit2308 q → hit2819 q → False :=
  fun h2822 h1987 h2232 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1987 h1987))) (Strict.weak (up2232 h2232))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2822_1987_2230_2308 (_rows : Prices q) : ¬ hit2822 q → hit1987 q → hit2230 q → hit2308 q → False :=
  fun h2822 h1987 h2230 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2230 h2230))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1987_2229_2308_2819 (_rows : Prices q) : ¬ hit2822 q → hit1987 q → hit2229 q → hit2308 q → hit2819 q → False :=
  fun h2822 h1987 h2229 h2308 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2822 h2822)) (Strict.weak (up2229 h2229))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1940_2468_2896 (_rows : Prices q) : ¬ hit2822 q → hit1940 q → hit2468 q → hit2896 q → False :=
  fun h2822 h1940 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_1938_2468_2896 (_rows : Prices q) : ¬ hit2822 q → hit1938 q → hit2468 q → hit2896 q → False :=
  fun h2822 h1938 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_1936_2153_2896 (_rows : Prices q) : ¬ hit2822 q → hit1936 q → hit2153 q → hit2896 q → False :=
  fun h2822 h1936 h2153 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1936_2053_2307 (_rows : Prices q) : ¬ hit2822 q → hit1936 q → hit2053 q → hit2307 q → False :=
  fun _h2822 h1936 h2053 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2053 h2053))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2822_1935_2468_2754 (_rows : Prices q) : ¬ hit2822 q → hit1935 q → hit2468 q → hit2754 q → False :=
  fun h2822 h1935 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2822_1934_2154_2896 (_rows : Prices q) : ¬ hit2822 q → hit1934 q → hit2154 q → hit2896 q → False :=
  fun h2822 h1934 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2822 h2822)) (Strict.weak (up2154 h2154))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1934_1985_2153_2896 (_rows : Prices q) : ¬ hit2822 q → hit1934 q → hit1985 q → hit2153 q → hit2896 q → False :=
  fun h2822 h1934 h1985 h2153 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1985 h1985))) (Strict.weak (up2153 h2153))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1934_1985_2050_2146_2896 (_rows : Prices q) : ¬ hit2822 q → hit1934 q → hit1985 q → hit2050 q → hit2146 q → hit2896 q → False :=
  fun h2822 h1934 h1985 h2050 h2146 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2146 h2146))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1808_2306 (_rows : Prices q) : ¬ hit2822 q → hit1808 q → hit2306 q → False :=
  fun h2822 h1808 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2822 h2822)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1789_2352 (_rows : Prices q) : ¬ hit2822 q → hit1789 q → hit2352 q → False :=
  fun h2822 h1789 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2822 h2822)) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_1736_2819 (_rows : Prices q) : ¬ hit2822 q → hit1736 q → hit2819 q → False :=
  fun h2822 h1736 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1734_2819 (_rows : Prices q) : ¬ hit2822 q → hit1734 q → hit2819 q → False :=
  fun h2822 h1734 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1732_2819 (_rows : Prices q) : ¬ hit2822 q → hit1732 q → hit2819 q → False :=
  fun h2822 h1732 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1732_2306_2903 (_rows : Prices q) : ¬ hit2822 q → hit1732 q → hit2306 q → hit2903 q → False :=
  fun h2822 h1732 h2306 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2306 h2306))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1728_2819 (_rows : Prices q) : ¬ hit2822 q → hit1728 q → hit2819 q → False :=
  fun h2822 h1728 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1727_2259 (_rows : Prices q) : ¬ hit2822 q → hit1727 q → hit2259 q → False :=
  fun h2822 h1727 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2822 h2822)) (Strict.weak (up2259 h2259))) (rowBound60 _rows)) rfl

theorem bann2822_1725_2819 (_rows : Prices q) : ¬ hit2822 q → hit1725 q → hit2819 q → False :=
  fun h2822 h1725 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1719_2896 (_rows : Prices q) : ¬ hit2822 q → hit1719 q → hit2896 q → False :=
  fun h2822 h1719 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) rfl

theorem bann2822_1718_2896 (_rows : Prices q) : ¬ hit2822 q → hit1718 q → hit2896 q → False :=
  fun h2822 h1718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2822_1717_2896 (_rows : Prices q) : ¬ hit2822 q → hit1717 q → hit2896 q → False :=
  fun h2822 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2822_1716_2896 (_rows : Prices q) : ¬ hit2822 q → hit1716 q → hit2896 q → False :=
  fun h2822 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem bann2822_1709_2019 (_rows : Prices q) : ¬ hit2822 q → hit1709 q → hit2019 q → False :=
  fun h2822 h1709 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2822 h2822)) (Strict.weak (up1709 h1709))) (Strict.weak (up2019 h2019))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1696 (_rows : Prices q) : ¬ hit2822 q → hit1696 q → False :=
  fun h2822 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2822 h2822)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1524_1976_1987_2308 (_rows : Prices q) : ¬ hit2822 q → hit1524 q → hit1976 q → hit1987 q → hit2308 q → False :=
  fun h2822 h1524 _h1976 h1987 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2822 h2822)) (Strict.weak (up1524 h1524))) (Strict.weak (up1987 h1987))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2822_1522_1976_2308 (_rows : Prices q) : ¬ hit2822 q → hit1522 q → hit1976 q → hit2308 q → False :=
  fun h2822 h1522 _h1976 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2822 h2822)) (Strict.weak (up1522 h1522))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1519_2308_2490_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit2308 q → hit2490 q → hit2819 q → False :=
  fun h2822 h1519 h2308 h2490 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2490 h2490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1519_2308_2489_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit2308 q → hit2489 q → hit2819 q → False :=
  fun h2822 h1519 h2308 h2489 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2489 h2489))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1519_2308_2473_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit2308 q → hit2473 q → hit2819 q → False :=
  fun h2822 h1519 h2308 h2473 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2473 h2473))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem bann2822_1519_2308_2472_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit2308 q → hit2472 q → hit2819 q → False :=
  fun h2822 h1519 h2308 h2472 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2472 h2472))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2822_1519_1987_2308_2479_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit1987 q → hit2308 q → hit2479 q → hit2819 q → False :=
  fun h2822 h1519 h1987 h2308 h2479 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1987 h1987))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2479 h2479))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_1519_1987_2308_2475_2819 (_rows : Prices q) : ¬ hit2822 q → hit1519 q → hit1987 q → hit2308 q → hit2475 q → hit2819 q → False :=
  fun h2822 h1519 h1987 h2308 h2475 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2475 h2475))) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2822_1517_1976_1987_2308 (_rows : Prices q) : ¬ hit2822 q → hit1517 q → hit1976 q → hit1987 q → hit2308 q → False :=
  fun h2822 h1517 _h1976 _h1987 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2822 h2822)) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_1516_1976_1987_2308 (_rows : Prices q) : ¬ hit2822 q → hit1516 q → hit1976 q → hit1987 q → hit2308 q → False :=
  fun _h2822 h1516 _h1976 _h1987 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1486_2352_2468_2754_2819 (_rows : Prices q) : ¬ hit2822 q → hit1486 q → hit2352 q → hit2468 q → hit2754 q → hit2819 q → False :=
  fun h2822 h1486 h2352 _h2468 h2754 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2822 h2822)) (Strict.weak (up2352 h2352))) (Strict.weak (up2754 h2754))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1449_2819 (_rows : Prices q) : ¬ hit2822 q → hit1449 q → hit2819 q → False :=
  fun h2822 h1449 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1448_2896 (_rows : Prices q) : ¬ hit2822 q → hit1448 q → hit2896 q → False :=
  fun h2822 h1448 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1448_2819 (_rows : Prices q) : ¬ hit2822 q → hit1448 q → hit2819 q → False :=
  fun h2822 h1448 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1447_2819 (_rows : Prices q) : ¬ hit2822 q → hit1447 q → hit2819 q → False :=
  fun h2822 h1447 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_1414_2819_2896 (_rows : Prices q) : ¬ hit2822 q → hit1414 q → hit2819 q → hit2896 q → False :=
  fun h2822 h1414 h2819 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2822_1412_2788_2896 (_rows : Prices q) : ¬ hit2822 q → hit1412 q → hit2788 q → hit2896 q → False :=
  fun h2822 h1412 h2788 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2822 h2822)) (Strict.weak (up2788 h2788))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2822_1377_2465_2754 (_rows : Prices q) : ¬ hit2822 q → hit1377 q → hit2465 q → hit2754 q → False :=
  fun h2822 h1377 h2465 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2822 h2822)) (Strict.weak (up2465 h2465))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2822_1377_2258_2464 (_rows : Prices q) : ¬ hit2822 q → hit1377 q → hit2258 q → hit2464 q → False :=
  fun h2822 h1377 h2258 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2822 h2822)) (Strict.weak (up2258 h2258))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2822_1377_2142_2896 (_rows : Prices q) : ¬ hit2822 q → hit1377 q → hit2142 q → hit2896 q → False :=
  fun h2822 h1377 h2142 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2822 h2822)) (Strict.weak (up2142 h2142))) (Strict.weak (up2896 h2896))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_1361_2306_2307_2903 (_rows : Prices q) : ¬ hit2822 q → hit1361 q → hit2306 q → hit2307 q → hit2903 q → False :=
  fun h2822 h1361 h2306 h2307 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2822 h2822)) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2903 h2903))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2822_n1421_1413_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1421 q → hit1413 q → hit2896 q → False :=
  fun h2822 h1421 h1413 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2822 h2822)) (down1421 h1421)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n1422_2588 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1422 q → hit2588 q → False :=
  fun h2822 h1422 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2822 h2822)) (down1422 h1422)) (rowBound64 _rows)) rfl

theorem bann2822_n1423_1415_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1423 q → hit1415 q → hit2896 q → False :=
  fun h2822 h1423 h1415 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2822 h2822)) (down1423 h1423)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n1425_1417_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1425 q → hit1417 q → hit2896 q → False :=
  fun h2822 h1425 h1417 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2822 h2822)) (down1425 h1425)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n1628_1668_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1628 q → hit1668 q → hit2903 q → False :=
  fun _h2822 h1628 h1668 _h2903 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1628 h1628)) (rowBound78 _rows)) rfl

theorem bann2822_n1632_2468_2904 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1632 q → hit2468 q → hit2904 q → False :=
  fun h2822 h1632 h2468 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down1632 h1632)) (Strict.weak (up2904 h2904))) (rowBound95 _rows)) rfl

theorem bann2822_n1632_2352_2796 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1632 q → hit2352 q → hit2796 q → False :=
  fun h2822 h1632 h2352 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (down2822 h2822)) (down1632 h1632)) (Strict.weak (up2796 h2796))) (rowBound88 _rows)) rfl

theorem bann2822_n1632_2312 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1632 q → hit2312 q → False :=
  fun h2822 h1632 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2822 h2822)) (down1632 h1632)) (rowBound90 _rows)) rfl

theorem bann2822_n1633_1448 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1633 q → hit1448 q → False :=
  fun h2822 h1633 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2822 h2822)) (down2822 h2822)) (down1633 h1633)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n1635_2470_2904 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1635 q → hit2470 q → hit2904 q → False :=
  fun h2822 h1635 h2470 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2822 h2822)) (down1635 h1635)) (Strict.weak (up2904 h2904))) (rowBound95 _rows)) rfl

theorem bann2822_n1635_2388_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1635 q → hit2388 q → hit2903 q → False :=
  fun h2822 h1635 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2822 h2822)) (down1635 h1635)) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) rfl

theorem bann2822_n1639_1413_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1639 q → hit1413 q → hit2819 q → False :=
  fun h2822 h1639 h1413 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2822 h2822)) (down2822 h2822)) (down1639 h1639)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) rfl

theorem bann2822_n1640_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1640 q → hit2903 q → False :=
  fun h2822 h1640 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2822 h2822)) (down1640 h1640)) (rowBound97 _rows)) rfl

theorem bann2822_n1642_1415_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1642 q → hit1415 q → hit2819 q → False :=
  fun h2822 h1642 h1415 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2822 h2822)) (down2822 h2822)) (down1642 h1642)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) rfl

theorem bann2822_n1706_1715_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1706 q → hit1715 q → hit2819 q → False :=
  fun h2822 h1706 h1715 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2822 h2822)) (down1706 h1706)) (Strict.weak (up2819 h2819))) rfl

theorem bann2822_n1808_1815_2468_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1808 q → hit1815 q → hit2468 q → hit2819 q → False :=
  fun h2822 h1808 h1815 h2468 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2822 h2822)) (down1808 h1808)) (Strict.weak (up2468 h2468))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

theorem bann2822_n1922_1934_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1922 q → hit1934 q → hit2819 q → False :=
  fun h2822 h1922 h1934 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2822 h2822)) (down1922 h1922)) (Strict.weak (up2819 h2819))) rfl

theorem bann2822_n1940_1664_2308_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1940 q → hit1664 q → hit2308 q → hit2903 q → False :=
  fun _h2822 h1940 h1664 h2308 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2308 h2308))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n1985_2541_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit1985 q → hit2541 q → hit2819 q → False :=
  fun h2822 h1985 h2541 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2822 h2822)) (down1985 h1985)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_n2050_2093_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2050 q → hit2093 q → hit2903 q → False :=
  fun h2822 h2050 h2093 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2822 h2822)) (down2050 h2050)) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound64 _rows)) rfl

theorem bann2822_n2050_1706_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2050 q → hit1706 q → hit2896 q → False :=
  fun h2822 h2050 h1706 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2822 h2822)) (down2822 h2822)) (down2050 h2050)) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2089_2190_2307 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2089 q → hit2190 q → hit2307 q → False :=
  fun h2822 h2089 h2190 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2822 h2822)) (down2089 h2089)) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) rfl

theorem bann2822_n2099_2258_2468 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2099 q → hit2258 q → hit2468 q → False :=
  fun h2822 h2099 h2258 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2822 h2822)) (down2099 h2099)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) rfl

theorem bann2822_n2112_n1632_2353 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2112 q → ¬ hit1632 q → hit2353 q → False :=
  fun h2822 h2112 h1632 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2822 h2822)) (down2112 h2112)) (down1632 h1632)) rfl

theorem bann2822_n2306_2618_2840_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2306 q → hit2618 q → hit2840 q → hit2896 q → False :=
  fun h2822 h2306 h2618 h2840 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2822 h2822)) (down2306 h2306)) (Strict.weak (up2840 h2840))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2822_n2306_2018_2055_2307_2620 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2306 q → hit2018 q → hit2055 q → hit2307 q → hit2620 q → False :=
  fun h2822 h2306 h2018 h2055 h2307 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2822 h2822)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2620 h2620))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_n2306_n1976_2468_2754_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2306 q → ¬ hit1976 q → hit2468 q → hit2754 q → hit2819 q → False :=
  fun h2822 h2306 h1976 h2468 h2754 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2306 h2306)) (down2306 h2306)) (down1976 h1976)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2822_n2308_2793_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2793 q → hit2896 q → False :=
  fun h2822 h2308 h2793 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2822_n2308_2307_2493_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2307 q → hit2493 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2308 h2307 h2493 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2308_2307_2483_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2307 q → hit2483 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2308 h2307 h2483 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2483 h2483))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_n2308_2307_2481_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2307 q → hit2481 q → hit2598 q → hit2819 q → False :=
  fun h2822 _h2308 _h2307 h2481 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n2308_2307_2478_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2307 q → hit2478 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2308 h2307 h2478 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2478 h2478))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_n2308_2221_2490 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit2221 q → hit2490 q → False :=
  fun h2822 h2308 h2221 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2490 h2490))) (rowBound60 _rows)) rfl

theorem bann2822_n2308_1941_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1941 q → hit2896 q → False :=
  fun h2822 _h2308 h1941 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2822_n2308_1896_1936_2306_2508 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1896 q → hit1936 q → hit2306 q → hit2508 q → False :=
  fun h2822 h2308 h1896 h1936 h2306 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up1896 h1896))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2508 h2508))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2822_n2308_1896_1936_2306_2497 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1896 q → hit1936 q → hit2306 q → hit2497 q → False :=
  fun h2822 h2308 h1896 h1936 h2306 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up1896 h1896))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2497 h2497))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2822_n2308_1720_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1720 q → hit2819 q → False :=
  fun h2822 h2308 h1720 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2308_1711_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1711 q → hit2819 q → False :=
  fun h2822 h2308 h1711 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2308_1414_1417_2819_2840 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2308 q → hit1414 q → hit1417 q → hit2819 q → hit2840 q → False :=
  fun h2822 h2308 h1414 h1417 h2819 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2308 h2308)) (Strict.weak (up1417 h1417))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2840 h2840))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2311_1715_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2311 q → hit1715 q → hit2819 q → False :=
  fun h2822 h2311 h1715 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2822 h2822)) (down2822 h2822)) (down2311 h2311)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2822_n2311_1706_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2311 q → hit1706 q → hit2819 q → False :=
  fun h2822 h2311 h1706 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2822 h2822)) (down2311 h2311)) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2822_n2311_1413_1414_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2311 q → hit1413 q → hit1414 q → hit2819 q → False :=
  fun h2822 h2311 h1413 h1414 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2311 h2311)) (Strict.weak (up1414 h1414))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2822_n2311_1412_2386_2819_2837 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2311 q → hit1412 q → hit2386 q → hit2819 q → hit2837 q → False :=
  fun h2822 h2311 h1412 _h2386 h2819 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2311 h2311)) (Strict.weak (up1412 h1412))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2312_1718_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2312 q → hit1718 q → hit2819 q → False :=
  fun h2822 h2312 h1718 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2822 h2822)) (down2822 h2822)) (down2312 h2312)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2822_n2312_1709_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2312 q → hit1709 q → hit2819 q → False :=
  fun h2822 h2312 h1709 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2822 h2822)) (down2312 h2312)) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2822_n2335_2158_2754 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2335 q → hit2158 q → hit2754 q → False :=
  fun h2822 h2335 h2158 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2822 h2822)) (down2335 h2335)) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_n2369_2465_2754 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2369 q → hit2465 q → hit2754 q → False :=
  fun h2822 h2369 h2465 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2822 h2822)) (down2369 h2369)) (Strict.weak (up2754 h2754))) (rowBound61 _rows)) rfl

theorem bann2822_n2369_2464_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2369 q → hit2464 q → hit2896 q → False :=
  fun h2822 h2369 h2464 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2822 h2822)) (down2369 h2369)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n2385_2468_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2385 q → hit2468 q → hit2896 q → False :=
  fun h2822 h2385 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2385 h2385)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n2385_2468_2754 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2385 q → hit2468 q → hit2754 q → False :=
  fun h2822 h2385 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2385 h2385)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_n2385_n1635_2131_2470_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2385 q → ¬ hit1635 q → hit2131 q → hit2470 q → hit2819 q → False :=
  fun h2822 h2385 h1635 h2131 h2470 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2385 h2385)) (down2385 h2385)) (down1635 h1635)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2822_n2386_2469_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2386 q → hit2469 q → hit2896 q → False :=
  fun h2822 h2386 h2469 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2822 h2822)) (down2386 h2386)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n2386_2469_2755 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2386 q → hit2469 q → hit2755 q → False :=
  fun h2822 h2386 h2469 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2822 h2822)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up2469 h2469))) (Strict.weak (up2755 h2755))) rfl

theorem bann2822_n2388_2470_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2388 q → hit2470 q → hit2896 q → False :=
  fun h2822 h2388 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2822 h2822)) (down2388 h2388)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n2388_2470_2755 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2388 q → hit2470 q → hit2755 q → False :=
  fun h2822 h2388 h2470 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2822 h2822)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2470 h2470))) (Strict.weak (up2755 h2755))) rfl

theorem bann2822_n2388_2131_2468_2754_2794 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2388 q → hit2131 q → hit2468 q → hit2754 q → hit2794 q → False :=
  fun h2822 h2388 h2131 _h2468 _h2754 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2822 h2822)) (down2388 h2388)) (Strict.weak (up2794 h2794))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_n2388_1574_2131_2468_2792_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2388 q → hit1574 q → hit2131 q → hit2468 q → hit2792 q → hit2819 q → False :=
  fun h2822 _h2388 h1574 h2131 _h2468 h2792 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2822_n2405_n2335_2158 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2405 q → ¬ hit2335 q → hit2158 q → False :=
  fun h2822 _h2405 h2335 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2822 h2822)) (down2335 h2335)) (Strict.weak (up2158 h2158))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n2464_2468_2754_2786_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2468 q → hit2754 q → hit2786 q → hit2819 q → False :=
  fun h2822 h2464 h2468 h2754 h2786 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2786 h2786))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_n2464_2468_2754_2784 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2468 q → hit2754 q → hit2784 q → False :=
  fun h2822 h2464 h2468 h2754 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2784 h2784))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_n2464_2468_2754_2782 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2468 q → hit2754 q → hit2782 q → False :=
  fun h2822 h2464 h2468 h2754 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_n2464_2465_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2465 q → hit2819 q → False :=
  fun h2822 h2464 h2465 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2819 h2819))) rfl

theorem bann2822_n2464_2385_2469_2780_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2385 q → hit2469 q → hit2780 q → hit2819 q → False :=
  fun h2822 h2464 h2385 _h2469 h2780 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2780 h2780))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2822_n2464_2385_2469_2754_2786_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2385 q → hit2469 q → hit2754 q → hit2786 q → hit2819 q → False :=
  fun h2822 h2464 h2385 h2469 h2754 h2786 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2385 h2385))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (Strict.weak (up2786 h2786))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2822_n2464_2193_2468 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2193 q → hit2468 q → False :=
  fun h2822 _h2464 h2193 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n2464_2192_2468_2754 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2464 q → hit2192 q → hit2468 q → hit2754 q → False :=
  fun h2822 h2464 h2192 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2822 h2822)) (down2822 h2822)) (down2464 h2464)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_n2490_1732_2903 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2490 q → hit1732 q → hit2903 q → False :=
  fun h2822 h2490 h1732 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2822 h2822)) (down2490 h2490)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_n2564_1995_2352_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2564 q → hit1995 q → hit2352 q → hit2819 q → False :=
  fun h2822 h2564 h1995 h2352 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2822 h2822)) (down2564 h2564)) (Strict.weak (up1995 h1995))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_n2704_2353_2470 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2704 q → hit2353 q → hit2470 q → False :=
  fun h2822 h2704 h2353 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2822 h2822)) (down2704 h2704)) (Strict.weak (up2470 h2470))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2822_n2730_2211 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2730 q → hit2211 q → False :=
  fun h2822 h2730 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2822 h2822)) (down2822 h2822)) (down2730 h2730)) (Strict.weak (up2211 h2211))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_n2730_2210_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2730 q → hit2210 q → hit2819 q → False :=
  fun h2822 h2730 h2210 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2822 h2822)) (down2822 h2822)) (down2730 h2730)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) rfl

theorem bann2822_n2755_2896 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2755 q → hit2896 q → False :=
  fun h2822 h2755 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2822 h2822)) (down2755 h2755)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_n2772_2352_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2772 q → hit2352 q → hit2819 q → False :=
  fun h2822 h2772 h2352 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (down2772 h2772)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2822_n2821_n2308_2307_2491_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2821 q → ¬ hit2308 q → hit2307 q → hit2491 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2821 h2308 h2307 h2491 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2821 h2821)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2491 h2491))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_n2821_n2308_2307_2488_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2821 q → ¬ hit2308 q → hit2307 q → hit2488 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2821 h2308 h2307 h2488 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2821 h2821)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_n2821_n2308_2307_2477_2598_2819 (_rows : Prices q) : ¬ hit2822 q → ¬ hit2821 q → ¬ hit2308 q → hit2307 q → hit2477 q → hit2598 q → hit2819 q → False :=
  fun h2822 h2821 h2308 h2307 h2477 h2598 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2821 h2821)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2824_2311_2845 (_rows : Prices q) : ¬ hit2824 q → hit2311 q → hit2845 q → False :=
  fun h2824 h2311 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2824 h2824)) (Strict.weak (up2845 h2845))) (rowBound87 _rows)) rfl

theorem bann2824_n1639_2055_2312 (_rows : Prices q) : ¬ hit2824 q → ¬ hit1639 q → hit2055 q → hit2312 q → False :=
  fun h2824 h1639 h2055 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2824 h2824)) (down1639 h1639)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound87 _rows)) rfl

theorem bann2825_n1936_1919_2259 (_rows : Prices q) : ¬ hit2825 q → ¬ hit1936 q → hit1919 q → hit2259 q → False :=
  fun h2825 h1936 h1919 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2825 h2825)) (down1936 h1936)) (Strict.weak (up1919 h1919))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) rfl

theorem bann2837_2896_2903 (_rows : Prices q) : ¬ hit2837 q → hit2896 q → hit2903 q → False :=
  fun h2837 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2837 h2837)) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2837_2853 (_rows : Prices q) : ¬ hit2837 q → hit2853 q → False :=
  fun h2837 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2837 h2837)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_2846 (_rows : Prices q) : ¬ hit2837 q → hit2846 q → False :=
  fun h2837 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2837 h2837)) (down2837 h2837)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_2842 (_rows : Prices q) : ¬ hit2837 q → hit2842 q → False :=
  fun h2837 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2837 h2837)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem bann2837_2840_2904 (_rows : Prices q) : ¬ hit2837 q → hit2840 q → hit2904 q → False :=
  fun h2837 h2840 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2837 h2837)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2837_2839 (_rows : Prices q) : ¬ hit2837 q → hit2839 q → False :=
  fun h2837 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (rowBound61 _rows)) rfl

theorem bann2837_2835 (_rows : Prices q) : ¬ hit2837 q → hit2835 q → False :=
  fun h2837 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2837 h2837)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann2837_2833 (_rows : Prices q) : ¬ hit2837 q → hit2833 q → False :=
  fun h2837 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2837 h2837)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_2819 (_rows : Prices q) : ¬ hit2837 q → hit2819 q → False :=
  fun h2837 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2837 h2837)) (rowBound98 _rows)) rfl

theorem bann2837_2730 (_rows : Prices q) : ¬ hit2837 q → hit2730 q → False :=
  fun h2837 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2837 h2837)) (down2837 h2837)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_2307 (_rows : Prices q) : ¬ hit2837 q → hit2307 q → False :=
  fun h2837 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2837 h2837)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_2002_2840 (_rows : Prices q) : ¬ hit2837 q → hit2002 q → hit2840 q → False :=
  fun h2837 h2002 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1992_2840 (_rows : Prices q) : ¬ hit2837 q → hit1992 q → hit2840 q → False :=
  fun h2837 h1992 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1985_2840 (_rows : Prices q) : ¬ hit2837 q → hit1985 q → hit2840 q → False :=
  fun h2837 h1985 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1983_2840 (_rows : Prices q) : ¬ hit2837 q → hit1983 q → hit2840 q → False :=
  fun h2837 h1983 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2837_1875_2308 (_rows : Prices q) : ¬ hit2837 q → hit1875 q → hit2308 q → False :=
  fun h2837 h1875 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2837 h2837)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2837_1872_2308 (_rows : Prices q) : ¬ hit2837 q → hit1872 q → hit2308 q → False :=
  fun h2837 h1872 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2837 h2837)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2837_1863_2076_2308 (_rows : Prices q) : ¬ hit2837 q → hit1863 q → hit2076 q → hit2308 q → False :=
  fun h2837 h1863 _h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2837 h2837)) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2837_1718 (_rows : Prices q) : ¬ hit2837 q → hit1718 q → False :=
  fun h2837 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2837 h2837)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2837_1658_2840 (_rows : Prices q) : ¬ hit2837 q → hit1658 q → hit2840 q → False :=
  fun h2837 h1658 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2837 h2837)) (Strict.weak (up2840 h2840))) (rowBound60 _rows)) rfl

theorem bann2837_1529_2686 (_rows : Prices q) : ¬ hit2837 q → hit1529 q → hit2686 q → False :=
  fun h2837 h1529 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2837 h2837)) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1449_2686 (_rows : Prices q) : ¬ hit2837 q → hit1449 q → hit2686 q → False :=
  fun h2837 h1449 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2837 h2837)) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1433 (_rows : Prices q) : ¬ hit2837 q → hit1433 q → False :=
  fun h2837 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2837 h2837)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_1423 (_rows : Prices q) : ¬ hit2837 q → hit1423 q → False :=
  fun h2837 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2837 h2837)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n1715_1706_2840 (_rows : Prices q) : ¬ hit2837 q → ¬ hit1715 q → hit1706 q → hit2840 q → False :=
  fun h2837 h1715 h1706 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2837 h2837)) (down1715 h1715)) (Strict.weak (up2840 h2840))) rfl

theorem bann2837_n1940_1895_2822 (_rows : Prices q) : ¬ hit2837 q → ¬ hit1940 q → hit1895 q → hit2822 q → False :=
  fun h2837 h1940 h1895 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (down1940 h1940)) (Strict.weak (up1895 h1895))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n2050_2311 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2050 q → hit2311 q → False :=
  fun h2837 h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2837 h2837)) (down2050 h2050)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n2050_2074 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2050 q → hit2074 q → False :=
  fun h2837 h2050 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2837 h2837)) (down2050 h2050)) (rowBound60 _rows)) rfl

theorem bann2837_n2050_2073 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2050 q → hit2073 q → False :=
  fun h2837 h2050 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2837 h2837)) (down2050 h2050)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n2100_2896 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2100 q → hit2896 q → False :=
  fun h2837 h2100 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2837 h2837)) (down2100 h2100)) (rowBound97 _rows)) rfl

theorem bann2837_n2100_2076_2308 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2100 q → hit2076 q → hit2308 q → False :=
  fun h2837 h2100 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2837 h2837)) (down2100 h2100)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) rfl

theorem bann2837_n2308_2470_2896 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2308 q → hit2470 q → hit2896 q → False :=
  fun h2837 h2308 h2470 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2837 h2837)) (down2308 h2308)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2837_n2308_2388_2822 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2308 q → hit2388 q → hit2822 q → False :=
  fun h2837 h2308 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2837 h2837)) (down2308 h2308)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n2421_2308 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2421 q → hit2308 q → False :=
  fun h2837 h2421 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2837 h2837)) (down2421 h2421)) (rowBound60 _rows)) rfl

theorem bann2837_n2594_1415_2840 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2594 q → hit1415 q → hit2840 q → False :=
  fun h2837 _h2594 h1415 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2837 h2837)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2837_n2667_2841 (_rows : Prices q) : ¬ hit2837 q → ¬ hit2667 q → hit2841 q → False :=
  fun h2837 _h2667 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2837 h2837)) (down2837 h2837)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2839_2822_2841 (_rows : Prices q) : ¬ hit2839 q → hit2822 q → hit2841 q → False :=
  fun h2839 h2822 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2841 h2841))) (rowBound63 _rows)) rfl

theorem bann2839_2821 (_rows : Prices q) : ¬ hit2839 q → hit2821 q → False :=
  fun h2839 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2839 h2839)) (rowBound98 _rows)) rfl

theorem bann2840_2852 (_rows : Prices q) : ¬ hit2840 q → hit2852 q → False :=
  fun h2840 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2840 h2840)) (down2840 h2840)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_2845_2896 (_rows : Prices q) : ¬ hit2840 q → hit2845 q → hit2896 q → False :=
  fun h2840 h2845 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_2844 (_rows : Prices q) : ¬ hit2840 q → hit2844 q → False :=
  fun h2840 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2840 h2840)) (rowBound59 _rows)) rfl

theorem bann2840_2838 (_rows : Prices q) : ¬ hit2840 q → hit2838 q → False :=
  fun h2840 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2838 h2838))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_2832 (_rows : Prices q) : ¬ hit2840 q → hit2832 q → False :=
  fun h2840 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2840 h2840)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_2822 (_rows : Prices q) : ¬ hit2840 q → hit2822 q → False :=
  fun h2840 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2840 h2840)) (rowBound98 _rows)) rfl

theorem bann2840_2821 (_rows : Prices q) : ¬ hit2840 q → hit2821 q → False :=
  fun h2840 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2840 h2840)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_2754_2848 (_rows : Prices q) : ¬ hit2840 q → hit2754 q → hit2848 q → False :=
  fun h2840 h2754 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2754 h2754))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_2308_2684 (_rows : Prices q) : ¬ hit2840 q → hit2308 q → hit2684 q → False :=
  fun h2840 h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2840 h2840)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2840_2308_2681 (_rows : Prices q) : ¬ hit2840 q → hit2308 q → hit2681 q → False :=
  fun h2840 h2308 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2840 h2840)) (Strict.weak (up2308 h2308))) (Strict.weak (up2681 h2681))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2308_2679 (_rows : Prices q) : ¬ hit2840 q → hit2308 q → hit2679 q → False :=
  fun h2840 h2308 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2840 h2840)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2308_2657 (_rows : Prices q) : ¬ hit2840 q → hit2308 q → hit2657 q → False :=
  fun h2840 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2840 h2840)) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2307 (_rows : Prices q) : ¬ hit2840 q → hit2307 q → False :=
  fun h2840 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2840 h2840)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2215 (_rows : Prices q) : ¬ hit2840 q → hit2215 q → False :=
  fun h2840 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2840 h2840)) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2210 (_rows : Prices q) : ¬ hit2840 q → hit2210 q → False :=
  fun h2840 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2840 h2840)) (down2840 h2840)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_2003_2896 (_rows : Prices q) : ¬ hit2840 q → hit2003 q → hit2896 q → False :=
  fun h2840 h2003 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2840_1992_2896 (_rows : Prices q) : ¬ hit2840 q → hit1992 q → hit2896 q → False :=
  fun h2840 h1992 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_1983_2896 (_rows : Prices q) : ¬ hit2840 q → hit1983 q → hit2896 q → False :=
  fun h2840 h1983 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_1982_2896 (_rows : Prices q) : ¬ hit2840 q → hit1982 q → hit2896 q → False :=
  fun h2840 h1982 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2840 h2840)) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2840_1974_2896 (_rows : Prices q) : ¬ hit2840 q → hit1974 q → hit2896 q → False :=
  fun h2840 h1974 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2840 h2840)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1736_2837 (_rows : Prices q) : ¬ hit2840 q → hit1736 q → hit2837 q → False :=
  fun h2840 h1736 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2840 h2840)) (Strict.weak (up2837 h2837))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1730 (_rows : Prices q) : ¬ hit2840 q → hit1730 q → False :=
  fun h2840 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2840 h2840)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1728_2837 (_rows : Prices q) : ¬ hit2840 q → hit1728 q → hit2837 q → False :=
  fun h2840 h1728 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2840 h2840)) (Strict.weak (up2837 h2837))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1716_2896 (_rows : Prices q) : ¬ hit2840 q → hit1716 q → hit2896 q → False :=
  fun h2840 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2840 h2840)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2840_1658_1985_2819 (_rows : Prices q) : ¬ hit2840 q → hit1658 q → hit1985 q → hit2819 q → False :=
  fun h2840 h1658 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2840 h2840)) (Strict.weak (up1658 h1658))) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1448_2896 (_rows : Prices q) : ¬ hit2840 q → hit1448 q → hit2896 q → False :=
  fun h2840 h1448 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2840 h2840)) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2840_1448_2837 (_rows : Prices q) : ¬ hit2840 q → hit1448 q → hit2837 q → False :=
  fun h2840 h1448 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_1415 (_rows : Prices q) : ¬ hit2840 q → hit1415 q → False :=
  fun h2840 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2840 h2840)) (down2840 h2840)) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2840_n1633_2837 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1633 q → hit2837 q → False :=
  fun h2840 h1633 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2840 h2840)) (down2840 h2840)) (down1633 h1633)) (rowBound93 _rows)) rfl

theorem bann2840_n1633_2819 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1633 q → hit2819 q → False :=
  fun h2840 h1633 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2840 h2840)) (down2840 h2840)) (down1633 h1633)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_n1641_2903 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1641 q → hit2903 q → False :=
  fun h2840 h1641 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2840 h2840)) (down1641 h1641)) (rowBound97 _rows)) rfl

theorem bann2840_n1658_2853 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1658 q → hit2853 q → False :=
  fun h2840 h1658 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2840 h2840)) (down1658 h1658)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2840_n1658_2730 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1658 q → hit2730 q → False :=
  fun h2840 h1658 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2840 h2840)) (down2840 h2840)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2840_n1658_1985 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1658 q → hit1985 q → False :=
  fun h2840 h1658 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2840 h2840)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2840_n1706_1715_2837 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1706 q → hit1715 q → hit2837 q → False :=
  fun h2840 h1706 h1715 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2840 h2840)) (down1706 h1706)) (Strict.weak (up2837 h2837))) rfl

theorem bann2840_n1934_n1658_1893 (_rows : Prices q) : ¬ hit2840 q → ¬ hit1934 q → ¬ hit1658 q → hit1893 q → False :=
  fun h2840 h1934 h1658 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2840 h2840)) (down1934 h1934)) (down1658 h1658)) rfl

theorem bann2840_n2016_2819 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2016 q → hit2819 q → False :=
  fun h2840 h2016 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2840 h2840)) (down2016 h2016)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2840_n2352_2468_2896 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2352 q → hit2468 q → hit2896 q → False :=
  fun h2840 h2352 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2840 h2840)) (down2352 h2352)) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2840_n2469_n1648_2468 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2469 q → ¬ hit1648 q → hit2468 q → False :=
  fun h2840 h2469 h1648 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2840 h2840)) (down2469 h2469)) (down1648 h1648)) rfl

theorem bann2840_n2788_n1648_2837 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2788 q → ¬ hit1648 q → hit2837 q → False :=
  fun h2840 h2788 h1648 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2840 h2840)) (down2788 h2788)) (down1648 h1648)) rfl

theorem bann2841_2835 (_rows : Prices q) : ¬ hit2841 q → hit2835 q → False :=
  fun h2841 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2841 h2841)) (Strict.weak (up2835 h2835))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2844_2311_2730 (_rows : Prices q) : ¬ hit2844 q → hit2311 q → hit2730 q → False :=
  fun h2844 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2844 h2844)) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2844_n2306_1632_2822 (_rows : Prices q) : ¬ hit2844 q → ¬ hit2306 q → hit1632 q → hit2822 q → False :=
  fun h2844 h2306 h1632 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2844 h2844)) (down2306 h2306)) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2844_n2308_1710_2104_2822 (_rows : Prices q) : ¬ hit2844 q → ¬ hit2308 q → hit1710 q → hit2104 q → hit2822 q → False :=
  fun h2844 h2308 h1710 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2844 h2844)) (down2308 h2308)) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2844_n2730_1893_2385_2822 (_rows : Prices q) : ¬ hit2844 q → ¬ hit2730 q → hit1893 q → hit2385 q → hit2822 q → False :=
  fun h2844 _h2730 h1893 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2844 h2844)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2845_2832_2896 (_rows : Prices q) : ¬ hit2845 q → hit2832 q → hit2896 q → False :=
  fun h2845 h2832 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2845 h2845)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2845_2725 (_rows : Prices q) : ¬ hit2845 q → hit2725 q → False :=
  fun h2845 h2725 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2845 h2845)) (rowBound64 _rows)) rfl

theorem bann2845_2639_2730 (_rows : Prices q) : ¬ hit2845 q → hit2639 q → hit2730 q → False :=
  fun _h2845 h2639 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann2845_2301_2821 (_rows : Prices q) : ¬ hit2845 q → hit2301 q → hit2821 q → False :=
  fun h2845 h2301 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2845 h2845)) (Strict.weak (up2821 h2821))) (rowBound66 _rows)) rfl

theorem bann2845_2214_2311 (_rows : Prices q) : ¬ hit2845 q → hit2214 q → hit2311 q → False :=
  fun h2845 h2214 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2845 h2845)) (Strict.weak (up2311 h2311))) (rowBound87 _rows)) rfl

theorem bann2845_2002_2017_2896 (_rows : Prices q) : ¬ hit2845 q → hit2002 q → hit2017 q → hit2896 q → False :=
  fun h2845 h2002 h2017 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2845 h2845)) (Strict.weak (up2017 h2017))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2845_1940_2074_2307_2896 (_rows : Prices q) : ¬ hit2845 q → hit1940 q → hit2074 q → hit2307 q → hit2896 q → False :=
  fun h2845 h1940 h2074 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2845 h2845)) (down2845 h2845)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) rfl

theorem bann2845_1893_2385_2821 (_rows : Prices q) : ¬ hit2845 q → hit1893 q → hit2385 q → hit2821 q → False :=
  fun h2845 h1893 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2845 h2845)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2845_1870_2398_2754 (_rows : Prices q) : ¬ hit2845 q → hit1870 q → hit2398 q → hit2754 q → False :=
  fun h2845 h1870 h2398 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2845 h2845)) (down2845 h2845)) (Strict.weak (up1870 h1870))) (Strict.weak (up2398 h2398))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) rfl

theorem bann2845_1869_2398_2598_2754 (_rows : Prices q) : ¬ hit2845 q → hit1869 q → hit2398 q → hit2598 q → hit2754 q → False :=
  fun h2845 h1869 h2398 _h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2845 h2845)) (down2845 h2845)) (Strict.weak (up1869 h1869))) (Strict.weak (up2398 h2398))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2845_n2089_1866_2398_2598_2754 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2089 q → hit1866 q → hit2398 q → hit2598 q → hit2754 q → False :=
  fun _h2845 _h2089 h1866 h2398 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2845_n2089_1865_2398_2598_2754 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2089 q → hit1865 q → hit2398 q → hit2598 q → hit2754 q → False :=
  fun h2845 h2089 h1865 h2398 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2845 h2845)) (down2845 h2845)) (down2089 h2089)) (down2089 h2089)) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2845_n2308_2398_2548_2598_2754 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2308 q → hit2398 q → hit2548 q → hit2598 q → hit2754 q → False :=
  fun h2845 h2308 h2398 h2548 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2845 h2845)) (down2845 h2845)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2846_2845 (_rows : Prices q) : ¬ hit2846 q → hit2845 q → False :=
  fun h2846 h2845 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound93 _rows)) rfl

theorem bann2846_2211 (_rows : Prices q) : ¬ hit2846 q → hit2211 q → False :=
  fun h2846 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2846 h2846)) (rowBound61 _rows)) rfl

theorem bann2846_1715_2841 (_rows : Prices q) : ¬ hit2846 q → hit1715 q → hit2841 q → False :=
  fun h2846 h1715 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2846 h2846)) (Strict.weak (up2841 h2841))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2846_n1935_1893_2822 (_rows : Prices q) : ¬ hit2846 q → ¬ hit1935 q → hit1893 q → hit2822 q → False :=
  fun h2846 h1935 h1893 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2846 h2846)) (down2846 h2846)) (down1935 h1935)) (Strict.weak (up1893 h1893))) (Strict.weak (up2822 h2822))) rfl

theorem bann2846_n2595_2897 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2595 q → hit2897 q → False :=
  fun h2846 h2595 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2846 h2846)) (down2595 h2595)) rfl

theorem bann2848_2730 (_rows : Prices q) : ¬ hit2848 q → hit2730 q → False :=
  fun h2848 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2848 h2848)) (rowBound93 _rows)) rfl

theorem bann2853_2104_2846 (_rows : Prices q) : ¬ hit2853 q → hit2104 q → hit2846 q → False :=
  fun h2853 h2104 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2853 h2853)) (Strict.weak (up2846 h2846))) (rowBound61 _rows)) rfl

theorem bann2853_2003_2896 (_rows : Prices q) : ¬ hit2853 q → hit2003 q → hit2896 q → False :=
  fun h2853 h2003 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2853 h2853)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2853_1377_2211_2370 (_rows : Prices q) : ¬ hit2853 q → hit1377 q → hit2211 q → hit2370 q → False :=
  fun h2853 h1377 h2211 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2853 h2853)) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2853_n2308_2546_2821 (_rows : Prices q) : ¬ hit2853 q → ¬ hit2308 q → hit2546 q → hit2821 q → False :=
  fun h2853 h2308 h2546 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2853 h2853)) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2855_1626_2896 (_rows : Prices q) : ¬ hit2855 q → hit1626 q → hit2896 q → False :=
  fun h2855 h1626 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2855 h2855)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2861_2879 (_rows : Prices q) : ¬ hit2861 q → hit2879 q → False :=
  fun h2861 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2861 h2861)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2861_2871 (_rows : Prices q) : ¬ hit2861 q → hit2871 q → False :=
  fun h2861 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2861 h2861)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2861_2821 (_rows : Prices q) : ¬ hit2861 q → hit2821 q → False :=
  fun h2861 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2861 h2861)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2861_2819 (_rows : Prices q) : ¬ hit2861 q → hit2819 q → False :=
  fun h2861 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2861 h2861)) (rowBound96 _rows)) rfl

theorem bann2861_2306 (_rows : Prices q) : ¬ hit2861 q → hit2306 q → False :=
  fun h2861 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2861 h2861)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2861_2050_2864 (_rows : Prices q) : ¬ hit2861 q → hit2050 q → hit2864 q → False :=
  fun h2861 h2050 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2861 h2861)) (down2861 h2861)) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2861_1658_2864 (_rows : Prices q) : ¬ hit2861 q → hit1658 q → hit2864 q → False :=
  fun h2861 h1658 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2861 h2861)) (Strict.weak (up2864 h2864))) (rowBound60 _rows)) rfl

theorem bann2861_1420 (_rows : Prices q) : ¬ hit2861 q → hit1420 q → False :=
  fun h2861 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2861 h2861)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2861_n1719_1707_2792 (_rows : Prices q) : ¬ hit2861 q → ¬ hit1719 q → hit1707 q → hit2792 q → False :=
  fun h2861 h1719 h1707 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2861 h2861)) (down1719 h1719)) (Strict.weak (up2792 h2792))) rfl

theorem bann2861_n2102_2896 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2102 q → hit2896 q → False :=
  fun h2861 h2102 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2861 h2861)) (down2102 h2102)) (rowBound97 _rows)) rfl

theorem bann2861_n2102_n1719_1710_2822 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2102 q → ¬ hit1719 q → hit1710 q → hit2822 q → False :=
  fun h2861 _h2102 h1719 h1710 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2861 h2861)) (down1719 h1719)) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) rfl

theorem bann2862_1413_1414 (_rows : Prices q) : ¬ hit2862 q → hit1413 q → hit1414 q → False :=
  fun h2862 h1413 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2862 h2862)) (Strict.weak (up1414 h1414))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2864_2872 (_rows : Prices q) : ¬ hit2864 q → hit2872 q → False :=
  fun h2864 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2864 h2864)) (rowBound58 _rows)) rfl

theorem bann2864_2869 (_rows : Prices q) : ¬ hit2864 q → hit2869 q → False :=
  fun h2864 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2864 h2864)) (rowBound59 _rows)) rfl

theorem bann2864_2822 (_rows : Prices q) : ¬ hit2864 q → hit2822 q → False :=
  fun h2864 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2864 h2864)) (rowBound96 _rows)) rfl

theorem bann2864_2306 (_rows : Prices q) : ¬ hit2864 q → hit2306 q → False :=
  fun h2864 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2864 h2864)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2864_1893_2878 (_rows : Prices q) : ¬ hit2864 q → hit1893 q → hit2878 q → False :=
  fun h2864 h1893 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2864 h2864)) (Strict.weak (up2878 h2878))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2864_n1658_2050 (_rows : Prices q) : ¬ hit2864 q → ¬ hit1658 q → hit2050 q → False :=
  fun h2864 h1658 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2864 h2864)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2864_n2050_2619_2837 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2050 q → hit2619 q → hit2837 q → False :=
  fun h2864 h2050 h2619 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2864 h2864)) (down2050 h2050)) (Strict.weak (up2619 h2619))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2866_2878 (_rows : Prices q) : ¬ hit2866 q → hit2878 q → False :=
  fun h2866 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2866 h2866)) (rowBound58 _rows)) rfl

theorem bann2867_1723 (_rows : Prices q) : ¬ hit2867 q → hit1723 q → False :=
  fun h2867 h1723 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down2867 h2867)) (rowBound60 _rows)) rfl

theorem bann2868_2049 (_rows : Prices q) : ¬ hit2868 q → hit2049 q → False :=
  fun h2868 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2868 h2868)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2868_1715 (_rows : Prices q) : ¬ hit2868 q → hit1715 q → False :=
  fun h2868 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2868 h2868)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2871_2050_2821 (_rows : Prices q) : ¬ hit2871 q → hit2050 q → hit2821 q → False :=
  fun h2871 h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2871 h2871)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2872_2871 (_rows : Prices q) : ¬ hit2872 q → hit2871 q → False :=
  fun h2872 h2871 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound93 _rows)) rfl

theorem bann2872_2050_2822 (_rows : Prices q) : ¬ hit2872 q → hit2050 q → hit2822 q → False :=
  fun h2872 h2050 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2872 h2872)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2872_1846 (_rows : Prices q) : ¬ hit2872 q → hit1846 q → False :=
  fun h2872 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2872 h2872)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2872_n2308_2469_2821 (_rows : Prices q) : ¬ hit2872 q → ¬ hit2308 q → hit2469 q → hit2821 q → False :=
  fun h2872 h2308 h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2872 h2872)) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2878_1852 (_rows : Prices q) : ¬ hit2878 q → hit1852 q → False :=
  fun h2878 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2878 h2878)) (rowBound59 _rows)) rfl

theorem bann2879_1377_2232_2370 (_rows : Prices q) : ¬ hit2879 q → hit1377 q → hit2232 q → hit2370 q → False :=
  fun h2879 h1377 h2232 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2879 h2879)) (Strict.weak (up2232 h2232))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2883_2897 (_rows : Prices q) : ¬ hit2883 q → hit2897 q → False :=
  fun h2883 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2883 h2883)) (rowBound57 _rows)) rfl

theorem bann2883_2886 (_rows : Prices q) : ¬ hit2883 q → hit2886 q → False :=
  fun h2883 h2886 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound59 _rows)) rfl

theorem bann2883_2145_2385_2903 (_rows : Prices q) : ¬ hit2883 q → hit2145 q → hit2385 q → hit2903 q → False :=
  fun h2883 h2145 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2883 h2883)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2883_n2306_2468_2580_2754 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2306 q → hit2468 q → hit2580 q → hit2754 q → False :=
  fun h2883 h2306 h2468 h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2883 h2883)) (down2306 h2306)) (Strict.weak (up2580 h2580))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) rfl

theorem bann2884_2887 (_rows : Prices q) : ¬ hit2884 q → hit2887 q → False :=
  fun h2884 h2887 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2884 h2884)) (rowBound59 _rows)) rfl

theorem bann2884_2883_2917 (_rows : Prices q) : ¬ hit2884 q → hit2883 q → hit2917 q → False :=
  fun h2884 h2883 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2884 h2884)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_2654_2896 (_rows : Prices q) : ¬ hit2884 q → hit2654 q → hit2896 q → False :=
  fun h2884 h2654 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2884 h2884)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_2653_2896 (_rows : Prices q) : ¬ hit2884 q → hit2653 q → hit2896 q → False :=
  fun h2884 h2653 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2884 h2884)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem bann2884_2626_2730 (_rows : Prices q) : ¬ hit2884 q → hit2626 q → hit2730 q → False :=
  fun h2884 h2626 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2626 h2626))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_2584_2896 (_rows : Prices q) : ¬ hit2884 q → hit2584 q → hit2896 q → False :=
  fun h2884 h2584 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2884 h2884)) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2884_2584_2730 (_rows : Prices q) : ¬ hit2884 q → hit2584 q → hit2730 q → False :=
  fun h2884 h2584 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_2527_2772 (_rows : Prices q) : ¬ hit2884 q → hit2527 q → hit2772 q → False :=
  fun h2884 h2527 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2884 h2884)) (Strict.weak (up2772 h2772))) (rowBound64 _rows)) rfl

theorem bann2884_2521_2775 (_rows : Prices q) : ¬ hit2884 q → hit2521 q → hit2775 q → False :=
  fun h2884 h2521 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2884 h2884)) (Strict.weak (up2775 h2775))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_2518_2896 (_rows : Prices q) : ¬ hit2884 q → hit2518 q → hit2896 q → False :=
  fun h2884 h2518 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2884 h2884)) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_2465_2917 (_rows : Prices q) : ¬ hit2884 q → hit2465 q → hit2917 q → False :=
  fun h2884 h2465 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2884 h2884)) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_2447_2686_2803 (_rows : Prices q) : ¬ hit2884 q → hit2447 q → hit2686 q → hit2803 q → False :=
  fun h2884 h2447 h2686 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2884 h2884)) (Strict.weak (up2686 h2686))) (Strict.weak (up2803 h2803))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_2388_2645_2822 (_rows : Prices q) : ¬ hit2884 q → hit2388 q → hit2645 q → hit2822 q → False :=
  fun _h2884 h2388 h2645 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2388_2627 (_rows : Prices q) : ¬ hit2884 q → hit2388 q → hit2627 q → False :=
  fun h2884 h2388 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2884 h2884)) (Strict.weak (up2627 h2627))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_2377_2654 (_rows : Prices q) : ¬ hit2884 q → hit2377 q → hit2654 q → False :=
  fun h2884 h2377 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2884 h2884)) (Strict.weak (up2654 h2654))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2377_2649_2905 (_rows : Prices q) : ¬ hit2884 q → hit2377 q → hit2649 q → hit2905 q → False :=
  fun h2884 h2377 h2649 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2884 h2884)) (Strict.weak (up2649 h2649))) (Strict.weak (up2905 h2905))) (rowBound64 _rows)) rfl

theorem bann2884_2333_2439 (_rows : Prices q) : ¬ hit2884 q → hit2333 q → hit2439 q → False :=
  fun h2884 h2333 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2884 h2884)) (Strict.weak (up2439 h2439))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_2328_2439 (_rows : Prices q) : ¬ hit2884 q → hit2328 q → hit2439 q → False :=
  fun h2884 h2328 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2439 h2439))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_2328_2438 (_rows : Prices q) : ¬ hit2884 q → hit2328 q → hit2438 q → False :=
  fun h2884 h2328 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2884 h2884)) (Strict.weak (up2438 h2438))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_2328_2341 (_rows : Prices q) : ¬ hit2884 q → hit2328 q → hit2341 q → False :=
  fun h2884 h2328 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2884 h2884)) (Strict.weak (up2341 h2341))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_2308_2649_2904 (_rows : Prices q) : ¬ hit2884 q → hit2308 q → hit2649 q → hit2904 q → False :=
  fun h2884 h2308 h2649 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2884 h2884)) (Strict.weak (up2649 h2649))) (Strict.weak (up2904 h2904))) (rowBound64 _rows)) rfl

theorem bann2884_2302_2649 (_rows : Prices q) : ¬ hit2884 q → hit2302 q → hit2649 q → False :=
  fun h2884 h2302 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2884 h2884)) (Strict.weak (up2649 h2649))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2210_2433 (_rows : Prices q) : ¬ hit2884 q → hit2210 q → hit2433 q → False :=
  fun _h2884 h2210 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2143_2754 (_rows : Prices q) : ¬ hit2884 q → hit2143 q → hit2754 q → False :=
  fun _h2884 h2143 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2076_2370_2407_2896 (_rows : Prices q) : ¬ hit2884 q → hit2076 q → hit2370 q → hit2407 q → hit2896 q → False :=
  fun h2884 h2076 h2370 h2407 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2884 h2884)) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2884_2059_2527_2822 (_rows : Prices q) : ¬ hit2884 q → hit2059 q → hit2527 q → hit2822 q → False :=
  fun _h2884 h2059 h2527 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2055_2527_2822 (_rows : Prices q) : ¬ hit2884 q → hit2055 q → hit2527 q → hit2822 q → False :=
  fun _h2884 h2055 h2527 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2055_2308_2370_2537 (_rows : Prices q) : ¬ hit2884 q → hit2055 q → hit2308 q → hit2370 q → hit2537 q → False :=
  fun _h2884 h2055 h2308 _h2370 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2537 h2537))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2055_2308_2370_2519 (_rows : Prices q) : ¬ hit2884 q → hit2055 q → hit2308 q → hit2370 q → hit2519 q → False :=
  fun _h2884 h2055 h2308 _h2370 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2519 h2519))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2050_2527_2896 (_rows : Prices q) : ¬ hit2884 q → hit2050 q → hit2527 q → hit2896 q → False :=
  fun _h2884 h2050 h2527 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2527 h2527))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_2050_2527_2822 (_rows : Prices q) : ¬ hit2884 q → hit2050 q → hit2527 q → hit2822 q → False :=
  fun _h2884 h2050 h2527 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2527 h2527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2050_2370_2543_2821 (_rows : Prices q) : ¬ hit2884 q → hit2050 q → hit2370 q → hit2543 q → hit2821 q → False :=
  fun h2884 h2050 h2370 h2543 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2884 h2884)) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2543 h2543))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2884_2038_2388_2822 (_rows : Prices q) : ¬ hit2884 q → hit2038 q → hit2388 q → hit2822 q → False :=
  fun h2884 h2038 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2884 h2884)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_2038_2104_2470 (_rows : Prices q) : ¬ hit2884 q → hit2038 q → hit2104 q → hit2470 q → False :=
  fun h2884 h2038 h2104 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2884 h2884)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_2037_2388 (_rows : Prices q) : ¬ hit2884 q → hit2037 q → hit2388 q → False :=
  fun _h2884 h2037 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_2036_2308 (_rows : Prices q) : ¬ hit2884 q → hit2036 q → hit2308 q → False :=
  fun h2884 h2036 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2884 h2884)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_2036_2307 (_rows : Prices q) : ¬ hit2884 q → hit2036 q → hit2307 q → False :=
  fun h2884 h2036 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2884 h2884)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_2033_2308 (_rows : Prices q) : ¬ hit2884 q → hit2033 q → hit2308 q → False :=
  fun h2884 h2033 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2884 h2884)) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_2001_2370_2792 (_rows : Prices q) : ¬ hit2884 q → hit2001 q → hit2370 q → hit2792 q → False :=
  fun h2884 h2001 h2370 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2884 h2884)) (Strict.weak (up2001 h2001))) (Strict.weak (up2370 h2370))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1985_2626_2896 (_rows : Prices q) : ¬ hit2884 q → hit1985 q → hit2626 q → hit2896 q → False :=
  fun h2884 h1985 h2626 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2884 h2884)) (Strict.weak (up2626 h2626))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2884_1985_2580_2755 (_rows : Prices q) : ¬ hit2884 q → hit1985 q → hit2580 q → hit2755 q → False :=
  fun h2884 h1985 h2580 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2884 h2884)) (Strict.weak (up2580 h2580))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) rfl

theorem bann2884_1985_2411 (_rows : Prices q) : ¬ hit2884 q → hit1985 q → hit2411 q → False :=
  fun h2884 h1985 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2884 h2884)) (Strict.weak (up2411 h2411))) (rowBound59 _rows)) rfl

theorem bann2884_1976_2412_2730_2822 (_rows : Prices q) : ¬ hit2884 q → hit1976 q → hit2412 q → hit2730 q → hit2822 q → False :=
  fun h2884 h1976 h2412 _h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2884 h2884)) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1976_2104_2578 (_rows : Prices q) : ¬ hit2884 q → hit1976 q → hit2104 q → hit2578 q → False :=
  fun h2884 h1976 h2104 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1971_2100_2822 (_rows : Prices q) : ¬ hit2884 q → hit1971 q → hit2100 q → hit2822 q → False :=
  fun h2884 h1971 h2100 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2884 h2884)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1970_2100 (_rows : Prices q) : ¬ hit2884 q → hit1970 q → hit2100 q → False :=
  fun _h2884 h1970 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2100 h2100))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1969_2420_2730 (_rows : Prices q) : ¬ hit2884 q → hit1969 q → hit2420 q → hit2730 q → False :=
  fun h2884 h1969 h2420 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2884 h2884)) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_1969_2308 (_rows : Prices q) : ¬ hit2884 q → hit1969 q → hit2308 q → False :=
  fun h2884 h1969 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2884 h2884)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2884_1967_2420 (_rows : Prices q) : ¬ hit2884 q → hit1967 q → hit2420 q → False :=
  fun h2884 h1967 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2884 h2884)) (Strict.weak (up2420 h2420))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1940_2649_2896 (_rows : Prices q) : ¬ hit2884 q → hit1940 q → hit2649 q → hit2896 q → False :=
  fun h2884 h1940 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) rfl

theorem bann2884_1940_2649_2663 (_rows : Prices q) : ¬ hit2884 q → hit1940 q → hit2649 q → hit2663 q → False :=
  fun h2884 h1940 h2649 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2884 h2884)) (Strict.weak (up2649 h2649))) (Strict.weak (up2663 h2663))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1938_2649_2821 (_rows : Prices q) : ¬ hit2884 q → hit1938 q → hit2649 q → hit2821 q → False :=
  fun h2884 h1938 h2649 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2821 h2821))) rfl

theorem bann2884_1936_2445 (_rows : Prices q) : ¬ hit2884 q → hit1936 q → hit2445 q → False :=
  fun h2884 h1936 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2884 h2884)) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1936_2060_2370_2730_2821 (_rows : Prices q) : ¬ hit2884 q → hit1936 q → hit2060 q → hit2370 q → hit2730 q → hit2821 q → False :=
  fun _h2884 h1936 h2060 _h2370 _h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_1936_2058_2370_2730_2821 (_rows : Prices q) : ¬ hit2884 q → hit1936 q → hit2058 q → hit2370 q → hit2730 q → hit2821 q → False :=
  fun h2884 h1936 h2058 h2370 _h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_1936_1966_2306 (_rows : Prices q) : ¬ hit2884 q → hit1936 q → hit1966 q → hit2306 q → False :=
  fun _h2884 h1936 h1966 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1934_2651_2896 (_rows : Prices q) : ¬ hit2884 q → hit1934 q → hit2651 q → hit2896 q → False :=
  fun _h2884 h1934 h2651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2651 h2651))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1934_1985_2104_2584_2686_2822 (_rows : Prices q) : ¬ hit2884 q → hit1934 q → hit1985 q → hit2104 q → hit2584 q → hit2686 q → hit2822 q → False :=
  fun _h2884 _h1934 h1985 h2104 h2584 _h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2584 h2584))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1929_2352 (_rows : Prices q) : ¬ hit2884 q → hit1929 q → hit2352 q → False :=
  fun _h2884 h1929 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1924_2653 (_rows : Prices q) : ¬ hit2884 q → hit1924 q → hit2653 q → False :=
  fun h2884 h1924 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1924_2377_2647 (_rows : Prices q) : ¬ hit2884 q → hit1924 q → hit2377 q → hit2647 q → False :=
  fun h2884 h1924 h2377 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1916_2385_2896 (_rows : Prices q) : ¬ hit2884 q → hit1916 q → hit2385 q → hit2896 q → False :=
  fun h2884 h1916 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2884 h2884)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_1916_2099_2896 (_rows : Prices q) : ¬ hit2884 q → hit1916 q → hit2099 q → hit2896 q → False :=
  fun h2884 h1916 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2884 h2884)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1915_2306 (_rows : Prices q) : ¬ hit2884 q → hit1915 q → hit2306 q → False :=
  fun _h2884 h1915 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem bann2884_1914_2385_2754 (_rows : Prices q) : ¬ hit2884 q → hit1914 q → hit2385 q → hit2754 q → False :=
  fun h2884 h1914 h2385 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2884 h2884)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2884_1914_2307 (_rows : Prices q) : ¬ hit2884 q → hit1914 q → hit2307 q → False :=
  fun h2884 h1914 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2884 h2884)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2884_1914_2111 (_rows : Prices q) : ¬ hit2884 q → hit1914 q → hit2111 q → False :=
  fun h2884 h1914 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2884 h2884)) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1913_2099 (_rows : Prices q) : ¬ hit2884 q → hit1913 q → hit2099 q → False :=
  fun h2884 h1913 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2884 h2884)) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1909_2385_2754 (_rows : Prices q) : ¬ hit2884 q → hit1909 q → hit2385 q → hit2754 q → False :=
  fun _h2884 h1909 h2385 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2385 h2385))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1909_2352 (_rows : Prices q) : ¬ hit2884 q → hit1909 q → hit2352 q → False :=
  fun h2884 h1909 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2884 h2884)) (Strict.weak (up1909 h1909))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1908_2099 (_rows : Prices q) : ¬ hit2884 q → hit1908 q → hit2099 q → False :=
  fun _h2884 h1908 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2099 h2099))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1898_2772 (_rows : Prices q) : ¬ hit2884 q → hit1898 q → hit2772 q → False :=
  fun h2884 h1898 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2884 h2884)) (Strict.weak (up2772 h2772))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1895_2306_2626 (_rows : Prices q) : ¬ hit2884 q → hit1895 q → hit2306 q → hit2626 q → False :=
  fun h2884 h1895 h2306 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2884 h2884)) (Strict.weak (up2306 h2306))) (Strict.weak (up2626 h2626))) (rowBound87 _rows)) rfl

theorem bann2884_1893_2385_2580_2754 (_rows : Prices q) : ¬ hit2884 q → hit1893 q → hit2385 q → hit2580 q → hit2754 q → False :=
  fun _h2884 h1893 h2385 h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2580 h2580))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1893_2104_2626 (_rows : Prices q) : ¬ hit2884 q → hit1893 q → hit2104 q → hit2626 q → False :=
  fun _h2884 h1893 _h2104 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2626 h2626))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1893_2104_2625 (_rows : Prices q) : ¬ hit2884 q → hit1893 q → hit2104 q → hit2625 q → False :=
  fun _h2884 h1893 h2104 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2104 h2104))) (Strict.weak (up2625 h2625))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1893_2104_2386_2647 (_rows : Prices q) : ¬ hit2884 q → hit1893 q → hit2104 q → hit2386 q → hit2647 q → False :=
  fun _h2884 h1893 _h2104 h2386 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2386 h2386))) (Strict.weak (up2647 h2647))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1780_2100_2686 (_rows : Prices q) : ¬ hit2884 q → hit1780 q → hit2100 q → hit2686 q → False :=
  fun _h2884 h1780 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1780_2050_2100_2898 (_rows : Prices q) : ¬ hit2884 q → hit1780 q → hit2050 q → hit2100 q → hit2898 q → False :=
  fun h2884 h1780 h2050 _h2100 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2884 h2884)) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2884_1778_2308_2377_2686 (_rows : Prices q) : ¬ hit2884 q → hit1778 q → hit2308 q → hit2377 q → hit2686 q → False :=
  fun _h2884 h1778 h2308 _h2377 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1766_1934_2308_2686 (_rows : Prices q) : ¬ hit2884 q → hit1766 q → hit1934 q → hit2308 q → hit2686 q → False :=
  fun _h2884 h1766 _h1934 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1742 (_rows : Prices q) : ¬ hit2884 q → hit1742 q → False :=
  fun h2884 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2884 h2884)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1740_2896 (_rows : Prices q) : ¬ hit2884 q → hit1740 q → hit2896 q → False :=
  fun h2884 h1740 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2884 h2884)) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1716_1916_2104 (_rows : Prices q) : ¬ hit2884 q → hit1716 q → hit1916 q → hit2104 q → False :=
  fun h2884 h1716 h1916 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2884 h2884)) (Strict.weak (up1716 h1716))) (Strict.weak (up1916 h1916))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1708_2104_2822_2834 (_rows : Prices q) : ¬ hit2884 q → hit1708 q → hit2104 q → hit2822 q → hit2834 q → False :=
  fun h2884 h1708 h2104 h2822 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2884 h2884)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2834 h2834))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1708_2104_2203 (_rows : Prices q) : ¬ hit2884 q → hit1708 q → hit2104 q → hit2203 q → False :=
  fun h2884 h1708 h2104 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2884 h2884)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2203 h2203))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1658_2886 (_rows : Prices q) : ¬ hit2884 q → hit1658 q → hit2886 q → False :=
  fun _h2884 h1658 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2886 h2886))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1657_1915 (_rows : Prices q) : ¬ hit2884 q → hit1657 q → hit1915 q → False :=
  fun _h2884 h1657 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1915 h1915))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1657_1908 (_rows : Prices q) : ¬ hit2884 q → hit1657 q → hit1908 q → False :=
  fun _h2884 h1657 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1908 h1908))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1652_2875_2896 (_rows : Prices q) : ¬ hit2884 q → hit1652 q → hit2875 q → hit2896 q → False :=
  fun _h2884 h1652 h2875 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2875 h2875))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1649_2883_2896 (_rows : Prices q) : ¬ hit2884 q → hit1649 q → hit2883 q → hit2896 q → False :=
  fun h2884 h1649 h2883 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2884 h2884)) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) rfl

theorem bann2884_1649_2308_2626_2819 (_rows : Prices q) : ¬ hit2884 q → hit1649 q → hit2308 q → hit2626 q → hit2819 q → False :=
  fun h2884 h1649 h2308 h2626 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2884 h2884)) (Strict.weak (up2308 h2308))) (Strict.weak (up2626 h2626))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_1649_2055_2308_2625 (_rows : Prices q) : ¬ hit2884 q → hit1649 q → hit2055 q → hit2308 q → hit2625 q → False :=
  fun h2884 h1649 h2055 h2308 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2884 h2884)) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2625 h2625))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_1649_2055_2076_2308_2627 (_rows : Prices q) : ¬ hit2884 q → hit1649 q → hit2055 q → hit2076 q → hit2308 q → hit2627 q → False :=
  fun h2884 h1649 h2055 _h2076 h2308 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2884 h2884)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2627 h2627))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_1648_2807_2896 (_rows : Prices q) : ¬ hit2884 q → hit1648 q → hit2807 q → hit2896 q → False :=
  fun h2884 h1648 h2807 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2884 h2884)) (Strict.weak (up1648 h1648))) (Strict.weak (up2807 h2807))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1648_2779_2896 (_rows : Prices q) : ¬ hit2884 q → hit1648 q → hit2779 q → hit2896 q → False :=
  fun h2884 h1648 h2779 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2884 h2884)) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2779 h2779))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2884_1648_2307_2578 (_rows : Prices q) : ¬ hit2884 q → hit1648 q → hit2307 q → hit2578 q → False :=
  fun h2884 h1648 h2307 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2884 h2884)) (Strict.weak (up2307 h2307))) (Strict.weak (up2578 h2578))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1648_1908_2896 (_rows : Prices q) : ¬ hit2884 q → hit1648 q → hit1908 q → hit2896 q → False :=
  fun h2884 h1648 h1908 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2884 h2884)) (Strict.weak (up1648 h1648))) (Strict.weak (up1908 h1908))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1642_1915 (_rows : Prices q) : ¬ hit2884 q → hit1642 q → hit1915 q → False :=
  fun h2884 h1642 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2884 h2884)) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1640_2328_2352 (_rows : Prices q) : ¬ hit2884 q → hit1640 q → hit2328 q → hit2352 q → False :=
  fun h2884 h1640 h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2884 h2884)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1633_2722_2896 (_rows : Prices q) : ¬ hit2884 q → hit1633 q → hit2722 q → hit2896 q → False :=
  fun _h2884 h1633 h2722 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2722 h2722))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1633_2328_2330_2352 (_rows : Prices q) : ¬ hit2884 q → hit1633 q → hit2328 q → hit2330 q → hit2352 q → False :=
  fun _h2884 h1633 _h2328 h2330 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1633_2193_2306 (_rows : Prices q) : ¬ hit2884 q → hit1633 q → hit2193 q → hit2306 q → False :=
  fun h2884 h1633 h2193 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2884 h2884)) (Strict.weak (up2193 h2193))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_1633_2130_2328 (_rows : Prices q) : ¬ hit2884 q → hit1633 q → hit2130 q → hit2328 q → False :=
  fun h2884 h1633 h2130 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2130 h2130))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_1633_1914_2328_2352 (_rows : Prices q) : ¬ hit2884 q → hit1633 q → hit1914 q → hit2328 q → hit2352 q → False :=
  fun _h2884 _h1633 h1914 _h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem bann2884_1632_2420_2546_2754_2822 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2420 q → hit2546 q → hit2754 q → hit2822 q → False :=
  fun _h2884 h1632 h2420 h2546 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2420 h2420))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_1632_2385_2754_2782 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2385 q → hit2754 q → hit2782 q → False :=
  fun _h2884 h1632 _h2385 h2754 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2754 h2754))) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1632_2328_2352 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2328 q → hit2352 q → False :=
  fun h2884 h1632 h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_1632_2230_2307 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2230 q → hit2307 q → False :=
  fun h2884 h1632 h2230 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2884 h2884)) (Strict.weak (up2230 h2230))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_1632_2215_2420_2792 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2215 q → hit2420 q → hit2792 q → False :=
  fun _h2884 h1632 h2215 h2420 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2420 h2420))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2884_1632_2205_2306 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2205 q → hit2306 q → False :=
  fun h2884 h1632 h2205 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2884 h2884)) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_1632_2203_2306 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2203 q → hit2306 q → False :=
  fun h2884 h1632 h2203 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2884 h2884)) (Strict.weak (up2203 h2203))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_1632_2143_2385_2896 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2143 q → hit2385 q → hit2896 q → False :=
  fun _h2884 h1632 h2143 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2143 h2143))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2884_1632_2114_2175_2822 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2114 q → hit2175 q → hit2822 q → False :=
  fun _h2884 h1632 h2114 h2175 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2175 h2175))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2884_1632_2113_2172_2468_2473 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2113 q → hit2172 q → hit2468 q → hit2473 q → False :=
  fun _h2884 h1632 _h2113 h2172 _h2468 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2473 h2473))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1632_2004_2306_2528_2822 (_rows : Prices q) : ¬ hit2884 q → hit1632 q → hit2004 q → hit2306 q → hit2528 q → hit2822 q → False :=
  fun _h2884 h1632 h2004 _h2306 h2528 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2528 h2528))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1627_2630 (_rows : Prices q) : ¬ hit2884 q → hit1627 q → hit2630 q → False :=
  fun h2884 h1627 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2884 h2884)) (Strict.weak (up2630 h2630))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1623 (_rows : Prices q) : ¬ hit2884 q → hit1623 q → False :=
  fun h2884 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2884 h2884)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1595_2196_2754 (_rows : Prices q) : ¬ hit2884 q → hit1595 q → hit2196 q → hit2754 q → False :=
  fun h2884 h1595 h2196 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2884 h2884)) (Strict.weak (up1595 h1595))) (Strict.weak (up2196 h2196))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1595_2193_2754 (_rows : Prices q) : ¬ hit2884 q → hit1595 q → hit2193 q → hit2754 q → False :=
  fun h2884 h1595 h2193 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2884 h2884)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2193 h2193))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1595_1915_2821 (_rows : Prices q) : ¬ hit2884 q → hit1595 q → hit1915 q → hit2821 q → False :=
  fun h2884 h1595 h1915 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2884 h2884)) (Strict.weak (up1915 h1915))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1573_2328 (_rows : Prices q) : ¬ hit2884 q → hit1573 q → hit2328 q → False :=
  fun h2884 h1573 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2884 h2884)) (Strict.weak (up2328 h2328))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1546_2581 (_rows : Prices q) : ¬ hit2884 q → hit1546 q → hit2581 q → False :=
  fun h2884 h1546 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2884 h2884)) (Strict.weak (up2581 h2581))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1544_2104_2699 (_rows : Prices q) : ¬ hit2884 q → hit1544 q → hit2104 q → hit2699 q → False :=
  fun h2884 h1544 h2104 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2884 h2884)) (Strict.weak (up2104 h2104))) (Strict.weak (up2699 h2699))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1515_1987_2308_2388 (_rows : Prices q) : ¬ hit2884 q → hit1515 q → hit1987 q → hit2308 q → hit2388 q → False :=
  fun _h2884 h1515 _h1987 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1449_2774 (_rows : Prices q) : ¬ hit2884 q → hit1449 q → hit2774 q → False :=
  fun _h2884 h1449 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2774 h2774))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1428_2852_2896 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit2852 q → hit2896 q → False :=
  fun _h2884 h1428 h2852 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2852 h2852))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1428_2850_2896 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit2850 q → hit2896 q → False :=
  fun _h2884 h1428 h2850 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2850 h2850))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1428_2215 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit2215 q → False :=
  fun _h2884 h1428 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2215 h2215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1428_2210_2896 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit2210 q → hit2896 q → False :=
  fun _h2884 h1428 h2210 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2210 h2210))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1428_2205_2822 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit2205 q → hit2822 q → False :=
  fun _h2884 h1428 h2205 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1428_1965 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit1965 q → False :=
  fun _h2884 h1428 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1965 h1965))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1428_1624_2792 (_rows : Prices q) : ¬ hit2884 q → hit1428 q → hit1624 q → hit2792 q → False :=
  fun h2884 h1428 h1624 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2884 h2884)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1624 h1624))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1425_2647 (_rows : Prices q) : ¬ hit2884 q → hit1425 q → hit2647 q → False :=
  fun h2884 h1425 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2884 h2884)) (Strict.weak (up2647 h2647))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1425_2063 (_rows : Prices q) : ¬ hit2884 q → hit1425 q → hit2063 q → False :=
  fun _h2884 h1425 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1425_1965_2896 (_rows : Prices q) : ¬ hit2884 q → hit1425 q → hit1965 q → hit2896 q → False :=
  fun h2884 h1425 h1965 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2884 h2884)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1965 h1965))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1423_2867 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit2867 q → False :=
  fun _h2884 h1423 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2867 h2867))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1423_2598 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit2598 q → False :=
  fun _h2884 h1423 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2598 h2598))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1423_2578 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit2578 q → False :=
  fun _h2884 h1423 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1423_2306 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit2306 q → False :=
  fun _h2884 h1423 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1423_2007 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit2007 q → False :=
  fun h2884 h1423 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (Strict.weak (up2007 h2007))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1423_1424_1554_2050 (_rows : Prices q) : ¬ hit2884 q → hit1423 q → hit1424 q → hit1554 q → hit2050 q → False :=
  fun h2884 h1423 _h1424 h1554 _h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (Strict.weak (up1554 h1554))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1422_2528_2772 (_rows : Prices q) : ¬ hit2884 q → hit1422 q → hit2528 q → hit2772 q → False :=
  fun h2884 h1422 h2528 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2884 h2884)) (Strict.weak (up2528 h2528))) (Strict.weak (up2772 h2772))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1421_2807 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit2807 q → False :=
  fun h2884 h1421 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1421 h1421))) (Strict.weak (up2807 h2807))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1421_2779 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit2779 q → False :=
  fun h2884 h1421 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1421_1916 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1916 q → False :=
  fun h2884 h1421 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1421 h1421))) (Strict.weak (up1916 h1916))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1421_1658_1908 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1658 q → hit1908 q → False :=
  fun _h2884 h1421 _h1658 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1908 h1908))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1421_1622_2792 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1622 q → hit2792 q → False :=
  fun h2884 h1421 h1622 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1421 h1421))) (Strict.weak (up1622 h1622))) (Strict.weak (up2792 h2792))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1421_1428_2833 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1428 q → hit2833 q → False :=
  fun h2884 h1421 h1428 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1428 h1428))) (Strict.weak (up2833 h2833))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1421_1423_2600 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1423 q → hit2600 q → False :=
  fun h2884 h1421 h1423 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1423 h1423))) (Strict.weak (up2600 h2600))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1421_1422_2521_2896 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1422 q → hit2521 q → hit2896 q → False :=
  fun h2884 h1421 h1422 h2521 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up1422 h1422))) (Strict.weak (up2521 h2521))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1421_1422_2203_2896 (_rows : Prices q) : ¬ hit2884 q → hit1421 q → hit1422 q → hit2203 q → hit2896 q → False :=
  fun h2884 h1421 h1422 h2203 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2884 h2884)) (Strict.weak (up1422 h1422))) (Strict.weak (up2203 h2203))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1420_2543 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit2543 q → False :=
  fun h2884 h1420 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up2543 h2543))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1420_2516 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit2516 q → False :=
  fun h2884 h1420 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up2516 h2516))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_2514 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit2514 q → False :=
  fun h2884 h1420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up2514 h2514))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1420_2489 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit2489 q → False :=
  fun _h2884 h1420 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2489 h2489))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1420_1965 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1965 q → False :=
  fun h2884 h1420 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1964 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1964 q → False :=
  fun h2884 h1420 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up1964 h1964))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1922_1985_2464 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1922 q → hit1985 q → hit2464 q → False :=
  fun h2884 h1420 h1922 h1985 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1922 h1922))) (Strict.weak (up1985 h1985))) (Strict.weak (up2464 h2464))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1915 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1915 q → False :=
  fun h2884 h1420 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1915 h1915))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1905 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1905 q → False :=
  fun h2884 h1420 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up1905 h1905))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1420_1904 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1904 q → False :=
  fun _h2884 h1420 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1885 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1885 q → False :=
  fun h2884 h1420 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up1885 h1885))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1884 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1884 q → False :=
  fun h2884 h1420 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up1884 h1884))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_1420_1652_2896 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1652 q → hit2896 q → False :=
  fun h2884 h1420 h1652 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1652 h1652))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_1420_1421_2832 (_rows : Prices q) : ¬ hit2884 q → hit1420 q → hit1421 q → hit2832 q → False :=
  fun h2884 h1420 _h1421 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2884 h2884)) (Strict.weak (up1420 h1420))) (Strict.weak (up2832 h2832))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1417_2649 (_rows : Prices q) : ¬ hit2884 q → hit1417 q → hit2649 q → False :=
  fun h2884 h1417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2884 h2884)) (Strict.weak (up2649 h2649))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1415_2595 (_rows : Prices q) : ¬ hit2884 q → hit1415 q → hit2595 q → False :=
  fun _h2884 h1415 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1415_2100 (_rows : Prices q) : ¬ hit2884 q → hit1415 q → hit2100 q → False :=
  fun _h2884 h1415 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2100 h2100))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1414_1969_2104 (_rows : Prices q) : ¬ hit2884 q → hit1414 q → hit1969 q → hit2104 q → False :=
  fun h2884 h1414 h1969 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2884 h2884)) (Strict.weak (up1414 h1414))) (Strict.weak (up1969 h1969))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1414_1964 (_rows : Prices q) : ¬ hit2884 q → hit1414 q → hit1964 q → False :=
  fun _h2884 h1414 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1964 h1964))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1413_2178_2307 (_rows : Prices q) : ¬ hit2884 q → hit1413 q → hit2178 q → hit2307 q → False :=
  fun h2884 h1413 h2178 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2884 h2884)) (Strict.weak (up2178 h2178))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1413_2177_2307 (_rows : Prices q) : ¬ hit2884 q → hit1413 q → hit2177 q → hit2307 q → False :=
  fun h2884 h1413 h2177 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2884 h2884)) (Strict.weak (up2177 h2177))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_1413_1908_2896 (_rows : Prices q) : ¬ hit2884 q → hit1413 q → hit1908 q → hit2896 q → False :=
  fun h2884 h1413 h1908 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2884 h2884)) (Strict.weak (up1908 h1908))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_1377_2412_2730 (_rows : Prices q) : ¬ hit2884 q → hit1377 q → hit2412 q → hit2730 q → False :=
  fun _h2884 h1377 h2412 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2884_1374_2089 (_rows : Prices q) : ¬ hit2884 q → hit1374 q → hit2089 q → False :=
  fun _h2884 h1374 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2089 h2089))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_1372_2412_2730 (_rows : Prices q) : ¬ hit2884 q → hit1372 q → hit2412 q → hit2730 q → False :=
  fun _h2884 h1372 h2412 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_1366_2412_2730 (_rows : Prices q) : ¬ hit2884 q → hit1366 q → hit2412 q → hit2730 q → False :=
  fun _h2884 h1366 h2412 _h2730 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2412 h2412))) (rowBound98 _rows)) rfl

theorem bann2884_n1414_1447_2412 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1414 q → hit1447 q → hit2412 q → False :=
  fun h2884 h1414 h1447 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2884 h2884)) (down1414 h1414)) (Strict.weak (up2412 h2412))) (rowBound87 _rows)) rfl

theorem bann2884_n1549_1965_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1549 q → hit1965 q → hit2896 q → False :=
  fun h2884 h1549 h1965 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2884 h2884)) (down1549 h1549)) (Strict.weak (up1965 h1965))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n1648_1433_2854 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1433 q → hit2854 q → False :=
  fun _h2884 _h1648 h1433 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n1648_1433_2774 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1433 q → hit2774 q → False :=
  fun _h2884 h1648 h1433 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1648 h1648)) (down1648 h1648)) (Strict.weak (up1433 h1433))) (Strict.weak (up2774 h2774))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1648_1433_2772 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1433 q → hit2772 q → False :=
  fun h2884 h1648 h1433 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2884 h2884)) (down1648 h1648)) (Strict.weak (up1433 h1433))) (Strict.weak (up2772 h2772))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1648_1433_1915 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1433 q → hit1915 q → False :=
  fun h2884 h1648 h1433 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2884 h2884)) (down1648 h1648)) (down1648 h1648)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1915 h1915))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1648_1423_2775 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1423 q → hit2775 q → False :=
  fun h2884 h1648 h1423 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (down1648 h1648)) (Strict.weak (up2775 h2775))) (rowBound57 _rows)) rfl

theorem bann2884_n1648_1423_2773 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1423 q → hit2773 q → False :=
  fun h2884 h1648 h1423 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (down1648 h1648)) (Strict.weak (up2773 h2773))) (rowBound61 _rows)) rfl

theorem bann2884_n1648_1421_1652_2878 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1648 q → hit1421 q → hit1652 q → hit2878 q → False :=
  fun _h2884 h1648 _h1421 h1652 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n1652_1424_2854_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1652 q → hit1424 q → hit2854 q → hit2896 q → False :=
  fun h2884 _h1652 h1424 h2854 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2884 h2884)) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2854 h2854))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1652_1423_2774 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1652 q → hit1423 q → hit2774 q → False :=
  fun h2884 h1652 h1423 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2774 h2774))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1652_1423_2772 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1652 q → hit1423 q → hit2772 q → False :=
  fun h2884 h1652 h1423 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (down1652 h1652)) (Strict.weak (up1423 h1423))) (Strict.weak (up2772 h2772))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1652_n1648_1423_2778 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1652 q → ¬ hit1648 q → hit1423 q → hit2778 q → False :=
  fun h2884 h1652 h1648 h1423 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2884 h2884)) (down1652 h1652)) (down1648 h1648)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2778 h2778))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n1658_1936_2446 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1936 q → hit2446 q → False :=
  fun h2884 h1658 h1936 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2884 h2884)) (down2884 h2884)) (down1658 h1658)) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) rfl

theorem bann2884_n1658_1934_2446 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1934 q → hit2446 q → False :=
  fun h2884 h1658 h1934 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2884 h2884)) (down1658 h1658)) (Strict.weak (up2446 h2446))) (rowBound97 _rows)) rfl

theorem bann2884_n1658_1934_2370_2462 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1934 q → hit2370 q → hit2462 q → False :=
  fun _h2884 h1658 h1934 _h2370 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1934 h1934))) (Strict.weak (up2462 h2462))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_n1658_1934_2104_2447 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1934 q → hit2104 q → hit2447 q → False :=
  fun _h2884 h1658 h1934 _h2104 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up2447 h2447))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_n1658_1652_2230 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1652 q → hit2230 q → False :=
  fun _h2884 h1658 h1652 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (Strict.weak (up1652 h1652))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1658_1652_2229 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1652 q → hit2229 q → False :=
  fun _h2884 h1658 h1652 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (Strict.weak (up2229 h2229))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1658_1652_2038 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1652 q → hit2038 q → False :=
  fun _h2884 h1658 h1652 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (down1658 h1658)) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1652 h1652))) (Strict.weak (up2038 h2038))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1658_1652_2037 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1652 q → hit2037 q → False :=
  fun _h2884 h1658 h1652 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up2037 h2037))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1658_1421_1915 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1421 q → hit1915 q → False :=
  fun _h2884 h1658 h1421 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1915 h1915))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1658_1421_1908 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1421 q → hit1908 q → False :=
  fun _h2884 h1658 h1421 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1421 h1421))) (Strict.weak (up1908 h1908))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1658_1420_1421_1970 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1420 q → hit1421 q → hit1970 q → False :=
  fun _h2884 h1658 h1420 _h1421 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1970 h1970))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1658_1420_1421_1883 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1420 q → hit1421 q → hit1883 q → False :=
  fun _h2884 h1658 h1420 _h1421 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1883 h1883))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1658_1420_1421_1882 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1658 q → hit1420 q → hit1421 q → hit1882 q → False :=
  fun _h2884 h1658 h1420 h1421 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1421 h1421))) (Strict.weak (up1882 h1882))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1707_2650 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1707 q → hit2650 q → False :=
  fun h2884 h1707 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2884 h2884)) (down1707 h1707)) rfl

theorem bann2884_n1790_1627_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1790 q → hit1627 q → hit2821 q → False :=
  fun h2884 h1790 h1627 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2884 h2884)) (down1790 h1790)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2884_n1814_n1658_1805 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1814 q → ¬ hit1658 q → hit1805 q → False :=
  fun h2884 h1814 h1658 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2884 h2884)) (down1814 h1814)) (down1658 h1658)) (rowBound79 _rows)) rfl

theorem bann2884_n1817_n1814_1804 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1817 q → ¬ hit1814 q → hit1804 q → False :=
  fun h2884 h1817 h1814 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down1817 h1817)) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (down1814 h1814)) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n1916_1405_2104 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1916 q → hit1405 q → hit2104 q → False :=
  fun _h2884 h1916 h1405 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1916 h1916)) (Strict.weak (up1405 h1405))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1924_1914_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1924 q → hit1914 q → hit2896 q → False :=
  fun h2884 h1924 h1914 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2884 h2884)) (down1924 h1924)) (Strict.weak (up2896 h2896))) (rowBound61 _rows)) rfl

theorem bann2884_n1928_1934_2649_2663_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1928 q → hit1934 q → hit2649 q → hit2663 q → hit2822 q → False :=
  fun h2884 h1928 h1934 h2649 h2663 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2884 h2884)) (down1928 h1928)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2649 h2649))) (Strict.weak (up2663 h2663))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1933_1408_2302 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1933 q → hit1408 q → hit2302 q → False :=
  fun h2884 h1933 h1408 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2884 h2884)) (down1933 h1933)) (Strict.weak (up1408 h1408))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1933_n1658_1915 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1933 q → ¬ hit1658 q → hit1915 q → False :=
  fun h2884 h1933 h1658 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2884 h2884)) (down1933 h1933)) (down1658 h1658)) (rowBound79 _rows)) rfl

theorem bann2884_n1933_n1658_1908 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1933 q → ¬ hit1658 q → hit1908 q → False :=
  fun h2884 h1933 h1658 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2884 h2884)) (down1933 h1933)) (down1933 h1933)) (down1658 h1658)) (Strict.weak (up1908 h1908))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n1934_1940_2626 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1934 q → hit1940 q → hit2626 q → False :=
  fun h2884 h1934 h1940 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2884 h2884)) (down1934 h1934)) (Strict.weak (up2626 h2626))) (rowBound88 _rows)) rfl

theorem bann2884_n1934_1915_2370_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1934 q → hit1915 q → hit2370 q → hit2896 q → False :=
  fun h2884 h1934 h1915 _h2370 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2884 h2884)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1915 h1915))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n1934_1710_1827_2102_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1934 q → hit1710 q → hit1827 q → hit2102 q → hit2822 q → False :=
  fun _h2884 h1934 h1710 h1827 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1934 h1934)) (Strict.weak (up1827 h1827))) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1936_1916_2104_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1936 q → hit1916 q → hit2104 q → hit2822 q → False :=
  fun _h2884 h1936 h1916 _h2104 _h2822 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1936 h1936)) (rowBound69 _rows)) rfl

theorem bann2884_n1936_1913 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1936 q → hit1913 q → False :=
  fun h2884 h1936 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2884 h2884)) (down1936 h1936)) (Strict.weak (up1913 h1913))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n1940_1932_2370_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → hit1932 q → hit2370 q → hit2896 q → False :=
  fun _h2884 h1940 h1932 _h2370 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1940 h1940)) (Strict.weak (up1932 h1932))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_n1940_1914_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → hit1914 q → hit2896 q → False :=
  fun h2884 h1940 h1914 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2884 h2884)) (down1940 h1940)) (Strict.weak (up2896 h2896))) rfl

theorem bann2884_n1940_1907_2370_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → hit1907 q → hit2370 q → hit2896 q → False :=
  fun _h2884 h1940 h1907 _h2370 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1940 h1940)) (Strict.weak (up1907 h1907))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n1940_1828_1934_2102 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → hit1828 q → hit1934 q → hit2102 q → False :=
  fun _h2884 h1940 h1828 h1934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1940_1827_1934_2102 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → hit1827 q → hit1934 q → hit2102 q → False :=
  fun _h2884 h1940 h1827 h1934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n1940_n1933_1908 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1940 q → ¬ hit1933 q → hit1908 q → False :=
  fun _h2884 h1940 _h1933 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1940 h1940)) (Strict.weak (up1908 h1908))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n1947_1425_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1947 q → hit1425 q → hit2896 q → False :=
  fun _h2884 h1947 h1425 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1947 h1947)) (Strict.weak (up1425 h1425))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1973_1970_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1973 q → hit1970 q → hit2896 q → False :=
  fun h2884 h1973 h1970 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2884 h2884)) (down1973 h1973)) (Strict.weak (up2896 h2896))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n1984_1421_1710_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1984 q → hit1421 q → hit1710 q → hit2896 q → False :=
  fun _h2884 _h1984 h1421 h1710 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1710 h1710))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2884_n1985_1865_2405_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1985 q → hit1865 q → hit2405 q → hit2822 q → False :=
  fun h2884 h1985 h1865 h2405 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2884 h2884)) (down1985 h1985)) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2884_n1985_n1965_1970 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1985 q → ¬ hit1965 q → hit1970 q → False :=
  fun _h2884 h1985 _h1965 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1985 h1985)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem bann2884_n1992_1971_2104 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1992 q → hit1971 q → hit2104 q → False :=
  fun _h2884 h1992 h1971 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1992 h1992)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2015_1423_2005 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2015 q → hit1423 q → hit2005 q → False :=
  fun _h2884 _h2015 h1423 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2005 h2005))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2016_n1658_2006 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2016 q → ¬ hit1658 q → hit2006 q → False :=
  fun h2884 h2016 h1658 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2884 h2884)) (down2016 h2016)) (down1658 h1658)) rfl

theorem bann2884_n2036_2033 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2036 q → hit2033 q → False :=
  fun h2884 h2036 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2884 h2884)) (down2036 h2036)) (Strict.weak (up2033 h2033))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2055_2061_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2055 q → hit2061 q → hit2821 q → False :=
  fun _h2884 h2055 h2061 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2055 h2055)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2055_1626_2050 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2055 q → hit1626 q → hit2050 q → False :=
  fun h2884 h2055 h1626 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2884 h2884)) (down2055 h2055)) (Strict.weak (up2050 h2050))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2089_1627_2370_2583_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2089 q → hit1627 q → hit2370 q → hit2583 q → hit2896 q → False :=
  fun h2884 _h2089 h1627 h2370 h2583 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2583 h2583))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2099_1632_2136_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2099 q → hit1632 q → hit2136 q → hit2822 q → False :=
  fun _h2884 _h2099 h1632 h2136 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2136 h2136))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_n2100_1408_1540_2104 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2100 q → hit1408 q → hit1540 q → hit2104 q → False :=
  fun _h2884 _h2100 h1408 h1540 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1540 h1540))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2104_1828_2102_2686 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2104 q → hit1828 q → hit2102 q → hit2686 q → False :=
  fun _h2884 h2104 h1828 h2102 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2104_1827_1940_2102_2686_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2104 q → hit1827 q → hit1940 q → hit2102 q → hit2686 q → hit2822 q → False :=
  fun h2884 h2104 h1827 _h1940 h2102 h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2884 h2884)) (down2104 h2104)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2686 h2686))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2104_1527_2100_2686 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2104 q → hit1527 q → hit2100 q → hit2686 q → False :=
  fun _h2884 h2104 h1527 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2104 h2104)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2130_1946_2385_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2130 q → hit1946 q → hit2385 q → hit2822 q → False :=
  fun _h2884 _h2130 h1946 _h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_n2138_1511_2113_2385 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2138 q → hit1511 q → hit2113 q → hit2385 q → False :=
  fun _h2884 _h2138 h1511 h2113 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2113 h2113))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2193_1633_2190 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2193 q → hit1633 q → hit2190 q → False :=
  fun h2884 h2193 h1633 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2884 h2884)) (down2193 h2193)) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound88 _rows)) rfl

theorem bann2884_n2197_2200_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2197 q → hit2200 q → hit2822 q → False :=
  fun h2884 h2197 h2200 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2884 h2884)) (down2197 h2197)) (down2197 h2197)) (Strict.weak (up2200 h2200))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2210_1421_2473_2521_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2210 q → hit1421 q → hit2473 q → hit2521 q → hit2822 q → False :=
  fun _h2884 h2210 h1421 _h2473 h2521 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2210 h2210)) (Strict.weak (up1421 h1421))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2211_2215_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2211 q → hit2215 q → hit2896 q → False :=
  fun _h2884 h2211 h2215 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2211 h2211)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2260_1893_2104_2627_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2260 q → hit1893 q → hit2104 q → hit2627 q → hit2822 q → False :=
  fun h2884 h2260 h1893 h2104 h2627 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2884 h2884)) (down2260 h2260)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2627 h2627))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2307_2561_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2307 q → hit2561 q → hit2896 q → False :=
  fun h2884 h2307 h2561 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2884 h2884)) (down2307 h2307)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2884_n2307_2370_2575_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2307 q → hit2370 q → hit2575 q → hit2821 q → False :=
  fun h2884 h2307 h2370 h2575 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2884 h2884)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2575 h2575))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_n2307_2104_2370_2562_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2307 q → hit2104 q → hit2370 q → hit2562 q → hit2821 q → False :=
  fun h2884 h2307 h2104 _h2370 h2562 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2884 h2884)) (down2307 h2307)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2562 h2562))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2308_2398_2588_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2308 q → hit2398 q → hit2588 q → hit2754 q → False :=
  fun h2884 h2308 h2398 h2588 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2884 h2884)) (down2308 h2308)) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2308_2388_2412_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2308 q → hit2388 q → hit2412 q → hit2822 q → False :=
  fun h2884 h2308 h2388 h2412 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2884 h2884)) (down2308 h2308)) (Strict.weak (up2412 h2412))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2884_n2308_1916_2092_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2308 q → hit1916 q → hit2092 q → hit2822 q → False :=
  fun h2884 h2308 h1916 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2884 h2884)) (down2884 h2884)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2308_n1658_2092_2302 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2308 q → ¬ hit1658 q → hit2092 q → hit2302 q → False :=
  fun h2884 h2308 _h1658 h2092 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2884 h2884)) (down2308 h2308)) (Strict.weak (up2302 h2302))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2311_2438 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2311 q → hit2438 q → False :=
  fun h2884 h2311 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2884 h2884)) (down2311 h2311)) rfl

theorem bann2884_n2369_n2328_n1934_n1484_1914_2306_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2369 q → ¬ hit2328 q → ¬ hit1934 q → ¬ hit1484 q → hit1914 q → hit2306 q → hit2822 q → False :=
  fun _h2884 _h2369 h2328 h1934 _h1484 h1914 h2306 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2328 h2328)) (down1934 h1934)) (Strict.weak (up1914 h1914))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2370_2412_2730 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2370 q → hit2412 q → hit2730 q → False :=
  fun _h2884 h2370 h2412 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2370 h2370)) (down2370 h2370)) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_n2386_1934_2388_2626 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2386 q → hit1934 q → hit2388 q → hit2626 q → False :=
  fun h2884 h2386 h1934 h2388 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2884 h2884)) (down2386 h2386)) (Strict.weak (up2388 h2388))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2441_2196_2341_2370 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2441 q → hit2196 q → hit2341 q → hit2370 q → False :=
  fun h2884 h2441 h2196 h2341 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2884 h2884)) (down2884 h2884)) (down2884 h2884)) (down2441 h2441)) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2464_1976_2580_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2464 q → hit1976 q → hit2580 q → hit2754 q → False :=
  fun h2884 h2464 h1976 h2580 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2884 h2884)) (down2464 h2464)) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2884_n2468_2687 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2468 q → hit2687 q → False :=
  fun h2884 h2468 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2884 h2884)) (down2468 h2468)) rfl

theorem bann2884_n2468_2385_2883 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2468 q → hit2385 q → hit2883 q → False :=
  fun h2884 h2468 h2385 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2884 h2884)) (down2468 h2468)) (Strict.weak (up2883 h2883))) rfl

theorem bann2884_n2468_1648_2469_2754_2780 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2468 q → hit1648 q → hit2469 q → hit2754 q → hit2780 q → False :=
  fun _h2884 _h2468 h1648 h2469 h2754 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (Strict.weak (up2780 h2780))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2468_1635_1716_2131_2191_2388_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2468 q → hit1635 q → hit1716 q → hit2131 q → hit2191 q → hit2388 q → hit2822 q → False :=
  fun _h2884 h2468 h1635 _h1716 h2131 h2191 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2468 h2468)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2131 h2131))) (Strict.weak (up2191 h2191))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann2884_n2468_n2464_1632_2465_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2468 q → ¬ hit2464 q → hit1632 q → hit2465 q → hit2754 q → False :=
  fun h2884 h2468 h2464 h1632 h2465 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2884 h2884)) (down2468 h2468)) (down2464 h2464)) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2754 h2754))) rfl

theorem bann2884_n2469_n2464_1633_2465_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2469 q → ¬ hit2464 q → hit1633 q → hit2465 q → hit2821 q → False :=
  fun _h2884 _h2469 h2464 h1633 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2464 h2464)) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) rfl

theorem bann2884_n2470_1448_1936_2215_2370 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2470 q → hit1448 q → hit1936 q → hit2215 q → hit2370 q → False :=
  fun _h2884 _h2470 h1448 _h1936 h2215 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2580_2578 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2580 q → hit2578 q → False :=
  fun _h2884 h2580 h2578 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2580 h2580)) (rowBound93 _rows)) rfl

theorem bann2884_n2651_1650_1652_2647 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2651 q → hit1650 q → hit1652 q → hit2647 q → False :=
  fun h2884 h2651 h1650 h1652 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2884 h2884)) (down2651 h2651)) (Strict.weak (up1652 h1652))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2709_2766_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2709 q → hit2766 q → hit2821 q → False :=
  fun h2884 h2709 h2766 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2884 h2884)) (down2709 h2709)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) rfl

theorem bann2884_n2730_1966_2104_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → hit1966 q → hit2104 q → hit2822 q → False :=
  fun _h2884 h2730 h1966 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2730 h2730)) (Strict.weak (up1966 h1966))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2730_1866_2102 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → hit1866 q → hit2102 q → False :=
  fun _h2884 h2730 h1866 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2730 h2730)) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2730_1627_2468_2792 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → hit1627 q → hit2468 q → hit2792 q → False :=
  fun _h2884 h2730 h1627 h2468 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2730_1422_1971 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → hit1422 q → hit1971 q → False :=
  fun h2884 _h2730 h1422 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2884 h2884)) (Strict.weak (up1422 h1422))) (Strict.weak (up1971 h1971))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2730_n1649_2000_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → ¬ hit1649 q → hit2000 q → hit2754 q → False :=
  fun h2884 h2730 _h1649 h2000 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2884 h2884)) (down2730 h2730)) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2730_n2308_1874_2388_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → ¬ hit2308 q → hit1874 q → hit2388 q → hit2896 q → False :=
  fun _h2884 _h2730 _h2308 h1874 _h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2884_n2730_n2308_1865_2388_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → ¬ hit2308 q → hit1865 q → hit2388 q → hit2896 q → False :=
  fun _h2884 h2730 _h2308 h1865 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2730 h2730)) (Strict.weak (up1865 h1865))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2884_n2730_n2308_1862_2388_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2730 q → ¬ hit2308 q → hit1862 q → hit2388 q → hit2896 q → False :=
  fun _h2884 h2730 _h2308 h1862 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2730 h2730)) (Strict.weak (up1862 h1862))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2884_n2754_2412_2730_2822 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2754 q → hit2412 q → hit2730 q → hit2822 q → False :=
  fun h2884 h2754 h2412 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2884 h2884)) (down2754 h2754)) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (rowBound66 _rows)) rfl

theorem bann2884_n2802_1913_2104_2821 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2802 q → hit1913 q → hit2104 q → hit2821 q → False :=
  fun h2884 h2802 h1913 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2884 h2884)) (down2802 h2802)) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n2802_1827_2104_2490 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2802 q → hit1827 q → hit2104 q → hit2490 q → False :=
  fun h2884 h2802 h1827 h2104 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2884 h2884)) (down2802 h2802)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2490 h2490))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2884_n2803_1916 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2803 q → hit1916 q → False :=
  fun h2884 h2803 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2884 h2884)) (down2803 h2803)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2803_1908 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2803 q → hit1908 q → False :=
  fun h2884 h2803 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2884 h2884)) (down2884 h2884)) (down2803 h2803)) (Strict.weak (up1908 h1908))) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2803_n1639_1628 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2803 q → ¬ hit1639 q → hit1628 q → False :=
  fun h2884 h2803 h1639 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2884 h2884)) (down2803 h2803)) (down1639 h1639)) (rowBound60 _rows)) rfl

theorem bann2884_n2821_2754_2883 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2821 q → hit2754 q → hit2883 q → False :=
  fun h2884 h2821 h2754 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2884 h2884)) (down2821 h2821)) (Strict.weak (up2883 h2883))) rfl

theorem bann2884_n2821_1836_2307_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2821 q → hit1836 q → hit2307 q → hit2896 q → False :=
  fun _h2884 h2821 h1836 _h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2884_n2822_2580_2730_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2822 q → hit2580 q → hit2730 q → hit2754 q → False :=
  fun h2884 h2822 h2580 h2730 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2884 h2884)) (down2822 h2822)) (Strict.weak (up2580 h2580))) (Strict.weak (up2730 h2730))) (Strict.weak (up2754 h2754))) (rowBound66 _rows)) rfl

theorem bann2884_n2822_1515_1987_2308_2819 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2822 q → hit1515 q → hit1987 q → hit2308 q → hit2819 q → False :=
  fun _h2884 _h2822 h1515 _h1987 h2308 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n2822_1377_2328_2352 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2822 q → hit1377 q → hit2328 q → hit2352 q → False :=
  fun _h2884 h2822 h1377 h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2822 h2822)) (Strict.weak (up1377 h1377))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_n2822_1373_2328_2352 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2822 q → hit1373 q → hit2328 q → hit2352 q → False :=
  fun _h2884 h2822 h1373 h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2822 h2822)) (Strict.weak (up1373 h1373))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2884_n2822_n2464_1372_2328_2352_2469_2819 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2822 q → ¬ hit2464 q → hit1372 q → hit2328 q → hit2352 q → hit2469 q → hit2819 q → False :=
  fun h2884 h2822 _h2464 h1372 h2328 h2352 _h2469 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2884 h2884)) (down2822 h2822)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem bann2884_n2837_2834_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2837 q → hit2834 q → hit2896 q → False :=
  fun h2884 h2837 h2834 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2884 h2884)) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2884_n2837_2772_2841 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2837 q → hit2772 q → hit2841 q → False :=
  fun h2884 h2837 _h2772 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2884 h2884)) (down2837 h2837)) (down2837 h2837)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2840_2896_2897 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2840 q → hit2896 q → hit2897 q → False :=
  fun h2884 h2840 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2884 h2884)) (down2840 h2840)) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem bann2884_n2845_1862_2398_2598_2754 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2845 q → hit1862 q → hit2398 q → hit2598 q → hit2754 q → False :=
  fun h2884 _h2845 h1862 h2398 h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2884 h2884)) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2884_n2864_2854 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2864 q → hit2854 q → False :=
  fun _h2884 h2864 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2864 h2864)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2884_n2871_1626_2896 (_rows : Prices q) : ¬ hit2884 q → ¬ hit2871 q → hit1626 q → hit2896 q → False :=
  fun h2884 h2871 h1626 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2884 h2884)) (down2871 h2871)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) rfl

theorem bann2886_2812 (_rows : Prices q) : ¬ hit2886 q → hit2812 q → False :=
  fun h2886 h2812 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2886 h2886)) (rowBound78 _rows)) rfl

theorem bann2886_1934_2652 (_rows : Prices q) : ¬ hit2886 q → hit1934 q → hit2652 q → False :=
  fun h2886 h1934 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2886 h2886)) (Strict.weak (up2652 h2652))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2886_1740_2822 (_rows : Prices q) : ¬ hit2886 q → hit1740 q → hit2822 q → False :=
  fun h2886 h1740 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2886 h2886)) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2886_1716_1914_2352 (_rows : Prices q) : ¬ hit2886 q → hit1716 q → hit1914 q → hit2352 q → False :=
  fun h2886 h1716 h1914 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2886 h2886)) (down2886 h2886)) (down2886 h2886)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2886_1696 (_rows : Prices q) : ¬ hit2886 q → hit1696 q → False :=
  fun h2886 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2886 h2886)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2886_1449_1924_2655 (_rows : Prices q) : ¬ hit2886 q → hit1449 q → hit1924 q → hit2655 q → False :=
  fun h2886 h1449 h1924 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2886 h2886)) (down2886 h2886)) (Strict.weak (up1449 h1449))) (Strict.weak (up1924 h1924))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2886_1448_1971 (_rows : Prices q) : ¬ hit2886 q → hit1448 q → hit1971 q → False :=
  fun h2886 h1448 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2886 h2886)) (Strict.weak (up1448 h1448))) (Strict.weak (up1971 h1971))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2886_n2308_1449_1924_2778 (_rows : Prices q) : ¬ hit2886 q → ¬ hit2308 q → hit1449 q → hit1924 q → hit2778 q → False :=
  fun _h2886 _h2308 h1449 _h1924 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2894_2898_2903 (_rows : Prices q) : ¬ hit2894 q → hit2898 q → hit2903 q → False :=
  fun h2894 h2898 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2894 h2894)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2894_2897 (_rows : Prices q) : ¬ hit2894 q → hit2897 q → False :=
  fun h2894 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2894 h2894)) (rowBound61 _rows)) rfl

theorem bann2894_1976_2594 (_rows : Prices q) : ¬ hit2894 q → hit1976 q → hit2594 q → False :=
  fun h2894 h1976 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2894 h2894)) (down2894 h2894)) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound60 _rows)) rfl

theorem bann2894_1893_2385_2590_2896 (_rows : Prices q) : ¬ hit2894 q → hit1893 q → hit2385 q → hit2590 q → hit2896 q → False :=
  fun h2894 h1893 h2385 h2590 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2894 h2894)) (Strict.weak (up2385 h2385))) (Strict.weak (up2590 h2590))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) rfl

theorem bann2894_n1987_1632_1995_2822 (_rows : Prices q) : ¬ hit2894 q → ¬ hit1987 q → hit1632 q → hit1995 q → hit2822 q → False :=
  fun _h2894 h1987 h1632 h1995 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2894_n2100_2588 (_rows : Prices q) : ¬ hit2894 q → ¬ hit2100 q → hit2588 q → False :=
  fun h2894 h2100 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2894 h2894)) (down2100 h2100)) rfl

theorem bann2894_n2112_2385_2525_2821 (_rows : Prices q) : ¬ hit2894 q → ¬ hit2112 q → hit2385 q → hit2525 q → hit2821 q → False :=
  fun h2894 h2112 h2385 h2525 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2894 h2894)) (down2112 h2112)) (Strict.weak (up2525 h2525))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2896_2902 (_rows : Prices q) : ¬ hit2896 q → hit2902 q → False :=
  fun h2896 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2896 h2896)) (rowBound59 _rows)) rfl

theorem bann2896_2897 (_rows : Prices q) : ¬ hit2896 q → hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2896 h2896)) (rowBound63 _rows)) rfl

theorem bann2896_2822_2917 (_rows : Prices q) : ¬ hit2896 q → hit2822 q → hit2917 q → False :=
  fun h2896 h2822 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2896 h2896)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2896_2821 (_rows : Prices q) : ¬ hit2896 q → hit2821 q → False :=
  fun h2896 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2896 h2896)) (rowBound78 _rows)) rfl

theorem bann2896_2755_2822 (_rows : Prices q) : ¬ hit2896 q → hit2755 q → hit2822 q → False :=
  fun h2896 h2755 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_2754 (_rows : Prices q) : ¬ hit2896 q → hit2754 q → False :=
  fun h2896 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2896 h2896)) (rowBound93 _rows)) rfl

theorem bann2896_2451_2803 (_rows : Prices q) : ¬ hit2896 q → hit2451 q → hit2803 q → False :=
  fun h2896 h2451 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2896 h2896)) (Strict.weak (up2803 h2803))) (rowBound88 _rows)) rfl

theorem bann2896_2420_2848 (_rows : Prices q) : ¬ hit2896 q → hit2420 q → hit2848 q → False :=
  fun h2896 h2420 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2896 h2896)) (Strict.weak (up2848 h2848))) (rowBound87 _rows)) rfl

theorem bann2896_2352_2730 (_rows : Prices q) : ¬ hit2896 q → hit2352 q → hit2730 q → False :=
  fun h2896 h2352 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2352 h2352))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2896_2308_2643 (_rows : Prices q) : ¬ hit2896 q → hit2308 q → hit2643 q → False :=
  fun h2896 h2308 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2896 h2896)) (Strict.weak (up2308 h2308))) (Strict.weak (up2643 h2643))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2896_2307_2308_2904 (_rows : Prices q) : ¬ hit2896 q → hit2307 q → hit2308 q → hit2904 q → False :=
  fun h2896 h2307 h2308 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2896 h2896)) (Strict.weak (up2308 h2308))) (Strict.weak (up2904 h2904))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_2306_2845 (_rows : Prices q) : ¬ hit2896 q → hit2306 q → hit2845 q → False :=
  fun h2896 h2306 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2896 h2896)) (Strict.weak (up2845 h2845))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2896_2262_2819 (_rows : Prices q) : ¬ hit2896 q → hit2262 q → hit2819 q → False :=
  fun h2896 h2262 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2819 h2819))) (rowBound63 _rows)) rfl

theorem bann2896_2261 (_rows : Prices q) : ¬ hit2896 q → hit2261 q → False :=
  fun h2896 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2896 h2896)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2896_2260_2903 (_rows : Prices q) : ¬ hit2896 q → hit2260 q → hit2903 q → False :=
  fun h2896 h2260 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2896 h2896)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2896_2260_2819 (_rows : Prices q) : ¬ hit2896 q → hit2260 q → hit2819 q → False :=
  fun h2896 h2260 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2819 h2819))) rfl

theorem bann2896_2259_2904 (_rows : Prices q) : ¬ hit2896 q → hit2259 q → hit2904 q → False :=
  fun h2896 h2259 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2896 h2896)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2896_2258 (_rows : Prices q) : ¬ hit2896 q → hit2258 q → False :=
  fun h2896 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2896 h2896)) (rowBound61 _rows)) rfl

theorem bann2896_2214_2420 (_rows : Prices q) : ¬ hit2896 q → hit2214 q → hit2420 q → False :=
  fun h2896 h2214 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2896 h2896)) (Strict.weak (up2420 h2420))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2896_2213_2306 (_rows : Prices q) : ¬ hit2896 q → hit2213 q → hit2306 q → False :=
  fun h2896 h2213 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2896 h2896)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2896_2104_2819 (_rows : Prices q) : ¬ hit2896 q → hit2104 q → hit2819 q → False :=
  fun h2896 h2104 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2896 h2896)) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) rfl

theorem bann2896_2102_2819 (_rows : Prices q) : ¬ hit2896 q → hit2102 q → hit2819 q → False :=
  fun h2896 h2102 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2896 h2896)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) rfl

theorem bann2896_2101_2788 (_rows : Prices q) : ¬ hit2896 q → hit2101 q → hit2788 q → False :=
  fun h2896 h2101 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2896 h2896)) (Strict.weak (up2788 h2788))) (rowBound90 _rows)) rfl

theorem bann2896_2100_2819 (_rows : Prices q) : ¬ hit2896 q → hit2100 q → hit2819 q → False :=
  fun h2896 h2100 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2896 h2896)) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) rfl

theorem bann2896_2099_2819 (_rows : Prices q) : ¬ hit2896 q → hit2099 q → hit2819 q → False :=
  fun h2896 h2099 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2896 h2896)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

end Submission.Eleven.Thinu21ar
