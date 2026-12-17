import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2247_n2045_n1602_2083 (_rows : Prices q) : ¬ hit2247 q → ¬ hit2045 q → ¬ hit1602 q → hit2083 q → False :=
  fun h2247 h2045 h1602 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2247 h2247)) (down2045 h2045)) (down1602 h1602)) rfl

theorem bann2247_n2072_1994_2078 (_rows : Prices q) : ¬ hit2247 q → ¬ hit2072 q → hit1994 q → hit2078 q → False :=
  fun h2247 h2072 h1994 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2247 h2247)) (down2072 h2072)) (Strict.weak (up2078 h2078))) (rowBound142 _rows)) rfl

theorem bann2247_n2158_2159_2244 (_rows : Prices q) : ¬ hit2247 q → ¬ hit2158 q → hit2159 q → hit2244 q → False :=
  fun h2247 h2158 h2159 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2247 h2247)) (down2158 h2158)) (Strict.weak (up2244 h2244))) rfl

theorem bann2247_n2244_2267 (_rows : Prices q) : ¬ hit2247 q → ¬ hit2244 q → hit2267 q → False :=
  fun h2247 h2244 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2247 h2247)) (down2244 h2244)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_2260 (_rows : Prices q) : ¬ hit2248 q → hit2260 q → False :=
  fun h2248 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2248 h2248)) (rowBound138 _rows)) rfl

theorem bann2248_1599_2078_2247 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2078 q → hit2247 q → False :=
  fun h2248 h1599 h2078 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2247 h2247))) (rowBound149 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) rfl

theorem bann2248_1599_2078_2236 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2078 q → hit2236 q → False :=
  fun h2248 h1599 h2078 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2236 h2236))) (rowBound149 _rows)) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1599_2009_2078 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2009 q → hit2078 q → False :=
  fun h2248 h1599 h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2009 h2009))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1599_2008_2078 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2008 q → hit2078 q → False :=
  fun h2248 h1599 h2008 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2008 h2008))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1599_2006_2078_2201 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2006 q → hit2078 q → hit2201 q → False :=
  fun h2248 h1599 h2006 h2078 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2006 h2006))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2248_1599_2004_2078 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit2004 q → hit2078 q → False :=
  fun h2248 h1599 h2004 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2004 h2004))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2248_1599_1659_2303 (_rows : Prices q) : ¬ hit2248 q → hit1599 q → hit1659 q → hit2303 q → False :=
  fun h2248 h1599 h1659 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (Strict.weak (up1659 h1659))) (Strict.weak (up2303 h2303))) (rowBound152 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann2248_1598_2078_2247 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit2078 q → hit2247 q → False :=
  fun h2248 h1598 h2078 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (Strict.weak (up2078 h2078))) (Strict.weak (up2247 h2247))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem bann2248_1598_1983_2078_2244 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1983 q → hit2078 q → hit2244 q → False :=
  fun h2248 h1598 h1983 h2078 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1983 h1983))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2244 h2244))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound178 _rows)) rfl

