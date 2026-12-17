import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1998_2799 (_rows : Prices q) : hit1998 q → hit2799 q → False :=
  fun h1998 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1998_2574_2753_2813 (_rows : Prices q) : hit1998 q → hit2574 q → hit2753 q → hit2813 q → False :=
  fun h1998 h2574 h2753 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2813 h2813))) (rowBound98 _rows)) rfl

theorem ban1998_2448_2956 (_rows : Prices q) : hit1998 q → hit2448 q → hit2956 q → False :=
  fun h1998 h2448 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2448 h2448))) (Strict.weak (up2956 h2956))) (rowBound130 _rows)) rfl

theorem ban1998_2448_2881 (_rows : Prices q) : hit1998 q → hit2448 q → hit2881 q → False :=
  fun h1998 h2448 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1998_2448_2462_2878 (_rows : Prices q) : hit1998 q → hit2448 q → hit2462 q → hit2878 q → False :=
  fun h1998 h2448 h2462 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2462 h2462))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1998_2442 (_rows : Prices q) : hit1998 q → hit2442 q → False :=
  fun h1998 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2442 h2442))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_n1985 (_rows : Prices q) : hit1997 q → ¬ hit1985 q → False :=
  fun h1997 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1985 h1985)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1997_n1996 (_rows : Prices q) : hit1997 q → ¬ hit1996 q → False :=
  fun h1997 h1996 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1996 h1996)) (rowBound101 _rows)) rfl

theorem ban1997_n2002 (_rows : Prices q) : hit1997 q → ¬ hit2002 q → False :=
  fun h1997 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2002 h2002)) (down2002 h2002)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1997_n2088 (_rows : Prices q) : hit1997 q → ¬ hit2088 q → False :=
  fun h1997 h2088 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2088 h2088)) (rowBound99 _rows)) rfl

theorem ban1996_2574_2753 (_rows : Prices q) : hit1996 q → hit2574 q → hit2753 q → False :=
  fun h1996 h2574 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2500_2753 (_rows : Prices q) : hit1996 q → hit2500 q → hit2753 q → False :=
  fun h1996 h2500 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2500 h2500))) (Strict.weak (up2753 h2753))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2448_2958 (_rows : Prices q) : hit1996 q → hit2448 q → hit2958 q → False :=
  fun h1996 h2448 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2445 (_rows : Prices q) : hit1996 q → hit2445 q → False :=
  fun h1996 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2445 h2445))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1996_2442 (_rows : Prices q) : hit1996 q → hit2442 q → False :=
  fun h1996 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2442 h2442))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1996_n1982 (_rows : Prices q) : hit1996 q → ¬ hit1982 q → False :=
  fun h1996 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1982 h1982)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1996_n2083 (_rows : Prices q) : hit1996 q → ¬ hit2083 q → False :=
  fun h1996 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1995_n1996 (_rows : Prices q) : hit1995 q → ¬ hit1996 q → False :=
  fun h1995 h1996 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (rowBound130 _rows)) rfl

theorem ban1994_n3126 (_rows : Prices q) : hit1994 q → ¬ hit3126 q → False :=
  fun h1994 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down3126 h3126)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1994_n3187 (_rows : Prices q) : hit1994 q → ¬ hit3187 q → False :=
  fun h1994 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1993_3238 (_rows : Prices q) : hit1993 q → hit3238 q → False :=
  fun h1993 h3238 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3238 h3238))) (rowBound98 _rows)) rfl

theorem ban1993_3229 (_rows : Prices q) : hit1993 q → hit3229 q → False :=
  fun h1993 h3229 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3229 h3229))) (rowBound107 _rows)) rfl

theorem ban1993_2964_3249 (_rows : Prices q) : hit1993 q → hit2964 q → hit3249 q → False :=
  fun h1993 h2964 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2964 h2964))) (Strict.weak (up3249 h3249))) (rowBound99 _rows)) rfl

theorem ban1993_2642_3231 (_rows : Prices q) : hit1993 q → hit2642 q → hit3231 q → False :=
  fun h1993 h2642 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2642 h2642))) (Strict.weak (up3231 h3231))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_2592_3237 (_rows : Prices q) : hit1993 q → hit2592 q → hit3237 q → False :=
  fun h1993 h2592 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2592 h2592))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1993_2574_2958_3241 (_rows : Prices q) : hit1993 q → hit2574 q → hit2958 q → hit3241 q → False :=
  fun h1993 h2574 h2958 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2574 h2574))) (Strict.weak (up2958 h2958))) (Strict.weak (up3241 h3241))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1993_2456_3230 (_rows : Prices q) : hit1993 q → hit2456 q → hit3230 q → False :=
  fun h1993 h2456 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2456 h2456))) (Strict.weak (up3230 h3230))) (rowBound102 _rows)) rfl

theorem ban1993_2453_3241 (_rows : Prices q) : hit1993 q → hit2453 q → hit3241 q → False :=
  fun h1993 h2453 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2453 h2453))) (Strict.weak (up3241 h3241))) (rowBound99 _rows)) rfl

theorem ban1993_2387_3241 (_rows : Prices q) : hit1993 q → hit2387 q → hit3241 q → False :=
  fun h1993 h2387 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2387 h2387))) (Strict.weak (up3241 h3241))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1993_2385_3244 (_rows : Prices q) : hit1993 q → hit2385 q → hit3244 q → False :=
  fun h1993 h2385 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up3244 h3244))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_2385_3243 (_rows : Prices q) : hit1993 q → hit2385 q → hit3243 q → False :=
  fun h1993 h2385 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2385 h2385))) (Strict.weak (up3243 h3243))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_2385_3237 (_rows : Prices q) : hit1993 q → hit2385 q → hit3237 q → False :=
  fun h1993 h2385 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2385 h2385))) (Strict.weak (up3237 h3237))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_2964 (_rows : Prices q) : hit1992 q → hit2964 q → False :=
  fun h1992 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2964 h2964))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_2763 (_rows : Prices q) : hit1992 q → hit2763 q → False :=
  fun h1992 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1992_2462_2744_3025 (_rows : Prices q) : hit1992 q → hit2462 q → hit2744 q → hit3025 q → False :=
  fun h1992 h2462 h2744 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2462 h2462))) (Strict.weak (up2744 h2744))) (Strict.weak (up3025 h3025))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1982 (_rows : Prices q) : hit1992 q → ¬ hit1982 q → False :=
  fun h1992 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1982 h1982)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1985 (_rows : Prices q) : hit1992 q → ¬ hit1985 q → False :=
  fun h1992 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1985 h1985)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1987 (_rows : Prices q) : hit1992 q → ¬ hit1987 q → False :=
  fun h1992 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1987 h1987)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1992_n2001 (_rows : Prices q) : hit1992 q → ¬ hit2001 q → False :=
  fun h1992 h2001 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2001 h2001)) (rowBound104 _rows)) rfl

theorem ban1992_n2083 (_rows : Prices q) : hit1992 q → ¬ hit2083 q → False :=
  fun h1992 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2083 h2083)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n2087 (_rows : Prices q) : hit1992 q → ¬ hit2087 q → False :=
  fun h1992 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2087 h2087)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n2090 (_rows : Prices q) : hit1992 q → ¬ hit2090 q → False :=
  fun h1992 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2090 h2090)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n2093 (_rows : Prices q) : hit1992 q → ¬ hit2093 q → False :=
  fun h1992 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2093 h2093)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n2286 (_rows : Prices q) : hit1992 q → ¬ hit2286 q → False :=
  fun h1992 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2286 h2286)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1991_2958_3053 (_rows : Prices q) : hit1991 q → hit2958 q → hit3053 q → False :=
  fun h1991 h2958 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2958 h2958))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_2489 (_rows : Prices q) : hit1991 q → hit2489 q → False :=
  fun h1991 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2489 h2489))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1991_2081_2744_2962 (_rows : Prices q) : hit1991 q → hit2081 q → hit2744 q → hit2962 q → False :=
  fun h1991 h2081 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2081 h2081))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1991_n1982 (_rows : Prices q) : hit1991 q → ¬ hit1982 q → False :=
  fun h1991 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1982 h1982)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1991_n1985 (_rows : Prices q) : hit1991 q → ¬ hit1985 q → False :=
  fun h1991 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1985 h1985)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1991_n1987 (_rows : Prices q) : hit1991 q → ¬ hit1987 q → False :=
  fun h1991 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1987 h1987)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1991_n2124 (_rows : Prices q) : hit1991 q → ¬ hit2124 q → False :=
  fun h1991 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2124 h2124)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1991_n2127 (_rows : Prices q) : hit1991 q → ¬ hit2127 q → False :=
  fun h1991 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2127 h2127)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1991_n2129 (_rows : Prices q) : hit1991 q → ¬ hit2129 q → False :=
  fun h1991 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2129 h2129)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1991_n2131 (_rows : Prices q) : hit1991 q → ¬ hit2131 q → False :=
  fun h1991 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2131 h2131)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1991_n2338 (_rows : Prices q) : hit1991 q → ¬ hit2338 q → False :=
  fun h1991 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2338 h2338)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1991_n2342 (_rows : Prices q) : hit1991 q → ¬ hit2342 q → False :=
  fun h1991 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2342 h2342)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1991_n2346 (_rows : Prices q) : hit1991 q → ¬ hit2346 q → False :=
  fun h1991 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2346 h2346)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1989_3177 (_rows : Prices q) : hit1989 q → hit3177 q → False :=
  fun h1989 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1989_2771_3237 (_rows : Prices q) : hit1989 q → hit2771 q → hit3237 q → False :=
  fun h1989 h2771 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1989_2760 (_rows : Prices q) : hit1989 q → hit2760 q → False :=
  fun h1989 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2760 h2760))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2468 (_rows : Prices q) : hit1989 q → hit2468 q → False :=
  fun h1989 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2468 h2468))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2385 (_rows : Prices q) : hit1989 q → hit2385 q → False :=
  fun h1989 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2385 h2385))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_n1982 (_rows : Prices q) : hit1989 q → ¬ hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1982 h1982)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1988_2964 (_rows : Prices q) : hit1988 q → hit2964 q → False :=
  fun h1988 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2964 h2964))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_2958 (_rows : Prices q) : hit1988 q → hit2958 q → False :=
  fun h1988 h2958 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2958 h2958))) (rowBound129 _rows)) rfl

theorem ban1988_2456 (_rows : Prices q) : hit1988 q → hit2456 q → False :=
  fun h1988 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2456 h2456))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1988_2453 (_rows : Prices q) : hit1988 q → hit2453 q → False :=
  fun h1988 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2453 h2453))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_2395_2985_3024 (_rows : Prices q) : hit1988 q → hit2395 q → hit2985 q → hit3024 q → False :=
  fun h1988 h2395 h2985 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2395 h2395))) (Strict.weak (up2985 h2985))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1988_2385 (_rows : Prices q) : hit1988 q → hit2385 q → False :=
  fun h1988 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2385 h2385))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_n1982 (_rows : Prices q) : hit1988 q → ¬ hit1982 q → False :=
  fun h1988 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1982 h1982)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2972_3019 (_rows : Prices q) : hit1987 q → hit2972 q → hit3019 q → False :=
  fun h1987 h2972 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2964_3019 (_rows : Prices q) : hit1987 q → hit2964 q → hit3019 q → False :=
  fun h1987 h2964 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2752_2990_3020 (_rows : Prices q) : hit1987 q → hit2752 q → hit2990 q → hit3020 q → False :=
  fun h1987 h2752 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound99 _rows)) rfl

theorem ban1987_2704_2872 (_rows : Prices q) : hit1987 q → hit2704 q → hit2872 q → False :=
  fun h1987 h2704 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2872 h2872))) (rowBound112 _rows)) rfl

theorem ban1987_2702_2958 (_rows : Prices q) : hit1987 q → hit2702 q → hit2958 q → False :=
  fun h1987 h2702 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2702 h2702))) (Strict.weak (up2958 h2958))) (rowBound132 _rows)) rfl

theorem ban1987_2702_2753_2985 (_rows : Prices q) : hit1987 q → hit2702 q → hit2753 q → hit2985 q → False :=
  fun h1987 h2702 h2753 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2700_2958 (_rows : Prices q) : hit1987 q → hit2700 q → hit2958 q → False :=
  fun h1987 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) rfl

theorem ban1987_2697_2958 (_rows : Prices q) : hit1987 q → hit2697 q → hit2958 q → False :=
  fun h1987 h2697 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2697 h2697))) (Strict.weak (up2958 h2958))) (rowBound116 _rows)) rfl

theorem ban1987_2695_2958 (_rows : Prices q) : hit1987 q → hit2695 q → hit2958 q → False :=
  fun h1987 h2695 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2695 h2695))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) rfl

theorem ban1987_2693_2997 (_rows : Prices q) : hit1987 q → hit2693 q → hit2997 q → False :=
  fun h1987 h2693 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2693 h2693))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) rfl

theorem ban1987_2672_2958_3019 (_rows : Prices q) : hit1987 q → hit2672 q → hit2958 q → hit3019 q → False :=
  fun h1987 h2672 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2672 h2672))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban1987_2631 (_rows : Prices q) : hit1987 q → hit2631 q → False :=
  fun h1987 h2631 => Strict.close (Strict.combine (up1987 h1987) (Strict.weak (up2631 h2631))) rfl

theorem ban1987_2599_2700_2956 (_rows : Prices q) : hit1987 q → hit2599 q → hit2700 q → hit2956 q → False :=
  fun h1987 h2599 h2700 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (Strict.weak (up2956 h2956))) rfl

theorem ban1987_2589_2702_2953 (_rows : Prices q) : hit1987 q → hit2589 q → hit2702 q → hit2953 q → False :=
  fun h1987 h2589 h2702 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban1987_2545_2980_3019 (_rows : Prices q) : hit1987 q → hit2545 q → hit2980 q → hit3019 q → False :=
  fun h1987 h2545 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2532_2700_2953 (_rows : Prices q) : hit1987 q → hit2532 q → hit2700 q → hit2953 q → False :=
  fun h1987 h2532 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban1987_2532_2695 (_rows : Prices q) : hit1987 q → hit2532 q → hit2695 q → False :=
  fun h1987 h2532 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2532 h2532))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2513_2632_3177 (_rows : Prices q) : hit1987 q → hit2513 q → hit2632 q → hit3177 q → False :=
  fun h1987 h2513 h2632 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2513 h2513))) (Strict.weak (up2632 h2632))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) rfl

theorem ban1987_2500_2630 (_rows : Prices q) : hit1987 q → hit2500 q → hit2630 q → False :=
  fun h1987 h2500 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2500 h2500))) (Strict.weak (up2630 h2630))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2489_2700_2980 (_rows : Prices q) : hit1987 q → hit2489 q → hit2700 q → hit2980 q → False :=
  fun h1987 h2489 h2700 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2980 h2980))) (rowBound108 _rows)) rfl

theorem ban1987_2462_2700_2953 (_rows : Prices q) : hit1987 q → hit2462 q → hit2700 q → hit2953 q → False :=
  fun h1987 h2462 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) rfl

theorem ban1987_2462_2697 (_rows : Prices q) : hit1987 q → hit2462 q → hit2697 q → False :=
  fun h1987 h2462 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2462 h2462))) (Strict.weak (up2697 h2697))) (rowBound98 _rows)) rfl

theorem ban1987_2462_2695 (_rows : Prices q) : hit1987 q → hit2462 q → hit2695 q → False :=
  fun h1987 h2462 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (rowBound99 _rows)) rfl

theorem ban1987_2448_2880_2979_3020 (_rows : Prices q) : hit1987 q → hit2448 q → hit2880 q → hit2979 q → hit3020 q → False :=
  fun h1987 h2448 h2880 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2448_2636_2897 (_rows : Prices q) : hit1987 q → hit2448 q → hit2636 q → hit2897 q → False :=
  fun h1987 h2448 h2636 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2448 h2448))) (Strict.weak (up2636 h2636))) (Strict.weak (up2897 h2897))) (rowBound101 _rows)) rfl

