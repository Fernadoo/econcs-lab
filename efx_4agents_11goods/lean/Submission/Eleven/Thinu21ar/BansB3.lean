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

theorem ban1658_2308_2699 (_rows : Prices q) : hit1658 q → hit2308 q → hit2699 q → False :=
  fun h1658 h2308 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2686 (_rows : Prices q) : hit1658 q → hit2308 q → hit2686 q → False :=
  fun h1658 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2684 (_rows : Prices q) : hit1658 q → hit2308 q → hit2684 q → False :=
  fun h1658 h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2684 h2684))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2683 (_rows : Prices q) : hit1658 q → hit2308 q → hit2683 q → False :=
  fun h1658 h2308 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2308 h2308))) (Strict.weak (up2683 h2683))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2681 (_rows : Prices q) : hit1658 q → hit2308 q → hit2681 q → False :=
  fun h1658 h2308 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2681 h2681))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2657 (_rows : Prices q) : hit1658 q → hit2308 q → hit2657 q → False :=
  fun h1658 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2657 h2657))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2649_2819 (_rows : Prices q) : hit1658 q → hit2308 q → hit2649 q → hit2819 q → False :=
  fun h1658 h2308 h2649 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2308_2648 (_rows : Prices q) : hit1658 q → hit2308 q → hit2648 q → False :=
  fun h1658 h2308 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2308 h2308))) (Strict.weak (up2648 h2648))) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2307_2840_2859 (_rows : Prices q) : hit1658 q → hit2307 q → hit2840 q → hit2859 q → False :=
  fun h1658 h2307 h2840 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2307 h2307))) (Strict.weak (up2840 h2840))) (Strict.weak (up2859 h2859))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_2307_2634 (_rows : Prices q) : hit1658 q → hit2307 q → hit2634 q → False :=
  fun h1658 h2307 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2634 h2634))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2307_2628 (_rows : Prices q) : hit1658 q → hit2307 q → hit2628 q → False :=
  fun h1658 h2307 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2306_2821 (_rows : Prices q) : hit1658 q → hit2306 q → hit2821 q → False :=
  fun h1658 _h2306 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_2306_2333 (_rows : Prices q) : hit1658 q → hit2306 q → hit2333 q → False :=
  fun h1658 h2306 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2306 h2306))) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1658_2306_2307_2645 (_rows : Prices q) : hit1658 q → hit2306 q → hit2307 q → hit2645 q → False :=
  fun h1658 h2306 h2307 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2645 h2645))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2306_2307_2643 (_rows : Prices q) : hit1658 q → hit2306 q → hit2307 q → hit2643 q → False :=
  fun h1658 h2306 h2307 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2643 h2643))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2306_2307_2636 (_rows : Prices q) : hit1658 q → hit2306 q → hit2307 q → hit2636 q → False :=
  fun h1658 h2306 h2307 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2260_2819 (_rows : Prices q) : hit1658 q → hit2260 q → hit2819 q → False :=
  fun h1658 h2260 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2260 h2260))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1658_2259 (_rows : Prices q) : hit1658 q → hit2259 q → False :=
  fun h1658 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2259 h2259))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2159 (_rows : Prices q) : hit1658 q → hit2159 q → False :=
  fun h1658 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2159 h2159))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2158 (_rows : Prices q) : hit1658 q → hit2158 q → False :=
  fun h1658 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2158 h2158))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2157 (_rows : Prices q) : hit1658 q → hit2157 q → False :=
  fun h1658 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2157 h2157))) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2155 (_rows : Prices q) : hit1658 q → hit2155 q → False :=
  fun h1658 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2155 h2155))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2154 (_rows : Prices q) : hit1658 q → hit2154 q → False :=
  fun h1658 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2154 h2154))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2153 (_rows : Prices q) : hit1658 q → hit2153 q → False :=
  fun h1658 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2153 h2153))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2147 (_rows : Prices q) : hit1658 q → hit2147 q → False :=
  fun h1658 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2147 h2147))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2146 (_rows : Prices q) : hit1658 q → hit2146 q → False :=
  fun h1658 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2146 h2146))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2145 (_rows : Prices q) : hit1658 q → hit2145 q → False :=
  fun h1658 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2143 (_rows : Prices q) : hit1658 q → hit2143 q → False :=
  fun h1658 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2143 h2143))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2142 (_rows : Prices q) : hit1658 q → hit2142 q → False :=
  fun h1658 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2142 h2142))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_2104_2819 (_rows : Prices q) : hit1658 q → hit2104 q → hit2819 q → False :=
  fun h1658 h2104 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2104 h2104))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1658_2100_2819 (_rows : Prices q) : hit1658 q → hit2100 q → hit2819 q → False :=
  fun h1658 h2100 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2100 h2100))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1658_2092_2819 (_rows : Prices q) : hit1658 q → hit2092 q → hit2819 q → False :=
  fun h1658 h2092 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2092 h2092))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1658_2078 (_rows : Prices q) : hit1658 q → hit2078 q → False :=
  fun h1658 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2078 h2078))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2073_2306_2307 (_rows : Prices q) : hit1658 q → hit2073 q → hit2306 q → hit2307 q → False :=
  fun h1658 h2073 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_2056 (_rows : Prices q) : hit1658 q → hit2056 q → False :=
  fun h1658 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2056 h2056))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2055_2308 (_rows : Prices q) : hit1658 q → hit2055 q → hit2308 q → False :=
  fun h1658 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1658_2055_2307 (_rows : Prices q) : hit1658 q → hit2055 q → hit2307 q → False :=
  fun h1658 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_2050_2388_2819 (_rows : Prices q) : hit1658 q → hit2050 q → hit2388 q → hit2819 q → False :=
  fun h1658 h2050 h2388 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2050 h2050))) (Strict.weak (up2388 h2388))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2047_2308 (_rows : Prices q) : hit1658 q → hit2047 q → hit2308 q → False :=
  fun h1658 h2047 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2047_2307_2819 (_rows : Prices q) : hit1658 q → hit2047 q → hit2307 q → hit2819 q → False :=
  fun h1658 h2047 h2307 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2047 h2047))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2040_2308 (_rows : Prices q) : hit1658 q → hit2040 q → hit2308 q → False :=
  fun h1658 h2040 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2040 h2040))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2040_2307 (_rows : Prices q) : hit1658 q → hit2040 q → hit2307 q → False :=
  fun h1658 h2040 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2040 h2040))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_2016_2320 (_rows : Prices q) : hit1658 q → hit2016 q → hit2320 q → False :=
  fun h1658 h2016 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1998_2819 (_rows : Prices q) : hit1658 q → hit1998 q → hit2819 q → False :=
  fun h1658 h1998 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1998 h1998))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1992_2308 (_rows : Prices q) : hit1658 q → hit1992 q → hit2308 q → False :=
  fun h1658 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1992 h1992))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1658_1992_2306 (_rows : Prices q) : hit1658 q → hit1992 q → hit2306 q → False :=
  fun h1658 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_1985_2050_2467_2819 (_rows : Prices q) : hit1658 q → hit1985 q → hit2050 q → hit2467 q → hit2819 q → False :=
  fun h1658 h1985 h2050 h2467 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2467 h2467))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1982_2308 (_rows : Prices q) : hit1658 q → hit1982 q → hit2308 q → False :=
  fun h1658 h1982 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1974_2308 (_rows : Prices q) : hit1658 q → hit1974 q → hit2308 q → False :=
  fun h1658 h1974 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1974 h1974))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1973_2306 (_rows : Prices q) : hit1658 q → hit1973 q → hit2306 q → False :=
  fun h1658 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1973 h1973))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1949_2306 (_rows : Prices q) : hit1658 q → hit1949 q → hit2306 q → False :=
  fun h1658 h1949 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1949 h1949))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1658_1940_2307 (_rows : Prices q) : hit1658 q → hit1940 q → hit2307 q → False :=
  fun h1658 h1940 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1940 h1940))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1658_1940_2306 (_rows : Prices q) : hit1658 q → hit1940 q → hit2306 q → False :=
  fun h1658 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1658_1934_2385_2819 (_rows : Prices q) : hit1658 q → hit1934 q → hit2385 q → hit2819 q → False :=
  fun h1658 h1934 h2385 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1934 h1934))) (Strict.weak (up2385 h2385))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1919_2306 (_rows : Prices q) : hit1658 q → hit1919 q → hit2306 q → False :=
  fun h1658 h1919 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1919 h1919))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1899_2306 (_rows : Prices q) : hit1658 q → hit1899 q → hit2306 q → False :=
  fun h1658 h1899 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1899 h1899))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1658_1897 (_rows : Prices q) : hit1658 q → hit1897 q → False :=
  fun h1658 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1897 h1897))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1792 (_rows : Prices q) : hit1658 q → hit1792 q → False :=
  fun h1658 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1792 h1792))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1791 (_rows : Prices q) : hit1658 q → hit1791 q → False :=
  fun h1658 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1736 (_rows : Prices q) : hit1658 q → hit1736 q → False :=
  fun h1658 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1736 h1736))) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1735_2819 (_rows : Prices q) : hit1658 q → hit1735 q → hit2819 q → False :=
  fun h1658 h1735 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1735 h1735))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1730 (_rows : Prices q) : hit1658 q → hit1730 q → False :=
  fun h1658 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1730 h1730))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1728 (_rows : Prices q) : hit1658 q → hit1728 q → False :=
  fun h1658 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1728 h1728))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1725 (_rows : Prices q) : hit1658 q → hit1725 q → False :=
  fun h1658 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1725 h1725))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1724_2819 (_rows : Prices q) : hit1658 q → hit1724 q → hit2819 q → False :=
  fun h1658 h1724 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1724 h1724))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1723 (_rows : Prices q) : hit1658 q → hit1723 q → False :=
  fun h1658 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1723 h1723))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1718_2307_2819 (_rows : Prices q) : hit1658 q → hit1718 q → hit2307 q → hit2819 q → False :=
  fun h1658 h1718 h2307 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1718 h1718))) (Strict.weak (up2307 h2307))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1717_1985 (_rows : Prices q) : hit1658 q → hit1717 q → hit1985 q → False :=
  fun h1658 h1717 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (Strict.weak (up1985 h1985))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1711_2819 (_rows : Prices q) : hit1658 q → hit1711 q → hit2819 q → False :=
  fun h1658 h1711 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1711_1978 (_rows : Prices q) : hit1658 q → hit1711 q → hit1978 q → False :=
  fun h1658 h1711 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (Strict.weak (up1978 h1978))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1706_2819 (_rows : Prices q) : hit1658 q → hit1706 q → hit2819 q → False :=
  fun h1658 h1706 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1706 h1706))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1696 (_rows : Prices q) : hit1658 q → hit1696 q → False :=
  fun h1658 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1696 h1696))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1658_1663_2837 (_rows : Prices q) : hit1658 q → hit1663 q → hit2837 q → False :=
  fun _h1658 h1663 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2837 h2837))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_2903 (_rows : Prices q) : hit1657 q → hit2903 q → False :=
  fun h1657 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_2896 (_rows : Prices q) : hit1657 q → hit2896 q → False :=
  fun h1657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1657_2788 (_rows : Prices q) : hit1657 q → hit2788 q → False :=
  fun h1657 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2788 h2788))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_2377 (_rows : Prices q) : hit1657 q → hit2377 q → False :=
  fun h1657 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2377 h2377))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1657_2018_2307 (_rows : Prices q) : hit1657 q → hit2018 q → hit2307 q → False :=
  fun h1657 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1657_1951 (_rows : Prices q) : hit1657 q → hit1951 q → False :=
  fun h1657 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1951 h1951))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1937 (_rows : Prices q) : hit1657 q → hit1937 q → False :=
  fun h1657 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1937 h1937))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1934 (_rows : Prices q) : hit1657 q → hit1934 q → False :=
  fun h1657 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1933 (_rows : Prices q) : hit1657 q → hit1933 q → False :=
  fun h1657 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1933 h1933))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1932 (_rows : Prices q) : hit1657 q → hit1932 q → False :=
  fun h1657 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1932 h1932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1930 (_rows : Prices q) : hit1657 q → hit1930 q → False :=
  fun h1657 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1930 h1930))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1896_2306 (_rows : Prices q) : hit1657 q → hit1896 q → hit2306 q → False :=
  fun h1657 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1657_1727 (_rows : Prices q) : hit1657 q → hit1727 q → False :=
  fun h1657 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1727 h1727))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1656_2897 (_rows : Prices q) : hit1656 q → hit2897 q → False :=
  fun h1656 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1656_2840 (_rows : Prices q) : hit1656 q → hit2840 q → False :=
  fun h1656 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2840 h2840))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_2822 (_rows : Prices q) : hit1656 q → hit2822 q → False :=
  fun h1656 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_2792 (_rows : Prices q) : hit1656 q → hit2792 q → False :=
  fun h1656 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_2308_2896 (_rows : Prices q) : hit1656 q → hit2308 q → hit2896 q → False :=
  fun h1656 h2308 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2308 h2308))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1656_1896_2896 (_rows : Prices q) : hit1656 q → hit1896 q → hit2896 q → False :=
  fun h1656 h1896 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1896 h1896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_1896_2306 (_rows : Prices q) : hit1656 q → hit1896 q → hit2306 q → False :=
  fun h1656 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_1686 (_rows : Prices q) : hit1656 q → hit1686 q → False :=
  fun h1656 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1686 h1686))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1655_2903 (_rows : Prices q) : hit1655 q → hit2903 q → False :=
  fun h1655 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1655_2896 (_rows : Prices q) : hit1655 q → hit2896 q → False :=
  fun h1655 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1655_2837 (_rows : Prices q) : hit1655 q → hit2837 q → False :=
  fun h1655 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1655_2308 (_rows : Prices q) : hit1655 q → hit2308 q → False :=
  fun h1655 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2308 h2308))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1653_2896_2897 (_rows : Prices q) : hit1653 q → hit2896 q → hit2897 q → False :=
  fun h1653 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1653_2840 (_rows : Prices q) : hit1653 q → hit2840 q → False :=
  fun h1653 h2840 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2840 h2840))) (rowBound96 _rows)) rfl