theorem bann2248_1598_1599_2247 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1599 q → hit2247 q → False :=
  fun h2248 h1598 h1599 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound141 _rows)) (rowBound177 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1598_1599_2232 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1599 q → hit2232 q → False :=
  fun h2248 h1598 h1599 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2232 h2232))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1598_1599_2045_2247 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1599 q → hit2045 q → hit2247 q → False :=
  fun h2248 h1598 h1599 h2045 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up2045 h2045))) (Strict.weak (up2247 h2247))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1598_1599_2009_2045_2078 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1599 q → hit2009 q → hit2045 q → hit2078 q → False :=
  fun h2248 h1598 h1599 h2009 h2045 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2078 h2078))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1598_1599_2008_2045_2078 (_rows : Prices q) : ¬ hit2248 q → hit1598 q → hit1599 q → hit2008 q → hit2045 q → hit2078 q → False :=
  fun h2248 h1598 h1599 h2008 h2045 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2008 h2008))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2078 h2078))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1584_2232_2250 (_rows : Prices q) : ¬ hit2248 q → hit1584 q → hit2232 q → hit2250 q → False :=
  fun h2248 h1584 h2232 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2250 h2250))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1566_1598_2005_2078_2296 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit2005 q → hit2078 q → hit2296 q → False :=
  fun h2248 h1566 h1598 h2005 h2078 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up2005 h2005))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2296 h2296))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2248_1566_1598_1599_2009_2045_2083_2244 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit1599 q → hit2009 q → hit2045 q → hit2083 q → hit2244 q → False :=
  fun h2248 h1566 h1598 h1599 h2009 h2045 h2083 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2083 h2083))) (Strict.weak (up2244 h2244))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1566_1598_1599_2008_2045_2083_2244 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit1599 q → hit2008 q → hit2045 q → hit2083 q → hit2244 q → False :=
  fun h2248 h1566 h1598 h1599 h2008 h2045 h2083 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2008 h2008))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2083 h2083))) (Strict.weak (up2244 h2244))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1566_1598_1599_2006_2045_2244 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit1599 q → hit2006 q → hit2045 q → hit2244 q → False :=
  fun h2248 h1566 h1598 h1599 h2006 h2045 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2244 h2244))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1566_1598_1599_2004_2045_2083 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit1599 q → hit2004 q → hit2045 q → hit2083 q → False :=
  fun h2248 h1566 h1598 h1599 h2004 h2045 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2004 h2004))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2083 h2083))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1566_1598_1599_1600_2083 (_rows : Prices q) : ¬ hit2248 q → hit1566 q → hit1598 q → hit1599 q → hit1600 q → hit2083 q → False :=
  fun h2248 h1566 h1598 h1599 h1600 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (Strict.weak (up1598 h1598))) (Strict.weak (up1599 h1599))) (Strict.weak (up1600 h1600))) (Strict.weak (up2083 h2083))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1561_1599_2083_2303 (_rows : Prices q) : ¬ hit2248 q → hit1561 q → hit1599 q → hit2083 q → hit2303 q → False :=
  fun h2248 h1561 h1599 h2083 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2083 h2083))) (Strict.weak (up2303 h2303))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1561_1599_2006_2078 (_rows : Prices q) : ¬ hit2248 q → hit1561 q → hit1599 q → hit2006 q → hit2078 q → False :=
  fun h2248 h1561 h1599 h2006 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2006 h2006))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1561_1598_1599_2005_2045_2078 (_rows : Prices q) : ¬ hit2248 q → hit1561 q → hit1598 q → hit1599 q → hit2005 q → hit2045 q → hit2078 q → False :=
  fun h2248 h1561 _h1598 h1599 h2005 h2045 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2005 h2005))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2248_1558_2078_2206_2232 (_rows : Prices q) : ¬ hit2248 q → hit1558 q → hit2078 q → hit2206 q → hit2232 q → False :=
  fun h2248 h1558 h2078 h2206 _h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2078 h2078))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound149 _rows)) (rowBound171 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1534_2232_2244 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit2232 q → hit2244 q → False :=
  fun h2248 h1534 h2232 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2244 h2244))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1534_2205 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit2205 q → False :=
  fun h2248 h1534 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1534_2153_2208_2296 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit2153 q → hit2208 q → hit2296 q → False :=
  fun h2248 h1534 h2153 h2208 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (down2248 h2248)) (Strict.weak (up2153 h2153))) (Strict.weak (up2208 h2208))) (Strict.weak (up2296 h2296))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_1534_2078_2236_2247 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit2078 q → hit2236 q → hit2247 q → False :=
  fun h2248 h1534 h2078 h2236 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (Strict.weak (up2078 h2078))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2247 h2247))) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann2248_1534_2078_2210_2232 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit2078 q → hit2210 q → hit2232 q → False :=
  fun h2248 h1534 h2078 h2210 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (Strict.weak (up2078 h2078))) (Strict.weak (up2210 h2210))) (Strict.weak (up2232 h2232))) (rowBound149 _rows)) (rowBound170 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound143 _rows)) rfl

theorem bann2248_1534_1566_2043_2208_2244 (_rows : Prices q) : ¬ hit2248 q → hit1534 q → hit1566 q → hit2043 q → hit2208 q → hit2244 q → False :=
  fun h2248 h1534 h1566 h2043 h2208 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up2043 h2043))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann2248_n1600_1566_2083_2232 (_rows : Prices q) : ¬ hit2248 q → ¬ hit1600 q → hit1566 q → hit2083 q → hit2232 q → False :=
  fun h2248 h1600 h1566 h2083 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2248 h2248)) (down1600 h1600)) (Strict.weak (up2083 h2083))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound142 _rows)) rfl

