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

theorem ban1924_2104_2675_2896 (_rows : Prices q) : hit1924 q → hit2104 q → hit2675 q → hit2896 q → False :=
  fun h1924 h2104 h2675 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2104 h2104))) (Strict.weak (up2675 h2675))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2104_2468 (_rows : Prices q) : hit1924 q → hit2104 q → hit2468 q → False :=
  fun h1924 h2104 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1924_2099 (_rows : Prices q) : hit1924 q → hit2099 q → False :=
  fun h1924 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1923_2385_2465_2821 (_rows : Prices q) : hit1923 q → hit2385 q → hit2465 q → hit2821 q → False :=
  fun h1923 h2385 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1923_2260_2468 (_rows : Prices q) : hit1923 q → hit2260 q → hit2468 q → False :=
  fun h1923 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1923_2259_2385_2468 (_rows : Prices q) : hit1923 q → hit2259 q → hit2385 q → hit2468 q → False :=
  fun h1923 h2259 h2385 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1923_2258_2385_2468 (_rows : Prices q) : hit1923 q → hit2258 q → hit2385 q → hit2468 q → False :=
  fun h1923 h2258 h2385 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2258 h2258))) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1923_2159_2385_2822 (_rows : Prices q) : hit1923 q → hit2159 q → hit2385 q → hit2822 q → False :=
  fun h1923 h2159 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2159 h2159))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_2157_2385_2822 (_rows : Prices q) : hit1923 q → hit2157 q → hit2385 q → hit2822 q → False :=
  fun h1923 h2157 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2157 h2157))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1923_2155_2385_2822 (_rows : Prices q) : hit1923 q → hit2155 q → hit2385 q → hit2822 q → False :=
  fun h1923 h2155 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2155 h2155))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1923_2154_2385_2822 (_rows : Prices q) : hit1923 q → hit2154 q → hit2385 q → hit2822 q → False :=
  fun h1923 h2154 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2154 h2154))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1923_2142_2385_2821 (_rows : Prices q) : hit1923 q → hit2142 q → hit2385 q → hit2821 q → False :=
  fun h1923 h2142 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1923_2131 (_rows : Prices q) : hit1923 q → hit2131 q → False :=
  fun h1923 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2131 h2131))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1923_2130 (_rows : Prices q) : hit1923 q → hit2130 q → False :=
  fun h1923 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2130 h2130))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1923_2104_2702_2821 (_rows : Prices q) : hit1923 q → hit2104 q → hit2702 q → hit2821 q → False :=
  fun h1923 h2104 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2104 h2104))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_2104_2468_2896 (_rows : Prices q) : hit1923 q → hit2104 q → hit2468 q → hit2896 q → False :=
  fun h1923 h2104 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2104 h2104))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_2104_2385_2467_2821 (_rows : Prices q) : hit1923 q → hit2104 q → hit2385 q → hit2467 q → hit2821 q → False :=
  fun h1923 h2104 h2385 h2467 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2104 h2104))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2467 h2467))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1923_2104_2154_2686_2821 (_rows : Prices q) : hit1923 q → hit2104 q → hit2154 q → hit2686 q → hit2821 q → False :=
  fun h1923 h2104 h2154 _h2686 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1923_2099_2822 (_rows : Prices q) : hit1923 q → hit2099 q → hit2822 q → False :=
  fun h1923 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1923_2099_2819 (_rows : Prices q) : hit1923 q → hit2099 q → hit2819 q → False :=
  fun h1923 h2099 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1923_2055_2104_2307 (_rows : Prices q) : hit1923 q → hit2055 q → hit2104 q → hit2307 q → False :=
  fun h1923 h2055 h2104 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2055 h2055))) (Strict.weak (up2104 h2104))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_1992_2104_2306 (_rows : Prices q) : hit1923 q → hit1992 q → hit2104 q → hit2306 q → False :=
  fun h1923 h1992 h2104 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1992 h1992))) (Strict.weak (up2104 h2104))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_2468 (_rows : Prices q) : hit1922 q → hit2468 q → False :=
  fun h1922 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1922_2258_2385 (_rows : Prices q) : hit1922 q → hit2258 q → hit2385 q → False :=
  fun h1922 h2258 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2258 h2258))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1922_2172_2385_2388 (_rows : Prices q) : hit1922 q → hit2172 q → hit2385 q → hit2388 q → False :=
  fun h1922 h2172 h2385 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2172 h2172))) (Strict.weak (up2385 h2385))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1922_2111 (_rows : Prices q) : hit1922 q → hit2111 q → False :=
  fun h1922 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2111 h2111))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1922_2099_2896 (_rows : Prices q) : hit1922 q → hit2099 q → hit2896 q → False :=
  fun h1922 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1921_2443 (_rows : Prices q) : hit1921 q → hit2443 q → False :=
  fun h1921 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2443 h2443))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1921_2306_2541 (_rows : Prices q) : hit1921 q → hit2306 q → hit2541 q → False :=
  fun h1921 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1921_2099_2822 (_rows : Prices q) : hit1921 q → hit2099 q → hit2822 q → False :=
  fun h1921 h2099 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1920_2260_2468 (_rows : Prices q) : hit1920 q → hit2260 q → hit2468 q → False :=
  fun h1920 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1920_2259_2385 (_rows : Prices q) : hit1920 q → hit2259 q → hit2385 q → False :=
  fun h1920 h2259 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1920_2258_2385 (_rows : Prices q) : hit1920 q → hit2258 q → hit2385 q → False :=
  fun h1920 h2258 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2258 h2258))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1920_2112 (_rows : Prices q) : hit1920 q → hit2112 q → False :=
  fun h1920 h2112 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2112 h2112))) (rowBound96 _rows)) rfl

theorem ban1920_2111 (_rows : Prices q) : hit1920 q → hit2111 q → False :=
  fun h1920 h2111 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2111 h2111))) (rowBound98 _rows)) rfl

theorem ban1920_2099_2792 (_rows : Prices q) : hit1920 q → hit2099 q → hit2792 q → False :=
  fun h1920 h2099 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1920_2018_2104_2307 (_rows : Prices q) : hit1920 q → hit2018 q → hit2104 q → hit2307 q → False :=
  fun h1920 h2018 h2104 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2018 h2018))) (Strict.weak (up2104 h2104))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2387 (_rows : Prices q) : hit1919 q → hit2387 q → False :=
  fun h1919 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2387 h2387))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1919_2386_2443 (_rows : Prices q) : hit1919 q → hit2386 q → hit2443 q → False :=
  fun h1919 h2386 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2386 h2386))) (Strict.weak (up2443 h2443))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1919_2385 (_rows : Prices q) : hit1919 q → hit2385 q → False :=
  fun h1919 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1919_2260_2468 (_rows : Prices q) : hit1919 q → hit2260 q → hit2468 q → False :=
  fun h1919 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_2111_2386 (_rows : Prices q) : hit1919 q → hit2111 q → hit2386 q → False :=
  fun h1919 h2111 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2111 h2111))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_2099_2896 (_rows : Prices q) : hit1919 q → hit2099 q → hit2896 q → False :=
  fun h1919 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2099 h2099))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1919_2093 (_rows : Prices q) : hit1919 q → hit2093 q → False :=
  fun h1919 h2093 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2093 h2093))) (rowBound98 _rows)) rfl

theorem ban1919_2092_2686 (_rows : Prices q) : hit1919 q → hit2092 q → hit2686 q → False :=
  fun h1919 h2092 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2092 h2092))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1918_2385 (_rows : Prices q) : hit1918 q → hit2385 q → False :=
  fun h1918 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1916_2307 (_rows : Prices q) : hit1916 q → hit2307 q → False :=
  fun h1916 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban1915_2307 (_rows : Prices q) : hit1915 q → hit2307 q → False :=
  fun h1915 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban1914_2468_2754 (_rows : Prices q) : hit1914 q → hit2468 q → hit2754 q → False :=
  fun h1914 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1912_2383_2821 (_rows : Prices q) : hit1912 q → hit2383 q → hit2821 q → False :=
  fun h1912 h2383 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1910_2468_2754 (_rows : Prices q) : hit1910 q → hit2468 q → hit2754 q → False :=
  fun h1910 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1910_2385_2468 (_rows : Prices q) : hit1910 q → hit2385 q → hit2468 q → False :=
  fun h1910 h2385 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1910_2307 (_rows : Prices q) : hit1910 q → hit2307 q → False :=
  fun h1910 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1910_2306 (_rows : Prices q) : hit1910 q → hit2306 q → False :=
  fun h1910 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_2307_2896 (_rows : Prices q) : hit1909 q → hit2307 q → hit2896 q → False :=
  fun h1909 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1908_2307 (_rows : Prices q) : hit1908 q → hit2307 q → False :=
  fun h1908 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1908_2306 (_rows : Prices q) : hit1908 q → hit2306 q → False :=
  fun h1908 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1907_2307 (_rows : Prices q) : hit1907 q → hit2307 q → False :=
  fun h1907 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1906_2311 (_rows : Prices q) : hit1906 q → hit2311 q → False :=
  fun h1906 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2311 h2311))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1906_2306 (_rows : Prices q) : hit1906 q → hit2306 q → False :=
  fun h1906 h2306 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2306 h2306))) (rowBound92 _rows)) rfl

theorem ban1906_2093_2903 (_rows : Prices q) : hit1906 q → hit2093 q → hit2903 q → False :=
  fun h1906 h2093 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2093 h2093))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_2385_2792 (_rows : Prices q) : hit1905 q → hit2385 q → hit2792 q → False :=
  fun h1905 h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1905_2311 (_rows : Prices q) : hit1905 q → hit2311 q → False :=
  fun h1905 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2311 h2311))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1905_2306 (_rows : Prices q) : hit1905 q → hit2306 q → False :=
  fun h1905 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1904_2311 (_rows : Prices q) : hit1904 q → hit2311 q → False :=
  fun h1904 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1904_2306 (_rows : Prices q) : hit1904 q → hit2306 q → False :=
  fun h1904 h2306 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2306 h2306))) (rowBound90 _rows)) rfl

theorem ban1903_2311 (_rows : Prices q) : hit1903 q → hit2311 q → False :=
  fun h1903 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1903_2306 (_rows : Prices q) : hit1903 q → hit2306 q → False :=
  fun h1903 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1903_2093_2903 (_rows : Prices q) : hit1903 q → hit2093 q → hit2903 q → False :=
  fun h1903 h2093 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1903_2076_2308 (_rows : Prices q) : hit1903 q → hit2076 q → hit2308 q → False :=
  fun h1903 _h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1902_2306 (_rows : Prices q) : hit1902 q → hit2306 q → False :=
  fun h1902 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1901_2385_2792 (_rows : Prices q) : hit1901 q → hit2385 q → hit2792 q → False :=
  fun h1901 h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1901_2311 (_rows : Prices q) : hit1901 q → hit2311 q → False :=
  fun h1901 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2311 h2311))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1901_2306 (_rows : Prices q) : hit1901 q → hit2306 q → False :=
  fun h1901 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1899_2598 (_rows : Prices q) : hit1899 q → hit2598 q → False :=
  fun h1899 h2598 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2598 h2598))) (rowBound63 _rows)) rfl