theorem ban1653_2686_2896 (_rows : Prices q) : hit1653 q → hit2686 q → hit2896 q → False :=
  fun h1653 h2686 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2686 h2686))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1653_2077_2308 (_rows : Prices q) : hit1653 q → hit2077 q → hit2308 q → False :=
  fun h1653 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2076_2308 (_rows : Prices q) : hit1653 q → hit2076 q → hit2308 q → False :=
  fun h1653 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1653_2074_2896 (_rows : Prices q) : hit1653 q → hit2074 q → hit2896 q → False :=
  fun h1653 h2074 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2074 h2074))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1653_2073_2896 (_rows : Prices q) : hit1653 q → hit2073 q → hit2896 q → False :=
  fun h1653 h2073 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2073 h2073))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1652_2879_2896 (_rows : Prices q) : hit1652 q → hit2879 q → hit2896 q → False :=
  fun h1652 h2879 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2879 h2879))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1652_2878_2896 (_rows : Prices q) : hit1652 q → hit2878 q → hit2896 q → False :=
  fun h1652 h2878 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2878 h2878))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1652_2869 (_rows : Prices q) : hit1652 q → hit2869 q → False :=
  fun h1652 h2869 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2869 h2869))) (rowBound59 _rows)) rfl

theorem ban1652_2868 (_rows : Prices q) : hit1652 q → hit2868 q → False :=
  fun h1652 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2868 h2868))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2867 (_rows : Prices q) : hit1652 q → hit2867 q → False :=
  fun h1652 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2864 (_rows : Prices q) : hit1652 q → hit2864 q → False :=
  fun h1652 h2864 => Strict.close (Strict.combine (up1652 h1652) (Strict.weak (up2864 h2864))) rfl

theorem ban1652_2863 (_rows : Prices q) : hit1652 q → hit2863 q → False :=
  fun h1652 h2863 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2863 h2863))) (rowBound93 _rows)) rfl

theorem ban1652_2862 (_rows : Prices q) : hit1652 q → hit2862 q → False :=
  fun h1652 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2860 (_rows : Prices q) : hit1652 q → hit2860 q → False :=
  fun h1652 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2859 (_rows : Prices q) : hit1652 q → hit2859 q → False :=
  fun h1652 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2854_2896 (_rows : Prices q) : hit1652 q → hit2854 q → hit2896 q → False :=
  fun h1652 h2854 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2854 h2854))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1652_2837_2878_2904 (_rows : Prices q) : hit1652 q → hit2837 q → hit2878 q → hit2904 q → False :=
  fun h1652 _h2837 h2878 _h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2878 h2878))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2822 (_rows : Prices q) : hit1652 q → hit2822 q → False :=
  fun h1652 h2822 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) rfl

theorem ban1652_2666_2788 (_rows : Prices q) : hit1652 q → hit2666 q → hit2788 q → False :=
  fun h1652 h2666 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2666 h2666))) (Strict.weak (up2788 h2788))) (rowBound64 _rows)) rfl

theorem ban1652_2657_2788 (_rows : Prices q) : hit1652 q → hit2657 q → hit2788 q → False :=
  fun h1652 h2657 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2657 h2657))) (Strict.weak (up2788 h2788))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban1652_2307_2308_2903 (_rows : Prices q) : hit1652 q → hit2307 q → hit2308 q → hit2903 q → False :=
  fun h1652 h2307 h2308 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2307 h2307))) (Strict.weak (up2308 h2308))) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1652_2306 (_rows : Prices q) : hit1652 q → hit2306 q → False :=
  fun h1652 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1652_2259_2903 (_rows : Prices q) : hit1652 q → hit2259 q → hit2903 q → False :=
  fun h1652 h2259 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2259 h2259))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1652_2233 (_rows : Prices q) : hit1652 q → hit2233 q → False :=
  fun h1652 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2233 h2233))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1652_2231 (_rows : Prices q) : hit1652 q → hit2231 q → False :=
  fun h1652 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1652_2064_2896 (_rows : Prices q) : hit1652 q → hit2064 q → hit2896 q → False :=
  fun h1652 h2064 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2064 h2064))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1652_2049_2896 (_rows : Prices q) : hit1652 q → hit2049 q → hit2896 q → False :=
  fun h1652 h2049 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2049 h2049))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1652_2048_2896 (_rows : Prices q) : hit1652 q → hit2048 q → hit2896 q → False :=
  fun h1652 h2048 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2048 h2048))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1652_2040_2903 (_rows : Prices q) : hit1652 q → hit2040 q → hit2903 q → False :=
  fun h1652 h2040 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2040 h2040))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1652_2019_2307_2669 (_rows : Prices q) : hit1652 q → hit2019 q → hit2307 q → hit2669 q → False :=
  fun h1652 h2019 h2307 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2669 h2669))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1652_1719_2896 (_rows : Prices q) : hit1652 q → hit1719 q → hit2896 q → False :=
  fun h1652 h1719 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1719 h1719))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1652_1718_2896 (_rows : Prices q) : hit1652 q → hit1718 q → hit2896 q → False :=
  fun h1652 h1718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1718 h1718))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_2864 (_rows : Prices q) : hit1651 q → hit2864 q → False :=
  fun h1651 h2864 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) rfl

theorem ban1651_2308 (_rows : Prices q) : hit1651 q → hit2308 q → False :=
  fun h1651 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1651_2306_2896 (_rows : Prices q) : hit1651 q → hit2306 q → hit2896 q → False :=
  fun h1651 h2306 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2306 h2306))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1651_2055_2307 (_rows : Prices q) : hit1651 q → hit2055 q → hit2307 q → False :=
  fun h1651 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_2016 (_rows : Prices q) : hit1651 q → hit2016 q → False :=
  fun h1651 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1651_1718_2896 (_rows : Prices q) : hit1651 q → hit1718 q → hit2896 q → False :=
  fun h1651 h1718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1718 h1718))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_2845_2896 (_rows : Prices q) : hit1650 q → hit2845 q → hit2896 q → False :=
  fun h1650 h2845 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2845 h2845))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1650_2843 (_rows : Prices q) : hit1650 q → hit2843 q → False :=
  fun h1650 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2843 h2843))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1650_2842_2903 (_rows : Prices q) : hit1650 q → hit2842 q → hit2903 q → False :=
  fun h1650 h2842 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1650_2842_2896 (_rows : Prices q) : hit1650 q → hit2842 q → hit2896 q → False :=
  fun h1650 h2842 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2842 h2842))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1650_2840 (_rows : Prices q) : hit1650 q → hit2840 q → False :=
  fun h1650 h2840 => Strict.close (Strict.combine (up1650 h1650) (Strict.weak (up2840 h2840))) rfl

theorem ban1650_2839 (_rows : Prices q) : hit1650 q → hit2839 q → False :=
  fun h1650 h2839 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2839 h2839))) (rowBound93 _rows)) rfl

theorem ban1650_2836_2896 (_rows : Prices q) : hit1650 q → hit2836 q → hit2896 q → False :=
  fun h1650 h2836 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2836 h2836))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1650_2835_2903 (_rows : Prices q) : hit1650 q → hit2835 q → hit2903 q → False :=
  fun h1650 h2835 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2835 h2835))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1650_2822 (_rows : Prices q) : hit1650 q → hit2822 q → False :=
  fun h1650 h2822 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) rfl

theorem ban1650_2159_2837 (_rows : Prices q) : hit1650 q → hit2159 q → hit2837 q → False :=
  fun h1650 h2159 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2159 h2159))) (Strict.weak (up2837 h2837))) (rowBound92 _rows)) rfl

theorem ban1650_2157_2837 (_rows : Prices q) : hit1650 q → hit2157 q → hit2837 q → False :=
  fun h1650 h2157 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2157 h2157))) (Strict.weak (up2837 h2837))) (rowBound90 _rows)) rfl

theorem ban1650_2154_2788 (_rows : Prices q) : hit1650 q → hit2154 q → hit2788 q → False :=
  fun h1650 h2154 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2154 h2154))) (Strict.weak (up2788 h2788))) (rowBound88 _rows)) rfl

theorem ban1650_1974_2903 (_rows : Prices q) : hit1650 q → hit1974 q → hit2903 q → False :=
  fun h1650 h1974 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1974 h1974))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1650_1973_2896 (_rows : Prices q) : hit1650 q → hit1973 q → hit2896 q → False :=
  fun h1650 h1973 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1973 h1973))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1650_1786_2306 (_rows : Prices q) : hit1650 q → hit1786 q → hit2306 q → False :=
  fun h1650 h1786 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1786 h1786))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1650_1727_2819 (_rows : Prices q) : hit1650 q → hit1727 q → hit2819 q → False :=
  fun h1650 h1727 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1727 h1727))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1650_1717_2896 (_rows : Prices q) : hit1650 q → hit1717 q → hit2896 q → False :=
  fun h1650 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1650_1715_2896 (_rows : Prices q) : hit1650 q → hit1715 q → hit2896 q → False :=
  fun h1650 h1715 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1715 h1715))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1650_1658_1985_2819 (_rows : Prices q) : hit1650 q → hit1658 q → hit1985 q → hit2819 q → False :=
  fun h1650 h1658 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1649_2822 (_rows : Prices q) : hit1649 q → hit2822 q → False :=
  fun h1649 h2822 => Strict.close (Strict.combine (up1649 h1649) (Strict.weak (up2822 h2822))) rfl

theorem ban1649_2334_2730 (_rows : Prices q) : hit1649 q → hit2334 q → hit2730 q → False :=
  fun h1649 h2334 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2334 h2334))) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1649_2308_2644_2819 (_rows : Prices q) : hit1649 q → hit2308 q → hit2644 q → hit2819 q → False :=
  fun h1649 h2308 h2644 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2644 h2644))) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1649_2308_2630_2819 (_rows : Prices q) : hit1649 q → hit2308 q → hit2630 q → hit2819 q → False :=
  fun h1649 h2308 h2630 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2308 h2308))) (Strict.weak (up2630 h2630))) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1649_2308_2451_2639_2819 (_rows : Prices q) : hit1649 q → hit2308 q → hit2451 q → hit2639 q → hit2819 q → False :=
  fun h1649 h2308 h2451 h2639 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2451 h2451))) (Strict.weak (up2639 h2639))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1649_2259_2903 (_rows : Prices q) : hit1649 q → hit2259 q → hit2903 q → False :=
  fun h1649 h2259 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2259 h2259))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem ban1649_2196_2352_2819 (_rows : Prices q) : hit1649 q → hit2196 q → hit2352 q → hit2819 q → False :=
  fun h1649 h2196 h2352 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1649_2172_2353_2796 (_rows : Prices q) : hit1649 q → hit2172 q → hit2353 q → hit2796 q → False :=
  fun h1649 h2172 h2353 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2172 h2172))) (Strict.weak (up2353 h2353))) (Strict.weak (up2796 h2796))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1649_2172_2353_2468_2797 (_rows : Prices q) : hit1649 q → hit2172 q → hit2353 q → hit2468 q → hit2797 q → False :=
  fun h1649 h2172 h2353 h2468 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2172 h2172))) (Strict.weak (up2353 h2353))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2797 h2797))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1649_2158_2819 (_rows : Prices q) : hit1649 q → hit2158 q → hit2819 q → False :=
  fun h1649 h2158 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2158 h2158))) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_2157_2819 (_rows : Prices q) : hit1649 q → hit2157 q → hit2819 q → False :=
  fun h1649 h2157 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2157 h2157))) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) rfl