theorem bann2248_n1696_1558_1566_1584_2083_2210 (_rows : Prices q) : ¬ hit2248 q → ¬ hit1696 q → hit1558 q → hit1566 q → hit1584 q → hit2083 q → hit2210 q → False :=
  fun h2248 h1696 h1558 h1566 h1584 h2083 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2248 h2248)) (down1696 h1696)) (Strict.weak (up1566 h1566))) (Strict.weak (up1584 h1584))) (Strict.weak (up2083 h2083))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann2248_n1836_1534_1584_2153_2208 (_rows : Prices q) : ¬ hit2248 q → ¬ hit1836 q → hit1534 q → hit1584 q → hit2153 q → hit2208 q → False :=
  fun h2248 h1836 h1534 h1584 h2153 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2248 h2248)) (down1836 h1836)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2153 h2153))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann2248_n2206_n1836_1558_1584_2078_2208 (_rows : Prices q) : ¬ hit2248 q → ¬ hit2206 q → ¬ hit1836 q → hit1558 q → hit1584 q → hit2078 q → hit2208 q → False :=
  fun h2248 _h2206 h1836 h1558 h1584 h2078 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2248 h2248)) (down2248 h2248)) (down2248 h2248)) (down1836 h1836)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann2248_n2243_1599_2005_2045 (_rows : Prices q) : ¬ hit2248 q → ¬ hit2243 q → hit1599 q → hit2005 q → hit2045 q → False :=
  fun h2248 h2243 h1599 h2005 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2248 h2248)) (down2243 h2243)) (Strict.weak (up2005 h2005))) (Strict.weak (up2045 h2045))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann2250_2083 (_rows : Prices q) : ¬ hit2250 q → hit2083 q → False :=
  fun h2250 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2250 h2250)) (rowBound143 _rows)) rfl

theorem bann2250_1659_2049 (_rows : Prices q) : ¬ hit2250 q → hit1659 q → hit2049 q → False :=
  fun h2250 h1659 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2250 h2250)) (Strict.weak (up2049 h2049))) (rowBound140 _rows)) rfl

theorem bann2255_n2240_n1962_1566_1950 (_rows : Prices q) : ¬ hit2255 q → ¬ hit2240 q → ¬ hit1962 q → hit1566 q → hit1950 q → False :=
  fun _h2255 _h2240 _h1962 h1566 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1950 h1950))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann2256_2078_2267 (_rows : Prices q) : ¬ hit2256 q → hit2078 q → hit2267 q → False :=
  fun h2256 h2078 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2256 h2256)) (Strict.weak (up2267 h2267))) (rowBound156 _rows)) rfl

theorem bann2256_1870 (_rows : Prices q) : ¬ hit2256 q → hit1870 q → False :=
  fun h2256 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2256 h2256)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann2256_n1584_1574_1880 (_rows : Prices q) : ¬ hit2256 q → ¬ hit1584 q → hit1574 q → hit1880 q → False :=
  fun h2256 h1584 h1574 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2256 h2256)) (down1584 h1584)) (Strict.weak (up1880 h1880))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann2256_n2108_2110 (_rows : Prices q) : ¬ hit2256 q → ¬ hit2108 q → hit2110 q → False :=
  fun h2256 h2108 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2256 h2256)) (down2108 h2108)) (rowBound140 _rows)) rfl

theorem bann2256_n2247_2267 (_rows : Prices q) : ¬ hit2256 q → ¬ hit2247 q → hit2267 q → False :=
  fun h2256 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2256 h2256)) (down2247 h2247)) (rowBound140 _rows)) rfl

theorem bann2259_2275 (_rows : Prices q) : ¬ hit2259 q → hit2275 q → False :=
  fun h2259 h2275 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2259 h2259)) (rowBound141 _rows)) rfl