theorem ban1987_2448_2632_2917 (_rows : Prices q) : hit1987 q → hit2448 q → hit2632 q → hit2917 q → False :=
  fun h1987 h2448 h2632 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (rowBound101 _rows)) rfl

theorem ban1987_2448_2599_2881_3020 (_rows : Prices q) : hit1987 q → hit2448 q → hit2599 q → hit2881 q → hit3020 q → False :=
  fun h1987 h2448 h2599 h2881 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2448 h2448))) (Strict.weak (up2599 h2599))) (Strict.weak (up2881 h2881))) (Strict.weak (up3020 h3020))) (rowBound100 _rows)) rfl

theorem ban1987_2448_2532_2702_2953 (_rows : Prices q) : hit1987 q → hit2448 q → hit2532 q → hit2702 q → hit2953 q → False :=
  fun h1987 h2448 h2532 h2702 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2448 h2448))) (Strict.weak (up2532 h2532))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2448_2513_2702_2953 (_rows : Prices q) : hit1987 q → hit2448 q → hit2513 q → hit2702 q → hit2953 q → False :=
  fun h1987 h2448 h2513 h2702 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2445_2979_3020 (_rows : Prices q) : hit1987 q → hit2445 q → hit2979 q → hit3020 q → False :=
  fun h1987 h2445 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2445 h2445))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound98 _rows)) rfl

theorem ban1987_2445_2958_3020 (_rows : Prices q) : hit1987 q → hit2445 q → hit2958 q → hit3020 q → False :=
  fun h1987 h2445 h2958 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2445 h2445))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2445_2702_2985 (_rows : Prices q) : hit1987 q → hit2445 q → hit2702 q → hit2985 q → False :=
  fun h1987 h2445 h2702 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2442_2948_2980_3018 (_rows : Prices q) : hit1987 q → hit2442 q → hit2948 q → hit2980 q → hit3018 q → False :=
  fun h1987 h2442 h2948 h2980 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2419_2525_3019 (_rows : Prices q) : hit1987 q → hit2419 q → hit2525 q → hit3019 q → False :=
  fun h1987 h2419 h2525 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2415_2697_2985 (_rows : Prices q) : hit1987 q → hit2415 q → hit2697 q → hit2985 q → False :=
  fun h1987 h2415 h2697 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2415 h2415))) (Strict.weak (up2697 h2697))) (Strict.weak (up2985 h2985))) (rowBound98 _rows)) rfl

theorem ban1987_2387_2451 (_rows : Prices q) : hit1987 q → hit2387 q → hit2451 q → False :=
  fun h1987 h2387 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2387 h2387))) (Strict.weak (up2451 h2451))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2356_2700_2753_2897_2970 (_rows : Prices q) : hit1987 q → hit2356 q → hit2700 q → hit2753 q → hit2897 q → hit2970 q → False :=
  fun h1987 h2356 h2700 h2753 h2897 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2700 h2700))) (Strict.weak (up2753 h2753))) (Strict.weak (up2897 h2897))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) rfl

theorem ban1987_2356_2589_2700_2882_2969 (_rows : Prices q) : hit1987 q → hit2356 q → hit2589 q → hit2700 q → hit2882 q → hit2969 q → False :=
  fun h1987 h2356 h2589 h2700 h2882 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2589 h2589))) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2356_2452_2700_2969 (_rows : Prices q) : hit1987 q → hit2356 q → hit2452 q → hit2700 q → hit2969 q → False :=
  fun h1987 h2356 h2452 h2700 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2452 h2452))) (Strict.weak (up2700 h2700))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) rfl

theorem ban1987_2356_2445_2878_3020 (_rows : Prices q) : hit1987 q → hit2356 q → hit2445 q → hit2878 q → hit3020 q → False :=
  fun h1987 h2356 h2445 h2878 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2878 h2878))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) rfl

theorem ban1987_2356_2445_2697_2897 (_rows : Prices q) : hit1987 q → hit2356 q → hit2445 q → hit2697 q → hit2897 q → False :=
  fun h1987 h2356 h2445 h2697 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2356_2445_2697_2882 (_rows : Prices q) : hit1987 q → hit2356 q → hit2445 q → hit2697 q → hit2882 q → False :=
  fun h1987 h2356 h2445 h2697 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2356_2445_2493_2636_2700_2897_2953 (_rows : Prices q) : hit1987 q → hit2356 q → hit2445 q → hit2493 q → hit2636 q → hit2700 q → hit2897 q → hit2953 q → False :=
  fun h1987 h2356 h2445 h2493 h2636 h2700 h2897 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2356_2445_2489_2700_2906 (_rows : Prices q) : hit1987 q → hit2356 q → hit2445 q → hit2489 q → hit2700 q → hit2906 q → False :=
  fun h1987 h2356 h2445 h2489 h2700 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2336_2513_2697 (_rows : Prices q) : hit1987 q → hit2336 q → hit2513 q → hit2697 q → False :=
  fun h1987 h2336 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2336 h2336))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2293_2448_2636_2881 (_rows : Prices q) : hit1987 q → hit2293 q → hit2448 q → hit2636 q → hit2881 q → False :=
  fun h1987 h2293 h2448 h2636 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2636 h2636))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) rfl

theorem ban1987_2293_2445_2953_3020 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2953 q → hit3020 q → False :=
  fun h1987 h2293 h2445 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) rfl

theorem ban1987_2293_2445_2700_2970_2979 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2700 q → hit2970 q → hit2979 q → False :=
  fun h1987 h2293 h2445 h2700 h2970 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2979 h2979))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2293_2445_2697_2970 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2697 q → hit2970 q → False :=
  fun h1987 h2293 h2445 h2697 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2293_2445_2697_2956 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2697 q → hit2956 q → False :=
  fun h1987 h2293 h2445 h2697 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2293_2445_2500_2878_2979_3018 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2500 q → hit2878 q → hit2979 q → hit3018 q → False :=
  fun h1987 h2293 h2445 h2500 h2878 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2500 h2500))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2293_2445_2489_2697_2985 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2489 q → hit2697 q → hit2985 q → False :=
  fun h1987 h2293 h2445 h2489 h2697 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1987_2293_2445_2489_2697_2953 (_rows : Prices q) : hit1987 q → hit2293 q → hit2445 q → hit2489 q → hit2697 q → hit2953 q → False :=
  fun h1987 h2293 h2445 h2489 h2697 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2293_2442_2493_2636 (_rows : Prices q) : hit1987 q → hit2293 q → hit2442 q → hit2493 q → hit2636 q → False :=
  fun h1987 h2293 h2442 h2493 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2184_2636_2958 (_rows : Prices q) : hit1987 q → hit2184 q → hit2636 q → hit2958 q → False :=
  fun h1987 h2184 h2636 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2184 h2184))) (Strict.weak (up2636 h2636))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2184_2574_2636_2752_3027 (_rows : Prices q) : hit1987 q → hit2184 q → hit2574 q → hit2636 q → hit2752 q → hit3027 q → False :=
  fun h1987 h2184 h2574 h2636 h2752 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2184 h2184))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2752 h2752))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2184_2489_2636_2953 (_rows : Prices q) : hit1987 q → hit2184 q → hit2489 q → hit2636 q → hit2953 q → False :=
  fun h1987 h2184 h2489 h2636 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2184 h2184))) (Strict.weak (up2489 h2489))) (Strict.weak (up2636 h2636))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2173_2448_2878_2976_3020 (_rows : Prices q) : hit1987 q → hit2173 q → hit2448 q → hit2878 q → hit2976 q → hit3020 q → False :=
  fun h1987 h2173 h2448 h2878 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_2166_2980_3018 (_rows : Prices q) : hit1987 q → hit2166 q → hit2980 q → hit3018 q → False :=
  fun h1987 h2166 h2980 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2166 h2166))) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2141_2489_2574_2632_3124 (_rows : Prices q) : hit1987 q → hit2141 q → hit2489 q → hit2574 q → hit2632 q → hit3124 q → False :=
  fun h1987 h2141 h2489 h2574 h2632 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2141 h2141))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2140_2450_2632_2917_3047 (_rows : Prices q) : hit1987 q → hit2140 q → hit2450 q → hit2632 q → hit2917 q → hit3047 q → False :=
  fun h1987 h2140 h2450 h2632 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2140 h2140))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2131_2489_2632 (_rows : Prices q) : hit1987 q → hit2131 q → hit2489 q → hit2632 q → False :=
  fun h1987 h2131 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2131 h2131))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2122_2489_2632_2708_2990 (_rows : Prices q) : hit1987 q → hit2122 q → hit2489 q → hit2632 q → hit2708 q → hit2990 q → False :=
  fun h1987 h2122 h2489 h2632 h2708 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2122 h2122))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2708 h2708))) (Strict.weak (up2990 h2990))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2117_2385 (_rows : Prices q) : hit1987 q → hit2117 q → hit2385 q → False :=
  fun h1987 h2117 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2117 h2117))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2104_2450_2632_3025 (_rows : Prices q) : hit1987 q → hit2104 q → hit2450 q → hit2632 q → hit3025 q → False :=
  fun h1987 h2104 h2450 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2104 h2104))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) rfl

theorem ban1987_2104_2450_2490_2632_3024 (_rows : Prices q) : hit1987 q → hit2104 q → hit2450 q → hit2490 q → hit2632 q → hit3024 q → False :=
  fun h1987 h2104 h2450 h2490 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1987_2104_2450_2489_2632_3024 (_rows : Prices q) : hit1987 q → hit2104 q → hit2450 q → hit2489 q → hit2632 q → hit3024 q → False :=
  fun h1987 h2104 h2450 h2489 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2104 h2104))) (Strict.weak (up2450 h2450))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban1987_2104_2445_2574_2632 (_rows : Prices q) : hit1987 q → hit2104 q → hit2445 q → hit2574 q → hit2632 q → False :=
  fun h1987 h2104 h2445 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2104 h2104))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2104_2385_2445_2490 (_rows : Prices q) : hit1987 q → hit2104 q → hit2385 q → hit2445 q → hit2490 q → False :=
  fun h1987 h2104 h2385 h2445 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2104 h2104))) (Strict.weak (up2385 h2385))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2087_2489_2589_2632 (_rows : Prices q) : hit1987 q → hit2087 q → hit2489 q → hit2589 q → hit2632 q → False :=
  fun h1987 h2087 h2489 h2589 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2087 h2087))) (Strict.weak (up2489 h2489))) (Strict.weak (up2589 h2589))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) rfl

theorem ban1987_2087_2448_2493_2632 (_rows : Prices q) : hit1987 q → hit2087 q → hit2448 q → hit2493 q → hit2632 q → False :=
  fun h1987 h2087 h2448 h2493 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2087 h2087))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2087_2442_2489_2632 (_rows : Prices q) : hit1987 q → hit2087 q → hit2442 q → hit2489 q → hit2632 q → False :=
  fun h1987 h2087 h2442 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1987_2081_2385_2445 (_rows : Prices q) : hit1987 q → hit2081 q → hit2385 q → hit2445 q → False :=
  fun h1987 h2081 h2385 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2081 h2081))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2445 h2445))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2071_2574_2654_2658_3027 (_rows : Prices q) : hit1987 q → hit2071 q → hit2574 q → hit2654 q → hit2658 q → hit3027 q → False :=
  fun h1987 h2071 h2574 h2654 h2658 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up2658 h2658))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) rfl

theorem ban1987_2071_2489_2632_2990_3117 (_rows : Prices q) : hit1987 q → hit2071 q → hit2489 q → hit2632 q → hit2990 q → hit3117 q → False :=
  fun h1987 h2071 h2489 h2632 h2990 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2046_2448_2574_2632 (_rows : Prices q) : hit1987 q → hit2046 q → hit2448 q → hit2574 q → hit2632 q → False :=
  fun h1987 h2046 h2448 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2046 h2046))) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2033_2574_2632 (_rows : Prices q) : hit1987 q → hit2033 q → hit2574 q → hit2632 q → False :=
  fun h1987 h2033 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2033 h2033))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2027_2632_3025 (_rows : Prices q) : hit1987 q → hit2027 q → hit2632 q → hit3025 q → False :=
  fun h1987 h2027 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) rfl

theorem ban1987_2027_2490_2632_3024 (_rows : Prices q) : hit1987 q → hit2027 q → hit2490 q → hit2632 q → hit3024 q → False :=
  fun h1987 h2027 h2490 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) rfl

theorem ban1987_2027_2489_2632_3024 (_rows : Prices q) : hit1987 q → hit2027 q → hit2489 q → hit2632 q → hit3024 q → False :=
  fun h1987 h2027 h2489 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) rfl

theorem ban1987_2023_2574_2632 (_rows : Prices q) : hit1987 q → hit2023 q → hit2574 q → hit2632 q → False :=
  fun h1987 h2023 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2023 h2023))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2019_2574_2632_2813 (_rows : Prices q) : hit1987 q → hit2019 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h1987 h2019 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2019 h2019))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2019_2490_2632 (_rows : Prices q) : hit1987 q → hit2019 q → hit2490 q → hit2632 q → False :=
  fun h1987 h2019 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2019_2489_2632 (_rows : Prices q) : hit1987 q → hit2019 q → hit2489 q → hit2632 q → False :=
  fun h1987 h2019 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_2015_2293_2489_2700_2953 (_rows : Prices q) : hit1987 q → hit2015 q → hit2293 q → hit2489 q → hit2700 q → hit2953 q → False :=
  fun h1987 h2015 h2293 h2489 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_2015_2293_2336_2493_2744_2953 (_rows : Prices q) : hit1987 q → hit2015 q → hit2293 q → hit2336 q → hit2493 q → hit2744 q → hit2953 q → False :=
  fun h1987 h2015 h2293 h2336 h2493 h2744 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2015 h2015))) (Strict.weak (up2293 h2293))) (Strict.weak (up2336 h2336))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2010_2490_2744 (_rows : Prices q) : hit1987 q → hit2010 q → hit2490 q → hit2744 q → False :=
  fun h1987 h2010 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2010 h2010))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1986_n2152 (_rows : Prices q) : hit1986 q → ¬ hit2152 q → False :=
  fun h1986 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2152 h2152)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1986_n3187 (_rows : Prices q) : hit1986 q → ¬ hit3187 q → False :=
  fun h1986 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down3187 h3187)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1986_n3206 (_rows : Prices q) : hit1986 q → ¬ hit3206 q → False :=
  fun h1986 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down3206 h3206)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2693_2970 (_rows : Prices q) : hit1985 q → hit2693 q → hit2970 q → False :=
  fun h1985 h2693 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2693 h2693))) (Strict.weak (up2970 h2970))) (rowBound116 _rows)) rfl

theorem ban1985_2693_2962 (_rows : Prices q) : hit1985 q → hit2693 q → hit2962 q → False :=
  fun h1985 h2693 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2693 h2693))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) rfl

theorem ban1985_2589_2958_3020 (_rows : Prices q) : hit1985 q → hit2589 q → hit2958 q → hit3020 q → False :=
  fun h1985 h2589 h2958 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2589 h2589))) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) rfl

theorem ban1985_2574_2631_2813 (_rows : Prices q) : hit1985 q → hit2574 q → hit2631 q → hit2813 q → False :=
  fun h1985 h2574 h2631 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2813 h2813))) rfl

theorem ban1985_2532_2958_3019 (_rows : Prices q) : hit1985 q → hit2532 q → hit2958 q → hit3019 q → False :=
  fun h1985 h2532 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2532 h2532))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban1985_2532_2693 (_rows : Prices q) : hit1985 q → hit2532 q → hit2693 q → False :=
  fun h1985 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2521_3020 (_rows : Prices q) : hit1985 q → hit2521 q → hit3020 q → False :=
  fun h1985 h2521 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2521 h2521))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2513_2958_3018 (_rows : Prices q) : hit1985 q → hit2513 q → hit2958 q → hit3018 q → False :=
  fun h1985 h2513 h2958 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2513 h2513))) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) rfl

theorem ban1985_2493_2675 (_rows : Prices q) : hit1985 q → hit2493 q → hit2675 q → False :=
  fun h1985 h2493 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2493 h2493))) (Strict.weak (up2675 h2675))) (rowBound106 _rows)) rfl