theorem ban1649_2147_2819 (_rows : Prices q) : hit1649 q → hit2147 q → hit2819 q → False :=
  fun h1649 h2147 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2147 h2147))) (Strict.weak (up2819 h2819))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1649_2142_2819 (_rows : Prices q) : hit1649 q → hit2142 q → hit2819 q → False :=
  fun h1649 h2142 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up2142 h2142))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1649_2076_2308_2638 (_rows : Prices q) : hit1649 q → hit2076 q → hit2308 q → hit2638 q → False :=
  fun h1649 _h2076 h2308 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2308 h2308))) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1649_1976_2231_2308 (_rows : Prices q) : hit1649 q → hit1976 q → hit2231 q → hit2308 q → False :=
  fun h1649 h1976 h2231 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1976 h1976))) (Strict.weak (up2231 h2231))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1648_2897 (_rows : Prices q) : hit1648 q → hit2897 q → False :=
  fun h1648 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1648_2822 (_rows : Prices q) : hit1648 q → hit2822 q → False :=
  fun h1648 h2822 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) rfl

theorem ban1648_2821 (_rows : Prices q) : hit1648 q → hit2821 q → False :=
  fun h1648 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1648_2804 (_rows : Prices q) : hit1648 q → hit2804 q → False :=
  fun h1648 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2804 h2804))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_2803_2903 (_rows : Prices q) : hit1648 q → hit2803 q → hit2903 q → False :=
  fun h1648 h2803 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2803 h2803))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_2800 (_rows : Prices q) : hit1648 q → hit2800 q → False :=
  fun h1648 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_2799_2896 (_rows : Prices q) : hit1648 q → hit2799 q → hit2896 q → False :=
  fun h1648 h2799 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2799 h2799))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1648_2796 (_rows : Prices q) : hit1648 q → hit2796 q → False :=
  fun h1648 h2796 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2796 h2796))) (rowBound59 _rows)) rfl

theorem ban1648_2795 (_rows : Prices q) : hit1648 q → hit2795 q → False :=
  fun h1648 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_2792 (_rows : Prices q) : hit1648 q → hit2792 q → False :=
  fun h1648 h2792 => Strict.close (Strict.combine (up1648 h1648) (Strict.weak (up2792 h2792))) rfl

theorem ban1648_2791 (_rows : Prices q) : hit1648 q → hit2791 q → False :=
  fun h1648 h2791 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2791 h2791))) (rowBound93 _rows)) rfl

theorem ban1648_2789_2896 (_rows : Prices q) : hit1648 q → hit2789 q → hit2896 q → False :=
  fun h1648 h2789 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2789 h2789))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1648_2469_2797 (_rows : Prices q) : hit1648 q → hit2469 q → hit2797 q → False :=
  fun h1648 h2469 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2469 h2469))) (Strict.weak (up2797 h2797))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_2308 (_rows : Prices q) : hit1648 q → hit2308 q → False :=
  fun h1648 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1648_2307_2871 (_rows : Prices q) : hit1648 q → hit2307 q → hit2871 q → False :=
  fun h1648 h2307 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2307 h2307))) (Strict.weak (up2871 h2871))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1648_2307_2623_2788 (_rows : Prices q) : hit1648 q → hit2307 q → hit2623 q → hit2788 q → False :=
  fun h1648 h2307 h2623 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (Strict.weak (up2788 h2788))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1648_2307_2621_2896 (_rows : Prices q) : hit1648 q → hit2307 q → hit2621 q → hit2896 q → False :=
  fun h1648 _h2307 h2621 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2621 h2621))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1648_2307_2600 (_rows : Prices q) : hit1648 q → hit2307 q → hit2600 q → False :=
  fun h1648 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1648_2307_2588 (_rows : Prices q) : hit1648 q → hit2307 q → hit2588 q → False :=
  fun h1648 h2307 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2307 h2307))) (Strict.weak (up2588 h2588))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1648_2259_2903 (_rows : Prices q) : hit1648 q → hit2259 q → hit2903 q → False :=
  fun h1648 h2259 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2259 h2259))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1648_2146_2819_2903 (_rows : Prices q) : hit1648 q → hit2146 q → hit2819 q → hit2903 q → False :=
  fun h1648 h2146 _h2819 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2146 h2146))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1648_2145_2819_2903 (_rows : Prices q) : hit1648 q → hit2145 q → hit2819 q → hit2903 q → False :=
  fun h1648 h2145 _h2819 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1648_1951_2896 (_rows : Prices q) : hit1648 q → hit1951 q → hit2896 q → False :=
  fun h1648 h1951 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1951 h1951))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1648_1893_2386_2903 (_rows : Prices q) : hit1648 q → hit1893 q → hit2386 q → hit2903 q → False :=
  fun h1648 h1893 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1893 h1893))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_1834_2307 (_rows : Prices q) : hit1648 q → hit1834 q → hit2307 q → False :=
  fun h1648 h1834 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1834 h1834))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1648_1788_2306 (_rows : Prices q) : hit1648 q → hit1788 q → hit2306 q → False :=
  fun h1648 h1788 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1648_1728_2837 (_rows : Prices q) : hit1648 q → hit1728 q → hit2837 q → False :=
  fun h1648 h1728 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1728 h1728))) (Strict.weak (up2837 h2837))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_1727_2819 (_rows : Prices q) : hit1648 q → hit1727 q → hit2819 q → False :=
  fun h1648 h1727 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1727 h1727))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1648_1718_2896 (_rows : Prices q) : hit1648 q → hit1718 q → hit2896 q → False :=
  fun h1648 h1718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1718 h1718))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1648_1716_2896 (_rows : Prices q) : hit1648 q → hit1716 q → hit2896 q → False :=
  fun h1648 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1716 h1716))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1648_1668 (_rows : Prices q) : hit1648 q → hit1668 q → False :=
  fun h1648 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1668 h1668))) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1647_2840 (_rows : Prices q) : hit1647 q → hit2840 q → False :=
  fun h1647 h2840 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2840 h2840))) (rowBound99 _rows)) rfl

theorem ban1647_2803_2896 (_rows : Prices q) : hit1647 q → hit2803 q → hit2896 q → False :=
  fun h1647 h2803 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up2803 h2803))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1647_2792 (_rows : Prices q) : hit1647 q → hit2792 q → False :=
  fun h1647 h2792 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) rfl

theorem ban1647_2312 (_rows : Prices q) : hit1647 q → hit2312 q → False :=
  fun h1647 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1647_2308_2896 (_rows : Prices q) : hit1647 q → hit2308 q → hit2896 q → False :=
  fun h1647 h2308 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2308 h2308))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1647_2307 (_rows : Prices q) : hit1647 q → hit2307 q → False :=
  fun h1647 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1647_2306_2308 (_rows : Prices q) : hit1647 q → hit2306 q → hit2308 q → False :=
  fun h1647 _h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1647_1901 (_rows : Prices q) : hit1647 q → hit1901 q → False :=
  fun h1647 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1901 h1901))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1647_1896_2896 (_rows : Prices q) : hit1647 q → hit1896 q → hit2896 q → False :=
  fun h1647 h1896 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1896 h1896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1647_1892 (_rows : Prices q) : hit1647 q → hit1892 q → False :=
  fun h1647 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1647_1881 (_rows : Prices q) : hit1647 q → hit1881 q → False :=
  fun h1647 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1881 h1881))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1646_2896 (_rows : Prices q) : hit1646 q → hit2896 q → False :=
  fun h1646 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1646_2822 (_rows : Prices q) : hit1646 q → hit2822 q → False :=
  fun h1646 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2853 (_rows : Prices q) : hit1644 q → hit2853 q → False :=
  fun h1644 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2853 h2853))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2730 (_rows : Prices q) : hit1644 q → hit2730 q → False :=
  fun h1644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2730 h2730))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2667 (_rows : Prices q) : hit1644 q → hit2667 q → False :=
  fun h1644 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2667 h2667))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1644_2312 (_rows : Prices q) : hit1644 q → hit2312 q → False :=
  fun h1644 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2308_2686 (_rows : Prices q) : hit1644 q → hit2308 q → hit2686 q → False :=
  fun h1644 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1644_2306 (_rows : Prices q) : hit1644 q → hit2306 q → False :=
  fun h1644 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2087_2896 (_rows : Prices q) : hit1644 q → hit2087 q → hit2896 q → False :=
  fun h1644 h2087 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2087 h2087))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2086_2896 (_rows : Prices q) : hit1644 q → hit2086 q → hit2896 q → False :=
  fun h1644 h2086 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2086 h2086))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2084_2896 (_rows : Prices q) : hit1644 q → hit2084 q → hit2896 q → False :=
  fun h1644 h2084 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2084 h2084))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2083_2896 (_rows : Prices q) : hit1644 q → hit2083 q → hit2896 q → False :=
  fun h1644 h2083 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2083 h2083))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2078_2896 (_rows : Prices q) : hit1644 q → hit2078 q → hit2896 q → False :=
  fun h1644 h2078 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2078 h2078))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2077_2308 (_rows : Prices q) : hit1644 q → hit2077 q → hit2308 q → False :=
  fun h1644 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2076_2896 (_rows : Prices q) : hit1644 q → hit2076 q → hit2896 q → False :=
  fun h1644 h2076 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2076 h2076))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2076_2308 (_rows : Prices q) : hit1644 q → hit2076 q → hit2308 q → False :=
  fun h1644 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2075_2896 (_rows : Prices q) : hit1644 q → hit2075 q → hit2896 q → False :=
  fun h1644 h2075 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2075 h2075))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2074_2896 (_rows : Prices q) : hit1644 q → hit2074 q → hit2896 q → False :=
  fun h1644 h2074 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2074 h2074))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2073_2896 (_rows : Prices q) : hit1644 q → hit2073 q → hit2896 q → False :=
  fun h1644 h2073 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2073 h2073))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2065_2896 (_rows : Prices q) : hit1644 q → hit2065 q → hit2896 q → False :=
  fun h1644 h2065 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2065 h2065))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2055_2903 (_rows : Prices q) : hit1644 q → hit2055 q → hit2903 q → False :=
  fun h1644 h2055 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2055 h2055))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_2040 (_rows : Prices q) : hit1644 q → hit2040 q → False :=
  fun h1644 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2040 h2040))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1643_2307_2308 (_rows : Prices q) : hit1643 q → hit2307 q → hit2308 q → False :=
  fun h1643 h2307 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2307 h2307))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1643_2295_2896 (_rows : Prices q) : hit1643 q → hit2295 q → hit2896 q → False :=
  fun h1643 h2295 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2295 h2295))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1643_2287 (_rows : Prices q) : hit1643 q → hit2287 q → False :=
  fun h1643 h2287 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2287 h2287))) (rowBound93 _rows)) rfl

theorem ban1643_2285_2896 (_rows : Prices q) : hit1643 q → hit2285 q → hit2896 q → False :=
  fun h1643 h2285 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2285 h2285))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1643_2259 (_rows : Prices q) : hit1643 q → hit2259 q → False :=
  fun h1643 h2259 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2259 h2259))) (rowBound96 _rows)) rfl

theorem ban1643_2104_2864 (_rows : Prices q) : hit1643 q → hit2104 q → hit2864 q → False :=
  fun h1643 h2104 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2104 h2104))) (Strict.weak (up2864 h2864))) (rowBound92 _rows)) rfl