theorem bann2259_1659_1878 (_rows : Prices q) : ¬ hit2259 q → hit1659 q → hit1878 q → False :=
  fun h2259 h1659 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2259 h2259)) (Strict.weak (up1878 h1878))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann2259_1659_1876 (_rows : Prices q) : ¬ hit2259 q → hit1659 q → hit1876 q → False :=
  fun h2259 h1659 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2259 h2259)) (Strict.weak (up1876 h1876))) (rowBound149 _rows)) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann2259_n1584_1566_2256 (_rows : Prices q) : ¬ hit2259 q → ¬ hit1584 q → hit1566 q → hit2256 q → False :=
  fun h2259 h1584 h1566 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2259 h2259)) (down1584 h1584)) (Strict.weak (up2256 h2256))) rfl

theorem bann2260_2087 (_rows : Prices q) : ¬ hit2260 q → hit2087 q → False :=
  fun h2260 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2260 h2260)) (rowBound143 _rows)) rfl

theorem bann2260_1873 (_rows : Prices q) : ¬ hit2260 q → hit1873 q → False :=
  fun h2260 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2260 h2260)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2260_1829 (_rows : Prices q) : ¬ hit2260 q → hit1829 q → False :=
  fun h2260 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2260 h2260)) (rowBound140 _rows)) (rowBound145 _rows)) rfl

theorem bann2260_1759 (_rows : Prices q) : ¬ hit2260 q → hit1759 q → False :=
  fun h2260 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2260 h2260)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann2260_1598_1909_2078 (_rows : Prices q) : ¬ hit2260 q → hit1598 q → hit1909 q → hit2078 q → False :=
  fun h2260 h1598 h1909 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2260 h2260)) (Strict.weak (up1909 h1909))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2260_n1984_1566_2232 (_rows : Prices q) : ¬ hit2260 q → ¬ hit1984 q → hit1566 q → hit2232 q → False :=
  fun h2260 h1984 h1566 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2260 h2260)) (down1984 h1984)) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann2267_2275 (_rows : Prices q) : ¬ hit2267 q → hit2275 q → False :=
  fun h2267 h2275 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2267 h2267)) (rowBound142 _rows)) rfl

theorem bann2267_2271 (_rows : Prices q) : ¬ hit2267 q → hit2271 q → False :=
  fun h2267 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2267 h2267)) (rowBound143 _rows)) rfl

theorem bann2267_1701_2078 (_rows : Prices q) : ¬ hit2267 q → hit1701 q → hit2078 q → False :=
  fun h2267 h1701 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2267 h2267)) (rowBound186 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann2267_1687_2078 (_rows : Prices q) : ¬ hit2267 q → hit1687 q → hit2078 q → False :=
  fun h2267 h1687 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2267 h2267)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann2267_1686 (_rows : Prices q) : ¬ hit2267 q → hit1686 q → False :=
  fun h2267 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2267 h2267)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann2267_1584_1659_2192 (_rows : Prices q) : ¬ hit2267 q → hit1584 q → hit1659 q → hit2192 q → False :=
  fun h2267 h1584 h1659 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2267 h2267)) (Strict.weak (up1659 h1659))) (Strict.weak (up2192 h2192))) (rowBound184 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann2267_1541_1662 (_rows : Prices q) : ¬ hit2267 q → hit1541 q → hit1662 q → False :=
  fun _h2267 h1541 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1662 h1662))) (rowBound149 _rows)) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann2267_n2083_1685_2078 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2083 q → hit1685 q → hit2078 q → False :=
  fun h2267 h2083 h1685 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2267 h2267)) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up1685 h1685))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound183 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2271_2095 (_rows : Prices q) : ¬ hit2271 q → hit2095 q → False :=
  fun h2271 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2271 h2271)) (rowBound143 _rows)) rfl

theorem bann2271_1546_1784_2267 (_rows : Prices q) : ¬ hit2271 q → hit1546 q → hit1784 q → hit2267 q → False :=
  fun h2271 h1546 h1784 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2271 h2271)) (down2271 h2271)) (Strict.weak (up1546 h1546))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2284_2204 (_rows : Prices q) : ¬ hit2284 q → hit2204 q → False :=
  fun h2284 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2284 h2284)) (rowBound186 _rows)) rfl

theorem bann2284_2107 (_rows : Prices q) : ¬ hit2284 q → hit2107 q → False :=
  fun h2284 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2284 h2284)) (rowBound143 _rows)) rfl

theorem bann2284_2078_2287 (_rows : Prices q) : ¬ hit2284 q → hit2078 q → hit2287 q → False :=
  fun h2284 h2078 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2284 h2284)) (Strict.weak (up2287 h2287))) (rowBound156 _rows)) rfl