theorem ban1985_2493_2592 (_rows : Prices q) : hit1985 q → hit2493 q → hit2592 q → False :=
  fun h1985 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound103 _rows)) rfl

theorem ban1985_2493_2574_2632 (_rows : Prices q) : hit1985 q → hit2493 q → hit2574 q → hit2632 q → False :=
  fun h1985 h2493 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2493_2540_2744_2961 (_rows : Prices q) : hit1985 q → hit2493 q → hit2540 q → hit2744 q → hit2961 q → False :=
  fun h1985 h2493 h2540 h2744 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2493 h2493))) (Strict.weak (up2540 h2540))) (Strict.weak (up2744 h2744))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1985_2493_2513_2705 (_rows : Prices q) : hit1985 q → hit2493 q → hit2513 q → hit2705 q → False :=
  fun h1985 h2493 h2513 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2493 h2493))) (Strict.weak (up2513 h2513))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1985_2490_2700_2958 (_rows : Prices q) : hit1985 q → hit2490 q → hit2700 q → hit2958 q → False :=
  fun h1985 h2490 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2490 h2490))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) rfl

theorem ban1985_2490_2693_2958 (_rows : Prices q) : hit1985 q → hit2490 q → hit2693 q → hit2958 q → False :=
  fun h1985 h2490 h2693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2490 h2490))) (Strict.weak (up2693 h2693))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) rfl

theorem ban1985_2490_2599_3177 (_rows : Prices q) : hit1985 q → hit2490 q → hit2599 q → hit3177 q → False :=
  fun h1985 h2490 h2599 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2490 h2490))) (Strict.weak (up2599 h2599))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) rfl

theorem ban1985_2490_2574_2636 (_rows : Prices q) : hit1985 q → hit2490 q → hit2574 q → hit2636 q → False :=
  fun h1985 h2490 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2490 h2490))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2490_2513_2697 (_rows : Prices q) : hit1985 q → hit2490 q → hit2513 q → hit2697 q → False :=
  fun h1985 h2490 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2490 h2490))) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1985_2489 (_rows : Prices q) : hit1985 q → hit2489 q → False :=
  fun h1985 h2489 => Strict.close (Strict.combine (up1985 h1985) (Strict.weak (up2489 h2489))) rfl

theorem ban1985_2472_2490 (_rows : Prices q) : hit1985 q → hit2472 q → hit2490 q → False :=
  fun h1985 h2472 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2490 h2490))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2462_2700_2962 (_rows : Prices q) : hit1985 q → hit2462 q → hit2700 q → hit2962 q → False :=
  fun h1985 h2462 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (rowBound99 _rows)) rfl

theorem ban1985_2462_2700_2956 (_rows : Prices q) : hit1985 q → hit2462 q → hit2700 q → hit2956 q → False :=
  fun h1985 h2462 h2700 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (Strict.weak (up2956 h2956))) rfl

theorem ban1985_2462_2693 (_rows : Prices q) : hit1985 q → hit2462 q → hit2693 q → False :=
  fun h1985 h2462 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2462 h2462))) (Strict.weak (up2693 h2693))) (rowBound101 _rows)) rfl

theorem ban1985_2448_2493_2897 (_rows : Prices q) : hit1985 q → hit2448 q → hit2493 q → hit2897 q → False :=
  fun h1985 h2448 h2493 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2897 h2897))) (rowBound100 _rows)) rfl

theorem ban1985_2448_2490_2917 (_rows : Prices q) : hit1985 q → hit2448 q → hit2490 q → hit2917 q → False :=
  fun h1985 h2448 h2490 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2917 h2917))) (rowBound100 _rows)) rfl

theorem ban1985_2445_2985_3020 (_rows : Prices q) : hit1985 q → hit2445 q → hit2985 q → hit3020 q → False :=
  fun h1985 h2445 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2445 h2445))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2445_2984_3020 (_rows : Prices q) : hit1985 q → hit2445 q → hit2984 q → hit3020 q → False :=
  fun h1985 h2445 h2984 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2445 h2445))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound98 _rows)) rfl

theorem ban1985_2445_2490_2708_2948 (_rows : Prices q) : hit1985 q → hit2445 q → hit2490 q → hit2708 q → hit2948 q → False :=
  fun h1985 h2445 h2490 h2708 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2708 h2708))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2445_2462_2970_3020 (_rows : Prices q) : hit1985 q → hit2445 q → hit2462 q → hit2970 q → hit3020 q → False :=
  fun h1985 h2445 h2462 h2970 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2970 h2970))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2442_2990_3020 (_rows : Prices q) : hit1985 q → hit2442 q → hit2990 q → hit3020 q → False :=
  fun h1985 h2442 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2442 h2442))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2442_2985_3020 (_rows : Prices q) : hit1985 q → hit2442 q → hit2985 q → hit3020 q → False :=
  fun h1985 h2442 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2442 h2442))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2442_2702_2956 (_rows : Prices q) : hit1985 q → hit2442 q → hit2702 q → hit2956 q → False :=
  fun h1985 h2442 h2702 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2419_2980_3019 (_rows : Prices q) : hit1985 q → hit2419 q → hit2980 q → hit3019 q → False :=
  fun h1985 h2419 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2419_2976_3019 (_rows : Prices q) : hit1985 q → hit2419 q → hit2976 q → hit3019 q → False :=
  fun h1985 h2419 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2419_2445_2976_3020 (_rows : Prices q) : hit1985 q → hit2419 q → hit2445 q → hit2976 q → hit3020 q → False :=
  fun h1985 h2419 h2445 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2445 h2445))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2395_2488 (_rows : Prices q) : hit1985 q → hit2395 q → hit2488 q → False :=
  fun h1985 h2395 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2395 h2395))) (Strict.weak (up2488 h2488))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2385_2493 (_rows : Prices q) : hit1985 q → hit2385 q → hit2493 q → False :=
  fun h1985 h2385 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2493 h2493))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2385_2472 (_rows : Prices q) : hit1985 q → hit2385 q → hit2472 q → False :=
  fun h1985 h2385 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2472 h2472))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2356_2445_2897_2970_3019 (_rows : Prices q) : hit1985 q → hit2356 q → hit2445 q → hit2897 q → hit2970 q → hit3019 q → False :=
  fun h1985 h2356 h2445 h2897 h2970 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2897 h2897))) (Strict.weak (up2970 h2970))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban1985_2355_2472_2700 (_rows : Prices q) : hit1985 q → hit2355 q → hit2472 q → hit2700 q → False :=
  fun h1985 h2355 h2472 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2355 h2355))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2700 h2700))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2452_2753_3020 (_rows : Prices q) : hit1985 q → hit2355 q → hit2452 q → hit2753 q → hit3020 q → False :=
  fun h1985 h2355 h2452 h2753 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) rfl

theorem ban1985_2355_2445_2910_3020 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2910 q → hit3020 q → False :=
  fun h1985 h2355 h2445 h2910 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2445_2900_3020 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2900 q → hit3020 q → False :=
  fun h1985 h2355 h2445 h2900 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2445_2897_3020 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2897 q → hit3020 q → False :=
  fun h1985 h2355 h2445 h2897 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2355_2445_2882_3020 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2882 q → hit3020 q → False :=
  fun h1985 h2355 h2445 h2882 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2445_2882_3019 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2882 q → hit3019 q → False :=
  fun h1985 h2355 h2445 h2882 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2355_2445_2702_2905 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2702 q → hit2905 q → False :=
  fun h1985 h2355 h2445 h2702 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2445_2493_2897_3019 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2493 q → hit2897 q → hit3019 q → False :=
  fun h1985 h2355 h2445 h2493 h2897 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2355_2445_2493_2693_2905 (_rows : Prices q) : hit1985 q → hit2355 q → hit2445 q → hit2493 q → hit2693 q → hit2905 q → False :=
  fun h1985 h2355 h2445 h2493 h2693 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2342_2493_2513_2693 (_rows : Prices q) : hit1985 q → hit2342 q → hit2493 q → hit2513 q → hit2693 q → False :=
  fun h1985 h2342 h2493 h2513 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2513 h2513))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) rfl

theorem ban1985_2342_2445_2493_2697_2897 (_rows : Prices q) : hit1985 q → hit2342 q → hit2445 q → hit2493 q → hit2697 q → hit2897 q → False :=
  fun h1985 h2342 h2445 h2493 h2697 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_2338_2448_2493_2704_2948 (_rows : Prices q) : hit1985 q → hit2338 q → hit2448 q → hit2493 q → hit2704 q → hit2948 q → False :=
  fun h1985 h2338 h2448 h2493 h2704 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2338 h2338))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2704 h2704))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2336_2574_2636_2813 (_rows : Prices q) : hit1985 q → hit2336 q → hit2574 q → hit2636 q → hit2813 q → False :=
  fun h1985 h2336 h2574 h2636 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2336 h2336))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2336_2513_2574_2697 (_rows : Prices q) : hit1985 q → hit2336 q → hit2513 q → hit2574 q → hit2697 q → False :=
  fun h1985 h2336 h2513 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2336 h2336))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2293_2493_2631_2752 (_rows : Prices q) : hit1985 q → hit2293 q → hit2493 q → hit2631 q → hit2752 q → False :=
  fun h1985 h2293 h2493 h2631 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2631 h2631))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1985_2293_2493_2583_2631 (_rows : Prices q) : hit1985 q → hit2293 q → hit2493 q → hit2583 q → hit2631 q → False :=
  fun h1985 h2293 h2493 h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2293_2450_2493_3024 (_rows : Prices q) : hit1985 q → hit2293 q → hit2450 q → hit2493 q → hit3024 q → False :=
  fun h1985 h2293 h2450 h2493 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2293 h2293))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban1985_2293_2448_2493_2878 (_rows : Prices q) : hit1985 q → hit2293 q → hit2448 q → hit2493 q → hit2878 q → False :=
  fun h1985 h2293 h2448 h2493 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) rfl

theorem ban1985_2293_2448_2493_2700_2939_2953 (_rows : Prices q) : hit1985 q → hit2293 q → hit2448 q → hit2493 q → hit2700 q → hit2939 q → hit2953 q → False :=
  fun h1985 h2293 h2448 h2493 h2700 h2939 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2939 h2939))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2293_2448_2493_2636_2881 (_rows : Prices q) : hit1985 q → hit2293 q → hit2448 q → hit2493 q → hit2636 q → hit2881 q → False :=
  fun h1985 h2293 h2448 h2493 h2636 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2293_2448_2493_2631_2881 (_rows : Prices q) : hit1985 q → hit2293 q → hit2448 q → hit2493 q → hit2631 q → hit2881 q → False :=
  fun h1985 h2293 h2448 h2493 h2631 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2631 h2631))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) rfl

theorem ban1985_2293_2448_2462_2697_2881 (_rows : Prices q) : hit1985 q → hit2293 q → hit2448 q → hit2462 q → hit2697 q → hit2881 q → False :=
  fun h1985 h2293 h2448 h2462 h2697 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2462 h2462))) (Strict.weak (up2697 h2697))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2293_2445_2970_3020 (_rows : Prices q) : hit1985 q → hit2293 q → hit2445 q → hit2970 q → hit3020 q → False :=
  fun h1985 h2293 h2445 h2970 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2970 h2970))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1985_2293_2445_2493_2958_3019 (_rows : Prices q) : hit1985 q → hit2293 q → hit2445 q → hit2493 q → hit2958 q → hit3019 q → False :=
  fun h1985 h2293 h2445 h2493 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2293_2442_2493_2636 (_rows : Prices q) : hit1985 q → hit2293 q → hit2442 q → hit2493 q → hit2636 q → False :=
  fun h1985 h2293 h2442 h2493 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2293_2338_2445_2493_2704_2878 (_rows : Prices q) : hit1985 q → hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2704 q → hit2878 q → False :=
  fun h1985 h2293 h2338 h2445 h2493 h2704 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2704 h2704))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2280_2442_2493 (_rows : Prices q) : hit1985 q → hit2280 q → hit2442 q → hit2493 q → False :=
  fun h1985 h2280 h2442 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2280 h2280))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2268_2452_2493_2744 (_rows : Prices q) : hit1985 q → hit2268 q → hit2452 q → hit2493 q → hit2744 q → False :=
  fun h1985 h2268 h2452 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2268 h2268))) (Strict.weak (up2452 h2452))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2260_2293_2445_2493_2574_2697_2876_2953 (_rows : Prices q) : hit1985 q → hit2260 q → hit2293 q → hit2445 q → hit2493 q → hit2574 q → hit2697 q → hit2876 q → hit2953 q → False :=
  fun h1985 h2260 h2293 h2445 h2493 h2574 h2697 h2876 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2199_2504_2636 (_rows : Prices q) : hit1985 q → hit2199 q → hit2504 q → hit2636 q → False :=
  fun h1985 h2199 h2504 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2199 h2199))) (Strict.weak (up2504 h2504))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2199_2445_2462_2700_2876_2969 (_rows : Prices q) : hit1985 q → hit2199 q → hit2445 q → hit2462 q → hit2700 q → hit2876 q → hit2969 q → False :=
  fun h1985 h2199 h2445 h2462 h2700 h2876 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2184_2493_2958 (_rows : Prices q) : hit1985 q → hit2184 q → hit2493 q → hit2958 q → False :=
  fun h1985 h2184 h2493 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2493 h2493))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2184_2493_2882 (_rows : Prices q) : hit1985 q → hit2184 q → hit2493 q → hit2882 q → False :=
  fun h1985 h2184 h2493 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2493 h2493))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2179_2882_2976_3018 (_rows : Prices q) : hit1985 q → hit2179 q → hit2882 q → hit2976 q → hit3018 q → False :=
  fun h1985 h2179 h2882 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) rfl

theorem ban1985_2173_2448_2704_2925_2985_3019 (_rows : Prices q) : hit1985 q → hit2173 q → hit2448 q → hit2704 q → hit2925 q → hit2985 q → hit3019 q → False :=
  fun h1985 h2173 h2448 h2704 h2925 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2704 h2704))) (Strict.weak (up2925 h2925))) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2173_2179_2493_2958 (_rows : Prices q) : hit1985 q → hit2173 q → hit2179 q → hit2493 q → hit2958 q → False :=
  fun h1985 h2173 h2179 h2493 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2141_2451_2693 (_rows : Prices q) : hit1985 q → hit2141 q → hit2451 q → hit2693 q → False :=
  fun h1985 h2141 h2451 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2141 h2141))) (Strict.weak (up2451 h2451))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2140_2450_2490_2917_3047 (_rows : Prices q) : hit1985 q → hit2140 q → hit2450 q → hit2490 q → hit2917 q → hit3047 q → False :=
  fun h1985 h2140 h2450 h2490 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2140 h2140))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2104_2490_2744_2753 (_rows : Prices q) : hit1985 q → hit2104 q → hit2490 q → hit2744 q → hit2753 q → False :=
  fun h1985 h2104 h2490 h2744 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2104_2450_2490_3024 (_rows : Prices q) : hit1985 q → hit2104 q → hit2450 q → hit2490 q → hit3024 q → False :=
  fun h1985 h2104 h2450 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) rfl

theorem ban1985_2104_2450_2490_2632_3025 (_rows : Prices q) : hit1985 q → hit2104 q → hit2450 q → hit2490 q → hit2632 q → hit3025 q → False :=
  fun h1985 h2104 h2450 h2490 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2104_2440_2490_2953 (_rows : Prices q) : hit1985 q → hit2104 q → hit2440 q → hit2490 q → hit2953 q → False :=
  fun h1985 h2104 h2440 h2490 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2104_2141_2424_2490_3024 (_rows : Prices q) : hit1985 q → hit2104 q → hit2141 q → hit2424 q → hit2490 q → hit3024 q → False :=
  fun h1985 h2104 h2141 h2424 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2104 h2104))) (Strict.weak (up2141 h2141))) (Strict.weak (up2424 h2424))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2104_2140_2442_2490_2631_3133 (_rows : Prices q) : hit1985 q → hit2104 q → hit2140 q → hit2442 q → hit2490 q → hit2631 q → hit3133 q → False :=
  fun h1985 h2104 h2140 h2442 h2490 h2631 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1985_2103_2184_2445_2693_2985 (_rows : Prices q) : hit1985 q → hit2103 q → hit2184 q → hit2445 q → hit2693 q → hit2985 q → False :=
  fun h1985 h2103 h2184 h2445 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2090_2448_2490_2631 (_rows : Prices q) : hit1985 q → hit2090 q → hit2448 q → hit2490 q → hit2631 q → False :=
  fun h1985 h2090 h2448 h2490 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound123 _rows)) rfl