theorem ban1643_2050_2903 (_rows : Prices q) : hit1643 q → hit2050 q → hit2903 q → False :=
  fun h1643 h2050 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2050 h2050))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1643_2050_2864 (_rows : Prices q) : hit1643 q → hit2050 q → hit2864 q → False :=
  fun h1643 h2050 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2050 h2050))) (Strict.weak (up2864 h2864))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2897 (_rows : Prices q) : hit1642 q → hit2897 q → False :=
  fun h1642 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2878_2903 (_rows : Prices q) : hit1642 q → hit2878 q → hit2903 q → False :=
  fun h1642 h2878 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2875 (_rows : Prices q) : hit1642 q → hit2875 q → False :=
  fun h1642 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2875 h2875))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2859_2903 (_rows : Prices q) : hit1642 q → hit2859 q → hit2903 q → False :=
  fun h1642 h2859 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2859 h2859))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2854_2903 (_rows : Prices q) : hit1642 q → hit2854 q → hit2903 q → False :=
  fun h1642 h2854 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2854 h2854))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2610_2896_2903 (_rows : Prices q) : hit1642 q → hit2610 q → hit2896 q → hit2903 q → False :=
  fun h1642 h2610 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2610 h2610))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2594 (_rows : Prices q) : hit1642 q → hit2594 q → False :=
  fun h1642 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2306 (_rows : Prices q) : hit1642 q → hit2306 q → False :=
  fun h1642 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2159_2896 (_rows : Prices q) : hit1642 q → hit2159 q → hit2896 q → False :=
  fun h1642 h2159 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2159 h2159))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1642_2158_2896_2903 (_rows : Prices q) : hit1642 q → hit2158 q → hit2896 q → hit2903 q → False :=
  fun h1642 h2158 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2158 h2158))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2157_2896 (_rows : Prices q) : hit1642 q → hit2157 q → hit2896 q → False :=
  fun h1642 h2157 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2157 h2157))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1642_2154_2896 (_rows : Prices q) : hit1642 q → hit2154 q → hit2896 q → False :=
  fun h1642 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2154 h2154))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1642_2146 (_rows : Prices q) : hit1642 q → hit2146 q → False :=
  fun h1642 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2146 h2146))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1642_2145_2896_2903 (_rows : Prices q) : hit1642 q → hit2145 q → hit2896 q → hit2903 q → False :=
  fun h1642 h2145 h2896 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2145 h2145))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2055_2903 (_rows : Prices q) : hit1642 q → hit2055 q → hit2903 q → False :=
  fun h1642 h2055 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2055 h2055))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2050_2896 (_rows : Prices q) : hit1642 q → hit2050 q → hit2896 q → False :=
  fun h1642 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2047_2903 (_rows : Prices q) : hit1642 q → hit2047 q → hit2903 q → False :=
  fun h1642 h2047 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2047 h2047))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2040 (_rows : Prices q) : hit1642 q → hit2040 q → False :=
  fun h1642 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2040 h2040))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2028_2896 (_rows : Prices q) : hit1642 q → hit2028 q → hit2896 q → False :=
  fun h1642 h2028 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2028 h2028))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2019_2307 (_rows : Prices q) : hit1642 q → hit2019 q → hit2307 q → False :=
  fun h1642 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2018_2312 (_rows : Prices q) : hit1642 q → hit2018 q → hit2312 q → False :=
  fun h1642 h2018 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2018 h2018))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2016_2896 (_rows : Prices q) : hit1642 q → hit2016 q → hit2896 q → False :=
  fun h1642 h2016 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2016 h2016))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2013 (_rows : Prices q) : hit1642 q → hit2013 q → False :=
  fun h1642 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2013 h2013))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2009_2896 (_rows : Prices q) : hit1642 q → hit2009 q → hit2896 q → False :=
  fun h1642 h2009 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2009 h2009))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_2008_2896 (_rows : Prices q) : hit1642 q → hit2008 q → hit2896 q → False :=
  fun h1642 h2008 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2008 h2008))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1642_1947_2903 (_rows : Prices q) : hit1642 q → hit1947 q → hit2903 q → False :=
  fun h1642 h1947 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1947 h1947))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2897 (_rows : Prices q) : hit1641 q → hit2897 q → False :=
  fun h1641 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2853 (_rows : Prices q) : hit1641 q → hit2853 q → False :=
  fun h1641 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2853 h2853))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2725 (_rows : Prices q) : hit1641 q → hit2725 q → False :=
  fun h1641 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2725 h2725))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2307 (_rows : Prices q) : hit1641 q → hit2307 q → False :=
  fun h1641 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1641_2306_2308 (_rows : Prices q) : hit1641 q → hit2306 q → hit2308 q → False :=
  fun h1641 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1641_2260_2730 (_rows : Prices q) : hit1641 q → hit2260 q → hit2730 q → False :=
  fun h1641 h2260 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1641_2259 (_rows : Prices q) : hit1641 q → hit2259 q → False :=
  fun h1641 h2259 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2259 h2259))) (rowBound98 _rows)) rfl

theorem ban1641_2258 (_rows : Prices q) : hit1641 q → hit2258 q → False :=
  fun h1641 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1641_2206 (_rows : Prices q) : hit1641 q → hit2206 q → False :=
  fun h1641 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2206 h2206))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2159_2821 (_rows : Prices q) : hit1641 q → hit2159 q → hit2821 q → False :=
  fun h1641 h2159 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2159 h2159))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2158_2896 (_rows : Prices q) : hit1641 q → hit2158 q → hit2896 q → False :=
  fun h1641 h2158 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2158 h2158))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_2157_2821 (_rows : Prices q) : hit1641 q → hit2157 q → hit2821 q → False :=
  fun h1641 h2157 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2157 h2157))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2155_2821 (_rows : Prices q) : hit1641 q → hit2155 q → hit2821 q → False :=
  fun h1641 h2155 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2155 h2155))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2145_2896 (_rows : Prices q) : hit1641 q → hit2145 q → hit2896 q → False :=
  fun h1641 h2145 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_2104_2840 (_rows : Prices q) : hit1641 q → hit2104 q → hit2840 q → False :=
  fun h1641 h2104 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2104 h2104))) (Strict.weak (up2840 h2840))) (rowBound92 _rows)) rfl

theorem ban1641_2092_2837 (_rows : Prices q) : hit1641 q → hit2092 q → hit2837 q → False :=
  fun h1641 h2092 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2092 h2092))) (Strict.weak (up2837 h2837))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1641_1992_2903 (_rows : Prices q) : hit1641 q → hit1992 q → hit2903 q → False :=
  fun h1641 h1992 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1992 h1992))) (Strict.weak (up2903 h2903))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1992_2306 (_rows : Prices q) : hit1641 q → hit1992 q → hit2306 q → False :=
  fun h1641 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1987_2903 (_rows : Prices q) : hit1641 q → hit1987 q → hit2903 q → False :=
  fun h1641 h1987 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1987 h1987))) (Strict.weak (up2903 h2903))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1987_2896 (_rows : Prices q) : hit1641 q → hit1987 q → hit2896 q → False :=
  fun h1641 h1987 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1987 h1987))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1985_2840 (_rows : Prices q) : hit1641 q → hit1985 q → hit2840 q → False :=
  fun h1641 h1985 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1985 h1985))) (Strict.weak (up2840 h2840))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1982_2896 (_rows : Prices q) : hit1641 q → hit1982 q → hit2896 q → False :=
  fun h1641 h1982 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1982 h1982))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1974 (_rows : Prices q) : hit1641 q → hit1974 q → False :=
  fun h1641 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1974 h1974))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1973 (_rows : Prices q) : hit1641 q → hit1973 q → False :=
  fun h1641 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1893_2385_2903 (_rows : Prices q) : hit1641 q → hit1893 q → hit2385 q → hit2903 q → False :=
  fun h1641 h1893 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1808 (_rows : Prices q) : hit1641 q → hit1808 q → False :=
  fun h1641 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1808 h1808))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_1707_2244_2821 (_rows : Prices q) : hit1641 q → hit1707 q → hit2244 q → hit2821 q → False :=
  fun h1641 h1707 h2244 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1707 h1707))) (Strict.weak (up2244 h2244))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2896_2897 (_rows : Prices q) : hit1640 q → hit2896 q → hit2897 q → False :=
  fun h1640 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2821_2897 (_rows : Prices q) : hit1640 q → hit2821 q → hit2897 q → False :=
  fun h1640 _h2821 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2465_2754 (_rows : Prices q) : hit1640 q → hit2465 q → hit2754 q → False :=
  fun h1640 h2465 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2465 h2465))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_2420_2528 (_rows : Prices q) : hit1640 q → hit2420 q → hit2528 q → False :=
  fun h1640 h2420 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1640_2398_2598 (_rows : Prices q) : hit1640 q → hit2398 q → hit2598 q → False :=
  fun h1640 h2398 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1640_2352_2546_2821 (_rows : Prices q) : hit1640 q → hit2352 q → hit2546 q → hit2821 q → False :=
  fun h1640 h2352 h2546 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2352 h2352))) (Strict.weak (up2546 h2546))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2308_2667_2904 (_rows : Prices q) : hit1640 q → hit2308 q → hit2667 q → hit2904 q → False :=
  fun h1640 h2308 h2667 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2667 h2667))) (Strict.weak (up2904 h2904))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2308_2649_2819 (_rows : Prices q) : hit1640 q → hit2308 q → hit2649 q → hit2819 q → False :=
  fun h1640 h2308 h2649 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (Strict.weak (up2819 h2819))) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2308_2353 (_rows : Prices q) : hit1640 q → hit2308 q → hit2353 q → False :=
  fun h1640 h2308 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2308 h2308))) (Strict.weak (up2353 h2353))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2308_2352 (_rows : Prices q) : hit1640 q → hit2308 q → hit2352 q → False :=
  fun h1640 h2308 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2308 h2308))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2307_2352 (_rows : Prices q) : hit1640 q → hit2307 q → hit2352 q → False :=
  fun h1640 h2307 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2307 h2307))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2306_2353 (_rows : Prices q) : hit1640 q → hit2306 q → hit2353 q → False :=
  fun h1640 h2306 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2306 h2306))) (Strict.weak (up2353 h2353))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2262_2822 (_rows : Prices q) : hit1640 q → hit2262 q → hit2822 q → False :=
  fun h1640 h2262 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2261 (_rows : Prices q) : hit1640 q → hit2261 q → False :=
  fun h1640 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2261 h2261))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_2259 (_rows : Prices q) : hit1640 q → hit2259 q → False :=
  fun h1640 h2259 => Strict.close (Strict.combine (up1640 h1640) (Strict.weak (up2259 h2259))) rfl

theorem ban1640_2258 (_rows : Prices q) : hit1640 q → hit2258 q → False :=
  fun h1640 h2258 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2258 h2258))) (rowBound93 _rows)) rfl

theorem ban1640_2237_2385_2821 (_rows : Prices q) : hit1640 q → hit2237 q → hit2385 q → hit2821 q → False :=
  fun _h1640 h2237 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1640_2159_2896 (_rows : Prices q) : hit1640 q → hit2159 q → hit2896 q → False :=
  fun h1640 h2159 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2159 h2159))) (Strict.weak (up2896 h2896))) (rowBound92 _rows)) rfl

theorem ban1640_2157_2896 (_rows : Prices q) : hit1640 q → hit2157 q → hit2896 q → False :=
  fun h1640 h2157 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2157 h2157))) (Strict.weak (up2896 h2896))) (rowBound90 _rows)) rfl

theorem ban1640_2155_2896 (_rows : Prices q) : hit1640 q → hit2155 q → hit2896 q → False :=
  fun h1640 h2155 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2155 h2155))) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem ban1640_2154_2896 (_rows : Prices q) : hit1640 q → hit2154 q → hit2896 q → False :=
  fun h1640 h2154 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2154 h2154))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem ban1640_2154_2821 (_rows : Prices q) : hit1640 q → hit2154 q → hit2821 q → False :=
  fun h1640 h2154 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2154 h2154))) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2146_2896 (_rows : Prices q) : hit1640 q → hit2146 q → hit2896 q → False :=
  fun h1640 h2146 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2146 h2146))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2145_2896 (_rows : Prices q) : hit1640 q → hit2145 q → hit2896 q → False :=
  fun h1640 h2145 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2142 (_rows : Prices q) : hit1640 q → hit2142 q → False :=
  fun h1640 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2142 h2142))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1640_2131_2172 (_rows : Prices q) : hit1640 q → hit2131 q → hit2172 q → False :=
  fun h1640 h2131 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2131 h2131))) (Strict.weak (up2172 h2172))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1640_2104_2822 (_rows : Prices q) : hit1640 q → hit2104 q → hit2822 q → False :=
  fun h1640 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) rfl