theorem bann2285_1659_2174 (_rows : Prices q) : ¬ hit2285 q → hit1659 q → hit2174 q → False :=
  fun h2285 h1659 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2285 h2285)) (Strict.weak (up2174 h2174))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2285_1659_2164 (_rows : Prices q) : ¬ hit2285 q → hit1659 q → hit2164 q → False :=
  fun h2285 h1659 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2285 h2285)) (Strict.weak (up2164 h2164))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann2296_2232 (_rows : Prices q) : ¬ hit2296 q → hit2232 q → False :=
  fun h2296 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2296 h2296)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann2296_1599 (_rows : Prices q) : ¬ hit2296 q → hit1599 q → False :=
  fun h2296 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2296 h2296)) (Strict.weak (up1599 h1599))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2296_1534_1566_2284 (_rows : Prices q) : ¬ hit2296 q → hit1534 q → hit1566 q → hit2284 q → False :=
  fun h2296 h1534 _h1566 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2296 h2296)) (Strict.weak (up1534 h1534))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2300_1749_2210 (_rows : Prices q) : ¬ hit2300 q → hit1749 q → hit2210 q → False :=
  fun h2300 h1749 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2300 h2300)) (Strict.weak (up2210 h2210))) (rowBound186 _rows)) rfl

theorem bann2301_2284 (_rows : Prices q) : ¬ hit2301 q → hit2284 q → False :=
  fun h2301 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2301 h2301)) (rowBound149 _rows)) rfl

theorem bann2301_2107 (_rows : Prices q) : ¬ hit2301 q → hit2107 q → False :=
  fun h2301 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2301 h2301)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem bann2301_2070 (_rows : Prices q) : ¬ hit2301 q → hit2070 q → False :=
  fun h2301 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2301 h2301)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound143 _rows)) rfl

theorem bann2302_2285 (_rows : Prices q) : ¬ hit2302 q → hit2285 q → False :=
  fun h2302 h2285 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2302 h2302)) (rowBound149 _rows)) rfl

theorem bann2303_2160 (_rows : Prices q) : ¬ hit2303 q → hit2160 q → False :=
  fun h2303 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2303 h2303)) (rowBound145 _rows)) rfl

theorem bann2303_1659_2049_2162 (_rows : Prices q) : ¬ hit2303 q → hit1659 q → hit2049 q → hit2162 q → False :=
  fun h2303 h1659 h2049 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2303 h2303)) (Strict.weak (up1659 h1659))) (Strict.weak (up2049 h2049))) (Strict.weak (up2162 h2162))) (rowBound142 _rows)) (rowBound177 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann2303_1659_2049_2159 (_rows : Prices q) : ¬ hit2303 q → hit1659 q → hit2049 q → hit2159 q → False :=
  fun h2303 h1659 h2049 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2303 h2303)) (Strict.weak (up2049 h2049))) (Strict.weak (up2159 h2159))) (rowBound142 _rows)) rfl

theorem bann2303_1659_2049_2158 (_rows : Prices q) : ¬ hit2303 q → hit1659 q → hit2049 q → hit2158 q → False :=
  fun h2303 h1659 h2049 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2303 h2303)) (Strict.weak (up1659 h1659))) (Strict.weak (up2049 h2049))) (Strict.weak (up2158 h2158))) (rowBound177 _rows)) (rowBound140 _rows)) rfl

theorem bann2303_n2078_2083_2158 (_rows : Prices q) : ¬ hit2303 q → ¬ hit2078 q → hit2083 q → hit2158 q → False :=
  fun h2303 h2078 h2083 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2303 h2303)) (down2078 h2078)) (Strict.weak (up2158 h2158))) (rowBound143 _rows)) rfl

theorem bann2305_2231 (_rows : Prices q) : ¬ hit2305 q → hit2231 q → False :=
  fun h2305 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2305 h2305)) (rowBound149 _rows)) (rowBound186 _rows)) rfl

theorem bann2306_2232 (_rows : Prices q) : ¬ hit2306 q → hit2232 q → False :=
  fun h2306 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2306 h2306)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem bann2306_1599 (_rows : Prices q) : ¬ hit2306 q → hit1599 q → False :=
  fun h2306 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2306 h2306)) (Strict.weak (up1599 h1599))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