theorem ban1985_2090_2442_2490_2631 (_rows : Prices q) : hit1985 q → hit2090 q → hit2442 q → hit2490 q → hit2631 q → False :=
  fun h1985 h2090 h2442 h2490 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2083_2490_2583_2631 (_rows : Prices q) : hit1985 q → hit2083 q → hit2490 q → hit2583 q → hit2631 q → False :=
  fun h1985 h2083 h2490 h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2083 h2083))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2583 h2583))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2081_2463_3080 (_rows : Prices q) : hit1985 q → hit2081 q → hit2463 q → hit3080 q → False :=
  fun h1985 h2081 h2463 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2081 h2081))) (Strict.weak (up2463 h2463))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1985_2081_2450_2554_2961 (_rows : Prices q) : hit1985 q → hit2081 q → hit2450 q → hit2554 q → hit2961 q → False :=
  fun h1985 h2081 h2450 h2554 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2081 h2081))) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2081_2445_2490 (_rows : Prices q) : hit1985 q → hit2081 q → hit2445 q → hit2490 q → False :=
  fun h1985 h2081 h2445 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2081 h2081))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2081_2445_2467 (_rows : Prices q) : hit1985 q → hit2081 q → hit2445 q → hit2467 q → False :=
  fun h1985 h2081 h2445 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2081 h2081))) (Strict.weak (up2445 h2445))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2081_2184_2490_2953 (_rows : Prices q) : hit1985 q → hit2081 q → hit2184 q → hit2490 q → hit2953 q → False :=
  fun h1985 h2081 h2184 h2490 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2490 h2490))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1985_2081_2179_2490_2953 (_rows : Prices q) : hit1985 q → hit2081 q → hit2179 q → hit2490 q → hit2953 q → False :=
  fun h1985 h2081 h2179 h2490 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2081 h2081))) (Strict.weak (up2179 h2179))) (Strict.weak (up2490 h2490))) (Strict.weak (up2953 h2953))) (rowBound105 _rows)) rfl

theorem ban1985_2044_2958_3012 (_rows : Prices q) : hit1985 q → hit2044 q → hit2958 q → hit3012 q → False :=
  fun h1985 h2044 h2958 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2044 h2044))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1985_2044_2490_2744_2753 (_rows : Prices q) : hit1985 q → hit2044 q → hit2490 q → hit2744 q → hit2753 q → False :=
  fun h1985 h2044 h2490 h2744 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2044 h2044))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2044_2179_2958_3017 (_rows : Prices q) : hit1985 q → hit2044 q → hit2179 q → hit2958 q → hit3017 q → False :=
  fun h1985 h2044 h2179 h2958 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1985_2033_2958_3012 (_rows : Prices q) : hit1985 q → hit2033 q → hit2958 q → hit3012 q → False :=
  fun h1985 h2033 h2958 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2033 h2033))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2027_2490_3024 (_rows : Prices q) : hit1985 q → hit2027 q → hit2490 q → hit3024 q → False :=
  fun h1985 h2027 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) rfl

theorem ban1985_2027_2490_2632_3025 (_rows : Prices q) : hit1985 q → hit2027 q → hit2490 q → hit2632 q → hit3025 q → False :=
  fun h1985 h2027 h2490 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) rfl

theorem ban1985_2027_2490_2631_3025 (_rows : Prices q) : hit1985 q → hit2027 q → hit2490 q → hit2631 q → hit3025 q → False :=
  fun h1985 h2027 h2490 h2631 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up3025 h3025))) rfl

theorem ban1985_2027_2127_2490_2631_2893_3047 (_rows : Prices q) : hit1985 q → hit2027 q → hit2127 q → hit2490 q → hit2631 q → hit2893 q → hit3047 q → False :=
  fun h1985 h2027 h2127 h2490 h2631 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2024_2191_2693_2976 (_rows : Prices q) : hit1985 q → hit2024 q → hit2191 q → hit2693 q → hit2976 q → False :=
  fun h1985 h2024 h2191 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2024 h2024))) (Strict.weak (up2191 h2191))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2023_2528_2574_2654_2705 (_rows : Prices q) : hit1985 q → hit2023 q → hit2528 q → hit2574 q → hit2654 q → hit2705 q → False :=
  fun h1985 h2023 h2528 h2574 h2654 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2528 h2528))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2019_2574_2632_2813 (_rows : Prices q) : hit1985 q → hit2019 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h1985 h2019 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2019_2490_2693_2997 (_rows : Prices q) : hit1985 q → hit2019 q → hit2490 q → hit2693 q → hit2997 q → False :=
  fun h1985 h2019 h2490 h2693 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2019 h2019))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2693 h2693))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2019_2490_2632 (_rows : Prices q) : hit1985 q → hit2019 q → hit2490 q → hit2632 q → False :=
  fun h1985 h2019 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2019_2490_2631 (_rows : Prices q) : hit1985 q → hit2019 q → hit2490 q → hit2631 q → False :=
  fun h1985 h2019 h2490 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2019 h2019))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1985_2019_2173_2693_2985 (_rows : Prices q) : hit1985 q → hit2019 q → hit2173 q → hit2693 q → hit2985 q → False :=
  fun h1985 h2019 h2173 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1985_2010_2268_2574_2704_2872_2948 (_rows : Prices q) : hit1985 q → hit2010 q → hit2268 q → hit2574 q → hit2704 q → hit2872 q → hit2948 q → False :=
  fun h1985 h2010 h2268 h2574 h2704 h2872 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2010 h2010))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1984_n1982 (_rows : Prices q) : hit1984 q → ¬ hit1982 q → False :=
  fun h1984 h1982 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1982 h1982)) (rowBound103 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound106 _rows)) rfl

theorem ban1982_2631_3160 (_rows : Prices q) : hit1982 q → hit2631 q → hit3160 q → False :=
  fun h1982 h2631 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2631 h2631))) (Strict.weak (up3160 h3160))) (rowBound113 _rows)) rfl

theorem ban1982_2574_2642_2764 (_rows : Prices q) : hit1982 q → hit2574 q → hit2642 q → hit2764 q → False :=
  fun h1982 h2574 h2642 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2764 h2764))) (rowBound98 _rows)) rfl

theorem ban1982_2574_2608 (_rows : Prices q) : hit1982 q → hit2574 q → hit2608 q → False :=
  fun h1982 h2574 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2574 h2574))) (Strict.weak (up2608 h2608))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2574_2599_2704_2813 (_rows : Prices q) : hit1982 q → hit2574 q → hit2599 q → hit2704 q → hit2813 q → False :=
  fun h1982 h2574 h2599 h2704 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2574 h2574))) (Strict.weak (up2599 h2599))) (Strict.weak (up2704 h2704))) (Strict.weak (up2813 h2813))) rfl

theorem ban1982_2545_2980 (_rows : Prices q) : hit1982 q → hit2545 q → hit2980 q → False :=
  fun h1982 h2545 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2980 h2980))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2532_2708_2958 (_rows : Prices q) : hit1982 q → hit2532 q → hit2708 q → hit2958 q → False :=
  fun h1982 h2532 h2708 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2532 h2532))) (Strict.weak (up2708 h2708))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban1982_2521_3047 (_rows : Prices q) : hit1982 q → hit2521 q → hit3047 q → False :=
  fun h1982 h2521 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3047 h3047))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2500_2748_2958 (_rows : Prices q) : hit1982 q → hit2500 q → hit2748 q → hit2958 q → False :=
  fun h1982 h2500 h2748 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) rfl

theorem ban1982_2500_2748_2882 (_rows : Prices q) : hit1982 q → hit2500 q → hit2748 q → hit2882 q → False :=
  fun h1982 h2500 h2748 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) rfl

theorem ban1982_2500_2704_2748_2985 (_rows : Prices q) : hit1982 q → hit2500 q → hit2704 q → hit2748 q → hit2985 q → False :=
  fun h1982 h2500 h2704 h2748 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2500 h2500))) (Strict.weak (up2704 h2704))) (Strict.weak (up2748 h2748))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) rfl

theorem ban1982_2500_2605 (_rows : Prices q) : hit1982 q → hit2500 q → hit2605 q → False :=
  fun h1982 h2500 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2500 h2500))) (Strict.weak (up2605 h2605))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2493_2574_2695_2752 (_rows : Prices q) : hit1982 q → hit2493 q → hit2574 q → hit2695 q → hit2752 q → False :=
  fun h1982 h2493 h2574 h2695 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2752 h2752))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2489_2748 (_rows : Prices q) : hit1982 q → hit2489 q → hit2748 q → False :=
  fun h1982 h2489 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2489 h2489))) (Strict.weak (up2748 h2748))) (rowBound123 _rows)) rfl

theorem ban1982_2489_2708_2990 (_rows : Prices q) : hit1982 q → hit2489 q → hit2708 q → hit2990 q → False :=
  fun h1982 h2489 h2708 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2489 h2489))) (Strict.weak (up2708 h2708))) (Strict.weak (up2990 h2990))) rfl

theorem ban1982_2489_2574_2920_3082 (_rows : Prices q) : hit1982 q → hit2489 q → hit2574 q → hit2920 q → hit3082 q → False :=
  fun h1982 h2489 h2574 h2920 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2920 h2920))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1982_2476_2631 (_rows : Prices q) : hit1982 q → hit2476 q → hit2631 q → False :=
  fun h1982 h2476 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2476 h2476))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2468_2642 (_rows : Prices q) : hit1982 q → hit2468 q → hit2642 q → False :=
  fun h1982 h2468 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2468 h2468))) (Strict.weak (up2642 h2642))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2462_2704 (_rows : Prices q) : hit1982 q → hit2462 q → hit2704 q → False :=
  fun h1982 h2462 h2704 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2462 h2462))) (Strict.weak (up2704 h2704))) rfl

theorem ban1982_2448_2702_2985_3112 (_rows : Prices q) : hit1982 q → hit2448 q → hit2702 q → hit2985 q → hit3112 q → False :=
  fun h1982 h2448 h2702 h2985 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3112 h3112))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2448_2554_2897_2969 (_rows : Prices q) : hit1982 q → hit2448 q → hit2554 q → hit2897 q → hit2969 q → False :=
  fun h1982 h2448 h2554 h2897 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2448 h2448))) (Strict.weak (up2554 h2554))) (Strict.weak (up2897 h2897))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) rfl

theorem ban1982_2448_2552_2953 (_rows : Prices q) : hit1982 q → hit2448 q → hit2552 q → hit2953 q → False :=
  fun h1982 h2448 h2552 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2448 h2448))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2448_2490_2632_2917 (_rows : Prices q) : hit1982 q → hit2448 q → hit2490 q → hit2632 q → hit2917 q → False :=
  fun h1982 h2448 h2490 h2632 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2445_2990_3020 (_rows : Prices q) : hit1982 q → hit2445 q → hit2990 q → hit3020 q → False :=
  fun h1982 h2445 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2445 h2445))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2445_2702_2985 (_rows : Prices q) : hit1982 q → hit2445 q → hit2702 q → hit2985 q → False :=
  fun h1982 h2445 h2702 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2445_2702_2958 (_rows : Prices q) : hit1982 q → hit2445 q → hit2702 q → hit2958 q → False :=
  fun h1982 h2445 h2702 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2445_2500_2552_2953 (_rows : Prices q) : hit1982 q → hit2445 q → hit2500 q → hit2552 q → hit2953 q → False :=
  fun h1982 h2445 h2500 h2552 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2445 h2445))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2444_2997_3052 (_rows : Prices q) : hit1982 q → hit2444 q → hit2997 q → hit3052 q → False :=
  fun h1982 h2444 h2997 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2444 h2444))) (Strict.weak (up2997 h2997))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2442_2990_3020 (_rows : Prices q) : hit1982 q → hit2442 q → hit2990 q → hit3020 q → False :=
  fun h1982 h2442 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2442 h2442))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2442_2917_2996_3047 (_rows : Prices q) : hit1982 q → hit2442 q → hit2917 q → hit2996 q → hit3047 q → False :=
  fun h1982 h2442 h2917 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2442 h2442))) (Strict.weak (up2917 h2917))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) rfl

theorem ban1982_2442_2702_2958 (_rows : Prices q) : hit1982 q → hit2442 q → hit2702 q → hit2958 q → False :=
  fun h1982 h2442 h2702 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2442_2574_2636_2700_2948 (_rows : Prices q) : hit1982 q → hit2442 q → hit2574 q → hit2636 q → hit2700 q → hit2948 q → False :=
  fun h1982 h2442 h2574 h2636 h2700 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2442_2554_2636_2881 (_rows : Prices q) : hit1982 q → hit2442 q → hit2554 q → hit2636 q → hit2881 q → False :=
  fun h1982 h2442 h2554 h2636 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2442_2493_2700_2878 (_rows : Prices q) : hit1982 q → hit2442 q → hit2493 q → hit2700 q → hit2878 q → False :=
  fun h1982 h2442 h2493 h2700 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2442_2493_2693_2878 (_rows : Prices q) : hit1982 q → hit2442 q → hit2493 q → hit2693 q → hit2878 q → False :=
  fun h1982 h2442 h2493 h2693 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2878 h2878))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2442_2493_2554_2744_2878 (_rows : Prices q) : hit1982 q → hit2442 q → hit2493 q → hit2554 q → hit2744 q → hit2878 q → False :=
  fun h1982 h2442 h2493 h2554 h2744 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2421_2958 (_rows : Prices q) : hit1982 q → hit2421 q → hit2958 q → False :=
  fun h1982 h2421 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2421 h2421))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) rfl

theorem ban1982_2421_2672_2956 (_rows : Prices q) : hit1982 q → hit2421 q → hit2672 q → hit2956 q → False :=
  fun h1982 h2421 h2672 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2421 h2421))) (Strict.weak (up2672 h2672))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) rfl

theorem ban1982_2421_2462_2953 (_rows : Prices q) : hit1982 q → hit2421 q → hit2462 q → hit2953 q → False :=
  fun h1982 h2421 h2462 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2421 h2421))) (Strict.weak (up2462 h2462))) (Strict.weak (up2953 h2953))) rfl

theorem ban1982_2415_2958 (_rows : Prices q) : hit1982 q → hit2415 q → hit2958 q → False :=
  fun h1982 h2415 h2958 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2415 h2415))) (Strict.weak (up2958 h2958))) rfl

theorem ban1982_2415_2693_2985 (_rows : Prices q) : hit1982 q → hit2415 q → hit2693 q → hit2985 q → False :=
  fun h1982 h2415 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2415 h2415))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) rfl

theorem ban1982_2414_2882 (_rows : Prices q) : hit1982 q → hit2414 q → hit2882 q → False :=
  fun h1982 h2414 h2882 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2414 h2414))) (Strict.weak (up2882 h2882))) rfl

theorem ban1982_2414_2693_2931_2958 (_rows : Prices q) : hit1982 q → hit2414 q → hit2693 q → hit2931 q → hit2958 q → False :=
  fun h1982 h2414 h2693 h2931 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2958 h2958))) (rowBound108 _rows)) rfl

theorem ban1982_2411_2639_2891_2985 (_rows : Prices q) : hit1982 q → hit2411 q → hit2639 q → hit2891 q → hit2985 q → False :=
  fun h1982 h2411 h2639 h2891 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2985 h2985))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2387 (_rows : Prices q) : hit1982 q → hit2387 q → False :=
  fun h1982 h2387 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2387 h2387))) (rowBound98 _rows)) rfl

theorem ban1982_2385 (_rows : Prices q) : hit1982 q → hit2385 q → False :=
  fun h1982 h2385 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) rfl