theorem ban1640_2102_2822 (_rows : Prices q) : hit1640 q → hit2102 q → hit2822 q → False :=
  fun h1640 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) rfl

theorem ban1640_2100_2822 (_rows : Prices q) : hit1640 q → hit2100 q → hit2822 q → False :=
  fun h1640 h2100 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2100 h2100))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) rfl

theorem ban1640_2100_2821 (_rows : Prices q) : hit1640 q → hit2100 q → hit2821 q → False :=
  fun h1640 h2100 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2100 h2100))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1640_2099_2822 (_rows : Prices q) : hit1640 q → hit2099 q → hit2822 q → False :=
  fun h1640 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) rfl

theorem ban1640_2092_2822 (_rows : Prices q) : hit1640 q → hit2092 q → hit2822 q → False :=
  fun h1640 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_2055_2112_2896 (_rows : Prices q) : hit1640 q → hit2055 q → hit2112 q → hit2896 q → False :=
  fun h1640 h2055 h2112 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2055 h2055))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1640_2055_2112_2307 (_rows : Prices q) : hit1640 q → hit2055 q → hit2112 q → hit2307 q → False :=
  fun h1640 h2055 h2112 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2055 h2055))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1640_1924_2260_2468 (_rows : Prices q) : hit1640 q → hit1924 q → hit2260 q → hit2468 q → False :=
  fun h1640 h1924 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1924 h1924))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1640_1921_2260_2468 (_rows : Prices q) : hit1640 q → hit1921 q → hit2260 q → hit2468 q → False :=
  fun h1640 h1921 h2260 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1921 h1921))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1640_1921_2111 (_rows : Prices q) : hit1640 q → hit1921 q → hit2111 q → False :=
  fun h1640 h1921 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1921 h1921))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1640_1794_2352_2821 (_rows : Prices q) : hit1640 q → hit1794 q → hit2352 q → hit2821 q → False :=
  fun h1640 h1794 h2352 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1640_1707_2111_2251_2821 (_rows : Prices q) : hit1640 q → hit1707 q → hit2111 q → hit2251 q → hit2821 q → False :=
  fun h1640 h1707 h2111 h2251 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2251 h2251))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_1707_2111_2249_2821 (_rows : Prices q) : hit1640 q → hit1707 q → hit2111 q → hit2249 q → hit2821 q → False :=
  fun h1640 h1707 h2111 h2249 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2249 h2249))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1640_1707_2111_2235_2821 (_rows : Prices q) : hit1640 q → hit1707 q → hit2111 q → hit2235 q → hit2821 q → False :=
  fun h1640 h1707 h2111 h2235 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2235 h2235))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_1643_2294_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2294 q → hit2896 q → False :=
  fun h1640 h1643 h2294 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2294 h2294))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2293_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2293 q → hit2896 q → False :=
  fun h1640 h1643 h2293 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1643 h1643))) (Strict.weak (up2293 h2293))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2292_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2292 q → hit2896 q → False :=
  fun h1640 h1643 h2292 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1643 h1643))) (Strict.weak (up2292 h2292))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2291_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2291 q → hit2896 q → False :=
  fun h1640 h1643 h2291 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1643 h1643))) (Strict.weak (up2291 h2291))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2290_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2290 q → hit2896 q → False :=
  fun h1640 h1643 h2290 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1643 h1643))) (Strict.weak (up2290 h2290))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2289_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2289 q → hit2896 q → False :=
  fun h1640 h1643 h2289 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1643 h1643))) (Strict.weak (up2289 h2289))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2288_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2288 q → hit2896 q → False :=
  fun h1640 h1643 h2288 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1643 h1643))) (Strict.weak (up2288 h2288))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1640_1643_2286_2896 (_rows : Prices q) : hit1640 q → hit1643 q → hit2286 q → hit2896 q → False :=
  fun h1640 h1643 h2286 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1643 h1643))) (Strict.weak (up2286 h2286))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_2736 (_rows : Prices q) : hit1639 q → hit2736 q → False :=
  fun h1639 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2736 h2736))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_2377_2896 (_rows : Prices q) : hit1639 q → hit2377 q → hit2896 q → False :=
  fun h1639 h2377 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2377 h2377))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1639_2313 (_rows : Prices q) : hit1639 q → hit2313 q → False :=
  fun h1639 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_2306_2307 (_rows : Prices q) : hit1639 q → hit2306 q → hit2307 q → False :=
  fun h1639 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1639_2239 (_rows : Prices q) : hit1639 q → hit2239 q → False :=
  fun h1639 h2239 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2239 h2239))) (rowBound93 _rows)) rfl

theorem ban1639_2172_2388 (_rows : Prices q) : hit1639 q → hit2172 q → hit2388 q → False :=
  fun h1639 h2172 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1639_1936_2896 (_rows : Prices q) : hit1639 q → hit1936 q → hit2896 q → False :=
  fun h1639 h1936 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1936 h1936))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_1933 (_rows : Prices q) : hit1639 q → hit1933 q → False :=
  fun h1639 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_1919 (_rows : Prices q) : hit1639 q → hit1919 q → False :=
  fun h1639 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_1708_1809 (_rows : Prices q) : hit1639 q → hit1708 q → hit1809 q → False :=
  fun h1639 h1708 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1708 h1708))) (Strict.weak (up1809 h1809))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_1706_2111_2250_2821 (_rows : Prices q) : hit1639 q → hit1706 q → hit2111 q → hit2250 q → hit2821 q → False :=
  fun h1639 h1706 h2111 h2250 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2250 h2250))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1639_1640_2307_2598_2730 (_rows : Prices q) : hit1639 q → hit1640 q → hit2307 q → hit2598 q → hit2730 q → False :=
  fun h1639 h1640 h2307 h2598 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1640 h1640))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1639_1640_1708_1810_2821 (_rows : Prices q) : hit1639 q → hit1640 q → hit1708 q → hit1810 q → hit2821 q → False :=
  fun h1639 h1640 h1708 h1810 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1708 h1708))) (Strict.weak (up1810 h1810))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_2333 (_rows : Prices q) : hit1638 q → hit2333 q → False :=
  fun h1638 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_2247 (_rows : Prices q) : hit1638 q → hit2247 q → False :=
  fun h1638 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_2243_2821 (_rows : Prices q) : hit1638 q → hit2243 q → hit2821 q → False :=
  fun h1638 h2243 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2243 h2243))) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem ban1638_2242_2821 (_rows : Prices q) : hit1638 q → hit2242 q → hit2821 q → False :=
  fun h1638 h2242 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2242 h2242))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_2240 (_rows : Prices q) : hit1638 q → hit2240 q → False :=
  fun h1638 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2240 h2240))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_2239 (_rows : Prices q) : hit1638 q → hit2239 q → False :=
  fun h1638 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2239 h2239))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1638_1974 (_rows : Prices q) : hit1638 q → hit1974 q → False :=
  fun h1638 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1974 h1974))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_1896_2306 (_rows : Prices q) : hit1638 q → hit1896 q → hit2306 q → False :=
  fun h1638 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_1893 (_rows : Prices q) : hit1638 q → hit1893 q → False :=
  fun h1638 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_1808_2385 (_rows : Prices q) : hit1638 q → hit1808 q → hit2385 q → False :=
  fun h1638 h1808 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1808 h1808))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_1789_2420 (_rows : Prices q) : hit1638 q → hit1789 q → hit2420 q → False :=
  fun h1638 h1789 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1789 h1789))) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_1752_2903 (_rows : Prices q) : hit1638 q → hit1752 q → hit2903 q → False :=
  fun h1638 h1752 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1752 h1752))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1638_1641_2730 (_rows : Prices q) : hit1638 q → hit1641 q → hit2730 q → False :=
  fun h1638 h1641 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1641 h1641))) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_2686_2822 (_rows : Prices q) : hit1636 q → hit2686 q → hit2822 q → False :=
  fun h1636 h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_2306_2308 (_rows : Prices q) : hit1636 q → hit2306 q → hit2308 q → False :=
  fun h1636 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1636_2074_2903 (_rows : Prices q) : hit1636 q → hit2074 q → hit2903 q → False :=
  fun h1636 h2074 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2074 h2074))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_2074_2102_2822 (_rows : Prices q) : hit1636 q → hit2074 q → hit2102 q → hit2822 q → False :=
  fun h1636 h2074 _h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_2050_2840 (_rows : Prices q) : hit1636 q → hit2050 q → hit2840 q → False :=
  fun h1636 h2050 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2050 h2050))) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_2050_2822 (_rows : Prices q) : hit1636 q → hit2050 q → hit2822 q → False :=
  fun h1636 h2050 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2050 h2050))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_1985_2864 (_rows : Prices q) : hit1636 q → hit1985 q → hit2864 q → False :=
  fun h1636 h1985 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1985 h1985))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1636_1716_2903 (_rows : Prices q) : hit1636 q → hit1716 q → hit2903 q → False :=
  fun h1636 h1716 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1716 h1716))) (Strict.weak (up2903 h2903))) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1635_2897 (_rows : Prices q) : hit1635 q → hit2897 q → False :=
  fun h1635 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2308_2353 (_rows : Prices q) : hit1635 q → hit2308 q → hit2353 q → False :=
  fun h1635 h2308 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2353 h2353))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2307_2469_2896 (_rows : Prices q) : hit1635 q → hit2307 q → hit2469 q → hit2896 q → False :=
  fun h1635 h2307 h2469 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2307 h2307))) (Strict.weak (up2469 h2469))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_2232 (_rows : Prices q) : hit1635 q → hit2232 q → False :=
  fun h1635 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1635_2231_2468_2754 (_rows : Prices q) : hit1635 q → hit2231 q → hit2468 q → hit2754 q → False :=
  fun h1635 h2231 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2231 h2231))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_2195_2730 (_rows : Prices q) : hit1635 q → hit2195 q → hit2730 q → False :=
  fun h1635 h2195 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2730 h2730))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1635_2175_2821 (_rows : Prices q) : hit1635 q → hit2175 q → hit2821 q → False :=
  fun h1635 h2175 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2175 h2175))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1635_2172 (_rows : Prices q) : hit1635 q → hit2172 q → False :=
  fun h1635 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2172 h2172))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1635_2171_2312 (_rows : Prices q) : hit1635 q → hit2171 q → hit2312 q → False :=
  fun h1635 h2171 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2171 h2171))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1635_2157_2821 (_rows : Prices q) : hit1635 q → hit2157 q → hit2821 q → False :=
  fun h1635 h2157 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2157 h2157))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1635_2155_2667 (_rows : Prices q) : hit1635 q → hit2155 q → hit2667 q → False :=
  fun h1635 h2155 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1635_2138_2201_2822 (_rows : Prices q) : hit1635 q → hit2138 q → hit2201 q → hit2822 q → False :=
  fun h1635 h2138 h2201 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2201 h2201))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1635_2131_2201_2388 (_rows : Prices q) : hit1635 q → hit2131 q → hit2201 q → hit2388 q → False :=
  fun h1635 h2131 h2201 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2131 h2131))) (Strict.weak (up2201 h2201))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1635_2131_2193_2864 (_rows : Prices q) : hit1635 q → hit2131 q → hit2193 q → hit2864 q → False :=
  fun h1635 h2131 h2193 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_2112_2197_2259_2903 (_rows : Prices q) : hit1635 q → hit2112 q → hit2197 q → hit2259 q → hit2903 q → False :=
  fun h1635 h2112 h2197 _h2259 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2112 h2112))) (Strict.weak (up2197 h2197))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2051_2259 (_rows : Prices q) : hit1635 q → hit2051 q → hit2259 q → False :=
  fun h1635 h2051 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2051 h2051))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_1985_2595_2822 (_rows : Prices q) : hit1635 q → hit1985 q → hit2595 q → hit2822 q → False :=
  fun h1635 h1985 h2595 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1855_2822 (_rows : Prices q) : hit1635 q → hit1855 q → hit2822 q → False :=
  fun h1635 h1855 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1635_1849 (_rows : Prices q) : hit1635 q → hit1849 q → False :=
  fun h1635 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1849 h1849))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1634_2016_2903 (_rows : Prices q) : hit1634 q → hit2016 q → hit2903 q → False :=
  fun h1634 h2016 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2016 h2016))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2896_2897 (_rows : Prices q) : hit1633 q → hit2896 q → hit2897 q → False :=
  fun h1633 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2845 (_rows : Prices q) : hit1633 q → hit2845 q → False :=
  fun h1633 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2845 h2845))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2832 (_rows : Prices q) : hit1633 q → hit2832 q → False :=
  fun h1633 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2541_2822 (_rows : Prices q) : hit1633 q → hit2541 q → hit2822 q → False :=
  fun h1633 h2541 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2352_2546_2822 (_rows : Prices q) : hit1633 q → hit2352 q → hit2546 q → hit2822 q → False :=
  fun h1633 h2352 h2546 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2352 h2352))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1633_2308_2878 (_rows : Prices q) : hit1633 q → hit2308 q → hit2878 q → False :=
  fun h1633 h2308 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2878 h2878))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2308_2352 (_rows : Prices q) : hit1633 q → hit2308 q → hit2352 q → False :=
  fun h1633 h2308 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_2262_2837 (_rows : Prices q) : hit1633 q → hit2262 q → hit2837 q → False :=
  fun h1633 h2262 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2262 h2262))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2216_2903 (_rows : Prices q) : hit1633 q → hit2216 q → hit2903 q → False :=
  fun h1633 h2216 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2216 h2216))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2216_2259 (_rows : Prices q) : hit1633 q → hit2216 q → hit2259 q → False :=
  fun h1633 h2216 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2215_2822 (_rows : Prices q) : hit1633 q → hit2215 q → hit2822 q → False :=
  fun h1633 h2215 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2211 (_rows : Prices q) : hit1633 q → hit2211 q → False :=
  fun h1633 h2211 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2211 h2211))) (rowBound58 _rows)) rfl