theorem ban1899_2311 (_rows : Prices q) : hit1899 q → hit2311 q → False :=
  fun h1899 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1898_2896 (_rows : Prices q) : hit1898 q → hit2896 q → False :=
  fun h1898 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1898_2311 (_rows : Prices q) : hit1898 q → hit2311 q → False :=
  fun h1898 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1898_2306 (_rows : Prices q) : hit1898 q → hit2306 q → False :=
  fun h1898 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1897_2311 (_rows : Prices q) : hit1897 q → hit2311 q → False :=
  fun h1897 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2311 h2311))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1897_2306 (_rows : Prices q) : hit1897 q → hit2306 q → False :=
  fun h1897 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1897_2099 (_rows : Prices q) : hit1897 q → hit2099 q → False :=
  fun h1897 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2678_2896 (_rows : Prices q) : hit1896 q → hit2678 q → hit2896 q → False :=
  fun h1896 h2678 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2678 h2678))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2674_2821 (_rows : Prices q) : hit1896 q → hit2674 q → hit2821 q → False :=
  fun h1896 h2674 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2674 h2674))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2666 (_rows : Prices q) : hit1896 q → hit2666 q → False :=
  fun h1896 h2666 => Strict.close (Strict.combine (up1896 h1896) (Strict.weak (up2666 h2666))) rfl

theorem ban1896_2634 (_rows : Prices q) : hit1896 q → hit2634 q → False :=
  fun h1896 h2634 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2634 h2634))) (rowBound98 _rows)) rfl

theorem ban1896_2502 (_rows : Prices q) : hit1896 q → hit2502 q → False :=
  fun h1896 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2502 h2502))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1896_2500 (_rows : Prices q) : hit1896 q → hit2500 q → False :=
  fun h1896 h2500 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2500 h2500))) (rowBound78 _rows)) rfl

theorem ban1896_2451 (_rows : Prices q) : hit1896 q → hit2451 q → False :=
  fun h1896 h2451 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2451 h2451))) (rowBound93 _rows)) rfl

theorem ban1896_2386_2674_2896 (_rows : Prices q) : hit1896 q → hit2386 q → hit2674 q → hit2896 q → False :=
  fun h1896 h2386 h2674 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2386 h2386))) (Strict.weak (up2674 h2674))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1896_2316_2896 (_rows : Prices q) : hit1896 q → hit2316 q → hit2896 q → False :=
  fun h1896 h2316 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1896_2308_2641_2686_2822 (_rows : Prices q) : hit1896 q → hit2308 q → hit2641 q → hit2686 q → hit2822 q → False :=
  fun h1896 _h2308 h2641 _h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1896_2306_2699 (_rows : Prices q) : hit1896 q → hit2306 q → hit2699 q → False :=
  fun h1896 h2306 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1896_2306_2686 (_rows : Prices q) : hit1896 q → hit2306 q → hit2686 q → False :=
  fun h1896 h2306 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) rfl

theorem ban1896_2306_2683 (_rows : Prices q) : hit1896 q → hit2306 q → hit2683 q → False :=
  fun h1896 h2306 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2683 h2683))) (rowBound87 _rows)) rfl

theorem ban1896_2306_2679 (_rows : Prices q) : hit1896 q → hit2306 q → hit2679 q → False :=
  fun h1896 h2306 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2679 h2679))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1896_2306_2678 (_rows : Prices q) : hit1896 q → hit2306 q → hit2678 q → False :=
  fun h1896 h2306 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2678 h2678))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1896_2306_2669 (_rows : Prices q) : hit1896 q → hit2306 q → hit2669 q → False :=
  fun h1896 h2306 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2669 h2669))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1896_2306_2663 (_rows : Prices q) : hit1896 q → hit2306 q → hit2663 q → False :=
  fun h1896 h2306 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2663 h2663))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_2306_2658 (_rows : Prices q) : hit1896 q → hit2306 q → hit2658 q → False :=
  fun h1896 h2306 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2658 h2658))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1896_2306_2657 (_rows : Prices q) : hit1896 q → hit2306 q → hit2657 q → False :=
  fun h1896 h2306 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2657 h2657))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1896_2306_2654 (_rows : Prices q) : hit1896 q → hit2306 q → hit2654 q → False :=
  fun h1896 h2306 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2654 h2654))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_2306_2650 (_rows : Prices q) : hit1896 q → hit2306 q → hit2650 q → False :=
  fun h1896 h2306 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2650 h2650))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1896_2306_2510 (_rows : Prices q) : hit1896 q → hit2306 q → hit2510 q → False :=
  fun h1896 h2306 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2510 h2510))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2306_2505 (_rows : Prices q) : hit1896 q → hit2306 q → hit2505 q → False :=
  fun h1896 h2306 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2505 h2505))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2306_2498 (_rows : Prices q) : hit1896 q → hit2306 q → hit2498 q → False :=
  fun h1896 h2306 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2306 h2306))) (Strict.weak (up2498 h2498))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1896_1934_2632_2686_2822 (_rows : Prices q) : hit1896 q → hit1934 q → hit2632 q → hit2686 q → hit2822 q → False :=
  fun _h1896 h1934 h2632 _h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_1934_2308_2628_2686_2822 (_rows : Prices q) : hit1896 q → hit1934 q → hit2308 q → hit2628 q → hit2686 q → hit2822 q → False :=
  fun h1896 _h1934 _h2308 h2628 _h2686 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2628 h2628))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1895_2618 (_rows : Prices q) : hit1895 q → hit2618 q → False :=
  fun h1895 h2618 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2618 h2618))) (rowBound58 _rows)) rfl

theorem ban1895_2605 (_rows : Prices q) : hit1895 q → hit2605 q → False :=
  fun h1895 h2605 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2605 h2605))) (rowBound59 _rows)) rfl

theorem ban1895_2598 (_rows : Prices q) : hit1895 q → hit2598 q → False :=
  fun h1895 h2598 => Strict.close (Strict.combine (up1895 h1895) (Strict.weak (up2598 h2598))) rfl

theorem ban1895_2420 (_rows : Prices q) : hit1895 q → hit2420 q → False :=
  fun h1895 h2420 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) rfl

theorem ban1895_2385_2621 (_rows : Prices q) : hit1895 q → hit2385 q → hit2621 q → False :=
  fun h1895 h2385 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1895_2306_2630 (_rows : Prices q) : hit1895 q → hit2306 q → hit2630 q → False :=
  fun h1895 h2306 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2306 h2306))) (Strict.weak (up2630 h2630))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban1895_2306_2625 (_rows : Prices q) : hit1895 q → hit2306 q → hit2625 q → False :=
  fun h1895 h2306 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2306 h2306))) (Strict.weak (up2625 h2625))) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban1895_2306_2619 (_rows : Prices q) : hit1895 q → hit2306 q → hit2619 q → False :=
  fun h1895 h2306 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1895_2306_2589 (_rows : Prices q) : hit1895 q → hit2306 q → hit2589 q → False :=
  fun h1895 h2306 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2306 h2306))) (Strict.weak (up2589 h2589))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1895_2306_2578 (_rows : Prices q) : hit1895 q → hit2306 q → hit2578 q → False :=
  fun h1895 h2306 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2306 h2306))) (Strict.weak (up2578 h2578))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1895_2306_2385_2639 (_rows : Prices q) : hit1895 q → hit2306 q → hit2385 q → hit2639 q → False :=
  fun h1895 h2306 h2385 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2385 h2385))) (Strict.weak (up2639 h2639))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1895_2055_2306_2385_2594 (_rows : Prices q) : hit1895 q → hit2055 q → hit2306 q → hit2385 q → hit2594 q → False :=
  fun h1895 h2055 h2306 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2055 h2055))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1895_2050_2594_2896 (_rows : Prices q) : hit1895 q → hit2050 q → hit2594 q → hit2896 q → False :=
  fun h1895 h2050 h2594 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2050 h2050))) (Strict.weak (up2594 h2594))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban1895_2050_2306_2597 (_rows : Prices q) : hit1895 q → hit2050 q → hit2306 q → hit2597 q → False :=
  fun h1895 h2050 h2306 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2050 h2050))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2597 h2597))) (rowBound93 _rows)) rfl

theorem ban1895_2050_2145_2258_2385_2903 (_rows : Prices q) : hit1895 q → hit2050 q → hit2145 q → hit2258 q → hit2385 q → hit2903 q → False :=
  fun h1895 h2050 h2145 h2258 _h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1895_1992_2306_2587 (_rows : Prices q) : hit1895 q → hit1992 q → hit2306 q → hit2587 q → False :=
  fun h1895 _h1992 h2306 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2587 h2587))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban1894_2311 (_rows : Prices q) : hit1894 q → hit2311 q → False :=
  fun h1894 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1894_2306 (_rows : Prices q) : hit1894 q → hit2306 q → False :=
  fun h1894 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1893_2638 (_rows : Prices q) : hit1893 q → hit2638 q → False :=
  fun h1893 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2588_2686 (_rows : Prices q) : hit1893 q → hit2588 q → hit2686 q → False :=
  fun h1893 h2588 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2588 h2588))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1893_2385_2701_2754 (_rows : Prices q) : hit1893 q → hit2385 q → hit2701 q → hit2754 q → False :=
  fun h1893 h2385 h2701 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2701 h2701))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_2385_2620 (_rows : Prices q) : hit1893 q → hit2385 q → hit2620 q → False :=
  fun h1893 h2385 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2620 h2620))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2385_2594 (_rows : Prices q) : hit1893 q → hit2385 q → hit2594 q → False :=
  fun h1893 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1893_2385_2590_2754 (_rows : Prices q) : hit1893 q → hit2385 q → hit2590 q → hit2754 q → False :=
  fun h1893 h2385 h2590 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2590 h2590))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban1893_2385_2582_2896 (_rows : Prices q) : hit1893 q → hit2385 q → hit2582 q → hit2896 q → False :=
  fun h1893 h2385 h2582 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2582 h2582))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1893_2385_2434 (_rows : Prices q) : hit1893 q → hit2385 q → hit2434 q → False :=
  fun h1893 h2385 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2434 h2434))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2385_2386_2903 (_rows : Prices q) : hit1893 q → hit2385 q → hit2386 q → hit2903 q → False :=
  fun h1893 h2385 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2385 h2385))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2316_2896 (_rows : Prices q) : hit1893 q → hit2316 q → hit2896 q → False :=
  fun h1893 h2316 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2316 h2316))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1893_2311 (_rows : Prices q) : hit1893 q → hit2311 q → False :=
  fun h1893 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2306 (_rows : Prices q) : hit1893 q → hit2306 q → False :=
  fun h1893 h2306 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) rfl

theorem ban1893_2153_2821_2903 (_rows : Prices q) : hit1893 q → hit2153 q → hit2821 q → hit2903 q → False :=
  fun h1893 h2153 h2821 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2153 h2153))) (Strict.weak (up2821 h2821))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1893_2153_2385_2821 (_rows : Prices q) : hit1893 q → hit2153 q → hit2385 q → hit2821 q → False :=
  fun h1893 h2153 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2153 h2153))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1893_2111 (_rows : Prices q) : hit1893 q → hit2111 q → False :=
  fun h1893 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2111 h2111))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1893_2104_2645 (_rows : Prices q) : hit1893 q → hit2104 q → hit2645 q → False :=
  fun h1893 h2104 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2104 h2104))) (Strict.weak (up2645 h2645))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2104_2153_2896 (_rows : Prices q) : hit1893 q → hit2104 q → hit2153 q → hit2896 q → False :=
  fun h1893 h2104 h2153 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2153 h2153))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1893_2100_2686 (_rows : Prices q) : hit1893 q → hit2100 q → hit2686 q → False :=
  fun h1893 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2099_2623 (_rows : Prices q) : hit1893 q → hit2099 q → hit2623 q → False :=
  fun h1893 h2099 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2099 h2099))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2093 (_rows : Prices q) : hit1893 q → hit2093 q → False :=
  fun h1893 h2093 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) rfl