theorem ban1982_2356_2445_2947_2958_3019 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2947 q → hit2958 q → hit3019 q → False :=
  fun h1982 h2356 h2445 h2947 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2947 h2947))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2356_2445_2704_2933 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2704 q → hit2933 q → False :=
  fun h1982 h2356 h2445 h2704 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2704 h2704))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) rfl

theorem ban1982_2356_2445_2702_2881 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2702 q → hit2881 q → False :=
  fun h1982 h2356 h2445 h2702 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2356_2445_2693_2947 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2693 q → hit2947 q → False :=
  fun h1982 h2356 h2445 h2693 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2356_2445_2693_2910_3020 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2693 q → hit2910 q → hit3020 q → False :=
  fun h1982 h2356 h2445 h2693 h2910 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2910 h2910))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2356_2445_2504_2953_3020 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2504 q → hit2953 q → hit3020 q → False :=
  fun h1982 h2356 h2445 h2504 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2504 h2504))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2356_2445_2493_2693_2938 (_rows : Prices q) : hit1982 q → hit2356 q → hit2445 q → hit2493 q → hit2693 q → hit2938 q → False :=
  fun h1982 h2356 h2445 h2493 h2693 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2938 h2938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2355_2589_2753_2916_2947_3019 (_rows : Prices q) : hit1982 q → hit2355 q → hit2589 q → hit2753 q → hit2916 q → hit2947 q → hit3019 q → False :=
  fun h1982 h2355 h2589 h2753 h2916 h2947 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2355 h2355))) (Strict.weak (up2589 h2589))) (Strict.weak (up2753 h2753))) (Strict.weak (up2916 h2916))) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2931_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2931 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2931 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2925_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2925 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2925 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2925 h2925))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2916_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2916 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2916 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2910_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2910 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2910 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2904_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2904 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2904 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2445_2897_3020 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2897 q → hit3020 q → False :=
  fun h1982 h2355 h2445 h2897 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2355_2445_2702_2897 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2702 q → hit2897 q → False :=
  fun h1982 h2355 h2445 h2702 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2355_2445_2700_2882 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2700 q → hit2882 q → False :=
  fun h1982 h2355 h2445 h2700 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2355_2445_2554_2697_2897 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2554 q → hit2697 q → hit2897 q → False :=
  fun h1982 h2355 h2445 h2554 h2697 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2355_2445_2493_2708_2897 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2493 q → hit2708 q → hit2897 q → False :=
  fun h1982 h2355 h2445 h2493 h2708 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2708 h2708))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2355_2445_2489_2700_2916 (_rows : Prices q) : hit1982 q → hit2355 q → hit2445 q → hit2489 q → hit2700 q → hit2916 q → False :=
  fun h1982 h2355 h2445 h2489 h2700 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2355_2415_2445_2697_2897 (_rows : Prices q) : hit1982 q → hit2355 q → hit2415 q → hit2445 q → hit2697 q → hit2897 q → False :=
  fun h1982 h2355 h2415 h2445 h2697 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2355 h2355))) (Strict.weak (up2415 h2415))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2344_2445_2493_2636_2693_2897 (_rows : Prices q) : hit1982 q → hit2344 q → hit2445 q → hit2493 q → hit2636 q → hit2693 q → hit2897 q → False :=
  fun h1982 h2344 h2445 h2493 h2636 h2693 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2342_2445_2493_2697_2897 (_rows : Prices q) : hit1982 q → hit2342 q → hit2445 q → hit2493 q → hit2697 q → hit2897 q → False :=
  fun h1982 h2342 h2445 h2493 h2697 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2342_2445_2493_2693_2897 (_rows : Prices q) : hit1982 q → hit2342 q → hit2445 q → hit2493 q → hit2693 q → hit2897 q → False :=
  fun h1982 h2342 h2445 h2493 h2693 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2897 h2897))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2336_2574_2690_2916 (_rows : Prices q) : hit1982 q → hit2336 q → hit2574 q → hit2690 q → hit2916 q → False :=
  fun h1982 h2336 h2574 h2690 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2336 h2336))) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound101 _rows)) rfl

theorem ban1982_2336_2513_2574_2697 (_rows : Prices q) : hit1982 q → hit2336 q → hit2513 q → hit2574 q → hit2697 q → False :=
  fun h1982 h2336 h2513 h2574 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2336 h2336))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2293_2493_2583_2693_2979 (_rows : Prices q) : hit1982 q → hit2293 q → hit2493 q → hit2583 q → hit2693 q → hit2979 q → False :=
  fun h1982 h2293 h2493 h2583 h2693 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2979 h2979))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2293_2450_2493_2700_2953 (_rows : Prices q) : hit1982 q → hit2293 q → hit2450 q → hit2493 q → hit2700 q → hit2953 q → False :=
  fun h1982 h2293 h2450 h2493 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2293_2450_2493_2693 (_rows : Prices q) : hit1982 q → hit2293 q → hit2450 q → hit2493 q → hit2693 q → False :=
  fun h1982 h2293 h2450 h2493 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2293_2445_2704_2970 (_rows : Prices q) : hit1982 q → hit2293 q → hit2445 q → hit2704 q → hit2970 q → False :=
  fun h1982 h2293 h2445 h2704 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2704 h2704))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2293_2445_2545_2953 (_rows : Prices q) : hit1982 q → hit2293 q → hit2445 q → hit2545 q → hit2953 q → False :=
  fun h1982 h2293 h2445 h2545 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2545 h2545))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2293_2442_2493_2704_2900 (_rows : Prices q) : hit1982 q → hit2293 q → hit2442 q → hit2493 q → hit2704 q → hit2900 q → False :=
  fun h1982 h2293 h2442 h2493 h2704 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2293_2442_2493_2636 (_rows : Prices q) : hit1982 q → hit2293 q → hit2442 q → hit2493 q → hit2636 q → False :=
  fun h1982 h2293 h2442 h2493 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2268_2445_2744_2881_2958_3020 (_rows : Prices q) : hit1982 q → hit2268 q → hit2445 q → hit2744 q → hit2881 q → hit2958 q → hit3020 q → False :=
  fun h1982 h2268 h2445 h2744 h2881 h2958 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2744 h2744))) (Strict.weak (up2881 h2881))) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2268_2445_2490_2744_2917 (_rows : Prices q) : hit1982 q → hit2268 q → hit2445 q → hit2490 q → hit2744 q → hit2917 q → False :=
  fun h1982 h2268 h2445 h2490 h2744 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2223_2489 (_rows : Prices q) : hit1982 q → hit2223 q → hit2489 q → False :=
  fun h1982 h2223 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2223 h2223))) (Strict.weak (up2489 h2489))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2214_2574_2636_2796 (_rows : Prices q) : hit1982 q → hit2214 q → hit2574 q → hit2636 q → hit2796 q → False :=
  fun h1982 h2214 h2574 h2636 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2214 h2214))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2207_2356_2425_2636_3025 (_rows : Prices q) : hit1982 q → hit2207 q → hit2356 q → hit2425 q → hit2636 q → hit3025 q → False :=
  fun h1982 h2207 h2356 h2425 h2636 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2207 h2207))) (Strict.weak (up2356 h2356))) (Strict.weak (up2425 h2425))) (Strict.weak (up2636 h2636))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2184_2489_2916 (_rows : Prices q) : hit1982 q → hit2184 q → hit2489 q → hit2916 q → False :=
  fun h1982 h2184 h2489 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2184 h2184))) (Strict.weak (up2489 h2489))) (Strict.weak (up2916 h2916))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2179_2693_2917_2984 (_rows : Prices q) : hit1982 q → hit2179 q → hit2693 q → hit2917 q → hit2984 q → False :=
  fun h1982 h2179 h2693 h2917 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2917 h2917))) (Strict.weak (up2984 h2984))) rfl

theorem ban1982_2173_2877_3177 (_rows : Prices q) : hit1982 q → hit2173 q → hit2877 q → hit3177 q → False :=
  fun h1982 h2173 h2877 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2877 h2877))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2173_2631_2796 (_rows : Prices q) : hit1982 q → hit2173 q → hit2631 q → hit2796 q → False :=
  fun h1982 h2173 h2631 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2173_2574_2631_2792 (_rows : Prices q) : hit1982 q → hit2173 q → hit2574 q → hit2631 q → hit2792 q → False :=
  fun h1982 h2173 h2574 h2631 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2792 h2792))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2173_2489_3130 (_rows : Prices q) : hit1982 q → hit2173 q → hit2489 q → hit3130 q → False :=
  fun h1982 h2173 h2489 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) rfl

theorem ban1982_2173_2448_2693_2925 (_rows : Prices q) : hit1982 q → hit2173 q → hit2448 q → hit2693 q → hit2925 q → False :=
  fun h1982 h2173 h2448 h2693 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2925 h2925))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2173_2179_2574_2636_2958 (_rows : Prices q) : hit1982 q → hit2173 q → hit2179 q → hit2574 q → hit2636 q → hit2958 q → False :=
  fun h1982 h2173 h2179 h2574 h2636 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2170_2448_3024 (_rows : Prices q) : hit1982 q → hit2170 q → hit2448 q → hit3024 q → False :=
  fun h1982 h2170 h2448 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2448 h2448))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2141_2442_2693_2895 (_rows : Prices q) : hit1982 q → hit2141 q → hit2442 q → hit2693 q → hit2895 q → False :=
  fun h1982 h2141 h2442 h2693 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2141_2179_2882 (_rows : Prices q) : hit1982 q → hit2141 q → hit2179 q → hit2882 q → False :=
  fun h1982 h2141 h2179 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban1982_2140_2450_2489_2893_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2450 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1982 h2140 h2450 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2140_2448_2489_2893_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2448 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1982 h2140 h2448 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2140_2442_2631_2938_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2442 q → hit2631 q → hit2938 q → hit3047 q → False :=
  fun h1982 h2140 h2442 h2631 h2938 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (Strict.weak (up2938 h2938))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) rfl

theorem ban1982_2140_2442_2631_2893_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2442 q → hit2631 q → hit2893 q → hit3047 q → False :=
  fun h1982 h2140 h2442 h2631 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2140_2363_2445_2917_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2363 q → hit2445 q → hit2917 q → hit3047 q → False :=
  fun h1982 h2140 h2363 h2445 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2140_2363_2442_2917_3047 (_rows : Prices q) : hit1982 q → hit2140 q → hit2363 q → hit2442 q → hit2917 q → hit3047 q → False :=
  fun h1982 h2140 h2363 h2442 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2442 h2442))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) rfl

theorem ban1982_2140_2360_2445_2490_2939_3053 (_rows : Prices q) : hit1982 q → hit2140 q → hit2360 q → hit2445 q → hit2490 q → hit2939 q → hit3053 q → False :=
  fun h1982 h2140 h2360 h2445 h2490 h2939 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2140 h2140))) (Strict.weak (up2360 h2360))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2127_2448_2490_2631_2893_3047 (_rows : Prices q) : hit1982 q → hit2127 q → hit2448 q → hit2490 q → hit2631 q → hit2893 q → hit3047 q → False :=
  fun h1982 h2127 h2448 h2490 h2631 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2122_2513_2574_2695 (_rows : Prices q) : hit1982 q → hit2122 q → hit2513 q → hit2574 q → hit2695 q → False :=
  fun h1982 h2122 h2513 h2574 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2122 h2122))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2104_2448_2631_2895 (_rows : Prices q) : hit1982 q → hit2104 q → hit2448 q → hit2631 q → hit2895 q → False :=
  fun h1982 h2104 h2448 h2631 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2104 h2104))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2103_2184_2589_2693_2958 (_rows : Prices q) : hit1982 q → hit2103 q → hit2184 q → hit2589 q → hit2693 q → hit2958 q → False :=
  fun h1982 h2103 h2184 h2589 h2693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2103 h2103))) (Strict.weak (up2184 h2184))) (Strict.weak (up2589 h2589))) (Strict.weak (up2693 h2693))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2103_2184_2445_2700_2958 (_rows : Prices q) : hit1982 q → hit2103 q → hit2184 q → hit2445 q → hit2700 q → hit2958 q → False :=
  fun h1982 h2103 h2184 h2445 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2103_2184_2445_2693_2984 (_rows : Prices q) : hit1982 q → hit2103 q → hit2184 q → hit2445 q → hit2693 q → hit2984 q → False :=
  fun h1982 h2103 h2184 h2445 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2103_2179_2958 (_rows : Prices q) : hit1982 q → hit2103 q → hit2179 q → hit2958 q → False :=
  fun h1982 h2103 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2103 h2103))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) rfl