theorem ban1633_2208 (_rows : Prices q) : hit1633 q → hit2208 q → False :=
  fun h1633 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2207_2468 (_rows : Prices q) : hit1633 q → hit2207 q → hit2468 q → False :=
  fun h1633 h2207 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2207 h2207))) (Strict.weak (up2468 h2468))) (rowBound87 _rows)) rfl

theorem ban1633_2206 (_rows : Prices q) : hit1633 q → hit2206 q → False :=
  fun h1633 h2206 => Strict.close (Strict.combine (up1633 h1633) (Strict.weak (up2206 h2206))) rfl

theorem ban1633_2203 (_rows : Prices q) : hit1633 q → hit2203 q → False :=
  fun h1633 h2203 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2203 h2203))) (rowBound69 _rows)) rfl

theorem ban1633_2202_2840 (_rows : Prices q) : hit1633 q → hit2202 q → hit2840 q → False :=
  fun h1633 h2202 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2202 h2202))) (Strict.weak (up2840 h2840))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_2200_2352_2840 (_rows : Prices q) : hit1633 q → hit2200 q → hit2352 q → hit2840 q → False :=
  fun h1633 h2200 h2352 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1633_2199_2352 (_rows : Prices q) : hit1633 q → hit2199 q → hit2352 q → False :=
  fun h1633 h2199 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2199 h2199))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_2198_2352 (_rows : Prices q) : hit1633 q → hit2198 q → hit2352 q → False :=
  fun h1633 h2198 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_2196_2352 (_rows : Prices q) : hit1633 q → hit2196 q → hit2352 q → False :=
  fun h1633 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_2190_2352 (_rows : Prices q) : hit1633 q → hit2190 q → hit2352 q → False :=
  fun h1633 h2190 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_2159_2821 (_rows : Prices q) : hit1633 q → hit2159 q → hit2821 q → False :=
  fun h1633 h2159 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2159 h2159))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1633_2158_2821 (_rows : Prices q) : hit1633 q → hit2158 q → hit2821 q → False :=
  fun h1633 h2158 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2158 h2158))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_2157_2754_2903 (_rows : Prices q) : hit1633 q → hit2157 q → hit2754 q → hit2903 q → False :=
  fun h1633 h2157 h2754 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2754 h2754))) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_2155_2821 (_rows : Prices q) : hit1633 q → hit2155 q → hit2821 q → False :=
  fun h1633 h2155 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2155 h2155))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_2146_2754_2822 (_rows : Prices q) : hit1633 q → hit2146 q → hit2754 q → hit2822 q → False :=
  fun h1633 h2146 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2146 h2146))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2145 (_rows : Prices q) : hit1633 q → hit2145 q → False :=
  fun h1633 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1633_2130_2333 (_rows : Prices q) : hit1633 q → hit2130 q → hit2333 q → False :=
  fun h1633 h2130 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2130 h2130))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2130_2196_2822 (_rows : Prices q) : hit1633 q → hit2130 q → hit2196 q → hit2822 q → False :=
  fun h1633 h2130 h2196 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2130 h2130))) (Strict.weak (up2196 h2196))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2111_2116_2903 (_rows : Prices q) : hit1633 q → hit2111 q → hit2116 q → hit2903 q → False :=
  fun h1633 h2111 h2116 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2111 h2111))) (Strict.weak (up2116 h2116))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2074_2306_2546_2896 (_rows : Prices q) : hit1633 q → hit2074 q → hit2306 q → hit2546 q → hit2896 q → False :=
  fun h1633 h2074 h2306 h2546 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2074 h2074))) (Strict.weak (up2306 h2306))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_2003_2822 (_rows : Prices q) : hit1633 q → hit2003 q → hit2822 q → False :=
  fun h1633 h2003 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2003 h2003))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_1995_2259_2822 (_rows : Prices q) : hit1633 q → hit1995 q → hit2259 q → hit2822 q → False :=
  fun h1633 h1995 h2259 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1633_1987_2111_2896 (_rows : Prices q) : hit1633 q → hit1987 q → hit2111 q → hit2896 q → False :=
  fun h1633 h1987 h2111 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1987 h1987))) (Strict.weak (up2111 h2111))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1633_1985_2822 (_rows : Prices q) : hit1633 q → hit1985 q → hit2822 q → False :=
  fun h1633 h1985 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1985 h1985))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_1919_2259_2443 (_rows : Prices q) : hit1633 q → hit1919 q → hit2259 q → hit2443 q → False :=
  fun h1633 h1919 h2259 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2443 h2443))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1633_1919_2111 (_rows : Prices q) : hit1633 q → hit1919 q → hit2111 q → False :=
  fun _h1633 h1919 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2111 h2111))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1633_1810_2386_2896 (_rows : Prices q) : hit1633 q → hit1810 q → hit2386 q → hit2896 q → False :=
  fun h1633 h1810 _h2386 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_1808 (_rows : Prices q) : hit1633 q → hit1808 q → False :=
  fun h1633 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1808 h1808))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_1789_2260_2352 (_rows : Prices q) : hit1633 q → hit1789 q → hit2260 q → hit2352 q → False :=
  fun h1633 h1789 h2260 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1789 h1789))) (Strict.weak (up2260 h2260))) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1633_1715_2328_2896 (_rows : Prices q) : hit1633 q → hit1715 q → hit2328 q → hit2896 q → False :=
  fun h1633 h1715 h2328 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1715 h1715))) (Strict.weak (up2328 h2328))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban1633_1706_2730 (_rows : Prices q) : hit1633 q → hit1706 q → hit2730 q → False :=
  fun h1633 h1706 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1633_1680_1985_2819 (_rows : Prices q) : hit1633 q → hit1680 q → hit1985 q → hit2819 q → False :=
  fun h1633 h1680 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1680 h1680))) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2896_2897 (_rows : Prices q) : hit1632 q → hit2896 q → hit2897 q → False :=
  fun h1632 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2628_2821 (_rows : Prices q) : hit1632 q → hit2628 q → hit2821 q → False :=
  fun h1632 h2628 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2628 h2628))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2594_2730 (_rows : Prices q) : hit1632 q → hit2594 q → hit2730 q → False :=
  fun h1632 h2594 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1632_2580_2730_2821 (_rows : Prices q) : hit1632 q → hit2580 q → hit2730 q → hit2821 q → False :=
  fun h1632 h2580 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_2551_2822 (_rows : Prices q) : hit1632 q → hit2551 q → hit2822 q → False :=
  fun h1632 h2551 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2481_2598_2754_2822 (_rows : Prices q) : hit1632 q → hit2481 q → hit2598 q → hit2754 q → hit2822 q → False :=
  fun h1632 h2481 h2598 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2420_2528_2788 (_rows : Prices q) : hit1632 q → hit2420 q → hit2528 q → hit2788 q → False :=
  fun h1632 h2420 h2528 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2788 h2788))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2398_2598_2788 (_rows : Prices q) : hit1632 q → hit2398 q → hit2598 q → hit2788 q → False :=
  fun h1632 h2398 h2598 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2398 h2398))) (Strict.weak (up2598 h2598))) (Strict.weak (up2788 h2788))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2328_2822 (_rows : Prices q) : hit1632 q → hit2328 q → hit2822 q → False :=
  fun h1632 h2328 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2328 h2328))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_2328_2821 (_rows : Prices q) : hit1632 q → hit2328 q → hit2821 q → False :=
  fun h1632 h2328 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2328 h2328))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_2323_2822 (_rows : Prices q) : hit1632 q → hit2323 q → hit2822 q → False :=
  fun h1632 h2323 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2323 h2323))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1632_2307_2618 (_rows : Prices q) : hit1632 q → hit2307 q → hit2618 q → False :=
  fun h1632 h2307 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2307_2616_2822 (_rows : Prices q) : hit1632 q → hit2307 q → hit2616 q → hit2822 q → False :=
  fun h1632 h2307 h2616 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2307_2588_2896 (_rows : Prices q) : hit1632 q → hit2307 q → hit2588 q → hit2896 q → False :=
  fun h1632 h2307 h2588 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2307 h2307))) (Strict.weak (up2588 h2588))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2307_2588_2792 (_rows : Prices q) : hit1632 q → hit2307 q → hit2588 q → hit2792 q → False :=
  fun h1632 h2307 h2588 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2307 h2307))) (Strict.weak (up2588 h2588))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2307_2334_2822 (_rows : Prices q) : hit1632 q → hit2307 q → hit2334 q → hit2822 q → False :=
  fun h1632 h2307 h2334 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2334 h2334))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2306_2493_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2493 q → hit2896 q → False :=
  fun h1632 h2306 h2493 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2306 h2306))) (Strict.weak (up2493 h2493))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2306_2398_2549_2822 (_rows : Prices q) : hit1632 q → hit2306 q → hit2398 q → hit2549 q → hit2822 q → False :=
  fun h1632 h2306 h2398 h2549 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1632_2306_2398_2548_2822 (_rows : Prices q) : hit1632 q → hit2306 q → hit2398 q → hit2548 q → hit2822 q → False :=
  fun h1632 h2306 h2398 h2548 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1632_2306_2311_2528 (_rows : Prices q) : hit1632 q → hit2306 q → hit2311 q → hit2528 q → False :=
  fun h1632 h2306 h2311 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1632_2306_2307_2799 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2799 q → False :=
  fun h1632 h2306 h2307 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2799 h2799))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2306_2307_2553_2792_2822 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2553 q → hit2792 q → hit2822 q → False :=
  fun h1632 h2306 h2307 h2553 _h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2553 h2553))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2306_2307_2550_2822 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2550 q → hit2822 q → False :=
  fun h1632 h2306 h2307 h2550 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2550 h2550))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2306_2307_2491_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2491 q → hit2896 q → False :=
  fun h1632 h2306 h2307 h2491 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2491 h2491))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2306_2307_2488_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2488 q → hit2896 q → False :=
  fun h1632 h2306 h2307 h2488 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2488 h2488))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2306_2307_2483_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2483 q → hit2896 q → False :=
  fun h1632 h2306 h2307 h2483 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2483 h2483))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2306_2307_2478_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2478 q → hit2896 q → False :=
  fun h1632 h2306 _h2307 h2478 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2306 h2306))) (Strict.weak (up2478 h2478))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2306_2307_2477_2896 (_rows : Prices q) : hit1632 q → hit2306 q → hit2307 q → hit2477 q → hit2896 q → False :=
  fun h1632 h2306 _h2307 h2477 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2306 h2306))) (Strict.weak (up2477 h2477))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1632_2260_2469_2730 (_rows : Prices q) : hit1632 q → hit2260 q → hit2469 q → hit2730 q → False :=
  fun h1632 h2260 h2469 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2260 h2260))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2259_2469_2770 (_rows : Prices q) : hit1632 q → hit2259 q → hit2469 q → hit2770 q → False :=
  fun h1632 h2259 h2469 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2259 h2259))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2259_2469_2730 (_rows : Prices q) : hit1632 q → hit2259 q → hit2469 q → hit2730 q → False :=
  fun h1632 h2259 h2469 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2252_2821 (_rows : Prices q) : hit1632 q → hit2252 q → hit2821 q → False :=
  fun h1632 h2252 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2252 h2252))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1632_2244_2821 (_rows : Prices q) : hit1632 q → hit2244 q → hit2821 q → False :=
  fun h1632 h2244 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2244 h2244))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1632_2243_2385_2821 (_rows : Prices q) : hit1632 q → hit2243 q → hit2385 q → hit2821 q → False :=
  fun h1632 h2243 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1632_2242_2385_2821 (_rows : Prices q) : hit1632 q → hit2242 q → hit2385 q → hit2821 q → False :=
  fun h1632 h2242 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2239_2258_2466 (_rows : Prices q) : hit1632 q → hit2239 q → hit2258 q → hit2466 q → False :=
  fun h1632 h2239 h2258 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2239 h2239))) (Strict.weak (up2258 h2258))) (Strict.weak (up2466 h2466))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2200_2896 (_rows : Prices q) : hit1632 q → hit2200 q → hit2896 q → False :=
  fun h1632 h2200 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2200 h2200))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1632_2200_2259_2903 (_rows : Prices q) : hit1632 q → hit2200 q → hit2259 q → hit2903 q → False :=
  fun h1632 h2200 _h2259 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1632_2199_2821 (_rows : Prices q) : hit1632 q → hit2199 q → hit2821 q → False :=
  fun h1632 h2199 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2199 h2199))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2196_2896 (_rows : Prices q) : hit1632 q → hit2196 q → hit2896 q → False :=
  fun h1632 h2196 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2196 h2196))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2196_2821 (_rows : Prices q) : hit1632 q → hit2196 q → hit2821 q → False :=
  fun h1632 h2196 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2196 h2196))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1632_2195 (_rows : Prices q) : hit1632 q → hit2195 q → False :=
  fun h1632 h2195 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2195 h2195))) (rowBound62 _rows)) rfl