theorem ban1893_2050_2898 (_rows : Prices q) : hit1893 q → hit2050 q → hit2898 q → False :=
  fun h1893 h2050 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2050 h2050))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1893_2050_2104_2894 (_rows : Prices q) : hit1893 q → hit2050 q → hit2104 q → hit2894 q → False :=
  fun h1893 h2050 h2104 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2050_2104_2375_2822 (_rows : Prices q) : hit1893 q → hit2050 q → hit2104 q → hit2375 q → hit2822 q → False :=
  fun h1893 h2050 h2104 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_2050_2104_2375_2821 (_rows : Prices q) : hit1893 q → hit2050 q → hit2104 q → hit2375 q → hit2821 q → False :=
  fun h1893 h2050 h2104 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_2049_2375 (_rows : Prices q) : hit1893 q → hit2049 q → hit2375 q → False :=
  fun h1893 h2049 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2049 h2049))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1893_2046 (_rows : Prices q) : hit1893 q → hit2046 q → False :=
  fun h1893 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2046 h2046))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1893_2018_2307_2385_2639 (_rows : Prices q) : hit1893 q → hit2018 q → hit2307 q → hit2385 q → hit2639 q → False :=
  fun h1893 h2018 h2307 h2385 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2639 h2639))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1892_2311 (_rows : Prices q) : hit1892 q → hit2311 q → False :=
  fun h1892 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1892_2306 (_rows : Prices q) : hit1892 q → hit2306 q → False :=
  fun h1892 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1892_2145 (_rows : Prices q) : hit1892 q → hit2145 q → False :=
  fun h1892 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2145 h2145))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1892_2093 (_rows : Prices q) : hit1892 q → hit2093 q → False :=
  fun h1892 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2093 h2093))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1890_2306 (_rows : Prices q) : hit1890 q → hit2306 q → False :=
  fun h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1889_2306 (_rows : Prices q) : hit1889 q → hit2306 q → False :=
  fun h1889 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1889_2050_2903 (_rows : Prices q) : hit1889 q → hit2050 q → hit2903 q → False :=
  fun h1889 h2050 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2050 h2050))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1888_2093 (_rows : Prices q) : hit1888 q → hit2093 q → False :=
  fun h1888 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2093 h2093))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1887_2093 (_rows : Prices q) : hit1887 q → hit2093 q → False :=
  fun h1887 h2093 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2093 h2093))) (rowBound93 _rows)) rfl

theorem ban1885_2306 (_rows : Prices q) : hit1885 q → hit2306 q → False :=
  fun h1885 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1884_2306 (_rows : Prices q) : hit1884 q → hit2306 q → False :=
  fun h1884 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1883_2311 (_rows : Prices q) : hit1883 q → hit2311 q → False :=
  fun h1883 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1883_2306 (_rows : Prices q) : hit1883 q → hit2306 q → False :=
  fun h1883 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2306 h2306))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1882_2311 (_rows : Prices q) : hit1882 q → hit2311 q → False :=
  fun h1882 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1882_2306 (_rows : Prices q) : hit1882 q → hit2306 q → False :=
  fun h1882 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1881_2311 (_rows : Prices q) : hit1881 q → hit2311 q → False :=
  fun h1881 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1881_2306 (_rows : Prices q) : hit1881 q → hit2306 q → False :=
  fun h1881 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1881_2093_2307_2903 (_rows : Prices q) : hit1881 q → hit2093 q → hit2307 q → hit2903 q → False :=
  fun h1881 h2093 _h2307 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1880_2116 (_rows : Prices q) : hit1880 q → hit2116 q → False :=
  fun h1880 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2116 h2116))) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1879_2306 (_rows : Prices q) : hit1879 q → hit2306 q → False :=
  fun h1879 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1878_2377 (_rows : Prices q) : hit1878 q → hit2377 q → False :=
  fun h1878 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_1936_2375 (_rows : Prices q) : hit1878 q → hit1936 q → hit2375 q → False :=
  fun h1878 h1936 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1936 h1936))) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1877_2377 (_rows : Prices q) : hit1877 q → hit2377 q → False :=
  fun h1877 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban1874_2375 (_rows : Prices q) : hit1874 q → hit2375 q → False :=
  fun h1874 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2375 h2375))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1874_2370 (_rows : Prices q) : hit1874 q → hit2370 q → False :=
  fun h1874 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2370 h2370))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1874_2104 (_rows : Prices q) : hit1874 q → hit2104 q → False :=
  fun h1874 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2104 h2104))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1874_2102 (_rows : Prices q) : hit1874 q → hit2102 q → False :=
  fun h1874 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2102 h2102))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1874_2016_2050_2116_2840 (_rows : Prices q) : hit1874 q → hit2016 q → hit2050 q → hit2116 q → hit2840 q → False :=
  fun h1874 h2016 _h2050 h2116 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2016 h2016))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1874_1893_2386 (_rows : Prices q) : hit1874 q → hit1893 q → hit2386 q → False :=
  fun h1874 h1893 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1893 h1893))) (Strict.weak (up2386 h2386))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1873_2896 (_rows : Prices q) : hit1873 q → hit2896 q → False :=
  fun h1873 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1873_2370 (_rows : Prices q) : hit1873 q → hit2370 q → False :=
  fun h1873 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2370 h2370))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1873_2104_2788 (_rows : Prices q) : hit1873 q → hit2104 q → hit2788 q → False :=
  fun h1873 h2104 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2104 h2104))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1873_2016_2050_2116_2840 (_rows : Prices q) : hit1873 q → hit2016 q → hit2050 q → hit2116 q → hit2840 q → False :=
  fun h1873 _h2016 h2050 h2116 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1870_2050_2116 (_rows : Prices q) : hit1870 q → hit2050 q → hit2116 q → False :=
  fun h1870 h2050 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2050 h2050))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1869_2092 (_rows : Prices q) : hit1869 q → hit2092 q → False :=
  fun h1869 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2092 h2092))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1864_2600 (_rows : Prices q) : hit1864 q → hit2600 q → False :=
  fun h1864 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2600 h2600))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1858_2752 (_rows : Prices q) : hit1858 q → hit2752 q → False :=
  fun h1858 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1858_2388 (_rows : Prices q) : hit1858 q → hit2388 q → False :=
  fun h1858 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1855_2388_2864 (_rows : Prices q) : hit1855 q → hit2388 q → hit2864 q → False :=
  fun h1855 h2388 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2864 h2864))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1855_2113_2385 (_rows : Prices q) : hit1855 q → hit2113 q → hit2385 q → False :=
  fun h1855 h2113 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2113 h2113))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1854_2388 (_rows : Prices q) : hit1854 q → hit2388 q → False :=
  fun h1854 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1851_2385_2730 (_rows : Prices q) : hit1851 q → hit2385 q → hit2730 q → False :=
  fun h1851 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1850_2113_2385_2468 (_rows : Prices q) : hit1850 q → hit2113 q → hit2385 q → hit2468 q → False :=
  fun h1850 h2113 h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2113 h2113))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1849_2388 (_rows : Prices q) : hit1849 q → hit2388 q → False :=
  fun h1849 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1849_2112_2385 (_rows : Prices q) : hit1849 q → hit2112 q → hit2385 q → False :=
  fun h1849 h2112 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2112 h2112))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1837_2730_2837 (_rows : Prices q) : hit1837 q → hit2730 q → hit2837 q → False :=
  fun h1837 h2730 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2730 h2730))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1836_2754 (_rows : Prices q) : hit1836 q → hit2754 q → False :=
  fun h1836 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1836_2388_2730_2822 (_rows : Prices q) : hit1836 q → hit2388 q → hit2730 q → hit2822 q → False :=
  fun h1836 h2388 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_1934_2308_2686 (_rows : Prices q) : hit1836 q → hit1934 q → hit2308 q → hit2686 q → False :=
  fun h1836 h1934 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1934 h1934))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1832_2387 (_rows : Prices q) : hit1832 q → hit2387 q → False :=
  fun h1832 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1832_2050_2420_2528_2792 (_rows : Prices q) : hit1832 q → hit2050 q → hit2420 q → hit2528 q → hit2792 q → False :=
  fun h1832 h2050 h2420 h2528 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1822_2221 (_rows : Prices q) : hit1822 q → hit2221 q → False :=
  fun h1822 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2221 h2221))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1819_2754 (_rows : Prices q) : hit1819 q → hit2754 q → False :=
  fun h1819 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1817_2386_2903 (_rows : Prices q) : hit1817 q → hit2386 q → hit2903 q → False :=
  fun h1817 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1817_2111_2591 (_rows : Prices q) : hit1817 q → hit2111 q → hit2591 q → False :=
  fun h1817 h2111 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2111 h2111))) (Strict.weak (up2591 h2591))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1815_2420 (_rows : Prices q) : hit1815 q → hit2420 q → False :=
  fun h1815 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1815_2386 (_rows : Prices q) : hit1815 q → hit2386 q → False :=
  fun h1815 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2386 h2386))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1815_2311 (_rows : Prices q) : hit1815 q → hit2311 q → False :=
  fun h1815 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1814_2076_2308 (_rows : Prices q) : hit1814 q → hit2076 q → hit2308 q → False :=
  fun h1814 _h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1812_2386_2903 (_rows : Prices q) : hit1812 q → hit2386 q → hit2903 q → False :=
  fun h1812 h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2386 h2386))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1812_2055_2076_2308 (_rows : Prices q) : hit1812 q → hit2055 q → hit2076 q → hit2308 q → False :=
  fun h1812 h2055 _h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1812_2050_2386 (_rows : Prices q) : hit1812 q → hit2050 q → hit2386 q → False :=
  fun h1812 h2050 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2050 h2050))) (Strict.weak (up2386 h2386))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_2385_2420_2468_2821 (_rows : Prices q) : hit1810 q → hit2385 q → hit2420 q → hit2468 q → hit2821 q → False :=
  fun h1810 _h2385 h2420 _h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1810_2260_2385 (_rows : Prices q) : hit1810 q → hit2260 q → hit2385 q → False :=
  fun h1810 h2260 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2260 h2260))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1810_2050_2386 (_rows : Prices q) : hit1810 q → hit2050 q → hit2386 q → False :=
  fun h1810 h2050 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2386 h2386))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1809_2385_2469 (_rows : Prices q) : hit1809 q → hit2385 q → hit2469 q → False :=
  fun h1809 h2385 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1808_2443 (_rows : Prices q) : hit1808 q → hit2443 q → False :=
  fun h1808 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1808_2386 (_rows : Prices q) : hit1808 q → hit2386 q → False :=
  fun h1808 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1808_2155_2385_2896 (_rows : Prices q) : hit1808 q → hit2155 q → hit2385 q → hit2896 q → False :=
  fun h1808 h2155 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2155 h2155))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1808_2130 (_rows : Prices q) : hit1808 q → hit2130 q → False :=
  fun h1808 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2130 h2130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1808_2111 (_rows : Prices q) : hit1808 q → hit2111 q → False :=
  fun h1808 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1804_2386_2840 (_rows : Prices q) : hit1804 q → hit2386 q → hit2840 q → False :=
  fun h1804 h2386 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1803_2469 (_rows : Prices q) : hit1803 q → hit2469 q → False :=
  fun h1803 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1803_2420 (_rows : Prices q) : hit1803 q → hit2420 q → False :=
  fun h1803 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1802_2100_2686 (_rows : Prices q) : hit1802 q → hit2100 q → hit2686 q → False :=
  fun h1802 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1801_2306 (_rows : Prices q) : hit1801 q → hit2306 q → False :=
  fun h1801 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1800_2306_2385 (_rows : Prices q) : hit1800 q → hit2306 q → hit2385 q → False :=
  fun h1800 h2306 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1799_1940_2100_2686 (_rows : Prices q) : hit1799 q → hit1940 q → hit2100 q → hit2686 q → False :=
  fun h1799 _h1940 h2100 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1798_2420 (_rows : Prices q) : hit1798 q → hit2420 q → False :=
  fun h1798 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2420 h2420))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1798_2100 (_rows : Prices q) : hit1798 q → hit2100 q → False :=
  fun h1798 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2100 h2100))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1797_1940_2100_2686_2803 (_rows : Prices q) : hit1797 q → hit1940 q → hit2100 q → hit2686 q → hit2803 q → False :=
  fun h1797 _h1940 h2100 _h2686 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2100 h2100))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1794_2050_2775 (_rows : Prices q) : hit1794 q → hit2050 q → hit2775 q → False :=
  fun h1794 h2050 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2050 h2050))) (Strict.weak (up2775 h2775))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1793_2188_2307 (_rows : Prices q) : hit1793 q → hit2188 q → hit2307 q → False :=
  fun h1793 h2188 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2188 h2188))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1793_2179 (_rows : Prices q) : hit1793 q → hit2179 q → False :=
  fun h1793 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2179 h2179))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1792_2099 (_rows : Prices q) : hit1792 q → hit2099 q → False :=
  fun h1792 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1792_2050_2386 (_rows : Prices q) : hit1792 q → hit2050 q → hit2386 q → False :=
  fun h1792 h2050 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1792_2016_2385_2896 (_rows : Prices q) : hit1792 q → hit2016 q → hit2385 q → hit2896 q → False :=
  fun h1792 _h2016 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1791_2308_2686 (_rows : Prices q) : hit1791 q → hit2308 q → hit2686 q → False :=
  fun h1791 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1791_2306 (_rows : Prices q) : hit1791 q → hit2306 q → False :=
  fun h1791 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1791_2100 (_rows : Prices q) : hit1791 q → hit2100 q → False :=
  fun h1791 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2100 h2100))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1791_2050 (_rows : Prices q) : hit1791 q → hit2050 q → False :=
  fun h1791 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1790_2699_2821 (_rows : Prices q) : hit1790 q → hit2699 q → hit2821 q → False :=
  fun h1790 h2699 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2699 h2699))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1789_2636 (_rows : Prices q) : hit1789 q → hit2636 q → False :=
  fun h1789 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2636 h2636))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1789_2634 (_rows : Prices q) : hit1789 q → hit2634 q → False :=
  fun h1789 h2634 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2634 h2634))) (rowBound78 _rows)) rfl