theorem ban1982_2090_2184_2700_2958 (_rows : Prices q) : hit1982 q → hit2090 q → hit2184 q → hit2700 q → hit2958 q → False :=
  fun h1982 h2090 h2184 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2090 h2090))) (Strict.weak (up2184 h2184))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2090_2184_2693_2958 (_rows : Prices q) : hit1982 q → hit2090 q → hit2184 q → hit2693 q → hit2958 q → False :=
  fun h1982 h2090 h2184 h2693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2090 h2090))) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2090_2184_2631_2958 (_rows : Prices q) : hit1982 q → hit2090 q → hit2184 q → hit2631 q → hit2958 q → False :=
  fun h1982 h2090 h2184 h2631 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2090 h2090))) (Strict.weak (up2184 h2184))) (Strict.weak (up2631 h2631))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban1982_2090_2173_2270_2448_2631 (_rows : Prices q) : hit1982 q → hit2090 q → hit2173 q → hit2270 q → hit2448 q → hit2631 q → False :=
  fun h1982 h2090 h2173 h2270 h2448 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2087_2184_2493_2574_2953 (_rows : Prices q) : hit1982 q → hit2087 q → hit2184 q → hit2493 q → hit2574 q → hit2953 q → False :=
  fun h1982 h2087 h2184 h2493 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2087 h2087))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1982_2087_2184_2489_2958 (_rows : Prices q) : hit1982 q → hit2087 q → hit2184 q → hit2489 q → hit2958 q → False :=
  fun h1982 h2087 h2184 h2489 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2087 h2087))) (Strict.weak (up2184 h2184))) (Strict.weak (up2489 h2489))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban1982_2087_2184_2442_2489_2961 (_rows : Prices q) : hit1982 q → hit2087 q → hit2184 q → hit2442 q → hit2489 q → hit2961 q → False :=
  fun h1982 h2087 h2184 h2442 h2489 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2184 h2184))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2081_2442_2672_3020 (_rows : Prices q) : hit1982 q → hit2081 q → hit2442 q → hit2672 q → hit3020 q → False :=
  fun h1982 h2081 h2442 h2672 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2081_2184_2958 (_rows : Prices q) : hit1982 q → hit2081 q → hit2184 q → hit2958 q → False :=
  fun h1982 h2081 h2184 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2081_2184_2744_2956 (_rows : Prices q) : hit1982 q → hit2081 q → hit2184 q → hit2744 q → hit2956 q → False :=
  fun h1982 h2081 h2184 h2744 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2744 h2744))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2081_2184_2693_2985 (_rows : Prices q) : hit1982 q → hit2081 q → hit2184 q → hit2693 q → hit2985 q → False :=
  fun h1982 h2081 h2184 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2081_2184_2574_2953 (_rows : Prices q) : hit1982 q → hit2081 q → hit2184 q → hit2574 q → hit2953 q → False :=
  fun h1982 h2081 h2184 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2081_2184_2574_2693_2976 (_rows : Prices q) : hit1982 q → hit2081 q → hit2184 q → hit2574 q → hit2693 q → hit2976 q → False :=
  fun h1982 h2081 h2184 h2574 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2081_2179_2293_2958 (_rows : Prices q) : hit1982 q → hit2081 q → hit2179 q → hit2293 q → hit2958 q → False :=
  fun h1982 h2081 h2179 h2293 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2081 h2081))) (Strict.weak (up2179 h2179))) (Strict.weak (up2293 h2293))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban1982_2071_2340_2450_2554_2693_2900 (_rows : Prices q) : hit1982 q → hit2071 q → hit2340 q → hit2450 q → hit2554 q → hit2693 q → hit2900 q → False :=
  fun h1982 h2071 h2340 h2450 h2554 h2693 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2071 h2071))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2063_2293_2445_2489_2744_2953 (_rows : Prices q) : hit1982 q → hit2063 q → hit2293 q → hit2445 q → hit2489 q → hit2744 q → hit2953 q → False :=
  fun h1982 h2063 h2293 h2445 h2489 h2744 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2063 h2063))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2062_2293_2574_2631_2958 (_rows : Prices q) : hit1982 q → hit2062 q → hit2293 q → hit2574 q → hit2631 q → hit2958 q → False :=
  fun h1982 h2062 h2293 h2574 h2631 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2062 h2062))) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1982_2062_2293_2445_2489_2574_2953 (_rows : Prices q) : hit1982 q → hit2062 q → hit2293 q → hit2445 q → hit2489 q → hit2574 q → hit2953 q → False :=
  fun h1982 h2062 h2293 h2445 h2489 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2062 h2062))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2051_2179_2958 (_rows : Prices q) : hit1982 q → hit2051 q → hit2179 q → hit2958 q → False :=
  fun h1982 h2051 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2046_2179_2574_2948_2953 (_rows : Prices q) : hit1982 q → hit2046 q → hit2179 q → hit2574 q → hit2948 q → hit2953 q → False :=
  fun h1982 h2046 h2179 h2574 h2948 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2046 h2046))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2046_2173_2179_2958 (_rows : Prices q) : hit1982 q → hit2046 q → hit2173 q → hit2179 q → hit2958 q → False :=
  fun h1982 h2046 h2173 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2046 h2046))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2044_2179_2704_2948_2958 (_rows : Prices q) : hit1982 q → hit2044 q → hit2179 q → hit2704 q → hit2948 q → hit2958 q → False :=
  fun h1982 h2044 h2179 h2704 h2948 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (Strict.weak (up2704 h2704))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2044_2175_2179_2693_2984 (_rows : Prices q) : hit1982 q → hit2044 q → hit2175 q → hit2179 q → hit2693 q → hit2984 q → False :=
  fun h1982 h2044 h2175 h2179 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2175 h2175))) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2044_2173_2179_2693_2984 (_rows : Prices q) : hit1982 q → hit2044 q → hit2173 q → hit2179 q → hit2693 q → hit2984 q → False :=
  fun h1982 h2044 h2173 h2179 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2033_2744_2997_3012 (_rows : Prices q) : hit1982 q → hit2033 q → hit2744 q → hit2997 q → hit3012 q → False :=
  fun h1982 h2033 h2744 h2997 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2033 h2033))) (Strict.weak (up2744 h2744))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2033_2179_2744_2948_2956 (_rows : Prices q) : hit1982 q → hit2033 q → hit2179 q → hit2744 q → hit2948 q → hit2956 q → False :=
  fun h1982 h2033 h2179 h2744 h2948 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2033 h2033))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2033_2179_2293_2958 (_rows : Prices q) : hit1982 q → hit2033 q → hit2179 q → hit2293 q → hit2958 q → False :=
  fun h1982 h2033 h2179 h2293 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2033 h2033))) (Strict.weak (up2179 h2179))) (Strict.weak (up2293 h2293))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2033_2173_2179_2958 (_rows : Prices q) : hit1982 q → hit2033 q → hit2173 q → hit2179 q → hit2958 q → False :=
  fun h1982 h2033 h2173 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2033_2173_2179_2953 (_rows : Prices q) : hit1982 q → hit2033 q → hit2173 q → hit2179 q → hit2953 q → False :=
  fun h1982 h2033 h2173 h2179 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2026_2140_2448_2631_2893_3027 (_rows : Prices q) : hit1982 q → hit2026 q → hit2140 q → hit2448 q → hit2631 q → hit2893 q → hit3027 q → False :=
  fun h1982 h2026 h2140 h2448 h2631 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2026_2140_2363_2489_2938_3024 (_rows : Prices q) : hit1982 q → hit2026 q → hit2140 q → hit2363 q → hit2489 q → hit2938 q → hit3024 q → False :=
  fun h1982 h2026 h2140 h2363 h2489 h2938 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2938 h2938))) (Strict.weak (up3024 h3024))) rfl

theorem ban1982_2024_2173_2631_2984_3208 (_rows : Prices q) : hit1982 q → hit2024 q → hit2173 q → hit2631 q → hit2984 q → hit3208 q → False :=
  fun h1982 h2024 h2173 h2631 h2984 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2024 h2024))) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2984 h2984))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2023_2940_3080 (_rows : Prices q) : hit1982 q → hit2023 q → hit2940 q → hit3080 q → False :=
  fun h1982 h2023 h2940 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2023 h2023))) (Strict.weak (up2940 h2940))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) rfl

theorem ban1982_2023_2356_2431_2500_2705_2910 (_rows : Prices q) : hit1982 q → hit2023 q → hit2356 q → hit2431 q → hit2500 q → hit2705 q → hit2910 q → False :=
  fun h1982 h2023 h2356 h2431 h2500 h2705 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2023 h2023))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2019_2760 (_rows : Prices q) : hit1982 q → hit2019 q → hit2760 q → False :=
  fun h1982 h2019 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) rfl

theorem ban1982_2019_2574_2632_2813 (_rows : Prices q) : hit1982 q → hit2019 q → hit2574 q → hit2632 q → hit2813 q → False :=
  fun h1982 h2019 h2574 h2632 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2019_2490_2632 (_rows : Prices q) : hit1982 q → hit2019 q → hit2490 q → hit2632 q → False :=
  fun h1982 h2019 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2019_2462_2705 (_rows : Prices q) : hit1982 q → hit2019 q → hit2462 q → hit2705 q → False :=
  fun h1982 h2019 h2462 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2019_2259_2958 (_rows : Prices q) : hit1982 q → hit2019 q → hit2259 q → hit2958 q → False :=
  fun h1982 h2019 h2259 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) rfl

theorem ban1982_2019_2175_2631_2979_3208 (_rows : Prices q) : hit1982 q → hit2019 q → hit2175 q → hit2631 q → hit2979 q → hit3208 q → False :=
  fun h1982 h2019 h2175 h2631 h2979 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2019 h2019))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1982_2019_2173_2958_3019 (_rows : Prices q) : hit1982 q → hit2019 q → hit2173 q → hit2958 q → hit3019 q → False :=
  fun h1982 h2019 h2173 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2019_2173_2631_2984_3137_3208 (_rows : Prices q) : hit1982 q → hit2019 q → hit2173 q → hit2631 q → hit2984 q → hit3137 q → hit3208 q → False :=
  fun h1982 h2019 h2173 h2631 h2984 h3137 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3208 h3208))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2016_2574_2969 (_rows : Prices q) : hit1982 q → hit2016 q → hit2574 q → hit2969 q → False :=
  fun h1982 h2016 h2574 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2016 h2016))) (Strict.weak (up2574 h2574))) (Strict.weak (up2969 h2969))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2016_2355_2882 (_rows : Prices q) : hit1982 q → hit2016 q → hit2355 q → hit2882 q → False :=
  fun h1982 h2016 h2355 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2016 h2016))) (Strict.weak (up2355 h2355))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2015_2744_2881 (_rows : Prices q) : hit1982 q → hit2015 q → hit2744 q → hit2881 q → False :=
  fun h1982 h2015 h2744 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2015 h2015))) (Strict.weak (up2744 h2744))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2015_2489_2948 (_rows : Prices q) : hit1982 q → hit2015 q → hit2489 q → hit2948 q → False :=
  fun h1982 h2015 h2489 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2015 h2015))) (Strict.weak (up2489 h2489))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2015_2293_2958_3019 (_rows : Prices q) : hit1982 q → hit2015 q → hit2293 q → hit2958 q → hit3019 q → False :=
  fun h1982 h2015 h2293 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2014_2897_2958 (_rows : Prices q) : hit1982 q → hit2014 q → hit2897 q → hit2958 q → False :=
  fun h1982 h2014 h2897 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2014 h2014))) (Strict.weak (up2897 h2897))) (Strict.weak (up2958 h2958))) rfl

theorem ban1982_2011_2442_2958_3020 (_rows : Prices q) : hit1982 q → hit2011 q → hit2442 q → hit2958 q → hit3020 q → False :=
  fun h1982 h2011 h2442 h2958 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2011 h2011))) (Strict.weak (up2442 h2442))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2011_2355_2882 (_rows : Prices q) : hit1982 q → hit2011 q → hit2355 q → hit2882 q → False :=
  fun h1982 h2011 h2355 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2011 h2011))) (Strict.weak (up2355 h2355))) (Strict.weak (up2882 h2882))) (rowBound98 _rows)) rfl

theorem ban1982_2011_2342_2489_2925 (_rows : Prices q) : hit1982 q → hit2011 q → hit2342 q → hit2489 q → hit2925 q → False :=
  fun h1982 h2011 h2342 h2489 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2925 h2925))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2011_2293_2442_2493_2953 (_rows : Prices q) : hit1982 q → hit2011 q → hit2293 q → hit2442 q → hit2493 q → hit2953 q → False :=
  fun h1982 h2011 h2293 h2442 h2493 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2011_2293_2344_2700_2958 (_rows : Prices q) : hit1982 q → hit2011 q → hit2293 q → hit2344 q → hit2700 q → hit2958 q → False :=
  fun h1982 h2011 h2293 h2344 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2895 (_rows : Prices q) : hit1982 q → hit2010 q → hit2895 q → False :=
  fun h1982 h2010 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2010_2574_2632 (_rows : Prices q) : hit1982 q → hit2010 q → hit2574 q → hit2632 q → False :=
  fun h1982 h2010 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2010_2490_2744 (_rows : Prices q) : hit1982 q → hit2010 q → hit2490 q → hit2744 q → False :=
  fun h1982 h2010 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2010_2355_2704_2752_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2355 q → hit2704 q → hit2752 q → hit2897 q → False :=
  fun h1982 h2010 h2355 h2704 h2752 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2704 h2704))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2010_2355_2446_2700_2897_2953 (_rows : Prices q) : hit1982 q → hit2010 q → hit2355 q → hit2446 q → hit2700 q → hit2897 q → hit2953 q → False :=
  fun h1982 h2010 h2355 h2446 h2700 h2897 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2010_2344_2700_2910_2958 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2700 q → hit2910 q → hit2958 q → False :=
  fun h1982 h2010 h2344 h2700 h2910 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2693_2948_2958 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2693 q → hit2948 q → hit2958 q → False :=
  fun h1982 h2010 h2344 h2693 h2948 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2631_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2631 q → hit2897 q → False :=
  fun h1982 h2010 h2344 h2631 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2631 h2631))) (Strict.weak (up2897 h2897))) rfl

theorem ban1982_2010_2344_2500_2693_2905_2976 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2500 q → hit2693 q → hit2905 q → hit2976 q → False :=
  fun h1982 h2010 h2344 h2500 h2693 h2905 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2489_2693_2948_2979 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2489 q → hit2693 q → hit2948 q → hit2979 q → False :=
  fun h1982 h2010 h2344 h2489 h2693 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2489 h2489))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2489_2642_2708_2904 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2489 q → hit2642 q → hit2708 q → hit2904 q → False :=
  fun h1982 h2010 h2344 h2489 h2642 h2708 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound108 _rows)) rfl

theorem ban1982_2010_2344_2489_2631_2700_2905 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2489 q → hit2631 q → hit2700 q → hit2905 q → False :=
  fun h1982 h2010 h2344 h2489 h2631 h2700 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2356_2693_2882 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2356 q → hit2693 q → hit2882 q → False :=
  fun h1982 h2010 h2344 h2356 h2693 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2356 h2356))) (Strict.weak (up2693 h2693))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2344_2356_2500_2693_2905 (_rows : Prices q) : hit1982 q → hit2010 q → hit2344 q → hit2356 q → hit2500 q → hit2693 q → hit2905 q → False :=
  fun h1982 h2010 h2344 h2356 h2500 h2693 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2356 h2356))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2342_2493_2693_2913 (_rows : Prices q) : hit1982 q → hit2010 q → hit2342 q → hit2493 q → hit2693 q → hit2913 q → False :=
  fun h1982 h2010 h2342 h2493 h2693 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1982_2010_2342_2489_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2342 q → hit2489 q → hit2897 q → False :=
  fun h1982 h2010 h2342 h2489 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2897 h2897))) rfl

theorem ban1982_2010_2342_2489_2700_2913 (_rows : Prices q) : hit1982 q → hit2010 q → hit2342 q → hit2489 q → hit2700 q → hit2913 q → False :=
  fun h1982 h2010 h2342 h2489 h2700 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2010_2342_2489_2554_2925 (_rows : Prices q) : hit1982 q → hit2010 q → hit2342 q → hit2489 q → hit2554 q → hit2925 q → False :=
  fun h1982 h2010 h2342 h2489 h2554 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2554 h2554))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) rfl

theorem ban1982_2010_2342_2489_2554_2693_2913 (_rows : Prices q) : hit1982 q → hit2010 q → hit2342 q → hit2489 q → hit2554 q → hit2693 q → hit2913 q → False :=
  fun h1982 h2010 h2342 h2489 h2554 h2693 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2554 h2554))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2010_2336_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2336 q → hit2897 q → False :=
  fun h1982 h2010 h2336 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2336 h2336))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2010_2293_2442_2636_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2442 q → hit2636 q → hit2897 q → False :=
  fun h1982 h2010 h2293 h2442 h2636 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2636 h2636))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2010_2293_2442_2493_2897 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2442 q → hit2493 q → hit2897 q → False :=
  fun h1982 h2010 h2293 h2442 h2493 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_2010_2293_2344_2554_2631_2913 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2344 q → hit2554 q → hit2631 q → hit2913 q → False :=
  fun h1982 h2010 h2293 h2344 h2554 h2631 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2010_2293_2342_2489_2882 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2342 q → hit2489 q → hit2882 q → False :=
  fun h1982 h2010 h2293 h2342 h2489 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban1982_2010_2293_2342_2489_2697_2913 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2342 q → hit2489 q → hit2697 q → hit2913 q → False :=
  fun h1982 h2010 h2293 h2342 h2489 h2697 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1982_2010_2293_2342_2489_2554_2904 (_rows : Prices q) : hit1982 q → hit2010 q → hit2293 q → hit2342 q → hit2489 q → hit2554 q → hit2904 q → False :=
  fun h1982 h2010 h2293 h2342 h2489 h2554 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2554 h2554))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_2009_2293_2574_2953 (_rows : Prices q) : hit1982 q → hit2009 q → hit2293 q → hit2574 q → hit2953 q → False :=
  fun h1982 h2009 h2293 h2574 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2009_2293_2500_2953 (_rows : Prices q) : hit1982 q → hit2009 q → hit2293 q → hit2500 q → hit2953 q → False :=
  fun h1982 h2009 h2293 h2500 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2500 h2500))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1982_2009_2293_2489_2997 (_rows : Prices q) : hit1982 q → hit2009 q → hit2293 q → hit2489 q → hit2997 q → False :=
  fun h1982 h2009 h2293 h2489 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1981_n3187 (_rows : Prices q) : hit1981 q → ¬ hit3187 q → False :=
  fun h1981 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3187 h3187)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1981_n3194 (_rows : Prices q) : hit1981 q → ¬ hit3194 q → False :=
  fun h1981 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3194 h3194)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_n1970 (_rows : Prices q) : hit1980 q → ¬ hit1970 q → False :=
  fun h1980 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1970 h1970)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1980_n1974 (_rows : Prices q) : hit1980 q → ¬ hit1974 q → False :=
  fun h1980 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1974 h1974)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n1970 (_rows : Prices q) : hit1979 q → ¬ hit1970 q → False :=
  fun h1979 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1970 h1970)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1978_n1974 (_rows : Prices q) : hit1978 q → ¬ hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1974 h1974)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban1978_n1977 (_rows : Prices q) : hit1978 q → ¬ hit1977 q → False :=
  fun h1978 h1977 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1977 h1977)) (rowBound106 _rows)) rfl