theorem ban1632_2194 (_rows : Prices q) : hit1632 q → hit2194 q → False :=
  fun h1632 h2194 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2194 h2194))) (rowBound93 _rows)) rfl

theorem ban1632_2188_2307 (_rows : Prices q) : hit1632 q → hit2188 q → hit2307 q → False :=
  fun h1632 h2188 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2188 h2188))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2173_2468_2730 (_rows : Prices q) : hit1632 q → hit2173 q → hit2468 q → hit2730 q → False :=
  fun h1632 h2173 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2172_2490 (_rows : Prices q) : hit1632 q → hit2172 q → hit2490 q → False :=
  fun h1632 h2172 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2490 h2490))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2172_2470 (_rows : Prices q) : hit1632 q → hit2172 q → hit2470 q → False :=
  fun h1632 h2172 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2172_2468_2493 (_rows : Prices q) : hit1632 q → hit2172 q → hit2468 q → hit2493 q → False :=
  fun h1632 h2172 _h2468 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1632_2172_2468_2489 (_rows : Prices q) : hit1632 q → hit2172 q → hit2468 q → hit2489 q → False :=
  fun h1632 h2172 h2468 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2489 h2489))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2172_2468_2488 (_rows : Prices q) : hit1632 q → hit2172 q → hit2468 q → hit2488 q → False :=
  fun h1632 h2172 h2468 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2488 h2488))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_2172_2468_2472 (_rows : Prices q) : hit1632 q → hit2172 q → hit2468 q → hit2472 q → False :=
  fun h1632 h2172 _h2468 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2472 h2472))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_2172_2259_2479 (_rows : Prices q) : hit1632 q → hit2172 q → hit2259 q → hit2479 q → False :=
  fun h1632 h2172 _h2259 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1632_2171_2768_2792 (_rows : Prices q) : hit1632 q → hit2171 q → hit2768 q → hit2792 q → False :=
  fun h1632 h2171 h2768 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2171 h2171))) (Strict.weak (up2768 h2768))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_2159_2754_2903 (_rows : Prices q) : hit1632 q → hit2159 q → hit2754 q → hit2903 q → False :=
  fun h1632 h2159 h2754 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2754 h2754))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1632_2158_2822 (_rows : Prices q) : hit1632 q → hit2158 q → hit2822 q → False :=
  fun h1632 h2158 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1632_2145 (_rows : Prices q) : hit1632 q → hit2145 q → False :=
  fun h1632 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2138_2201_2792_2822 (_rows : Prices q) : hit1632 q → hit2138 q → hit2201 q → hit2792 q → hit2822 q → False :=
  fun h1632 h2138 h2201 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2201 h2201))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2114_2174_2468 (_rows : Prices q) : hit1632 q → hit2114 q → hit2174 q → hit2468 q → False :=
  fun h1632 h2114 h2174 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2114 h2114))) (Strict.weak (up2174 h2174))) (Strict.weak (up2468 h2468))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_2112_2600_2822 (_rows : Prices q) : hit1632 q → hit2112 q → hit2600 q → hit2822 q → False :=
  fun h1632 h2112 h2600 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2112 h2112))) (Strict.weak (up2600 h2600))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2111_2204 (_rows : Prices q) : hit1632 q → hit2111 q → hit2204 q → False :=
  fun h1632 h2111 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2111 h2111))) (Strict.weak (up2204 h2204))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2099_2201_2822 (_rows : Prices q) : hit1632 q → hit2099 q → hit2201 q → hit2822 q → False :=
  fun h1632 _h2099 h2201 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2201 h2201))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1632_2061_2114_2822 (_rows : Prices q) : hit1632 q → hit2061 q → hit2114 q → hit2822 q → False :=
  fun h1632 h2061 h2114 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2061 h2061))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_2055_2307_2582 (_rows : Prices q) : hit1632 q → hit2055 q → hit2307 q → hit2582 q → False :=
  fun _h1632 _h2055 h2307 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2582 h2582))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1632_2027_2306_2528_2792 (_rows : Prices q) : hit1632 q → hit2027 q → hit2306 q → hit2528 q → hit2792 q → False :=
  fun h1632 h2027 _h2306 h2528 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2026_2306_2528_2792 (_rows : Prices q) : hit1632 q → hit2026 q → hit2306 q → hit2528 q → hit2792 q → False :=
  fun _h1632 h2026 _h2306 h2528 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2528 h2528))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2024_2306_2528_2792 (_rows : Prices q) : hit1632 q → hit2024 q → hit2306 q → hit2528 q → hit2792 q → False :=
  fun _h1632 h2024 _h2306 h2528 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2528 h2528))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1632_2016_2306_2528 (_rows : Prices q) : hit1632 q → hit2016 q → hit2306 q → hit2528 q → False :=
  fun h1632 h2016 h2306 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2306 h2306))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_2016_2116_2840 (_rows : Prices q) : hit1632 q → hit2016 q → hit2116 q → hit2840 q → False :=
  fun h1632 h2016 h2116 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2016 h2016))) (Strict.weak (up2116 h2116))) (Strict.weak (up2840 h2840))) (rowBound79 _rows)) rfl

theorem ban1632_1987_2111_2903 (_rows : Prices q) : hit1632 q → hit1987 q → hit2111 q → hit2903 q → False :=
  fun h1632 h1987 h2111 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1987 h1987))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1985_2130_2822 (_rows : Prices q) : hit1632 q → hit1985 q → hit2130 q → hit2822 q → False :=
  fun h1632 h1985 h2130 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1985 h1985))) (Strict.weak (up2130 h2130))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1632_1951_2822 (_rows : Prices q) : hit1632 q → hit1951 q → hit2822 q → False :=
  fun h1632 h1951 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1951 h1951))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1946_2754 (_rows : Prices q) : hit1632 q → hit1946 q → hit2754 q → False :=
  fun h1632 h1946 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1946 h1946))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_1946_2306_2307_2792 (_rows : Prices q) : hit1632 q → hit1946 q → hit2306 q → hit2307 q → hit2792 q → False :=
  fun h1632 h1946 h2306 _h2307 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1632_1935_2259_2903 (_rows : Prices q) : hit1632 q → hit1935 q → hit2259 q → hit2903 q → False :=
  fun h1632 h1935 h2259 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1935 h1935))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1934_2822 (_rows : Prices q) : hit1632 q → hit1934 q → hit2822 q → False :=
  fun h1632 h1934 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1934 h1934))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1933_2792_2822 (_rows : Prices q) : hit1632 q → hit1933 q → hit2792 q → hit2822 q → False :=
  fun h1632 h1933 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1923_2259_2468 (_rows : Prices q) : hit1632 q → hit1923 q → hit2259 q → hit2468 q → False :=
  fun h1632 h1923 h2259 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1923 h1923))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1632_1921_2259 (_rows : Prices q) : hit1632 q → hit1921 q → hit2259 q → False :=
  fun h1632 h1921 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1921 h1921))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1921_2104_2822 (_rows : Prices q) : hit1632 q → hit1921 q → hit2104 q → hit2822 q → False :=
  fun h1632 h1921 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1921 h1921))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1632_1920_2259 (_rows : Prices q) : hit1632 q → hit1920 q → hit2259 q → False :=
  fun h1632 h1920 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1920 h1920))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1919_2259 (_rows : Prices q) : hit1632 q → hit1919 q → hit2259 q → False :=
  fun h1632 h1919 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1919 h1919))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1914_2822 (_rows : Prices q) : hit1632 q → hit1914 q → hit2822 q → False :=
  fun h1632 h1914 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1910_2259 (_rows : Prices q) : hit1632 q → hit1910 q → hit2259 q → False :=
  fun h1632 h1910 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1910 h1910))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1632_1893_2386_2822 (_rows : Prices q) : hit1632 q → hit1893 q → hit2386 q → hit2822 q → False :=
  fun h1632 h1893 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1893 h1893))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1850_2112_2258 (_rows : Prices q) : hit1632 q → hit1850 q → hit2112 q → hit2258 q → False :=
  fun _h1632 h1850 h2112 _h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2112 h2112))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1632_1836_2821 (_rows : Prices q) : hit1632 q → hit1836 q → hit2821 q → False :=
  fun h1632 h1836 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1834_2112_2307 (_rows : Prices q) : hit1632 q → hit1834 q → hit2112 q → hit2307 q → False :=
  fun h1632 h1834 h2112 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1834 h1834))) (Strict.weak (up2112 h2112))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1810_2386 (_rows : Prices q) : hit1632 q → hit1810 q → hit2386 q → False :=
  fun h1632 h1810 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1793_2306_2307_2904 (_rows : Prices q) : hit1632 q → hit1793 q → hit2306 q → hit2307 q → hit2904 q → False :=
  fun h1632 h1793 h2306 _h2307 _h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1632_1789_2111_2352 (_rows : Prices q) : hit1632 q → hit1789 q → hit2111 q → hit2352 q → False :=
  fun h1632 h1789 h2111 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1789 h1789))) (Strict.weak (up2111 h2111))) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1788_2130_2306 (_rows : Prices q) : hit1632 q → hit1788 q → hit2130 q → hit2306 q → False :=
  fun h1632 h1788 h2130 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1788 h1788))) (Strict.weak (up2130 h2130))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1788_2111_2306 (_rows : Prices q) : hit1632 q → hit1788 q → hit2111 q → hit2306 q → False :=
  fun h1632 h1788 h2111 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1788 h1788))) (Strict.weak (up2111 h2111))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1632_1717_2258_2896 (_rows : Prices q) : hit1632 q → hit1717 q → hit2258 q → hit2896 q → False :=
  fun h1632 h1717 h2258 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1717 h1717))) (Strict.weak (up2258 h2258))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1632_1716_2258_2896 (_rows : Prices q) : hit1632 q → hit1716 q → hit2258 q → hit2896 q → False :=
  fun h1632 h1716 h2258 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1716 h1716))) (Strict.weak (up2258 h2258))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_2468_2729 (_rows : Prices q) : hit1631 q → hit2468 q → hit2729 q → False :=
  fun h1631 h2468 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2468 h2468))) (Strict.weak (up2729 h2729))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_2307_2896 (_rows : Prices q) : hit1631 q → hit2307 q → hit2896 q → False :=
  fun h1631 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1631_2306_2308 (_rows : Prices q) : hit1631 q → hit2306 q → hit2308 q → False :=
  fun h1631 h2306 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2306 h2306))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1631_1789_2821 (_rows : Prices q) : hit1631 q → hit1789 q → hit2821 q → False :=
  fun h1631 h1789 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1789 h1789))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1631_1785_2606_2754 (_rows : Prices q) : hit1631 q → hit1785 q → hit2606 q → hit2754 q → False :=
  fun h1631 h1785 h2606 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2606 h2606))) (Strict.weak (up2754 h2754))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_2468 (_rows : Prices q) : hit1628 q → hit2468 q → False :=
  fun h1628 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1628_2375_2730_2822 (_rows : Prices q) : hit1628 q → hit2375 q → hit2730 q → hit2822 q → False :=
  fun h1628 h2375 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1627_2894_2896 (_rows : Prices q) : hit1627 q → hit2894 q → hit2896 q → False :=
  fun h1627 h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2894 h2894))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban1627_1633_2896 (_rows : Prices q) : hit1627 q → hit1633 q → hit2896 q → False :=
  fun h1627 h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1633 h1633))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_2512_2896 (_rows : Prices q) : hit1626 q → hit2512 q → hit2896 q → False :=
  fun h1626 h2512 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2512 h2512))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1626_2375_2730_2821 (_rows : Prices q) : hit1626 q → hit2375 q → hit2730 q → hit2821 q → False :=
  fun h1626 h2375 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1625_2903 (_rows : Prices q) : hit1625 q → hit2903 q → False :=
  fun h1625 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1625_2896 (_rows : Prices q) : hit1625 q → hit2896 q → False :=
  fun h1625 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1625_2259 (_rows : Prices q) : hit1625 q → hit2259 q → False :=
  fun h1625 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1625_1716 (_rows : Prices q) : hit1625 q → hit1716 q → False :=
  fun h1625 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1716 h1716))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1623_2903 (_rows : Prices q) : hit1623 q → hit2903 q → False :=
  fun h1623 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1618_2896 (_rows : Prices q) : hit1618 q → hit2896 q → False :=
  fun h1618 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1618_2104_2820 (_rows : Prices q) : hit1618 q → hit2104 q → hit2820 q → False :=
  fun h1618 h2104 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2104 h2104))) (Strict.weak (up2820 h2820))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1618_2100_2837 (_rows : Prices q) : hit1618 q → hit2100 q → hit2837 q → False :=
  fun h1618 h2100 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2100 h2100))) (Strict.weak (up2837 h2837))) (rowBound92 _rows)) rfl