theorem ban1789_2632 (_rows : Prices q) : hit1789 q → hit2632 q → False :=
  fun h1789 h2632 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2632 h2632))) (rowBound96 _rows)) rfl

theorem ban1789_2420_2699 (_rows : Prices q) : hit1789 q → hit2420 q → hit2699 q → False :=
  fun h1789 h2420 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2386_2705_2821 (_rows : Prices q) : hit1789 q → hit2386 q → hit2705 q → hit2821 q → False :=
  fun h1789 h2386 h2705 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1789_2386_2701_2821 (_rows : Prices q) : hit1789 q → hit2386 q → hit2701 q → hit2821 q → False :=
  fun h1789 h2386 h2701 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2701 h2701))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2386_2688_2821 (_rows : Prices q) : hit1789 q → hit2386 q → hit2688 q → hit2821 q → False :=
  fun h1789 h2386 h2688 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_2352_2420_2433 (_rows : Prices q) : hit1789 q → hit2352 q → hit2420 q → hit2433 q → False :=
  fun h1789 h2352 h2420 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1789_2352_2412 (_rows : Prices q) : hit1789 q → hit2352 q → hit2412 q → False :=
  fun h1789 h2352 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2352 h2352))) (Strict.weak (up2412 h2412))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1789_2352_2411 (_rows : Prices q) : hit1789 q → hit2352 q → hit2411 q → False :=
  fun h1789 h2352 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2352 h2352))) (Strict.weak (up2411 h2411))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_2352_2385_2420_2643 (_rows : Prices q) : hit1789 q → hit2352 q → hit2385 q → hit2420 q → hit2643 q → False :=
  fun h1789 h2352 h2385 h2420 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (Strict.weak (up2643 h2643))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1789_2352_2385_2420_2629 (_rows : Prices q) : hit1789 q → hit2352 q → hit2385 q → hit2420 q → hit2629 q → False :=
  fun h1789 h2352 h2385 h2420 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1789_2308_2645_2686 (_rows : Prices q) : hit1789 q → hit2308 q → hit2645 q → hit2686 q → False :=
  fun h1789 h2308 h2645 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2308 h2308))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1789_2104_2311 (_rows : Prices q) : hit1789 q → hit2104 q → hit2311 q → False :=
  fun h1789 h2104 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1789_2100_2629 (_rows : Prices q) : hit1789 q → hit2100 q → hit2629 q → False :=
  fun h1789 h2100 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2100 h2100))) (Strict.weak (up2629 h2629))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1789_2100_2311_2420 (_rows : Prices q) : hit1789 q → hit2100 q → hit2311 q → hit2420 q → False :=
  fun h1789 h2100 h2311 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2100 h2100))) (Strict.weak (up2311 h2311))) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1788_2596 (_rows : Prices q) : hit1788 q → hit2596 q → False :=
  fun h1788 h2596 => Strict.close (Strict.combine (up1788 h1788) (Strict.weak (up2596 h2596))) rfl

theorem ban1788_2420 (_rows : Prices q) : hit1788 q → hit2420 q → False :=
  fun h1788 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1788_2130_2606 (_rows : Prices q) : hit1788 q → hit2130 q → hit2606 q → False :=
  fun h1788 h2130 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2606 h2606))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1788_2104_2592 (_rows : Prices q) : hit1788 q → hit2104 q → hit2592 q → False :=
  fun h1788 h2104 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2104 h2104))) (Strict.weak (up2592 h2592))) (rowBound92 _rows)) rfl

theorem ban1788_2104_2468_2603_2819 (_rows : Prices q) : hit1788 q → hit2104 q → hit2468 q → hit2603 q → hit2819 q → False :=
  fun h1788 _h2104 _h2468 h2603 _h2819 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2603 h2603))) (rowBound59 _rows)) rfl

theorem ban1788_2099_2468_2603_2754 (_rows : Prices q) : hit1788 q → hit2099 q → hit2468 q → hit2603 q → hit2754 q → False :=
  fun h1788 h2099 h2468 h2603 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2099 h2099))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2603 h2603))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1788_1834_2092 (_rows : Prices q) : hit1788 q → hit1834 q → hit2092 q → False :=
  fun h1788 h1834 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1834 h1834))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1787_2100_2686_2803 (_rows : Prices q) : hit1787 q → hit2100 q → hit2686 q → hit2803 q → False :=
  fun h1787 h2100 h2686 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1786_2385_2420 (_rows : Prices q) : hit1786 q → hit2385 q → hit2420 q → False :=
  fun h1786 h2385 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1786_2352 (_rows : Prices q) : hit1786 q → hit2352 q → False :=
  fun h1786 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2352 h2352))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1785_2420 (_rows : Prices q) : hit1785 q → hit2420 q → False :=
  fun h1785 h2420 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2420 h2420))) (rowBound78 _rows)) rfl