theorem ban1978_n1987 (_rows : Prices q) : hit1978 q → ¬ hit1987 q → False :=
  fun h1978 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1987 h1987)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_3025 (_rows : Prices q) : hit1977 q → hit3025 q → False :=
  fun h1977 h3025 => Strict.close (Strict.combine (up1977 h1977) (Strict.weak (up3025 h3025))) rfl

theorem ban1977_3019_3183 (_rows : Prices q) : hit1977 q → hit3019 q → hit3183 q → False :=
  fun h1977 h3019 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3019 h3019))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2970_3047 (_rows : Prices q) : hit1977 q → hit2970 q → hit3047 q → False :=
  fun h1977 h2970 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2970 h2970))) (Strict.weak (up3047 h3047))) (rowBound98 _rows)) rfl

theorem ban1977_2962_3047 (_rows : Prices q) : hit1977 q → hit2962 q → hit3047 q → False :=
  fun h1977 h2962 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2962 h2962))) (Strict.weak (up3047 h3047))) (rowBound99 _rows)) rfl

theorem ban1977_2958_3047 (_rows : Prices q) : hit1977 q → hit2958 q → hit3047 q → False :=
  fun h1977 h2958 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2958 h2958))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) rfl

theorem ban1977_2956_3047 (_rows : Prices q) : hit1977 q → hit2956 q → hit3047 q → False :=
  fun h1977 h2956 h3047 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2956 h2956))) (Strict.weak (up3047 h3047))) rfl

theorem ban1977_2796_3020 (_rows : Prices q) : hit1977 q → hit2796 q → hit3020 q → False :=
  fun h1977 h2796 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2796 h2796))) (Strict.weak (up3020 h3020))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2761_3019 (_rows : Prices q) : hit1977 q → hit2761 q → hit3019 q → False :=
  fun h1977 h2761 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2760_3046 (_rows : Prices q) : hit1977 q → hit2760 q → hit3046 q → False :=
  fun h1977 h2760 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2760 h2760))) (Strict.weak (up3046 h3046))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2708_2956 (_rows : Prices q) : hit1977 q → hit2708 q → hit2956 q → False :=
  fun h1977 h2708 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2708 h2708))) (Strict.weak (up2956 h2956))) (rowBound101 _rows)) rfl

theorem ban1977_2589_2702_2748_2953 (_rows : Prices q) : hit1977 q → hit2589 q → hit2702 q → hit2748 q → hit2953 q → False :=
  fun h1977 h2589 h2702 h2748 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2748 h2748))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2574_3023 (_rows : Prices q) : hit1977 q → hit2574 q → hit3023 q → False :=
  fun h1977 h2574 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up3023 h3023))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2574_2996_3053_3110 (_rows : Prices q) : hit1977 q → hit2574 q → hit2996 q → hit3053 q → hit3110 q → False :=
  fun h1977 h2574 h2996 h3053 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up2996 h2996))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3110 h3110))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1977_2574_2968_3047 (_rows : Prices q) : hit1977 q → hit2574 q → hit2968 q → hit3047 q → False :=
  fun h1977 h2574 h2968 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up2968 h2968))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2574_2952_3047 (_rows : Prices q) : hit1977 q → hit2574 q → hit2952 q → hit3047 q → False :=
  fun h1977 h2574 h2952 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up2952 h2952))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2574_2813_3024 (_rows : Prices q) : hit1977 q → hit2574 q → hit2813 q → hit3024 q → False :=
  fun h1977 h2574 h2813 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (Strict.weak (up3024 h3024))) rfl

theorem ban1977_2574_2638_3027 (_rows : Prices q) : hit1977 q → hit2574 q → hit2638 q → hit3027 q → False :=
  fun h1977 h2574 h2638 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2569_2632 (_rows : Prices q) : hit1977 q → hit2569 q → hit2632 q → False :=
  fun h1977 h2569 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2632 h2632))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2500_3023 (_rows : Prices q) : hit1977 q → hit2500 q → hit3023 q → False :=
  fun h1977 h2500 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2500 h2500))) (Strict.weak (up3023 h3023))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2500_2960_3047 (_rows : Prices q) : hit1977 q → hit2500 q → hit2960 q → hit3047 q → False :=
  fun h1977 h2500 h2960 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2500 h2500))) (Strict.weak (up2960 h2960))) (Strict.weak (up3047 h3047))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2500_2739_3112 (_rows : Prices q) : hit1977 q → hit2500 q → hit2739 q → hit3112 q → False :=
  fun h1977 h2500 h2739 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2490_3196 (_rows : Prices q) : hit1977 q → hit2490 q → hit3196 q → False :=
  fun h1977 h2490 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2490 h2490))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2490_2706 (_rows : Prices q) : hit1977 q → hit2490 q → hit2706 q → False :=
  fun h1977 h2490 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2490 h2490))) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2489_2996_3047_3130 (_rows : Prices q) : hit1977 q → hit2489 q → hit2996 q → hit3047 q → hit3130 q → False :=
  fun h1977 h2489 h2996 h3047 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2489 h2489))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) rfl

theorem ban1977_2489_2996_3047_3126 (_rows : Prices q) : hit1977 q → hit2489 q → hit2996 q → hit3047 q → hit3126 q → False :=
  fun h1977 h2489 h2996 h3047 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2489 h2489))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3126 h3126))) (rowBound108 _rows)) rfl

theorem ban1977_2489_2739 (_rows : Prices q) : hit1977 q → hit2489 q → hit2739 q → False :=
  fun h1977 h2489 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2489 h2489))) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2489_2569 (_rows : Prices q) : hit1977 q → hit2489 q → hit2569 q → False :=
  fun h1977 h2489 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2489 h2489))) (Strict.weak (up2569 h2569))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2479_3023 (_rows : Prices q) : hit1977 q → hit2479 q → hit3023 q → False :=
  fun h1977 h2479 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2479 h2479))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2479_2490_3237 (_rows : Prices q) : hit1977 q → hit2479 q → hit2490 q → hit3237 q → False :=
  fun h1977 h2479 h2490 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2479 h2479))) (Strict.weak (up2490 h2490))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2469_2472 (_rows : Prices q) : hit1977 q → hit2469 q → hit2472 q → False :=
  fun h1977 h2469 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2469 h2469))) (Strict.weak (up2472 h2472))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2468_3033 (_rows : Prices q) : hit1977 q → hit2468 q → hit3033 q → False :=
  fun h1977 h2468 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2453_3043 (_rows : Prices q) : hit1977 q → hit2453 q → hit3043 q → False :=
  fun h1977 h2453 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2453 h2453))) (Strict.weak (up3043 h3043))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2448_2917_3027 (_rows : Prices q) : hit1977 q → hit2448 q → hit2917 q → hit3027 q → False :=
  fun h1977 h2448 h2917 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2448 h2448))) (Strict.weak (up2917 h2917))) (Strict.weak (up3027 h3027))) (rowBound101 _rows)) rfl

theorem ban1977_2448_2901_3020 (_rows : Prices q) : hit1977 q → hit2448 q → hit2901 q → hit3020 q → False :=
  fun h1977 h2448 h2901 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2448 h2448))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2448_2882_3020 (_rows : Prices q) : hit1977 q → hit2448 q → hit2882 q → hit3020 q → False :=
  fun h1977 h2448 h2882 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2387_3196 (_rows : Prices q) : hit1977 q → hit2387 q → hit3196 q → False :=
  fun h1977 h2387 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2387 h2387))) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2385_3033 (_rows : Prices q) : hit1977 q → hit2385 q → hit3033 q → False :=
  fun h1977 h2385 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2385 h2385))) (Strict.weak (up3033 h3033))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2373_2489_3033 (_rows : Prices q) : hit1977 q → hit2373 q → hit2489 q → hit3033 q → False :=
  fun h1977 h2373 h2489 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2363_2574_2642_3033 (_rows : Prices q) : hit1977 q → hit2363 q → hit2574 q → hit2642 q → hit3033 q → False :=
  fun h1977 h2363 h2574 h2642 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2363 h2363))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2346_2489_3033 (_rows : Prices q) : hit1977 q → hit2346 q → hit2489 q → hit3033 q → False :=
  fun h1977 h2346 h2489 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2346 h2346))) (Strict.weak (up2489 h2489))) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2300_2489_3035 (_rows : Prices q) : hit1977 q → hit2300 q → hit2489 q → hit3035 q → False :=
  fun h1977 h2300 h2489 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2300 h2300))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2268_2574_2658_3033 (_rows : Prices q) : hit1977 q → hit2268 q → hit2574 q → hit2658 q → hit3033 q → False :=
  fun h1977 h2268 h2574 h2658 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2658 h2658))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2252_2489_3124 (_rows : Prices q) : hit1977 q → hit2252 q → hit2489 q → hit3124 q → False :=
  fun h1977 h2252 h2489 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2252 h2252))) (Strict.weak (up2489 h2489))) (Strict.weak (up3124 h3124))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2184_2445_2702_2925_2958 (_rows : Prices q) : hit1977 q → hit2184 q → hit2445 q → hit2702 q → hit2925 q → hit2958 q → False :=
  fun h1977 h2184 h2445 h2702 h2925 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2184_2445_2702_2878 (_rows : Prices q) : hit1977 q → hit2184 q → hit2445 q → hit2702 q → hit2878 q → False :=
  fun h1977 h2184 h2445 h2702 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2166_3017 (_rows : Prices q) : hit1977 q → hit2166 q → hit3017 q → False :=
  fun h1977 h2166 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2166 h2166))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2140_2490_2631_3047_3133 (_rows : Prices q) : hit1977 q → hit2140 q → hit2490 q → hit2631 q → hit3047 q → hit3133 q → False :=
  fun h1977 h2140 h2490 h2631 h3047 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2131_2490_3024 (_rows : Prices q) : hit1977 q → hit2131 q → hit2490 q → hit3024 q → False :=
  fun h1977 h2131 h2490 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2131 h2131))) (Strict.weak (up2490 h2490))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2131_2489_3027 (_rows : Prices q) : hit1977 q → hit2131 q → hit2489 q → hit3027 q → False :=
  fun h1977 h2131 h2489 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2131 h2131))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2129_2268_2631_2888_3047 (_rows : Prices q) : hit1977 q → hit2129 q → hit2268 q → hit2631 q → hit2888 q → hit3047 q → False :=
  fun h1977 h2129 h2268 h2631 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2268 h2268))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) rfl

theorem ban1977_2127_2450_2490_2917_3047 (_rows : Prices q) : hit1977 q → hit2127 q → hit2450 q → hit2490 q → hit2917 q → hit3047 q → False :=
  fun h1977 h2127 h2450 h2490 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2127_2442_2490_2642_2888_3047 (_rows : Prices q) : hit1977 q → hit2127 q → hit2442 q → hit2490 q → hit2642 q → hit2888 q → hit3047 q → False :=
  fun h1977 h2127 h2442 h2490 h2642 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2127_2373_2489_2893_3047 (_rows : Prices q) : hit1977 q → hit2127 q → hit2373 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1977 h2127 h2373 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2127_2363_2489_2893_3047 (_rows : Prices q) : hit1977 q → hit2127 q → hit2363 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1977 h2127 h2363 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2127_2268_2489_2888_3047 (_rows : Prices q) : hit1977 q → hit2127 q → hit2268 q → hit2489 q → hit2888 q → hit3047 q → False :=
  fun h1977 h2127 h2268 h2489 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2268 h2268))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) rfl

theorem ban1977_2124_2442_2490_2632_2708_2888 (_rows : Prices q) : hit1977 q → hit2124 q → hit2442 q → hit2490 q → hit2632 q → hit2708 q → hit2888 q → False :=
  fun h1977 h2124 h2442 h2490 h2632 h2708 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2124_2442_2489_2928_3047 (_rows : Prices q) : hit1977 q → hit2124 q → hit2442 q → hit2489 q → hit2928 q → hit3047 q → False :=
  fun h1977 h2124 h2442 h2489 h2928 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2124 h2124))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2928 h2928))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2124_2363_2489_2917_3047 (_rows : Prices q) : hit1977 q → hit2124 q → hit2363 q → hit2489 q → hit2917 q → hit3047 q → False :=
  fun h1977 h2124 h2363 h2489 h2917 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2124 h2124))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2917 h2917))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) rfl

theorem ban1977_2124_2363_2489_2893_3047 (_rows : Prices q) : hit1977 q → hit2124 q → hit2363 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1977 h2124 h2363 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2124_2363_2489_2888_3047 (_rows : Prices q) : hit1977 q → hit2124 q → hit2363 q → hit2489 q → hit2888 q → hit3047 q → False :=
  fun h1977 h2124 h2363 h2489 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2124_2184_2489_2893_3047 (_rows : Prices q) : hit1977 q → hit2124 q → hit2184 q → hit2489 q → hit2893 q → hit3047 q → False :=
  fun h1977 h2124 h2184 h2489 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2184 h2184))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2122_2489_2574_3027 (_rows : Prices q) : hit1977 q → hit2122 q → hit2489 q → hit2574 q → hit3027 q → False :=
  fun h1977 h2122 h2489 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2122 h2122))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2117_2489_2574_3027 (_rows : Prices q) : hit1977 q → hit2117 q → hit2489 q → hit2574 q → hit3027 q → False :=
  fun h1977 h2117 h2489 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2117 h2117))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2115_2373_2489_3053 (_rows : Prices q) : hit1977 q → hit2115 q → hit2373 q → hit2489 q → hit3053 q → False :=
  fun h1977 h2115 h2373 h2489 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2115 h2115))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2104_2490_3079 (_rows : Prices q) : hit1977 q → hit2104 q → hit2490 q → hit3079 q → False :=
  fun h1977 h2104 h2490 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2104 h2104))) (Strict.weak (up2490 h2490))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2104_2490_2705_3100_3133 (_rows : Prices q) : hit1977 q → hit2104 q → hit2490 q → hit2705 q → hit3100 q → hit3133 q → False :=
  fun h1977 h2104 h2490 h2705 h3100 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2104 h2104))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3100 h3100))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2104_2445_2574_3027 (_rows : Prices q) : hit1977 q → hit2104 q → hit2445 q → hit2574 q → hit3027 q → False :=
  fun h1977 h2104 h2445 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2104 h2104))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2104_2373_2489_3024 (_rows : Prices q) : hit1977 q → hit2104 q → hit2373 q → hit2489 q → hit3024 q → False :=
  fun h1977 h2104 h2373 h2489 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2095_2445_2490 (_rows : Prices q) : hit1977 q → hit2095 q → hit2445 q → hit2490 q → False :=
  fun h1977 h2095 h2445 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2095 h2095))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2085_2468 (_rows : Prices q) : hit1977 q → hit2085 q → hit2468 q → False :=
  fun h1977 h2085 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2085 h2085))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2083_2363_2489_3047 (_rows : Prices q) : hit1977 q → hit2083 q → hit2363 q → hit2489 q → hit3047 q → False :=
  fun h1977 h2083 h2363 h2489 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2083_2104_2442_2489_3027 (_rows : Prices q) : hit1977 q → hit2083 q → hit2104 q → hit2442 q → hit2489 q → hit3027 q → False :=
  fun h1977 h2083 h2104 h2442 h2489 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2083 h2083))) (Strict.weak (up2104 h2104))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2081_3080 (_rows : Prices q) : hit1977 q → hit2081 q → hit3080 q → False :=
  fun h1977 h2081 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2081 h2081))) (Strict.weak (up3080 h3080))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1977_2081_2468 (_rows : Prices q) : hit1977 q → hit2081 q → hit2468 q → False :=
  fun h1977 h2081 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2081 h2081))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2081_2268_2395_2574_2952 (_rows : Prices q) : hit1977 q → hit2081 q → hit2268 q → hit2395 q → hit2574 q → hit2952 q → False :=
  fun h1977 h2081 h2268 h2395 h2574 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2078_2490_2753_3047 (_rows : Prices q) : hit1977 q → hit2078 q → hit2490 q → hit2753 q → hit3047 q → False :=
  fun h1977 h2078 h2490 h2753 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2078 h2078))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2078_2468 (_rows : Prices q) : hit1977 q → hit2078 q → hit2468 q → False :=
  fun h1977 h2078 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2078_2442_2490_3047 (_rows : Prices q) : hit1977 q → hit2078 q → hit2442 q → hit2490 q → hit3047 q → False :=
  fun h1977 h2078 h2442 h2490 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2078_2379_2500_3024 (_rows : Prices q) : hit1977 q → hit2078 q → hit2379 q → hit2500 q → hit3024 q → False :=
  fun h1977 h2078 h2379 h2500 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) rfl