theorem ban1617_2896 (_rows : Prices q) : hit1617 q → hit2896 q → False :=
  fun h1617 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1617_2306 (_rows : Prices q) : hit1617 q → hit2306 q → False :=
  fun h1617 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1617_2076 (_rows : Prices q) : hit1617 q → hit2076 q → False :=
  fun h1617 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2076 h2076))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1617_2050 (_rows : Prices q) : hit1617 q → hit2050 q → False :=
  fun h1617 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1616_2050_2896 (_rows : Prices q) : hit1616 q → hit2050 q → hit2896 q → False :=
  fun h1616 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1615_2896 (_rows : Prices q) : hit1615 q → hit2896 q → False :=
  fun h1615 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1614_1985_2896 (_rows : Prices q) : hit1614 q → hit1985 q → hit2896 q → False :=
  fun h1614 h1985 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1613_2896 (_rows : Prices q) : hit1613 q → hit2896 q → False :=
  fun h1613 h2896 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem ban1612_2896 (_rows : Prices q) : hit1612 q → hit2896 q → False :=
  fun h1612 h2896 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up2896 h2896))) rfl

theorem ban1611_1934_2896 (_rows : Prices q) : hit1611 q → hit1934 q → hit2896 q → False :=
  fun h1611 h1934 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1934 h1934))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_2896 (_rows : Prices q) : hit1610 q → hit2896 q → False :=
  fun h1610 h2896 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem ban1608_2896 (_rows : Prices q) : hit1608 q → hit2896 q → False :=
  fun h1608 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1608_2307 (_rows : Prices q) : hit1608 q → hit2307 q → False :=
  fun h1608 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1606_2050_2896 (_rows : Prices q) : hit1606 q → hit2050 q → hit2896 q → False :=
  fun h1606 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1605_2821 (_rows : Prices q) : hit1605 q → hit2821 q → False :=
  fun h1605 h2821 => Strict.close (Strict.combine (up1605 h1605) (Strict.weak (up2821 h2821))) rfl

theorem ban1604_2791 (_rows : Prices q) : hit1604 q → hit2791 q → False :=
  fun h1604 h2791 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2791 h2791))) (rowBound98 _rows)) rfl

theorem ban1604_2730_2896 (_rows : Prices q) : hit1604 q → hit2730 q → hit2896 q → False :=
  fun h1604 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up2730 h2730))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1604_1985_2788 (_rows : Prices q) : hit1604 q → hit1985 q → hit2788 q → False :=
  fun h1604 h1985 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1985 h1985))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1602_2073 (_rows : Prices q) : hit1602 q → hit2073 q → False :=
  fun h1602 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2073 h2073))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1602_1985_2050_2896 (_rows : Prices q) : hit1602 q → hit1985 q → hit2050 q → hit2896 q → False :=
  fun h1602 h1985 _h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_1976_2050_2104_2821_2822 (_rows : Prices q) : hit1602 q → hit1976 q → hit2050 q → hit2104 q → hit2821 q → hit2822 q → False :=
  fun h1602 h1976 h2050 _h2104 h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1976 h1976))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1601_2754 (_rows : Prices q) : hit1601 q → hit2754 q → False :=
  fun h1601 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1601_2602 (_rows : Prices q) : hit1601 q → hit2602 q → False :=
  fun h1601 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2602 h2602))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1601_2594 (_rows : Prices q) : hit1601 q → hit2594 q → False :=
  fun h1601 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2594 h2594))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1601_2308 (_rows : Prices q) : hit1601 q → hit2308 q → False :=
  fun h1601 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1601_2172_2385_2903 (_rows : Prices q) : hit1601 q → hit2172 q → hit2385 q → hit2903 q → False :=
  fun h1601 h2172 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1601_2050_2821 (_rows : Prices q) : hit1601 q → hit2050 q → hit2821 q → False :=
  fun h1601 h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1601_2011_2307 (_rows : Prices q) : hit1601 q → hit2011 q → hit2307 q → False :=
  fun h1601 h2011 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1600_2754 (_rows : Prices q) : hit1600 q → hit2754 q → False :=
  fun h1600 h2754 => Strict.close (Strict.combine (up1600 h1600) (Strict.weak (up2754 h2754))) rfl

theorem ban1600_2259_2388_2777_2903 (_rows : Prices q) : hit1600 q → hit2259 q → hit2388 q → hit2777 q → hit2903 q → False :=
  fun h1600 h2259 h2388 h2777 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1600_2172_2388_2903 (_rows : Prices q) : hit1600 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h1600 h2172 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1599_2754 (_rows : Prices q) : hit1599 q → hit2754 q → False :=
  fun h1599 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1599_2730_2821 (_rows : Prices q) : hit1599 q → hit2730 q → hit2821 q → False :=
  fun h1599 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1599_1895_2306 (_rows : Prices q) : hit1599 q → hit1895 q → hit2306 q → False :=
  fun h1599 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1597_2230_2754 (_rows : Prices q) : hit1597 q → hit2230 q → hit2754 q → False :=
  fun h1597 h2230 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2230 h2230))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_2172 (_rows : Prices q) : hit1597 q → hit2172 q → False :=
  fun h1597 h2172 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2172 h2172))) (rowBound61 _rows)) rfl

theorem ban1597_2111_2903 (_rows : Prices q) : hit1597 q → hit2111 q → hit2903 q → False :=
  fun h1597 h2111 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2111 h2111))) (Strict.weak (up2903 h2903))) (rowBound63 _rows)) rfl

theorem ban1597_2050_2896 (_rows : Prices q) : hit1597 q → hit2050 q → hit2896 q → False :=
  fun h1597 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1596_2730_2754 (_rows : Prices q) : hit1596 q → hit2730 q → hit2754 q → False :=
  fun h1596 h2730 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2730 h2730))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1596_2198_2352 (_rows : Prices q) : hit1596 q → hit2198 q → hit2352 q → False :=
  fun h1596 h2198 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2197_2341_2754 (_rows : Prices q) : hit1596 q → hit2197 q → hit2341 q → hit2754 q → False :=
  fun h1596 h2197 h2341 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_1985_2896 (_rows : Prices q) : hit1596 q → hit1985 q → hit2896 q → False :=
  fun h1596 h1985 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1596_1976_2104_2821 (_rows : Prices q) : hit1596 q → hit1976 q → hit2104 q → hit2821 q → False :=
  fun h1596 h1976 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1976 h1976))) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1596_1923_2206_2385_2821 (_rows : Prices q) : hit1596 q → hit1923 q → hit2206 q → hit2385 q → hit2821 q → False :=
  fun h1596 h1923 h2206 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1923 h1923))) (Strict.weak (up2206 h2206))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1596_1789_2352_2754 (_rows : Prices q) : hit1596 q → hit1789 q → hit2352 q → hit2754 q → False :=
  fun h1596 h1789 h2352 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_2754_2801 (_rows : Prices q) : hit1595 q → hit2754 q → hit2801 q → False :=
  fun h1595 h2754 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2754 h2754))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_2420_2845 (_rows : Prices q) : hit1595 q → hit2420 q → hit2845 q → False :=
  fun h1595 h2420 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2420 h2420))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_2338_2730 (_rows : Prices q) : hit1595 q → hit2338 q → hit2730 q → False :=
  fun h1595 h2338 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2338 h2338))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_2334_2730 (_rows : Prices q) : hit1595 q → hit2334 q → hit2730 q → False :=
  fun h1595 h2334 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2334 h2334))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_2323_2821 (_rows : Prices q) : hit1595 q → hit2323 q → hit2821 q → False :=
  fun h1595 h2323 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_2198_2352 (_rows : Prices q) : hit1595 q → hit2198 q → hit2352 q → False :=
  fun h1595 h2198 _h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2198 h2198))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2172_2388_2903 (_rows : Prices q) : hit1595 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h1595 h2172 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1595_2172_2312 (_rows : Prices q) : hit1595 q → hit2172 q → hit2312 q → False :=
  fun h1595 h2172 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2172 h2172))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_2000_2016_2420_2754_2821 (_rows : Prices q) : hit1595 q → hit2000 q → hit2016 q → hit2420 q → hit2754 q → hit2821 q → False :=
  fun h1595 h2000 h2016 h2420 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2420 h2420))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1595_1949_2821 (_rows : Prices q) : hit1595 q → hit1949 q → hit2821 q → False :=
  fun h1595 h1949 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1949 h1949))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_1940_2821 (_rows : Prices q) : hit1595 q → hit1940 q → hit2821 q → False :=
  fun h1595 h1940 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1940 h1940))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1939_2821 (_rows : Prices q) : hit1595 q → hit1939 q → hit2821 q → False :=
  fun h1595 h1939 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1939 h1939))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1938_2821 (_rows : Prices q) : hit1595 q → hit1938 q → hit2821 q → False :=
  fun h1595 h1938 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1938 h1938))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1934_2896 (_rows : Prices q) : hit1595 q → hit1934 q → hit2896 q → False :=
  fun h1595 h1934 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1934 h1934))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1595_1933_2821 (_rows : Prices q) : hit1595 q → hit1933 q → hit2821 q → False :=
  fun h1595 h1933 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1933 h1933))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1789_2352_2420 (_rows : Prices q) : hit1595 q → hit1789 q → hit2352 q → hit2420 q → False :=
  fun h1595 h1789 h2352 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2420 h2420))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1640_2239_2821 (_rows : Prices q) : hit1595 q → hit1640 q → hit2239 q → hit2821 q → False :=
  fun h1595 h1640 h2239 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1640 h1640))) (Strict.weak (up2239 h2239))) (Strict.weak (up2821 h2821))) rfl

theorem ban1592_2172 (_rows : Prices q) : hit1592 q → hit2172 q → False :=
  fun h1592 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Thinu21ar