theorem ban1785_2090_2173 (_rows : Prices q) : hit1785 q → hit2090 q → hit2173 q → False :=
  fun h1785 h2090 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1783_1940_2100_2686_2803 (_rows : Prices q) : hit1783 q → hit1940 q → hit2100 q → hit2686 q → hit2803 q → False :=
  fun h1783 _h1940 h2100 h2686 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2686 h2686))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1778_2306 (_rows : Prices q) : hit1778 q → hit2306 q → False :=
  fun h1778 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban1775_2308_2686 (_rows : Prices q) : hit1775 q → hit2308 q → hit2686 q → False :=
  fun h1775 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1774_1934_2308_2686 (_rows : Prices q) : hit1774 q → hit1934 q → hit2308 q → hit2686 q → False :=
  fun h1774 _h1934 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1772_1934_2308_2686 (_rows : Prices q) : hit1772 q → hit1934 q → hit2308 q → hit2686 q → False :=
  fun h1772 _h1934 h2308 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1769_1896_1934_2308_2686_2822 (_rows : Prices q) : hit1769 q → hit1896 q → hit1934 q → hit2308 q → hit2686 q → hit2822 q → False :=
  fun h1769 _h1896 _h1934 h2308 _h2686 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1762_2308_2686 (_rows : Prices q) : hit1762 q → hit2308 q → hit2686 q → False :=
  fun h1762 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1762_2172_2523 (_rows : Prices q) : hit1762 q → hit2172 q → hit2523 q → False :=
  fun h1762 h2172 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2172 h2172))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1760_2172 (_rows : Prices q) : hit1760 q → hit2172 q → False :=
  fun h1760 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2172 h2172))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1759_2172 (_rows : Prices q) : hit1759 q → hit2172 q → False :=
  fun h1759 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2172 h2172))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1758_2172_2388 (_rows : Prices q) : hit1758 q → hit2172 q → hit2388 q → False :=
  fun h1758 h2172 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2172 h2172))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1758_2172_2385 (_rows : Prices q) : hit1758 q → hit2172 q → hit2385 q → False :=
  fun h1758 h2172 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2172 h2172))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1757_2172 (_rows : Prices q) : hit1757 q → hit2172 q → False :=
  fun h1757 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2172 h2172))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1756_2172 (_rows : Prices q) : hit1756 q → hit2172 q → False :=
  fun h1756 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1754_2905 (_rows : Prices q) : hit1754 q → hit2905 q → False :=
  fun h1754 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1753_2905 (_rows : Prices q) : hit1753 q → hit2905 q → False :=
  fun h1753 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2905 h2905))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1752_2896 (_rows : Prices q) : hit1752 q → hit2896 q → False :=
  fun h1752 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1752_2352_2386_2903 (_rows : Prices q) : hit1752 q → hit2352 q → hit2386 q → hit2903 q → False :=
  fun h1752 h2352 _h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1751_2905 (_rows : Prices q) : hit1751 q → hit2905 q → False :=
  fun h1751 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1750_2905 (_rows : Prices q) : hit1750 q → hit2905 q → False :=
  fun h1750 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2905 h2905))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1750_2896 (_rows : Prices q) : hit1750 q → hit2896 q → False :=
  fun h1750 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1750_2307 (_rows : Prices q) : hit1750 q → hit2307 q → False :=
  fun h1750 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2307 h2307))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1749_2905 (_rows : Prices q) : hit1749 q → hit2905 q → False :=
  fun h1749 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1749_2896 (_rows : Prices q) : hit1749 q → hit2896 q → False :=
  fun h1749 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1749_2803 (_rows : Prices q) : hit1749 q → hit2803 q → False :=
  fun h1749 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1749_2055_2307 (_rows : Prices q) : hit1749 q → hit2055 q → hit2307 q → False :=
  fun h1749 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1748_2905 (_rows : Prices q) : hit1748 q → hit2905 q → False :=
  fun h1748 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1744_2896 (_rows : Prices q) : hit1744 q → hit2896 q → False :=
  fun h1744 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1744_2821 (_rows : Prices q) : hit1744 q → hit2821 q → False :=
  fun h1744 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1741_2896 (_rows : Prices q) : hit1741 q → hit2896 q → False :=
  fun h1741 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1740_2819 (_rows : Prices q) : hit1740 q → hit2819 q → False :=
  fun h1740 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1739_2821 (_rows : Prices q) : hit1739 q → hit2821 q → False :=
  fun h1739 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1739_2752 (_rows : Prices q) : hit1739 q → hit2752 q → False :=
  fun h1739 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1739_2369_2896 (_rows : Prices q) : hit1739 q → hit2369 q → hit2896 q → False :=
  fun h1739 _h2369 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1736_2896 (_rows : Prices q) : hit1736 q → hit2896 q → False :=
  fun h1736 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_2821 (_rows : Prices q) : hit1736 q → hit2821 q → False :=
  fun h1736 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_2102 (_rows : Prices q) : hit1736 q → hit2102 q → False :=
  fun h1736 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2102 h2102))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1736_2100 (_rows : Prices q) : hit1736 q → hit2100 q → False :=
  fun h1736 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2100 h2100))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1736_2099 (_rows : Prices q) : hit1736 q → hit2099 q → False :=
  fun h1736 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1736_2019_2307 (_rows : Prices q) : hit1736 q → hit2019 q → hit2307 q → False :=
  fun h1736 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1735_2896 (_rows : Prices q) : hit1735 q → hit2896 q → False :=
  fun h1735 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1735_2730 (_rows : Prices q) : hit1735 q → hit2730 q → False :=
  fun h1735 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1734_2904 (_rows : Prices q) : hit1734 q → hit2904 q → False :=
  fun h1734 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1734_2896 (_rows : Prices q) : hit1734 q → hit2896 q → False :=
  fun h1734 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1734_2307 (_rows : Prices q) : hit1734 q → hit2307 q → False :=
  fun h1734 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1734_2055 (_rows : Prices q) : hit1734 q → hit2055 q → False :=
  fun h1734 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1734_1940_2686 (_rows : Prices q) : hit1734 q → hit1940 q → hit2686 q → False :=
  fun h1734 _h1940 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2686 h2686))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2904 (_rows : Prices q) : hit1732 q → hit2904 q → False :=
  fun h1732 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2904 h2904))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2896 (_rows : Prices q) : hit1732 q → hit2896 q → False :=
  fun h1732 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1732_2386_2699_2903 (_rows : Prices q) : hit1732 q → hit2386 q → hit2699 q → hit2903 q → False :=
  fun h1732 h2386 h2699 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2090 (_rows : Prices q) : hit1732 q → hit2090 q → False :=
  fun h1732 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2090 h2090))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2076_2377 (_rows : Prices q) : hit1732 q → hit2076 q → hit2377 q → False :=
  fun h1732 h2076 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2076 h2076))) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2064 (_rows : Prices q) : hit1732 q → hit2064 q → False :=
  fun h1732 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2064 h2064))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1732_2019_2307 (_rows : Prices q) : hit1732 q → hit2019 q → hit2307 q → False :=
  fun h1732 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1732_1973_1974_2306 (_rows : Prices q) : hit1732 q → hit1973 q → hit1974 q → hit2306 q → False :=
  fun h1732 _h1973 _h1974 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_2896 (_rows : Prices q) : hit1731 q → hit2896 q → False :=
  fun h1731 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1731_2308 (_rows : Prices q) : hit1731 q → hit2308 q → False :=
  fun h1731 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1730_2905 (_rows : Prices q) : hit1730 q → hit2905 q → False :=
  fun h1730 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1730_2896 (_rows : Prices q) : hit1730 q → hit2896 q → False :=
  fun h1730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1729_2770 (_rows : Prices q) : hit1729 q → hit2770 q → False :=
  fun h1729 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2770 h2770))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1729_1985 (_rows : Prices q) : hit1729 q → hit1985 q → False :=
  fun h1729 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1728_2904 (_rows : Prices q) : hit1728 q → hit2904 q → False :=
  fun h1728 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1728_2896 (_rows : Prices q) : hit1728 q → hit2896 q → False :=
  fun h1728 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1728_2730 (_rows : Prices q) : hit1728 q → hit2730 q → False :=
  fun h1728 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1728_2307 (_rows : Prices q) : hit1728 q → hit2307 q → False :=
  fun h1728 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2307 h2307))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1727_2905 (_rows : Prices q) : hit1727 q → hit2905 q → False :=
  fun h1727 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2905 h2905))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1727_2904 (_rows : Prices q) : hit1727 q → hit2904 q → False :=
  fun h1727 h2904 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2904 h2904))) (rowBound59 _rows)) rfl

theorem ban1727_2896 (_rows : Prices q) : hit1727 q → hit2896 q → False :=
  fun h1727 h2896 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2896 h2896))) (rowBound78 _rows)) rfl

theorem ban1727_2262 (_rows : Prices q) : hit1727 q → hit2262 q → False :=
  fun h1727 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2262 h2262))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1727_2104 (_rows : Prices q) : hit1727 q → hit2104 q → False :=
  fun h1727 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1727_2102 (_rows : Prices q) : hit1727 q → hit2102 q → False :=
  fun h1727 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2102 h2102))) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1727_2100 (_rows : Prices q) : hit1727 q → hit2100 q → False :=
  fun h1727 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2100 h2100))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1727_2099 (_rows : Prices q) : hit1727 q → hit2099 q → False :=
  fun h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1727_2090 (_rows : Prices q) : hit1727 q → hit2090 q → False :=
  fun h1727 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1727_1975_2306 (_rows : Prices q) : hit1727 q → hit1975 q → hit2306 q → False :=
  fun h1727 h1975 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1975 h1975))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1727_1938_2307 (_rows : Prices q) : hit1727 q → hit1938 q → hit2307 q → False :=
  fun h1727 h1938 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1938 h1938))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_1789_2420 (_rows : Prices q) : hit1727 q → hit1789 q → hit2420 q → False :=
  fun h1727 h1789 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1789 h1789))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1726_1934 (_rows : Prices q) : hit1726 q → hit1934 q → False :=
  fun h1726 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_2904 (_rows : Prices q) : hit1725 q → hit2904 q → False :=
  fun h1725 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_2896 (_rows : Prices q) : hit1725 q → hit2896 q → False :=
  fun h1725 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1725_2308 (_rows : Prices q) : hit1725 q → hit2308 q → False :=
  fun h1725 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2308 h2308))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_1973_2306 (_rows : Prices q) : hit1725 q → hit1973 q → hit2306 q → False :=
  fun h1725 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1973 h1973))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_1934 (_rows : Prices q) : hit1725 q → hit1934 q → False :=
  fun h1725 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_1933 (_rows : Prices q) : hit1725 q → hit1933 q → False :=
  fun h1725 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1725_1727_1940 (_rows : Prices q) : hit1725 q → hit1727 q → hit1940 q → False :=
  fun h1725 h1727 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1727 h1727))) (Strict.weak (up1940 h1940))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1724_2896 (_rows : Prices q) : hit1724 q → hit2896 q → False :=
  fun h1724 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1724_1985 (_rows : Prices q) : hit1724 q → hit1985 q → False :=
  fun h1724 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1985 h1985))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1724_1922_2837 (_rows : Prices q) : hit1724 q → hit1922 q → hit2837 q → False :=
  fun h1724 h1922 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1922 h1922))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1723_2312 (_rows : Prices q) : hit1723 q → hit2312 q → False :=
  fun h1723 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1723_2307 (_rows : Prices q) : hit1723 q → hit2307 q → False :=
  fun h1723 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1720_2312 (_rows : Prices q) : hit1720 q → hit2312 q → False :=
  fun h1720 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2312 h2312))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1720_2311_2896 (_rows : Prices q) : hit1720 q → hit2311 q → hit2896 q → False :=
  fun h1720 h2311 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2311 h2311))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1720_2308_2686 (_rows : Prices q) : hit1720 q → hit2308 q → hit2686 q → False :=
  fun h1720 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1720_2306 (_rows : Prices q) : hit1720 q → hit2306 q → False :=
  fun h1720 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1720_2055_2308_2377 (_rows : Prices q) : hit1720 q → hit2055 q → hit2308 q → hit2377 q → False :=
  fun h1720 h2055 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1720_2050_2896 (_rows : Prices q) : hit1720 q → hit2050 q → hit2896 q → False :=
  fun h1720 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_2773 (_rows : Prices q) : hit1719 q → hit2773 q → False :=
  fun h1719 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2773 h2773))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1719_2755 (_rows : Prices q) : hit1719 q → hit2755 q → False :=
  fun h1719 h2755 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) rfl

theorem ban1719_2754 (_rows : Prices q) : hit1719 q → hit2754 q → False :=
  fun h1719 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_2420 (_rows : Prices q) : hit1719 q → hit2420 q → False :=
  fun h1719 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2420 h2420))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1719_2307_2777 (_rows : Prices q) : hit1719 q → hit2307 q → hit2777 q → False :=
  fun h1719 h2307 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2307 h2307))) (Strict.weak (up2777 h2777))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_2184 (_rows : Prices q) : hit1719 q → hit2184 q → False :=
  fun h1719 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2184 h2184))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1719_2172 (_rows : Prices q) : hit1719 q → hit2172 q → False :=
  fun h1719 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2172 h2172))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1719_2090 (_rows : Prices q) : hit1719 q → hit2090 q → False :=
  fun h1719 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2090 h2090))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1719_2055_2308 (_rows : Prices q) : hit1719 q → hit2055 q → hit2308 q → False :=
  fun h1719 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_2050_2896 (_rows : Prices q) : hit1719 q → hit2050 q → hit2896 q → False :=
  fun h1719 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_2018_2307_2821 (_rows : Prices q) : hit1719 q → hit2018 q → hit2307 q → hit2821 q → False :=
  fun h1719 h2018 h2307 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1719_1934_2104_2508 (_rows : Prices q) : hit1719 q → hit1934 q → hit2104 q → hit2508 q → False :=
  fun h1719 h1934 h2104 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2508 h2508))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1718_2388_2738_2896 (_rows : Prices q) : hit1718 q → hit2388 q → hit2738 q → hit2896 q → False :=
  fun h1718 h2388 h2738 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2388 h2388))) (Strict.weak (up2738 h2738))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) rfl