theorem ban1977_2078_2377_2395_3024 (_rows : Prices q) : hit1977 q → hit2078 q → hit2377 q → hit2395 q → hit3024 q → False :=
  fun h1977 h2078 h2377 h2395 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2078_2360_2489_3047 (_rows : Prices q) : hit1977 q → hit2078 q → hit2360 q → hit2489 q → hit3047 q → False :=
  fun h1977 h2078 h2360 h2489 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2360 h2360))) (Strict.weak (up2489 h2489))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) rfl

theorem ban1977_2078_2104_2442_3027 (_rows : Prices q) : hit1977 q → hit2078 q → hit2104 q → hit2442 q → hit3027 q → False :=
  fun h1977 h2078 h2104 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2078 h2078))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1977_2076_2445_2490_3047 (_rows : Prices q) : hit1977 q → hit2076 q → hit2445 q → hit2490 q → hit3047 q → False :=
  fun h1977 h2076 h2445 h2490 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2076 h2076))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2076_2442_2490_3047 (_rows : Prices q) : hit1977 q → hit2076 q → hit2442 q → hit2490 q → hit3047 q → False :=
  fun h1977 h2076 h2442 h2490 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2076 h2076))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2071_2574_2658_3027 (_rows : Prices q) : hit1977 q → hit2071 q → hit2574 q → hit2658 q → hit3027 q → False :=
  fun h1977 h2071 h2574 h2658 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2071 h2071))) (Strict.weak (up2574 h2574))) (Strict.weak (up2658 h2658))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2071_2490_2744_3111 (_rows : Prices q) : hit1977 q → hit2071 q → hit2490 q → hit2744 q → hit3111 q → False :=
  fun h1977 h2071 h2490 h2744 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2071_2490_2632_2744_3126 (_rows : Prices q) : hit1977 q → hit2071 q → hit2490 q → hit2632 q → hit2744 q → hit3126 q → False :=
  fun h1977 h2071 h2490 h2632 h2744 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2071_2490_2631_3133 (_rows : Prices q) : hit1977 q → hit2071 q → hit2490 q → hit2631 q → hit3133 q → False :=
  fun h1977 h2071 h2490 h2631 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2631 h2631))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2071_2490_2574_2632_3126 (_rows : Prices q) : hit1977 q → hit2071 q → hit2490 q → hit2574 q → hit2632 q → hit3126 q → False :=
  fun h1977 h2071 h2490 h2574 h2632 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2071 h2071))) (Strict.weak (up2490 h2490))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2071_2489_3027_3130 (_rows : Prices q) : hit1977 q → hit2071 q → hit2489 q → hit3027 q → hit3130 q → False :=
  fun h1977 h2071 h2489 h3027 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2071 h2071))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2071_2489_2574_3027_3111 (_rows : Prices q) : hit1977 q → hit2071 q → hit2489 q → hit2574 q → hit3027 q → hit3111 q → False :=
  fun h1977 h2071 h2489 h2574 h3027 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2069_2293_2489_3133 (_rows : Prices q) : hit1977 q → hit2069 q → hit2293 q → hit2489 q → hit3133 q → False :=
  fun h1977 h2069 h2293 h2489 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2069 h2069))) (Strict.weak (up2293 h2293))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2067_2286_2489 (_rows : Prices q) : hit1977 q → hit2067 q → hit2286 q → hit2489 q → False :=
  fun h1977 h2067 h2286 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2067 h2067))) (Strict.weak (up2286 h2286))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2026_2996_3027_3112 (_rows : Prices q) : hit1977 q → hit2026 q → hit2996 q → hit3027 q → hit3112 q → False :=
  fun h1977 h2026 h2996 h3027 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3112 h3112))) rfl

theorem ban1977_2026_2957_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2957 q → hit3027 q → False :=
  fun h1977 h2026 h2957 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2026 h2026))) (Strict.weak (up2957 h2957))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2026_2140_2489_3027_3130 (_rows : Prices q) : hit1977 q → hit2026 q → hit2140 q → hit2489 q → hit3027 q → hit3130 q → False :=
  fun h1977 h2026 h2140 h2489 h3027 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2129_2489_2893_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2129 q → hit2489 q → hit2893 q → hit3027 q → False :=
  fun h1977 h2026 h2129 h2489 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2026_2129_2442_2631_2893_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2129 q → hit2442 q → hit2631 q → hit2893 q → hit3027 q → False :=
  fun h1977 h2026 h2129 h2442 h2631 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2129_2442_2631_2888_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2129 q → hit2442 q → hit2631 q → hit2888 q → hit3027 q → False :=
  fun h1977 h2026 h2129 h2442 h2631 h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2127_2489_3027_3117 (_rows : Prices q) : hit1977 q → hit2026 q → hit2127 q → hit2489 q → hit3027 q → hit3117 q → False :=
  fun h1977 h2026 h2127 h2489 h3027 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3117 h3117))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2127_2489_2893_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2127 q → hit2489 q → hit2893 q → hit3027 q → False :=
  fun h1977 h2026 h2127 h2489 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2127_2489_2888_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2127 q → hit2489 q → hit2888 q → hit3027 q → False :=
  fun h1977 h2026 h2127 h2489 h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2888 h2888))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2026_2124_2489_3027_3117 (_rows : Prices q) : hit1977 q → hit2026 q → hit2124 q → hit2489 q → hit3027 q → hit3117 q → False :=
  fun h1977 h2026 h2124 h2489 h3027 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3117 h3117))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2026_2124_2360_2489_2888_3027 (_rows : Prices q) : hit1977 q → hit2026 q → hit2124 q → hit2360 q → hit2489 q → hit2888 q → hit3027 q → False :=
  fun h1977 h2026 h2124 h2360 h2489 h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2360 h2360))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1977_2023_2574_3027 (_rows : Prices q) : hit1977 q → hit2023 q → hit2574 q → hit3027 q → False :=
  fun h1977 h2023 h2574 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2023 h2023))) (Strict.weak (up2574 h2574))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound123 _rows)) rfl

theorem ban1977_2023_2490_3027 (_rows : Prices q) : hit1977 q → hit2023 q → hit2490 q → hit3027 q → False :=
  fun h1977 h2023 h2490 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2490 h2490))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2019_2489_3027 (_rows : Prices q) : hit1977 q → hit2019 q → hit2489 q → hit3027 q → False :=
  fun h1977 h2019 h2489 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2489 h2489))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2010_2356_2958_3020_3133 (_rows : Prices q) : hit1977 q → hit2010 q → hit2356 q → hit2958 q → hit3020 q → hit3133 q → False :=
  fun h1977 h2010 h2356 h2958 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2010 h2010))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_2010_2338_2489_2900_3047 (_rows : Prices q) : hit1977 q → hit2010 q → hit2338 q → hit2489 q → hit2900 q → hit3047 q → False :=
  fun h1977 h2010 h2338 h2489 h2900 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2010 h2010))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1977_1987_2489_3024 (_rows : Prices q) : hit1977 q → hit1987 q → hit2489 q → hit3024 q → False :=
  fun h1977 h1987 h2489 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1987 h1987))) (Strict.weak (up2489 h2489))) (Strict.weak (up3024 h3024))) rfl

theorem ban1976_n1970 (_rows : Prices q) : hit1976 q → ¬ hit1970 q → False :=
  fun h1976 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1970 h1970)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1976_n1977 (_rows : Prices q) : hit1976 q → ¬ hit1977 q → False :=
  fun h1976 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1977 h1977)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_n1982 (_rows : Prices q) : hit1976 q → ¬ hit1982 q → False :=
  fun h1976 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1982 h1982)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1976_n1985 (_rows : Prices q) : hit1976 q → ¬ hit1985 q → False :=
  fun h1976 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1985 h1985)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1976_n1987 (_rows : Prices q) : hit1976 q → ¬ hit1987 q → False :=
  fun h1976 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1987 h1987)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_2997_3010 (_rows : Prices q) : hit1975 q → hit2997 q → hit3010 q → False :=
  fun h1975 h2997 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1975_2996_3025_3112 (_rows : Prices q) : hit1975 q → hit2996 q → hit3025 q → hit3112 q → False :=
  fun h1975 h2996 h3025 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3025 h3025))) (Strict.weak (up3112 h3112))) rfl

theorem ban1975_2991_3025 (_rows : Prices q) : hit1975 q → hit2991 q → hit3025 q → False :=
  fun h1975 h2991 h3025 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2991 h2991))) (Strict.weak (up3025 h3025))) rfl

theorem ban1975_2970 (_rows : Prices q) : hit1975 q → hit2970 q → False :=
  fun h1975 h2970 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2970 h2970))) (rowBound98 _rows)) rfl

theorem ban1975_2962 (_rows : Prices q) : hit1975 q → hit2962 q → False :=
  fun h1975 h2962 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2962 h2962))) (rowBound99 _rows)) rfl

theorem ban1975_2958 (_rows : Prices q) : hit1975 q → hit2958 q → False :=
  fun h1975 h2958 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2958 h2958))) (rowBound101 _rows)) rfl

theorem ban1975_2956 (_rows : Prices q) : hit1975 q → hit2956 q → False :=
  fun h1975 h2956 => Strict.close (Strict.combine (up1975 h1975) (Strict.weak (up2956 h2956))) rfl

theorem ban1975_2760_2987 (_rows : Prices q) : hit1975 q → hit2760 q → hit2987 q → False :=
  fun h1975 h2760 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2987 h2987))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1975_2751_2948_2996_3025 (_rows : Prices q) : hit1975 q → hit2751 q → hit2948 q → hit2996 q → hit3025 q → False :=
  fun h1975 h2751 h2948 h2996 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_2704_2985 (_rows : Prices q) : hit1975 q → hit2704 q → hit2985 q → False :=
  fun h1975 h2704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) rfl

theorem ban1975_2693_2984 (_rows : Prices q) : hit1975 q → hit2693 q → hit2984 q → False :=
  fun h1975 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound101 _rows)) rfl

theorem ban1975_2667_3025 (_rows : Prices q) : hit1975 q → hit2667 q → hit3025 q → False :=
  fun h1975 h2667 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2667 h2667))) (Strict.weak (up3025 h3025))) (rowBound101 _rows)) rfl

theorem ban1975_2658 (_rows : Prices q) : hit1975 q → hit2658 q → False :=
  fun h1975 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2658 h2658))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_2642_2983_3025 (_rows : Prices q) : hit1975 q → hit2642 q → hit2983 q → hit3025 q → False :=
  fun h1975 h2642 h2983 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2642 h2642))) (Strict.weak (up2983 h2983))) (Strict.weak (up3025 h3025))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1975_2631_2996_3133 (_rows : Prices q) : hit1975 q → hit2631 q → hit2996 q → hit3133 q → False :=
  fun h1975 h2631 h2996 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2631 h2631))) (Strict.weak (up2996 h2996))) (Strict.weak (up3133 h3133))) (rowBound101 _rows)) rfl

theorem ban1975_2583_2938_2996_3025 (_rows : Prices q) : hit1975 q → hit2583 q → hit2938 q → hit2996 q → hit3025 q → False :=
  fun h1975 h2583 h2938 h2996 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2938 h2938))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1975_2574_2997_3023 (_rows : Prices q) : hit1975 q → hit2574 q → hit2997 q → hit3023 q → False :=
  fun h1975 h2574 h2997 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1975_2574_2996_3110 (_rows : Prices q) : hit1975 q → hit2574 q → hit2996 q → hit3110 q → False :=
  fun h1975 h2574 h2996 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2996 h2996))) (Strict.weak (up3110 h3110))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2574_2960 (_rows : Prices q) : hit1975 q → hit2574 q → hit2960 q → False :=
  fun h1975 h2574 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2960 h2960))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1975_2574_2876_2996 (_rows : Prices q) : hit1975 q → hit2574 q → hit2876 q → hit2996 q → False :=
  fun h1975 h2574 h2876 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2876 h2876))) (Strict.weak (up2996 h2996))) (rowBound125 _rows)) rfl

theorem ban1975_2574_2813_2953 (_rows : Prices q) : hit1975 q → hit2574 q → hit2813 q → hit2953 q → False :=
  fun h1975 h2574 h2813 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2813 h2813))) (Strict.weak (up2953 h2953))) rfl

theorem ban1975_2574_2667_2813_3033 (_rows : Prices q) : hit1975 q → hit2574 q → hit2667 q → hit2813 q → hit3033 q → False :=
  fun h1975 h2574 h2667 h2813 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2667 h2667))) (Strict.weak (up2813 h2813))) (Strict.weak (up3033 h3033))) (rowBound98 _rows)) rfl

theorem ban1975_2574_2638_2920_3089 (_rows : Prices q) : hit1975 q → hit2574 q → hit2638 q → hit2920 q → hit3089 q → False :=
  fun h1975 h2574 h2638 h2920 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (Strict.weak (up2920 h2920))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1975_2574_2638_2886 (_rows : Prices q) : hit1975 q → hit2574 q → hit2638 q → hit2886 q → False :=
  fun h1975 h2574 h2638 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_2500_2968 (_rows : Prices q) : hit1975 q → hit2500 q → hit2968 q → False :=
  fun h1975 h2500 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2500 h2500))) (Strict.weak (up2968 h2968))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1975_2500_2960 (_rows : Prices q) : hit1975 q → hit2500 q → hit2960 q → False :=
  fun h1975 h2500 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2500 h2500))) (Strict.weak (up2960 h2960))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1975_2500_2954 (_rows : Prices q) : hit1975 q → hit2500 q → hit2954 q → False :=
  fun h1975 h2500 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2500 h2500))) (Strict.weak (up2954 h2954))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_2490_2996_3130 (_rows : Prices q) : hit1975 q → hit2490 q → hit2996 q → hit3130 q → False :=
  fun h1975 h2490 h2996 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2490 h2490))) (Strict.weak (up2996 h2996))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) rfl

theorem ban1975_2490_2916 (_rows : Prices q) : hit1975 q → hit2490 q → hit2916 q → False :=
  fun h1975 h2490 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2490 h2490))) (Strict.weak (up2916 h2916))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1975_2490_2632_2996_3133 (_rows : Prices q) : hit1975 q → hit2490 q → hit2632 q → hit2996 q → hit3133 q → False :=
  fun h1975 h2490 h2632 h2996 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1975_2489_2996_3133 (_rows : Prices q) : hit1975 q → hit2489 q → hit2996 q → hit3133 q → False :=
  fun h1975 h2489 h2996 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2489 h2489))) (Strict.weak (up2996 h2996))) (Strict.weak (up3133 h3133))) (rowBound100 _rows)) rfl

theorem ban1975_2489_2996_3130 (_rows : Prices q) : hit1975 q → hit2489 q → hit2996 q → hit3130 q → False :=
  fun h1975 h2489 h2996 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2489 h2489))) (Strict.weak (up2996 h2996))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) rfl

theorem ban1975_2489_2996_3126 (_rows : Prices q) : hit1975 q → hit2489 q → hit2996 q → hit3126 q → False :=
  fun h1975 h2489 h2996 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2489 h2489))) (Strict.weak (up2996 h2996))) (Strict.weak (up3126 h3126))) (rowBound108 _rows)) rfl

theorem ban1975_2489_2990_3208 (_rows : Prices q) : hit1975 q → hit2489 q → hit2990 q → hit3208 q → False :=
  fun h1975 h2489 h2990 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2489 h2489))) (Strict.weak (up2990 h2990))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban1975_2479_2952 (_rows : Prices q) : hit1975 q → hit2479 q → hit2952 q → False :=
  fun h1975 h2479 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2479 h2479))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1975_2479_2527_3237 (_rows : Prices q) : hit1975 q → hit2479 q → hit2527 q → hit3237 q → False :=
  fun h1975 h2479 h2527 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2527 h2527))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