theorem ban1718_2388_2735 (_rows : Prices q) : hit1718 q → hit2388 q → hit2735 q → False :=
  fun h1718 h2388 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2388 h2388))) (Strict.weak (up2735 h2735))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1718_2386_2822 (_rows : Prices q) : hit1718 q → hit2386 q → hit2822 q → False :=
  fun h1718 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1718_2377 (_rows : Prices q) : hit1718 q → hit2377 q → False :=
  fun h1718 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1718_2307_2623 (_rows : Prices q) : hit1718 q → hit2307 q → hit2623 q → False :=
  fun h1718 h2307 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1718_2019_2307 (_rows : Prices q) : hit1718 q → hit2019 q → hit2307 q → False :=
  fun h1718 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1718_2018_2307 (_rows : Prices q) : hit1718 q → hit2018 q → hit2307 q → False :=
  fun h1718 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_2840_2917 (_rows : Prices q) : hit1717 q → hit2840 q → hit2917 q → False :=
  fun h1717 h2840 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2840 h2840))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1717_2755 (_rows : Prices q) : hit1717 q → hit2755 q → False :=
  fun h1717 h2755 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2755 h2755))) (rowBound98 _rows)) rfl

theorem ban1717_2754 (_rows : Prices q) : hit1717 q → hit2754 q → False :=
  fun h1717 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_2730_2821 (_rows : Prices q) : hit1717 q → hit2730 q → hit2821 q → False :=
  fun h1717 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_2388_2777_2903 (_rows : Prices q) : hit1717 q → hit2388 q → hit2777 q → hit2903 q → False :=
  fun h1717 h2388 h2777 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1717_2386_2770_2822 (_rows : Prices q) : hit1717 q → hit2386 q → hit2770 q → hit2822 q → False :=
  fun h1717 h2386 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1717_2386_2730_2822 (_rows : Prices q) : hit1717 q → hit2386 q → hit2730 q → hit2822 q → False :=
  fun h1717 h2386 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1717_2370_2730 (_rows : Prices q) : hit1717 q → hit2370 q → hit2730 q → False :=
  fun h1717 h2370 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1717_2311_2385_2770 (_rows : Prices q) : hit1717 q → hit2311 q → hit2385 q → hit2770 q → False :=
  fun h1717 h2311 h2385 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1717_2306_2730 (_rows : Prices q) : hit1717 q → hit2306 q → hit2730 q → False :=
  fun h1717 h2306 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2306 h2306))) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_2090 (_rows : Prices q) : hit1717 q → hit2090 q → False :=
  fun h1717 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2090 h2090))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1717_1992_2308 (_rows : Prices q) : hit1717 q → hit1992 q → hit2308 q → False :=
  fun h1717 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_1991 (_rows : Prices q) : hit1717 q → hit1991 q → False :=
  fun h1717 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1991 h1991))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1717_1985_2896 (_rows : Prices q) : hit1717 q → hit1985 q → hit2896 q → False :=
  fun h1717 h1985 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_1810_2385_2896 (_rows : Prices q) : hit1717 q → hit1810 q → hit2385 q → hit2896 q → False :=
  fun h1717 h1810 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1810 h1810))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1717_1789_2352 (_rows : Prices q) : hit1717 q → hit1789 q → hit2352 q → False :=
  fun h1717 h1789 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_2896_2917 (_rows : Prices q) : hit1716 q → hit2896 q → hit2917 q → False :=
  fun h1716 h2896 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2896 h2896))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1716_2822_2917 (_rows : Prices q) : hit1716 q → hit2822 q → hit2917 q → False :=
  fun h1716 h2822 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2822 h2822))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1716_2758 (_rows : Prices q) : hit1716 q → hit2758 q → False :=
  fun h1716 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2758 h2758))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1716_2755 (_rows : Prices q) : hit1716 q → hit2755 q → False :=
  fun h1716 h2755 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) rfl

theorem ban1716_2754 (_rows : Prices q) : hit1716 q → hit2754 q → False :=
  fun h1716 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_2742_2821 (_rows : Prices q) : hit1716 q → hit2742 q → hit2821 q → False :=
  fun h1716 h2742 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2742 h2742))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_2732_2821 (_rows : Prices q) : hit1716 q → hit2732 q → hit2821 q → False :=
  fun h1716 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1716_2420_2730 (_rows : Prices q) : hit1716 q → hit2420 q → hit2730 q → False :=
  fun h1716 h2420 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2420 h2420))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_2388_2737 (_rows : Prices q) : hit1716 q → hit2388 q → hit2737 q → False :=
  fun h1716 _h2388 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2737 h2737))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1716_2386_2707 (_rows : Prices q) : hit1716 q → hit2386 q → hit2707 q → False :=
  fun h1716 h2386 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2707 h2707))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_2385_2741 (_rows : Prices q) : hit1716 q → hit2385 q → hit2741 q → False :=
  fun h1716 _h2385 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2741 h2741))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1716_2323_2896 (_rows : Prices q) : hit1716 q → hit2323 q → hit2896 q → False :=
  fun h1716 h2323 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2323 h2323))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1716_2311_2707_2821 (_rows : Prices q) : hit1716 q → hit2311 q → hit2707 q → hit2821 q → False :=
  fun h1716 h2311 h2707 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2311 h2311))) (Strict.weak (up2707 h2707))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1716_2172_2388_2903 (_rows : Prices q) : hit1716 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h1716 h2172 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1716_2104_2173_2730 (_rows : Prices q) : hit1716 q → hit2104 q → hit2173 q → hit2730 q → False :=
  fun h1716 h2104 h2173 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1716_2102_2173_2822 (_rows : Prices q) : hit1716 q → hit2102 q → hit2173 q → hit2822 q → False :=
  fun h1716 h2102 h2173 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2173 h2173))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_2090 (_rows : Prices q) : hit1716 q → hit2090 q → False :=
  fun h1716 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2090 h2090))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_1949_1985_2050_2104_2822 (_rows : Prices q) : hit1716 q → hit1949 q → hit1985 q → hit2050 q → hit2104 q → hit2822 q → False :=
  fun h1716 h1949 h1985 h2050 _h2104 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1949 h1949))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1716_1947_2896 (_rows : Prices q) : hit1716 q → hit1947 q → hit2896 q → False :=
  fun h1716 h1947 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1947 h1947))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1716_1940_2896 (_rows : Prices q) : hit1716 q → hit1940 q → hit2896 q → False :=
  fun h1716 h1940 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1940 h1940))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_1940_2306 (_rows : Prices q) : hit1716 q → hit1940 q → hit2306 q → False :=
  fun h1716 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_1940_2104 (_rows : Prices q) : hit1716 q → hit1940 q → hit2104 q → False :=
  fun h1716 h1940 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1940 h1940))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_1938_2896 (_rows : Prices q) : hit1716 q → hit1938 q → hit2896 q → False :=
  fun h1716 h1938 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1938 h1938))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_1934_2896 (_rows : Prices q) : hit1716 q → hit1934 q → hit2896 q → False :=
  fun h1716 h1934 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1934 h1934))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_1934_2104 (_rows : Prices q) : hit1716 q → hit1934 q → hit2104 q → False :=
  fun h1716 h1934 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_1933_2104 (_rows : Prices q) : hit1716 q → hit1933 q → hit2104 q → False :=
  fun h1716 h1933 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1933 h1933))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_1924_2104 (_rows : Prices q) : hit1716 q → hit1924 q → hit2104 q → False :=
  fun h1716 h1924 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1924 h1924))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1716_1789_2420 (_rows : Prices q) : hit1716 q → hit1789 q → hit2420 q → False :=
  fun h1716 h1789 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_1717_2710_2821 (_rows : Prices q) : hit1716 q → hit1717 q → hit2710 q → hit2821 q → False :=
  fun h1716 h1717 h2710 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1717 h1717))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_2840_2917 (_rows : Prices q) : hit1715 q → hit2840 q → hit2917 q → False :=
  fun h1715 h2840 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2840 h2840))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1715_2822_2917 (_rows : Prices q) : hit1715 q → hit2822 q → hit2917 q → False :=
  fun h1715 h2822 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2822 h2822))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1715_2755 (_rows : Prices q) : hit1715 q → hit2755 q → False :=
  fun h1715 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1715_2716_2821 (_rows : Prices q) : hit1715 q → hit2716 q → hit2821 q → False :=
  fun h1715 h2716 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2716 h2716))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_2712 (_rows : Prices q) : hit1715 q → hit2712 q → False :=
  fun h1715 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_2711 (_rows : Prices q) : hit1715 q → hit2711 q → False :=
  fun h1715 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2711 h2711))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_2709 (_rows : Prices q) : hit1715 q → hit2709 q → False :=
  fun h1715 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2709 h2709))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_2708_2821 (_rows : Prices q) : hit1715 q → hit2708 q → hit2821 q → False :=
  fun h1715 h2708 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2708 h2708))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1715_2377 (_rows : Prices q) : hit1715 q → hit2377 q → False :=
  fun h1715 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1715_2312 (_rows : Prices q) : hit1715 q → hit2312 q → False :=
  fun h1715 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2312 h2312))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_2306_2546 (_rows : Prices q) : hit1715 q → hit2306 q → hit2546 q → False :=
  fun h1715 h2306 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1715_2101 (_rows : Prices q) : hit1715 q → hit2101 q → False :=
  fun h1715 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2101 h2101))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1715_2094 (_rows : Prices q) : hit1715 q → hit2094 q → False :=
  fun h1715 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2094 h2094))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1715_1992_2306 (_rows : Prices q) : hit1715 q → hit1992 q → hit2306 q → False :=
  fun h1715 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_1973_2306 (_rows : Prices q) : hit1715 q → hit1973 q → hit2306 q → False :=
  fun h1715 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_1922_2306 (_rows : Prices q) : hit1715 q → hit1922 q → hit2306 q → False :=
  fun h1715 h1922 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1715_1896_2306 (_rows : Prices q) : hit1715 q → hit1896 q → hit2306 q → False :=
  fun h1715 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1712_2388_2730 (_rows : Prices q) : hit1712 q → hit2388 q → hit2730 q → False :=
  fun h1712 h2388 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2730 h2730))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1711_2686 (_rows : Prices q) : hit1711 q → hit2686 q → False :=
  fun h1711 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1711_2307 (_rows : Prices q) : hit1711 q → hit2307 q → False :=
  fun h1711 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1711_1992_2377 (_rows : Prices q) : hit1711 q → hit1992 q → hit2377 q → False :=
  fun h1711 h1992 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1992 h1992))) (Strict.weak (up2377 h2377))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1711_1975 (_rows : Prices q) : hit1711 q → hit1975 q → False :=
  fun h1711 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1975 h1975))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2772 (_rows : Prices q) : hit1710 q → hit2772 q → False :=
  fun h1710 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2772 h2772))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2260 (_rows : Prices q) : hit1710 q → hit2260 q → False :=
  fun h1710 h2260 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2260 h2260))) (rowBound96 _rows)) rfl

theorem ban1710_2258 (_rows : Prices q) : hit1710 q → hit2258 q → False :=
  fun h1710 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1710_2172 (_rows : Prices q) : hit1710 q → hit2172 q → False :=
  fun h1710 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2172 h2172))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2104_2861 (_rows : Prices q) : hit1710 q → hit2104 q → hit2861 q → False :=
  fun h1710 h2104 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2861 h2861))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1710_2104_2232 (_rows : Prices q) : hit1710 q → hit2104 q → hit2232 q → False :=
  fun h1710 h2104 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2232 h2232))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1710_2055_2308 (_rows : Prices q) : hit1710 q → hit2055 q → hit2308 q → False :=
  fun h1710 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2050_2821 (_rows : Prices q) : hit1710 q → hit2050 q → hit2821 q → False :=
  fun h1710 h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2050_2104_2864 (_rows : Prices q) : hit1710 q → hit2050 q → hit2104 q → hit2864 q → False :=
  fun h1710 h2050 h2104 _h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2050 h2050))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2047_2104_2822 (_rows : Prices q) : hit1710 q → hit2047 q → hit2104 q → hit2822 q → False :=
  fun h1710 h2047 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2047 h2047))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1710_2040 (_rows : Prices q) : hit1710 q → hit2040 q → False :=
  fun h1710 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1710_2018_2259_2307_2385 (_rows : Prices q) : hit1710 q → hit2018 q → hit2259 q → hit2307 q → hit2385 q → False :=
  fun h1710 h2018 h2259 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2018 h2018))) (Strict.weak (up2259 h2259))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1710_2016_2104_2571 (_rows : Prices q) : hit1710 q → hit2016 q → hit2104 q → hit2571 q → False :=
  fun h1710 h2016 h2104 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1710_1992_2306_2385 (_rows : Prices q) : hit1710 q → hit1992 q → hit2306 q → hit2385 q → False :=
  fun h1710 h1992 h2306 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1709_2306 (_rows : Prices q) : hit1709 q → hit2306 q → False :=
  fun h1709 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2252_2896 (_rows : Prices q) : hit1709 q → hit2252 q → hit2896 q → False :=
  fun h1709 h2252 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2252 h2252))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_2251_2896 (_rows : Prices q) : hit1709 q → hit2251 q → hit2896 q → False :=
  fun h1709 h2251 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2251 h2251))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1709_2250_2896 (_rows : Prices q) : hit1709 q → hit2250 q → hit2896 q → False :=
  fun h1709 h2250 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2250 h2250))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1709_2249_2896 (_rows : Prices q) : hit1709 q → hit2249 q → hit2896 q → False :=
  fun h1709 h2249 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2249 h2249))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1709_2247_2896 (_rows : Prices q) : hit1709 q → hit2247 q → hit2896 q → False :=
  fun h1709 h2247 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2247 h2247))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1709_2243_2896 (_rows : Prices q) : hit1709 q → hit2243 q → hit2896 q → False :=
  fun h1709 h2243 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2243 h2243))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_2242_2896 (_rows : Prices q) : hit1709 q → hit2242 q → hit2896 q → False :=
  fun h1709 h2242 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2242 h2242))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2240 (_rows : Prices q) : hit1709 q → hit2240 q → False :=
  fun h1709 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2240 h2240))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1709_2239 (_rows : Prices q) : hit1709 q → hit2239 q → False :=
  fun h1709 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2239 h2239))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_2238_2896 (_rows : Prices q) : hit1709 q → hit2238 q → hit2896 q → False :=
  fun h1709 h2238 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2238 h2238))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1709_2235_2896 (_rows : Prices q) : hit1709 q → hit2235 q → hit2896 q → False :=
  fun h1709 h2235 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2235 h2235))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1709_2172_2388 (_rows : Prices q) : hit1709 q → hit2172 q → hit2388 q → False :=
  fun h1709 h2172 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1709_2172_2385 (_rows : Prices q) : hit1709 q → hit2172 q → hit2385 q → False :=
  fun h1709 h2172 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2055_2385_2896 (_rows : Prices q) : hit1709 q → hit2055 q → hit2385 q → hit2896 q → False :=
  fun h1709 h2055 _h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2055_2312 (_rows : Prices q) : hit1709 q → hit2055 q → hit2312 q → False :=
  fun h1709 h2055 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2055 h2055))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2040_2385 (_rows : Prices q) : hit1709 q → hit2040 q → hit2385 q → False :=
  fun h1709 h2040 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2040 h2040))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_2011 (_rows : Prices q) : hit1709 q → hit2011 q → False :=
  fun h1709 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1709_1922 (_rows : Prices q) : hit1709 q → hit1922 q → False :=
  fun h1709 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1922 h1922))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_2284_2385_2821 (_rows : Prices q) : hit1708 q → hit2284 q → hit2385 q → hit2821 q → False :=
  fun h1708 h2284 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2284 h2284))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1708_2279_2821 (_rows : Prices q) : hit1708 q → hit2279 q → hit2821 q → False :=
  fun h1708 h2279 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2279 h2279))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1708_2276_2385 (_rows : Prices q) : hit1708 q → hit2276 q → hit2385 q → False :=
  fun h1708 h2276 _h2385 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2276 h2276))) (rowBound78 _rows)) rfl

theorem ban1708_2262 (_rows : Prices q) : hit1708 q → hit2262 q → False :=
  fun h1708 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2262 h2262))) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1708_2260 (_rows : Prices q) : hit1708 q → hit2260 q → False :=
  fun h1708 h2260 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2260 h2260))) (rowBound98 _rows)) rfl

theorem ban1708_2259_2386_2730 (_rows : Prices q) : hit1708 q → hit2259 q → hit2386 q → hit2730 q → False :=
  fun h1708 h2259 h2386 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1708_2258 (_rows : Prices q) : hit1708 q → hit2258 q → False :=
  fun h1708 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1708_2104_2853 (_rows : Prices q) : hit1708 q → hit2104 q → hit2853 q → False :=
  fun h1708 h2104 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1708_2104_2848 (_rows : Prices q) : hit1708 q → hit2104 q → hit2848 q → False :=
  fun h1708 h2104 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2848 h2848))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_2104_2837 (_rows : Prices q) : hit1708 q → hit2104 q → hit2837 q → False :=
  fun h1708 h2104 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2837 h2837))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1708_2104_2832 (_rows : Prices q) : hit1708 q → hit2104 q → hit2832 q → False :=
  fun h1708 h2104 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_2104_2205 (_rows : Prices q) : hit1708 q → hit2104 q → hit2205 q → False :=
  fun h1708 h2104 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2205 h2205))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_2100_2837 (_rows : Prices q) : hit1708 q → hit2100 q → hit2837 q → False :=
  fun h1708 h2100 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2837 h2837))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1708_2092 (_rows : Prices q) : hit1708 q → hit2092 q → False :=
  fun h1708 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2092 h2092))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1708_2055_2095_2903 (_rows : Prices q) : hit1708 q → hit2055 q → hit2095 q → hit2903 q → False :=
  fun h1708 h2055 h2095 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2055 h2055))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1708_1992_2308_2388 (_rows : Prices q) : hit1708 q → hit1992 q → hit2308 q → hit2388 q → False :=
  fun h1708 h1992 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_1987_2104_2822 (_rows : Prices q) : hit1708 q → hit1987 q → hit2104 q → hit2822 q → False :=
  fun h1708 h1987 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1708_1973 (_rows : Prices q) : hit1708 q → hit1973 q → False :=
  fun h1708 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_1969_2100 (_rows : Prices q) : hit1708 q → hit1969 q → hit2100 q → False :=
  fun h1708 h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1708_1940_2307_2388 (_rows : Prices q) : hit1708 q → hit1940 q → hit2307 q → hit2388 q → False :=
  fun h1708 h1940 h2307 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1707_2802 (_rows : Prices q) : hit1707 q → hit2802 q → False :=
  fun h1707 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2802 h2802))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_2260 (_rows : Prices q) : hit1707 q → hit2260 q → False :=
  fun h1707 h2260 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2260 h2260))) (rowBound99 _rows)) rfl

theorem ban1707_2258_2385 (_rows : Prices q) : hit1707 q → hit2258 q → hit2385 q → False :=
  fun h1707 h2258 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2258 h2258))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1707_2246_2386_2754 (_rows : Prices q) : hit1707 q → hit2246 q → hit2386 q → hit2754 q → False :=
  fun h1707 h2246 _h2386 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2246 h2246))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_2246_2385_2754 (_rows : Prices q) : hit1707 q → hit2246 q → hit2385 q → hit2754 q → False :=
  fun h1707 h2246 h2385 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2246 h2246))) (Strict.weak (up2385 h2385))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_2242_2386_2821 (_rows : Prices q) : hit1707 q → hit2242 q → hit2386 q → hit2821 q → False :=
  fun h1707 h2242 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2242 h2242))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_2241_2385 (_rows : Prices q) : hit1707 q → hit2241 q → hit2385 q → False :=
  fun h1707 h2241 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1707_2239_2385 (_rows : Prices q) : hit1707 q → hit2239 q → hit2385 q → False :=
  fun h1707 h2239 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2239 h2239))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_2197_2821 (_rows : Prices q) : hit1707 q → hit2197 q → hit2821 q → False :=
  fun h1707 h2197 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2197 h2197))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1707_2111_2385_2730 (_rows : Prices q) : hit1707 q → hit2111 q → hit2385 q → hit2730 q → False :=
  fun h1707 h2111 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_2104_2788 (_rows : Prices q) : hit1707 q → hit2104 q → hit2788 q → False :=
  fun h1707 h2104 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2788 h2788))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1707_2055_2308 (_rows : Prices q) : hit1707 q → hit2055 q → hit2308 q → False :=
  fun h1707 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1707_1951_2896 (_rows : Prices q) : hit1707 q → hit1951 q → hit2896 q → False :=
  fun h1707 h1951 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1951 h1951))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_1940_2306_2386 (_rows : Prices q) : hit1707 q → hit1940 q → hit2306 q → hit2386 q → False :=
  fun h1707 h1940 h2306 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_1935_2104_2822 (_rows : Prices q) : hit1707 q → hit1935 q → hit2104 q → hit2822 q → False :=
  fun h1707 h1935 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1935 h1935))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1707_1933_2896 (_rows : Prices q) : hit1707 q → hit1933 q → hit2896 q → False :=
  fun h1707 h1933 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1933 h1933))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1707_1922 (_rows : Prices q) : hit1707 q → hit1922 q → False :=
  fun h1707 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1922 h1922))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_2388 (_rows : Prices q) : hit1706 q → hit2388 q → False :=
  fun h1706 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1706_2385_2730 (_rows : Prices q) : hit1706 q → hit2385 q → hit2730 q → False :=
  fun h1706 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_2278_2386 (_rows : Prices q) : hit1706 q → hit2278 q → hit2386 q → False :=
  fun h1706 h2278 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2278 h2278))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1706_2277 (_rows : Prices q) : hit1706 q → hit2277 q → False :=
  fun h1706 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2277 h2277))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1706_2276_2386 (_rows : Prices q) : hit1706 q → hit2276 q → hit2386 q → False :=
  fun h1706 h2276 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1706_2245_2386_2821 (_rows : Prices q) : hit1706 q → hit2245 q → hit2386 q → hit2821 q → False :=
  fun h1706 h2245 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2245 h2245))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1706_2099_2837 (_rows : Prices q) : hit1706 q → hit2099 q → hit2837 q → False :=
  fun h1706 h2099 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_2055_2308_2377 (_rows : Prices q) : hit1706 q → hit2055 q → hit2308 q → hit2377 q → False :=
  fun h1706 _h2055 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1706_1975 (_rows : Prices q) : hit1706 q → hit1975 q → False :=
  fun h1706 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1975 h1975))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_1922 (_rows : Prices q) : hit1706 q → hit1922 q → False :=
  fun h1706 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1922 h1922))) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1706_1895_2311 (_rows : Prices q) : hit1706 q → hit1895 q → hit2311 q → False :=
  fun h1706 h1895 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1895 h1895))) (Strict.weak (up2311 h2311))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1704_2113_2388 (_rows : Prices q) : hit1704 q → hit2113 q → hit2388 q → False :=
  fun h1704 h2113 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2113 h2113))) (Strict.weak (up2388 h2388))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1696_2904 (_rows : Prices q) : hit1696 q → hit2904 q → False :=
  fun h1696 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1696_2902 (_rows : Prices q) : hit1696 q → hit2902 q → False :=
  fun h1696 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1696_2896_2903 (_rows : Prices q) : hit1696 q → hit2896 q → hit2903 q → False :=
  fun h1696 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1696_2821 (_rows : Prices q) : hit1696 q → hit2821 q → False :=
  fun h1696 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1696_2090 (_rows : Prices q) : hit1696 q → hit2090 q → False :=
  fun h1696 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2090 h2090))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1693_2788 (_rows : Prices q) : hit1693 q → hit2788 q → False :=
  fun h1693 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1692_2172_2470 (_rows : Prices q) : hit1692 q → hit2172 q → hit2470 q → False :=
  fun h1692 h2172 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2470 h2470))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1692_2172_2388_2903 (_rows : Prices q) : hit1692 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h1692 h2172 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1692_2172_2312_2468 (_rows : Prices q) : hit1692 q → hit2172 q → hit2312 q → hit2468 q → False :=
  fun h1692 h2172 h2312 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1691_2172_2388 (_rows : Prices q) : hit1691 q → hit2172 q → hit2388 q → False :=
  fun h1691 h2172 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1691_2172_2385_2468 (_rows : Prices q) : hit1691 q → hit2172 q → hit2385 q → hit2468 q → False :=
  fun h1691 h2172 _h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1689_2468 (_rows : Prices q) : hit1689 q → hit2468 q → False :=
  fun h1689 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2468 h2468))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1688_2792 (_rows : Prices q) : hit1688 q → hit2792 q → False :=
  fun h1688 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1686_2840 (_rows : Prices q) : hit1686 q → hit2840 q → False :=
  fun h1686 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2840 h2840))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1686_2819 (_rows : Prices q) : hit1686 q → hit2819 q → False :=
  fun h1686 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1686_2385_2903 (_rows : Prices q) : hit1686 q → hit2385 q → hit2903 q → False :=
  fun h1686 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1686_2312 (_rows : Prices q) : hit1686 q → hit2312 q → False :=
  fun h1686 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2312 h2312))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1680_2822 (_rows : Prices q) : hit1680 q → hit2822 q → False :=
  fun h1680 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1668_2385_2903 (_rows : Prices q) : hit1668 q → hit2385 q → hit2903 q → False :=
  fun h1668 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1668_2312 (_rows : Prices q) : hit1668 q → hit2312 q → False :=
  fun h1668 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1668_1716 (_rows : Prices q) : hit1668 q → hit1716 q → False :=
  fun h1668 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1716 h1716))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_2903 (_rows : Prices q) : hit1665 q → hit2903 q → False :=
  fun h1665 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_2902 (_rows : Prices q) : hit1665 q → hit2902 q → False :=
  fun h1665 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_2896 (_rows : Prices q) : hit1665 q → hit2896 q → False :=
  fun h1665 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1665_2819 (_rows : Prices q) : hit1665 q → hit2819 q → False :=
  fun h1665 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_2307_2308 (_rows : Prices q) : hit1665 q → hit2307 q → hit2308 q → False :=
  fun h1665 h2307 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2307 h2307))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_2306_2308 (_rows : Prices q) : hit1665 q → hit2306 q → hit2308 q → False :=
  fun h1665 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_2077_2308 (_rows : Prices q) : hit1665 q → hit2077 q → hit2308 q → False :=
  fun h1665 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_2076_2308 (_rows : Prices q) : hit1665 q → hit2076 q → hit2308 q → False :=
  fun h1665 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1665_2018_2307 (_rows : Prices q) : hit1665 q → hit2018 q → hit2307 q → False :=
  fun h1665 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1665_1896_2306 (_rows : Prices q) : hit1665 q → hit1896 q → hit2306 q → False :=
  fun h1665 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1665_1895_2306 (_rows : Prices q) : hit1665 q → hit1895 q → hit2306 q → False :=
  fun h1665 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1665_1736 (_rows : Prices q) : hit1665 q → hit1736 q → False :=
  fun h1665 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1736 h1736))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_1728 (_rows : Prices q) : hit1665 q → hit1728 q → False :=
  fun h1665 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1728 h1728))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1664_2840 (_rows : Prices q) : hit1664 q → hit2840 q → False :=
  fun h1664 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2840 h2840))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_2821 (_rows : Prices q) : hit1664 q → hit2821 q → False :=
  fun h1664 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_2388_2777_2837 (_rows : Prices q) : hit1664 q → hit2388 q → hit2777 q → hit2837 q → False :=
  fun h1664 h2388 h2777 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2837 h2837))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1664_2385_2903 (_rows : Prices q) : hit1664 q → hit2385 q → hit2903 q → False :=
  fun h1664 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2385 h2385))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_2308_2686 (_rows : Prices q) : hit1664 q → hit2308 q → hit2686 q → False :=
  fun h1664 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1664_2306_2308 (_rows : Prices q) : hit1664 q → hit2306 q → hit2308 q → False :=
  fun h1664 h2306 _h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1664_2077_2308 (_rows : Prices q) : hit1664 q → hit2077 q → hit2308 q → False :=
  fun h1664 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_2055_2896 (_rows : Prices q) : hit1664 q → hit2055 q → hit2896 q → False :=
  fun h1664 h2055 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_2019_2307 (_rows : Prices q) : hit1664 q → hit2019 q → hit2307 q → False :=
  fun h1664 _h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1663_2903 (_rows : Prices q) : hit1663 q → hit2903 q → False :=
  fun h1663 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1663_2896 (_rows : Prices q) : hit1663 q → hit2896 q → False :=
  fun h1663 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1663_2307_2308 (_rows : Prices q) : hit1663 q → hit2307 q → hit2308 q → False :=
  fun h1663 h2307 _h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1663_2306_2377 (_rows : Prices q) : hit1663 q → hit2306 q → hit2377 q → False :=
  fun h1663 h2306 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1663_2076_2308 (_rows : Prices q) : hit1663 q → hit2076 q → hit2308 q → False :=
  fun h1663 h2076 _h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2076 h2076))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2903 (_rows : Prices q) : hit1662 q → hit2903 q → False :=
  fun h1662 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2902 (_rows : Prices q) : hit1662 q → hit2902 q → False :=
  fun h1662 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2902 h2902))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2896 (_rows : Prices q) : hit1662 q → hit2896 q → False :=
  fun h1662 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1662_2861 (_rows : Prices q) : hit1662 q → hit2861 q → False :=
  fun h1662 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2861 h2861))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2306 (_rows : Prices q) : hit1662 q → hit2306 q → False :=
  fun h1662 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2077_2308 (_rows : Prices q) : hit1662 q → hit2077 q → hit2308 q → False :=
  fun h1662 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1662_2076_2308 (_rows : Prices q) : hit1662 q → hit2076 q → hit2308 q → False :=
  fun h1662 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_2019_2307 (_rows : Prices q) : hit1662 q → hit2019 q → hit2307 q → False :=
  fun h1662 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_2822 (_rows : Prices q) : hit1661 q → hit2822 q → False :=
  fun h1661 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1661_2792 (_rows : Prices q) : hit1661 q → hit2792 q → False :=
  fun h1661 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1661_2055_2896 (_rows : Prices q) : hit1661 q → hit2055 q → hit2896 q → False :=
  fun h1661 h2055 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1661_2019_2307 (_rows : Prices q) : hit1661 q → hit2019 q → hit2307 q → False :=
  fun h1661 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban1660_2792 (_rows : Prices q) : hit1660 q → hit2792 q → False :=
  fun h1660 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1659_2903 (_rows : Prices q) : hit1659 q → hit2903 q → False :=
  fun h1659 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1659_2896 (_rows : Prices q) : hit1659 q → hit2896 q → False :=
  fun h1659 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1659_2837 (_rows : Prices q) : hit1659 q → hit2837 q → False :=
  fun h1659 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2837 h2837))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1659_2306_2308 (_rows : Prices q) : hit1659 q → hit2306 q → hit2308 q → False :=
  fun h1659 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1659_2077_2308 (_rows : Prices q) : hit1659 q → hit2077 q → hit2308 q → False :=
  fun h1659 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1659_2076_2308 (_rows : Prices q) : hit1659 q → hit2076 q → hit2308 q → False :=
  fun h1659 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1659_1991 (_rows : Prices q) : hit1659 q → hit1991 q → False :=
  fun h1659 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1991 h1991))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1659_1985 (_rows : Prices q) : hit1659 q → hit1985 q → False :=
  fun h1659 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1659_1896_2306 (_rows : Prices q) : hit1659 q → hit1896 q → hit2306 q → False :=
  fun h1659 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1658_2903 (_rows : Prices q) : hit1658 q → hit2903 q → False :=
  fun h1658 h2903 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2903 h2903))) (rowBound59 _rows)) rfl

theorem ban1658_2898 (_rows : Prices q) : hit1658 q → hit2898 q → False :=
  fun h1658 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2896 (_rows : Prices q) : hit1658 q → hit2896 q → False :=
  fun h1658 h2896 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) rfl

theorem ban1658_2894 (_rows : Prices q) : hit1658 q → hit2894 q → False :=
  fun h1658 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2894 h2894))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2867 (_rows : Prices q) : hit1658 q → hit2867 q → False :=
  fun h1658 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2867 h2867))) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2825 (_rows : Prices q) : hit1658 q → hit2825 q → False :=
  fun h1658 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2825 h2825))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2822 (_rows : Prices q) : hit1658 q → hit2822 q → False :=
  fun h1658 h2822 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) rfl

theorem ban1658_2754 (_rows : Prices q) : hit1658 q → hit2754 q → False :=
  fun h1658 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2754 h2754))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1658_2654_2819 (_rows : Prices q) : hit1658 q → hit2654 q → hit2819 q → False :=
  fun h1658 h2654 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2654 h2654))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2521 (_rows : Prices q) : hit1658 q → hit2521 q → False :=
  fun h1658 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2521 h2521))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2468_2905 (_rows : Prices q) : hit1658 q → hit2468 q → hit2905 q → False :=
  fun h1658 h2468 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2468 h2468))) (Strict.weak (up2905 h2905))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2308_2871 (_rows : Prices q) : hit1658 q → hit2308 q → hit2871 q → False :=
  fun h1658 h2308 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2871 h2871))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1658_2308_2792_2859 (_rows : Prices q) : hit1658 q → hit2308 q → hit2792 q → hit2859 q → False :=
  fun h1658 h2308 h2792 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2792 h2792))) (Strict.weak (up2859 h2859))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Thinu21ar
