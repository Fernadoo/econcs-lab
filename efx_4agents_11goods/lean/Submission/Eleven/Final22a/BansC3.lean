import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1622_2274_2380 (_rows : Prices q) : hit1622 q → hit2274 q → hit2380 q → False :=
  fun h1622 h2274 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2274 h2274))) (Strict.weak (up2380 h2380))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1622_2274_2349 (_rows : Prices q) : hit1622 q → hit2274 q → hit2349 q → False :=
  fun h1622 h2274 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2274 h2274))) (Strict.weak (up2349 h2349))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_2215_2290 (_rows : Prices q) : hit1622 q → hit2215 q → hit2290 q → False :=
  fun h1622 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_2215_2277_2349 (_rows : Prices q) : hit1622 q → hit2215 q → hit2277 q → hit2349 q → False :=
  fun h1622 h2215 h2277 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2349 h2349))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_2215_2274_2383 (_rows : Prices q) : hit1622 q → hit2215 q → hit2274 q → hit2383 q → False :=
  fun h1622 h2215 h2274 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2215 h2215))) (Strict.weak (up2274 h2274))) (Strict.weak (up2383 h2383))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1622_2190_2215_2362 (_rows : Prices q) : hit1622 q → hit2190 q → hit2215 q → hit2362 q → False :=
  fun h1622 h2190 h2215 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2190 h2190))) (Strict.weak (up2215 h2215))) (Strict.weak (up2362 h2362))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1622_2103_2345_2625 (_rows : Prices q) : hit1622 q → hit2103 q → hit2345 q → hit2625 q → False :=
  fun h1622 h2103 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2103 h2103))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound119 _rows)) rfl

theorem ban1622_2068_2217_2431 (_rows : Prices q) : hit1622 q → hit2068 q → hit2217 q → hit2431 q → False :=
  fun h1622 h2068 h2217 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2068 h2068))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_1960_2617 (_rows : Prices q) : hit1622 q → hit1960 q → hit2617 q → False :=
  fun h1622 h1960 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1960 h1960))) (Strict.weak (up2617 h2617))) (rowBound95 _rows)) rfl

theorem ban1622_1956_2208_2349 (_rows : Prices q) : hit1622 q → hit1956 q → hit2208 q → hit2349 q → False :=
  fun h1622 h1956 h2208 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2349 h2349))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_1944_2358_2625 (_rows : Prices q) : hit1622 q → hit1944 q → hit2358 q → hit2625 q → False :=
  fun h1622 h1944 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1944 h1944))) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1622_1933_2500 (_rows : Prices q) : hit1622 q → hit1933 q → hit2500 q → False :=
  fun h1622 h1933 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1933 h1933))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1933_2473_2625 (_rows : Prices q) : hit1622 q → hit1933 q → hit2473 q → hit2625 q → False :=
  fun h1622 h1933 h2473 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1933 h1933))) (Strict.weak (up2473 h2473))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_1888_2163_2215_2358 (_rows : Prices q) : hit1622 q → hit1888 q → hit2163 q → hit2215 q → hit2358 q → False :=
  fun h1622 h1888 h2163 h2215 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1622_1742_2215_2303_2537 (_rows : Prices q) : hit1622 q → hit1742 q → hit2215 q → hit2303 q → hit2537 q → False :=
  fun h1622 h1742 h2215 h2303 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1622_1677_2190 (_rows : Prices q) : hit1622 q → hit1677 q → hit2190 q → False :=
  fun h1622 h1677 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1677 h1677))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_1677_1935_2170_2358 (_rows : Prices q) : hit1622 q → hit1677 q → hit1935 q → hit2170 q → hit2358 q → False :=
  fun h1622 h1677 h1935 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1677 h1677))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1622_1669_2215_2349_2485 (_rows : Prices q) : hit1622 q → hit1669 q → hit2215 q → hit2349 q → hit2485 q → False :=
  fun h1622 h1669 h2215 h2349 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1669 h1669))) (Strict.weak (up2215 h2215))) (Strict.weak (up2349 h2349))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1622 h1622)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1619_n1622 (_rows : Prices q) : hit1619 q → ¬ hit1622 q → False :=
  fun h1619 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1622 h1622)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1618_2349 (_rows : Prices q) : hit1618 q → hit2349 q → False :=
  fun h1618 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2349 h2349))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1618_n1622 (_rows : Prices q) : hit1618 q → ¬ hit1622 q → False :=
  fun h1618 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1622 h1622)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1617_n1622 (_rows : Prices q) : hit1617 q → ¬ hit1622 q → False :=
  fun h1617 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1622 h1622)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1614_n1622 (_rows : Prices q) : hit1614 q → ¬ hit1622 q → False :=
  fun h1614 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1622 h1622)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1613_n1622 (_rows : Prices q) : hit1613 q → ¬ hit1622 q → False :=
  fun h1613 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1622 h1622)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_n1622 (_rows : Prices q) : hit1612 q → ¬ hit1622 q → False :=
  fun h1612 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1622 h1622)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1611_2623 (_rows : Prices q) : hit1611 q → hit2623 q → False :=
  fun h1611 h2623 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2623 h2623))) (rowBound93 _rows)) rfl

theorem ban1611_2487 (_rows : Prices q) : hit1611 q → hit2487 q → False :=
  fun h1611 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2487 h2487))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_2455_2649 (_rows : Prices q) : hit1611 q → hit2455 q → hit2649 q → False :=
  fun h1611 h2455 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2455 h2455))) (Strict.weak (up2649 h2649))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1611_2217_2431_2485 (_rows : Prices q) : hit1611 q → hit2217 q → hit2431 q → hit2485 q → False :=
  fun h1611 h2217 h2431 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1611_2217_2414 (_rows : Prices q) : hit1611 q → hit2217 q → hit2414 q → False :=
  fun h1611 h2217 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2217 h2217))) (Strict.weak (up2414 h2414))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_2215_2405_2485 (_rows : Prices q) : hit1611 q → hit2215 q → hit2405 q → hit2485 q → False :=
  fun h1611 h2215 h2405 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_2215_2358_2485 (_rows : Prices q) : hit1611 q → hit2215 q → hit2358 q → hit2485 q → False :=
  fun h1611 h2215 h2358 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_2215_2357_2485 (_rows : Prices q) : hit1611 q → hit2215 q → hit2357 q → hit2485 q → False :=
  fun h1611 h2215 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_2215_2349 (_rows : Prices q) : hit1611 q → hit2215 q → hit2349 q → False :=
  fun h1611 h2215 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2215 h2215))) (Strict.weak (up2349 h2349))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1611_2156_2215_2546 (_rows : Prices q) : hit1611 q → hit2156 q → hit2215 q → hit2546 q → False :=
  fun h1611 h2156 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1611_2156_2215_2357 (_rows : Prices q) : hit1611 q → hit2156 q → hit2215 q → hit2357 q → False :=
  fun h1611 h2156 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2156 h2156))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1611_2107_2190 (_rows : Prices q) : hit1611 q → hit2107 q → hit2190 q → False :=
  fun h1611 h2107 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2107 h2107))) (Strict.weak (up2190 h2190))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_1944_2163_2215_2405_2473 (_rows : Prices q) : hit1611 q → hit1944 q → hit2163 q → hit2215 q → hit2405 q → hit2473 q → False :=
  fun h1611 h1944 h2163 h2215 h2405 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1944 h1944))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2473 h2473))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_1933_2339_2625 (_rows : Prices q) : hit1611 q → hit1933 q → hit2339 q → hit2625 q → False :=
  fun h1611 h1933 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1933 h1933))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1611_1933_2215_2535 (_rows : Prices q) : hit1611 q → hit1933 q → hit2215 q → hit2535 q → False :=
  fun h1611 h1933 h2215 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1933 h1933))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1611_1897_2163_2215 (_rows : Prices q) : hit1611 q → hit1897 q → hit2163 q → hit2215 q → False :=
  fun h1611 h1897 h2163 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1897 h1897))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_1889_2190 (_rows : Prices q) : hit1611 q → hit1889 q → hit2190 q → False :=
  fun h1611 h1889 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1889 h1889))) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_1883_2215_2607 (_rows : Prices q) : hit1611 q → hit1883 q → hit2215 q → hit2607 q → False :=
  fun h1611 h1883 h2215 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1883 h1883))) (Strict.weak (up2215 h2215))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_1883_2208 (_rows : Prices q) : hit1611 q → hit1883 q → hit2208 q → False :=
  fun h1611 h1883 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1883 h1883))) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_1859_2215_2537 (_rows : Prices q) : hit1611 q → hit1859 q → hit2215 q → hit2537 q → False :=
  fun h1611 h1859 h2215 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1859 h1859))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2537 h2537))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_1854_2068 (_rows : Prices q) : hit1611 q → hit1854 q → hit2068 q → False :=
  fun h1611 h1854 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2068 h2068))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_1749_2154_2217 (_rows : Prices q) : hit1611 q → hit1749 q → hit2154 q → hit2217 q → False :=
  fun h1611 h1749 h2154 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1749 h1749))) (Strict.weak (up2154 h2154))) (Strict.weak (up2217 h2217))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1611_1746_2215_2405_2473_2537 (_rows : Prices q) : hit1611 q → hit1746 q → hit2215 q → hit2405 q → hit2473 q → hit2537 q → False :=
  fun h1611 h1746 h2215 h2405 h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1746 h1746))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2473 h2473))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1611_n2089 (_rows : Prices q) : hit1611 q → ¬ hit2089 q → False :=
  fun h1611 h2089 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down2089 h2089)) (rowBound93 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1610_n2088 (_rows : Prices q) : hit1610 q → ¬ hit2088 q → False :=
  fun h1610 h2088 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down2088 h2088)) (rowBound93 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1609_n2070 (_rows : Prices q) : hit1609 q → ¬ hit2070 q → False :=
  fun h1609 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2070 h2070)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1609_n2088 (_rows : Prices q) : hit1609 q → ¬ hit2088 q → False :=
  fun h1609 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2088 h2088)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1608_n1611 (_rows : Prices q) : hit1608 q → ¬ hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1611 h1611)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1607_n2467 (_rows : Prices q) : hit1607 q → ¬ hit2467 q → False :=
  fun h1607 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2467 h2467)) (rowBound146 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1606_n1611 (_rows : Prices q) : hit1606 q → ¬ hit1611 q → False :=
  fun h1606 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1611 h1611)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1606_n2467 (_rows : Prices q) : hit1606 q → ¬ hit2467 q → False :=
  fun h1606 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2467 h2467)) (rowBound146 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1604_n1611 (_rows : Prices q) : hit1604 q → ¬ hit1611 q → False :=
  fun h1604 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1611 h1611)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1604_n1646 (_rows : Prices q) : hit1604 q → ¬ hit1646 q → False :=
  fun h1604 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1646 h1646)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1604_n1956 (_rows : Prices q) : hit1604 q → ¬ hit1956 q → False :=
  fun h1604 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1956 h1956)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1604_n2277 (_rows : Prices q) : hit1604 q → ¬ hit2277 q → False :=
  fun h1604 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2277 h2277)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1603_n1611 (_rows : Prices q) : hit1603 q → ¬ hit1611 q → False :=
  fun h1603 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1611 h1611)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_n1654 (_rows : Prices q) : hit1603 q → ¬ hit1654 q → False :=
  fun h1603 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1654 h1654)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1602_n1611 (_rows : Prices q) : hit1602 q → ¬ hit1611 q → False :=
  fun h1602 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1611 h1611)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1601_2598_2625 (_rows : Prices q) : hit1601 q → hit2598 q → hit2625 q → False :=
  fun h1601 h2598 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2598 h2598))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_2595 (_rows : Prices q) : hit1601 q → hit2595 q → False :=
  fun h1601 h2595 => Strict.close (Strict.combine (up1601 h1601) (Strict.weak (up2595 h2595))) rfl

theorem ban1601_2485_2500 (_rows : Prices q) : hit1601 q → hit2485 q → hit2500 q → False :=
  fun h1601 h2485 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1601_2215_2280_2405 (_rows : Prices q) : hit1601 q → hit2215 q → hit2280 q → hit2405 q → False :=
  fun h1601 h2215 h2280 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2215 h2215))) (Strict.weak (up2280 h2280))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_2215_2280_2358 (_rows : Prices q) : hit1601 q → hit2215 q → hit2280 q → hit2358 q → False :=
  fun h1601 h2215 h2280 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1601_2210_2485 (_rows : Prices q) : hit1601 q → hit2210 q → hit2485 q → False :=
  fun h1601 h2210 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2210 h2210))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_2132_2210 (_rows : Prices q) : hit1601 q → hit2132 q → hit2210 q → False :=
  fun h1601 h2132 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2132 h2132))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1601_2103_2208 (_rows : Prices q) : hit1601 q → hit2103 q → hit2208 q → False :=
  fun h1601 h2103 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2103 h2103))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1956_2210_2455 (_rows : Prices q) : hit1601 q → hit1956 q → hit2210 q → hit2455 q → False :=
  fun h1601 h1956 h2210 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1956 h1956))) (Strict.weak (up2210 h2210))) (Strict.weak (up2455 h2455))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1956_2208_2521 (_rows : Prices q) : hit1601 q → hit1956 q → hit2208 q → hit2521 q → False :=
  fun h1601 h1956 h2208 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1935_2208_2473_2537 (_rows : Prices q) : hit1601 q → hit1935 q → hit2208 q → hit2473 q → hit2537 q → False :=
  fun h1601 h1935 h2208 h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1935 h1935))) (Strict.weak (up2208 h2208))) (Strict.weak (up2473 h2473))) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1601_1935_2170_2473_2537 (_rows : Prices q) : hit1601 q → hit1935 q → hit2170 q → hit2473 q → hit2537 q → False :=
  fun h1601 h1935 h2170 h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2473 h2473))) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1601_1902_2625 (_rows : Prices q) : hit1601 q → hit1902 q → hit2625 q → False :=
  fun h1601 h1902 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1902 h1902))) (Strict.weak (up2625 h2625))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban1601_1882_1956_2208 (_rows : Prices q) : hit1601 q → hit1882 q → hit1956 q → hit2208 q → False :=
  fun h1601 h1882 h1956 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1882 h1882))) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1601_1724_2190_2215_2525 (_rows : Prices q) : hit1601 q → hit1724 q → hit2190 q → hit2215 q → hit2525 q → False :=
  fun h1601 h1724 h2190 h2215 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1724 h1724))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2215 h2215))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1669_2215_2349_2485 (_rows : Prices q) : hit1601 q → hit1669 q → hit2215 q → hit2349 q → hit2485 q → False :=
  fun h1601 h1669 h2215 h2349 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2215 h2215))) (Strict.weak (up2349 h2349))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1633_2190 (_rows : Prices q) : hit1601 q → hit1633 q → hit2190 q → False :=
  fun h1601 h1633 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1633 h1633))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1601_1633_1935_2339_2625 (_rows : Prices q) : hit1601 q → hit1633 q → hit1935 q → hit2339 q → hit2625 q → False :=
  fun h1601 h1633 h1935 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1633 h1633))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1600_n1601 (_rows : Prices q) : hit1600 q → ¬ hit1601 q → False :=
  fun h1600 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1601 h1601)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1599_n1601 (_rows : Prices q) : hit1599 q → ¬ hit1601 q → False :=
  fun h1599 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1601 h1601)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1598_n1601 (_rows : Prices q) : hit1598 q → ¬ hit1601 q → False :=
  fun h1598 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1601 h1601)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1597_n1601 (_rows : Prices q) : hit1597 q → ¬ hit1601 q → False :=
  fun h1597 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1601 h1601)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1596_n1601 (_rows : Prices q) : hit1596 q → ¬ hit1601 q → False :=
  fun h1596 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1601 h1601)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1595_n1601 (_rows : Prices q) : hit1595 q → ¬ hit1601 q → False :=
  fun h1595 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1601 h1601)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1594_n1601 (_rows : Prices q) : hit1594 q → ¬ hit1601 q → False :=
  fun h1594 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1601 h1601)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban1593_n1601 (_rows : Prices q) : hit1593 q → ¬ hit1601 q → False :=
  fun h1593 h1601 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1601 h1601)) (rowBound143 _rows)) rfl

theorem ban1592_n1601 (_rows : Prices q) : hit1592 q → ¬ hit1601 q → False :=
  fun h1592 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1601 h1601)) (down1601 h1601)) (down1601 h1601)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_n1601 (_rows : Prices q) : hit1591 q → ¬ hit1601 q → False :=
  fun h1591 h1601 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1601 h1601)) (rowBound138 _rows)) rfl

theorem ban1590_n1601 (_rows : Prices q) : hit1590 q → ¬ hit1601 q → False :=
  fun h1590 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1601 h1601)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1589_n1601 (_rows : Prices q) : hit1589 q → ¬ hit1601 q → False :=
  fun h1589 h1601 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1601 h1601)) (rowBound134 _rows)) rfl

theorem ban1588_n1601 (_rows : Prices q) : hit1588 q → ¬ hit1601 q → False :=
  fun h1588 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1601 h1601)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1587_2469 (_rows : Prices q) : hit1587 q → hit2469 q → False :=
  fun h1587 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_2329_2598_2651 (_rows : Prices q) : hit1587 q → hit2329 q → hit2598 q → hit2651 q → False :=
  fun h1587 h2329 h2598 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2329 h2329))) (Strict.weak (up2598 h2598))) (Strict.weak (up2651 h2651))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1587_2274_2348 (_rows : Prices q) : hit1587 q → hit2274 q → hit2348 q → False :=
  fun h1587 h2274 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2274 h2274))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_2215_2383_2458 (_rows : Prices q) : hit1587 q → hit2215 q → hit2383 q → hit2458 q → False :=
  fun h1587 h2215 h2383 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2215 h2215))) (Strict.weak (up2383 h2383))) (Strict.weak (up2458 h2458))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1587_2215_2288 (_rows : Prices q) : hit1587 q → hit2215 q → hit2288 q → False :=
  fun h1587 h2215 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2288 h2288))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_2215_2279_2339 (_rows : Prices q) : hit1587 q → hit2215 q → hit2279 q → hit2339 q → False :=
  fun h1587 h2215 h2279 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2215 h2215))) (Strict.weak (up2279 h2279))) (Strict.weak (up2339 h2339))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_2215_2277_2348 (_rows : Prices q) : hit1587 q → hit2215 q → hit2277 q → hit2348 q → False :=
  fun h1587 h2215 h2277 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_2190_2388 (_rows : Prices q) : hit1587 q → hit2190 q → hit2388 q → False :=
  fun h1587 h2190 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2190 h2190))) (Strict.weak (up2388 h2388))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1587_2186 (_rows : Prices q) : hit1587 q → hit2186 q → False :=
  fun h1587 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2186 h2186))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_2160_2565 (_rows : Prices q) : hit1587 q → hit2160 q → hit2565 q → False :=
  fun h1587 h2160 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2565 h2565))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1587_2160_2559 (_rows : Prices q) : hit1587 q → hit2160 q → hit2559 q → False :=
  fun h1587 h2160 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2559 h2559))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1587_2104_2190_2358 (_rows : Prices q) : hit1587 q → hit2104 q → hit2190 q → hit2358 q → False :=
  fun h1587 h2104 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_2103_2358_2613 (_rows : Prices q) : hit1587 q → hit2103 q → hit2358 q → hit2613 q → False :=
  fun h1587 h2103 h2358 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2103 h2103))) (Strict.weak (up2358 h2358))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_2103_2200_2358 (_rows : Prices q) : hit1587 q → hit2103 q → hit2200 q → hit2358 q → False :=
  fun h1587 h2103 h2200 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2103 h2103))) (Strict.weak (up2200 h2200))) (Strict.weak (up2358 h2358))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_2091_2215 (_rows : Prices q) : hit1587 q → hit2091 q → hit2215 q → False :=
  fun h1587 h2091 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2091 h2091))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_2068_2215 (_rows : Prices q) : hit1587 q → hit2068 q → hit2215 q → False :=
  fun h1587 h2068 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2068 h2068))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1587_1938_2358_2453 (_rows : Prices q) : hit1587 q → hit1938 q → hit2358 q → hit2453 q → False :=
  fun h1587 h1938 h2358 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1938 h1938))) (Strict.weak (up2358 h2358))) (Strict.weak (up2453 h2453))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_1938_2138_2156_2535 (_rows : Prices q) : hit1587 q → hit1938 q → hit2138 q → hit2156 q → hit2535 q → False :=
  fun h1587 h1938 h2138 h2156 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1938 h1938))) (Strict.weak (up2138 h2138))) (Strict.weak (up2156 h2156))) (Strict.weak (up2535 h2535))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_1933_2358_2457 (_rows : Prices q) : hit1587 q → hit1933 q → hit2358 q → hit2457 q → False :=
  fun h1587 h1933 h2358 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2358 h2358))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1587_1799_2332_2456 (_rows : Prices q) : hit1587 q → hit1799 q → hit2332 q → hit2456 q → False :=
  fun h1587 h1799 h2332 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1799 h1799))) (Strict.weak (up2332 h2332))) (Strict.weak (up2456 h2456))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1587_1750_2156_2217_2607 (_rows : Prices q) : hit1587 q → hit1750 q → hit2156 q → hit2217 q → hit2607 q → False :=
  fun h1587 h1750 h2156 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1750 h1750))) (Strict.weak (up2156 h2156))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound99 _rows)) rfl

theorem ban1587_1742_2215_2391_2468 (_rows : Prices q) : hit1587 q → hit1742 q → hit2215 q → hit2391 q → hit2468 q → False :=
  fun h1587 h1742 h2215 h2391 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2391 h2391))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1587_1687_2190 (_rows : Prices q) : hit1587 q → hit1687 q → hit2190 q → False :=
  fun h1587 h1687 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1687 h1687))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1587_1626_1933_2358_2453 (_rows : Prices q) : hit1587 q → hit1626 q → hit1933 q → hit2358 q → hit2453 q → False :=
  fun h1587 h1626 h1933 h2358 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1626 h1626))) (Strict.weak (up1933 h1933))) (Strict.weak (up2358 h2358))) (Strict.weak (up2453 h2453))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_1611_2215_2348_2485 (_rows : Prices q) : hit1587 q → hit1611 q → hit2215 q → hit2348 q → hit2485 q → False :=
  fun h1587 h1611 h2215 h2348 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1611 h1611))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1587_1611_1767_2154_2217 (_rows : Prices q) : hit1587 q → hit1611 q → hit1767 q → hit2154 q → hit2217 q → False :=
  fun h1587 h1611 h1767 h2154 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1611 h1611))) (Strict.weak (up1767 h1767))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1586_1767_2155_2607 (_rows : Prices q) : hit1586 q → hit1767 q → hit2155 q → hit2607 q → False :=
  fun h1586 h1767 h2155 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1767 h1767))) (Strict.weak (up2155 h2155))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1586_1749_2155_2607 (_rows : Prices q) : hit1586 q → hit1749 q → hit2155 q → hit2607 q → False :=
  fun h1586 h1749 h2155 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1749 h1749))) (Strict.weak (up2155 h2155))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1585_n1587 (_rows : Prices q) : hit1585 q → ¬ hit1587 q → False :=
  fun h1585 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1587 h1587)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1584_n1576 (_rows : Prices q) : hit1584 q → ¬ hit1576 q → False :=
  fun h1584 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1584_n1587 (_rows : Prices q) : hit1584 q → ¬ hit1587 q → False :=
  fun h1584 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1587 h1587)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1583_n1550 (_rows : Prices q) : hit1583 q → ¬ hit1550 q → False :=
  fun h1583 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1550 h1550)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1583_n1587 (_rows : Prices q) : hit1583 q → ¬ hit1587 q → False :=
  fun h1583 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1587 h1587)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1582_n1587 (_rows : Prices q) : hit1582 q → ¬ hit1587 q → False :=
  fun h1582 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1587 h1587)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1579_n1587 (_rows : Prices q) : hit1579 q → ¬ hit1587 q → False :=
  fun h1579 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1587 h1587)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban1578_n1587 (_rows : Prices q) : hit1578 q → ¬ hit1587 q → False :=
  fun h1578 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1587 h1587)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1577_n1587 (_rows : Prices q) : hit1577 q → ¬ hit1587 q → False :=
  fun h1577 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1587 h1587)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1576_2155 (_rows : Prices q) : hit1576 q → hit2155 q → False :=
  fun h1576 h2155 => Strict.close (Strict.combine (up1576 h1576) (Strict.weak (up2155 h2155))) rfl

theorem ban1575_n1587 (_rows : Prices q) : hit1575 q → ¬ hit1587 q → False :=
  fun h1575 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1587 h1587)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban1574_n1587 (_rows : Prices q) : hit1574 q → ¬ hit1587 q → False :=
  fun h1574 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1587 h1587)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1573_2051_2155 (_rows : Prices q) : hit1573 q → hit2051 q → hit2155 q → False :=
  fun h1573 h2051 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2051 h2051))) (Strict.weak (up2155 h2155))) (rowBound97 _rows)) rfl

theorem ban1573_1753_2217_2607 (_rows : Prices q) : hit1573 q → hit1753 q → hit2217 q → hit2607 q → False :=
  fun h1573 h1753 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1753 h1753))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1572_1767_2155_2217_2607 (_rows : Prices q) : hit1572 q → hit1767 q → hit2155 q → hit2217 q → hit2607 q → False :=
  fun h1572 h1767 h2155 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1767 h1767))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1571_2076_2215 (_rows : Prices q) : hit1571 q → hit2076 q → hit2215 q → False :=
  fun h1571 h2076 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2076 h2076))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1571_1964 (_rows : Prices q) : hit1571 q → hit1964 q → False :=
  fun h1571 h1964 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1964 h1964))) (rowBound93 _rows)) rfl

theorem ban1571_1962 (_rows : Prices q) : hit1571 q → hit1962 q → False :=
  fun h1571 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1962 h1962))) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1571_1954_2163_2215_2358 (_rows : Prices q) : hit1571 q → hit1954 q → hit2163 q → hit2215 q → hit2358 q → False :=
  fun h1571 h1954 h2163 h2215 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1571_1767_2155_2217_2436_2607 (_rows : Prices q) : hit1571 q → hit1767 q → hit2155 q → hit2217 q → hit2436 q → hit2607 q → False :=
  fun h1571 h1767 h2155 h2217 h2436 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1767 h1767))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2436 h2436))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1571_1750_2155_2217_2607 (_rows : Prices q) : hit1571 q → hit1750 q → hit2155 q → hit2217 q → hit2607 q → False :=
  fun h1571 h1750 h2155 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1750 h1750))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) rfl

theorem ban1571_1749_2155_2217_2607 (_rows : Prices q) : hit1571 q → hit1749 q → hit2155 q → hit2217 q → hit2607 q → False :=
  fun h1571 h1749 h2155 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1749 h1749))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban1571_1742_2155_2217_2429 (_rows : Prices q) : hit1571 q → hit1742 q → hit2155 q → hit2217 q → hit2429 q → False :=
  fun h1571 h1742 h2155 h2217 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1742 h1742))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2429 h2429))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1571_1627_1935_2215_2358 (_rows : Prices q) : hit1571 q → hit1627 q → hit1935 q → hit2215 q → hit2358 q → False :=
  fun h1571 h1627 h1935 h2215 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1627 h1627))) (Strict.weak (up1935 h1935))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1570_n1587 (_rows : Prices q) : hit1570 q → ¬ hit1587 q → False :=
  fun h1570 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1587 h1587)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1569_1978_2469 (_rows : Prices q) : hit1569 q → hit1978 q → hit2469 q → False :=
  fun h1569 h1978 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1978 h1978))) (Strict.weak (up2469 h2469))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1569_1978_2468 (_rows : Prices q) : hit1569 q → hit1978 q → hit2468 q → False :=
  fun h1569 h1978 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1978 h1978))) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1569_1976_2196 (_rows : Prices q) : hit1569 q → hit1976 q → hit2196 q → False :=
  fun h1569 h1976 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1569_1975 (_rows : Prices q) : hit1569 q → hit1975 q → False :=
  fun h1569 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1975 h1975))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1568_n1569 (_rows : Prices q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1567_n1913 (_rows : Prices q) : hit1567 q → ¬ hit1913 q → False :=
  fun h1567 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1913 h1913)) (rowBound135 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1566_n1569 (_rows : Prices q) : hit1566 q → ¬ hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1569 h1569)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1564_n1569 (_rows : Prices q) : hit1564 q → ¬ hit1569 q → False :=
  fun h1564 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1569 h1569)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1563_n1569 (_rows : Prices q) : hit1563 q → ¬ hit1569 q → False :=
  fun h1563 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1569 h1569)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1562_n2617 (_rows : Prices q) : hit1562 q → ¬ hit2617 q → False :=
  fun h1562 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2617 h2617)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1561_n1551 (_rows : Prices q) : hit1561 q → ¬ hit1551 q → False :=
  fun h1561 h1551 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1551 h1551)) (rowBound101 _rows)) rfl

theorem ban1561_n1558 (_rows : Prices q) : hit1561 q → ¬ hit1558 q → False :=
  fun h1561 h1558 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (rowBound97 _rows)) rfl

theorem ban1560_2215_2302_2357 (_rows : Prices q) : hit1560 q → hit2215 q → hit2302 q → hit2357 q → False :=
  fun h1560 h2215 h2302 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1560_2155_2215_2546 (_rows : Prices q) : hit1560 q → hit2155 q → hit2215 q → hit2546 q → False :=
  fun h1560 h2155 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1560_1826_2155_2607 (_rows : Prices q) : hit1560 q → hit1826 q → hit2155 q → hit2607 q → False :=
  fun h1560 h1826 h2155 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1826 h1826))) (Strict.weak (up2155 h2155))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1560_1622_1742_2215_2331 (_rows : Prices q) : hit1560 q → hit1622 q → hit1742 q → hit2215 q → hit2331 q → False :=
  fun h1560 h1622 h1742 h2215 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1622 h1622))) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1559_2215_2348 (_rows : Prices q) : hit1559 q → hit2215 q → hit2348 q → False :=
  fun h1559 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1559_2155_2215_2546 (_rows : Prices q) : hit1559 q → hit2155 q → hit2215 q → hit2546 q → False :=
  fun h1559 h2155 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1559_2155_2215_2357 (_rows : Prices q) : hit1559 q → hit2155 q → hit2215 q → hit2357 q → False :=
  fun h1559 h2155 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1559_1572_1749_2155_2217_2607 (_rows : Prices q) : hit1559 q → hit1572 q → hit1749 q → hit2155 q → hit2217 q → hit2607 q → False :=
  fun h1559 h1572 h1749 h2155 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1572 h1572))) (Strict.weak (up1749 h1749))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1558_2302 (_rows : Prices q) : hit1558 q → hit2302 q → False :=
  fun h1558 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2302 h2302))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1558_2217_2429 (_rows : Prices q) : hit1558 q → hit2217 q → hit2429 q → False :=
  fun h1558 h2217 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2429 h2429))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1558_2215_2332 (_rows : Prices q) : hit1558 q → hit2215 q → hit2332 q → False :=
  fun h1558 h2215 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2215 h2215))) (Strict.weak (up2332 h2332))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1558_2155_2217_2436 (_rows : Prices q) : hit1558 q → hit2155 q → hit2217 q → hit2436 q → False :=
  fun h1558 h2155 h2217 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2155 h2155))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2436 h2436))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1558_2155_2215_2546 (_rows : Prices q) : hit1558 q → hit2155 q → hit2215 q → hit2546 q → False :=
  fun h1558 h2155 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1558_1622_2215_2331_2485 (_rows : Prices q) : hit1558 q → hit1622 q → hit2215 q → hit2331 q → hit2485 q → False :=
  fun h1558 h1622 h2215 h2331 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1622 h1622))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (Strict.weak (up2485 h2485))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1557_2153_2155_2215 (_rows : Prices q) : hit1557 q → hit2153 q → hit2155 q → hit2215 q → False :=
  fun h1557 h2153 h2155 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2153 h2153))) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1557_1956_2215_2348 (_rows : Prices q) : hit1557 q → hit1956 q → hit2215 q → hit2348 q → False :=
  fun h1557 h1956 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1956 h1956))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1557_1750_2155_2607 (_rows : Prices q) : hit1557 q → hit1750 q → hit2155 q → hit2607 q → False :=
  fun h1557 h1750 h2155 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1750 h1750))) (Strict.weak (up2155 h2155))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1557_1601_2215_2485 (_rows : Prices q) : hit1557 q → hit1601 q → hit2215 q → hit2485 q → False :=
  fun h1557 h1601 h2215 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1601 h1601))) (Strict.weak (up2215 h2215))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1556_2215_2348 (_rows : Prices q) : hit1556 q → hit2215 q → hit2348 q → False :=
  fun h1556 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1556_2155_2215_2546 (_rows : Prices q) : hit1556 q → hit2155 q → hit2215 q → hit2546 q → False :=
  fun h1556 h2155 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1556_2155_2215_2357 (_rows : Prices q) : hit1556 q → hit2155 q → hit2215 q → hit2357 q → False :=
  fun h1556 h2155 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1556_1784_2215_2358_2530 (_rows : Prices q) : hit1556 q → hit1784 q → hit2215 q → hit2358 q → hit2530 q → False :=
  fun h1556 h1784 h2215 h2358 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1784 h1784))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1556_1749_2217_2607 (_rows : Prices q) : hit1556 q → hit1749 q → hit2217 q → hit2607 q → False :=
  fun h1556 h1749 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1749 h1749))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1555_2593 (_rows : Prices q) : hit1555 q → hit2593 q → False :=
  fun h1555 h2593 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up2593 h2593))) rfl

theorem ban1555_2217_2559 (_rows : Prices q) : hit1555 q → hit2217 q → hit2559 q → False :=
  fun h1555 h2217 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2559 h2559))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1555_2215_2521 (_rows : Prices q) : hit1555 q → hit2215 q → hit2521 q → False :=
  fun h1555 h2215 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1555_2200_2215_2362 (_rows : Prices q) : hit1555 q → hit2200 q → hit2215 q → hit2362 q → False :=
  fun h1555 h2200 h2215 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2200 h2200))) (Strict.weak (up2215 h2215))) (Strict.weak (up2362 h2362))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1555_2163_2215_2401 (_rows : Prices q) : hit1555 q → hit2163 q → hit2215 q → hit2401 q → False :=
  fun h1555 h2163 h2215 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2401 h2401))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1555_2123_2596 (_rows : Prices q) : hit1555 q → hit2123 q → hit2596 q → False :=
  fun h1555 h2123 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2123 h2123))) (Strict.weak (up2596 h2596))) (rowBound119 _rows)) rfl

theorem ban1555_2101_2215_2393 (_rows : Prices q) : hit1555 q → hit2101 q → hit2215 q → hit2393 q → False :=
  fun h1555 h2101 h2215 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2101 h2101))) (Strict.weak (up2215 h2215))) (Strict.weak (up2393 h2393))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1555_1749_2156_2217_2607 (_rows : Prices q) : hit1555 q → hit1749 q → hit2156 q → hit2217 q → hit2607 q → False :=
  fun h1555 h1749 h2156 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1749 h1749))) (Strict.weak (up2156 h2156))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1555_1715_2196_2348 (_rows : Prices q) : hit1555 q → hit1715 q → hit2196 q → hit2348 q → False :=
  fun h1555 h1715 h2196 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1715 h1715))) (Strict.weak (up2196 h2196))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1553_1956_2202_2418 (_rows : Prices q) : hit1553 q → hit1956 q → hit2202 q → hit2418 q → False :=
  fun h1553 h1956 h2202 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1956 h1956))) (Strict.weak (up2202 h2202))) (Strict.weak (up2418 h2418))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1553_n1555 (_rows : Prices q) : hit1553 q → ¬ hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1552_n1555 (_rows : Prices q) : hit1552 q → ¬ hit1555 q → False :=
  fun h1552 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1555 h1555)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1551_2215_2348 (_rows : Prices q) : hit1551 q → hit2215 q → hit2348 q → False :=
  fun h1551 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1551_n1555 (_rows : Prices q) : hit1551 q → ¬ hit1555 q → False :=
  fun h1551 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1550_2469 (_rows : Prices q) : hit1550 q → hit2469 q → False :=
  fun h1550 h2469 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2469 h2469))) (rowBound126 _rows)) rfl

theorem ban1550_2348 (_rows : Prices q) : hit1550 q → hit2348 q → False :=
  fun h1550 h2348 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2348 h2348))) (rowBound99 _rows)) rfl

theorem ban1550_2279_2405_2473 (_rows : Prices q) : hit1550 q → hit2279 q → hit2405 q → hit2473 q → False :=
  fun h1550 h2279 h2405 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2279 h2279))) (Strict.weak (up2405 h2405))) (Strict.weak (up2473 h2473))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1550_2217_2607 (_rows : Prices q) : hit1550 q → hit2217 q → hit2607 q → False :=
  fun h1550 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1550_2202 (_rows : Prices q) : hit1550 q → hit2202 q → False :=
  fun h1550 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2202 h2202))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1550_2191 (_rows : Prices q) : hit1550 q → hit2191 q → False :=
  fun h1550 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2191 h2191))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1550_2067 (_rows : Prices q) : hit1550 q → hit2067 q → False :=
  fun h1550 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2067 h2067))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1550_1956_2354_2613 (_rows : Prices q) : hit1550 q → hit1956 q → hit2354 q → hit2613 q → False :=
  fun h1550 h1956 h2354 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1956 h1956))) (Strict.weak (up2354 h2354))) (Strict.weak (up2613 h2613))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1550_n1555 (_rows : Prices q) : hit1550 q → ¬ hit1555 q → False :=
  fun h1550 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_n1555 (_rows : Prices q) : hit1549 q → ¬ hit1555 q → False :=
  fun h1549 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1555 h1555)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1548_n1555 (_rows : Prices q) : hit1548 q → ¬ hit1555 q → False :=
  fun h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1555 h1555)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban1547_n1555 (_rows : Prices q) : hit1547 q → ¬ hit1555 q → False :=
  fun h1547 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1555 h1555)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1546_n1555 (_rows : Prices q) : hit1546 q → ¬ hit1555 q → False :=
  fun h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1555 h1555)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n1555 (_rows : Prices q) : hit1545 q → ¬ hit1555 q → False :=
  fun h1545 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1555 h1555)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1544_2592 (_rows : Prices q) : hit1544 q → hit2592 q → False :=
  fun h1544 h2592 => Strict.close (Strict.combine (up1544 h1544) (Strict.weak (up2592 h2592))) rfl

theorem ban1544_2485_2614 (_rows : Prices q) : hit1544 q → hit2485 q → hit2614 q → False :=
  fun h1544 h2485 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2485 h2485))) (Strict.weak (up2614 h2614))) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban1544_2485_2613 (_rows : Prices q) : hit1544 q → hit2485 q → hit2613 q → False :=
  fun h1544 h2485 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2485 h2485))) (Strict.weak (up2613 h2613))) (rowBound119 _rows)) rfl

theorem ban1544_2485_2607 (_rows : Prices q) : hit1544 q → hit2485 q → hit2607 q → False :=
  fun h1544 h2485 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2485 h2485))) (Strict.weak (up2607 h2607))) (rowBound113 _rows)) rfl

theorem ban1544_2444_2485 (_rows : Prices q) : hit1544 q → hit2444 q → hit2485 q → False :=
  fun h1544 h2444 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1544_2202_2485 (_rows : Prices q) : hit1544 q → hit2202 q → hit2485 q → False :=
  fun h1544 h2202 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2202 h2202))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1544_2163_2215_2530 (_rows : Prices q) : hit1544 q → hit2163 q → hit2215 q → hit2530 q → False :=
  fun h1544 h2163 h2215 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1544_2101_2625 (_rows : Prices q) : hit1544 q → hit2101 q → hit2625 q → False :=
  fun h1544 h2101 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2101 h2101))) (Strict.weak (up2625 h2625))) (rowBound126 _rows)) rfl

theorem ban1544_2101_2208 (_rows : Prices q) : hit1544 q → hit2101 q → hit2208 q → False :=
  fun h1544 h2101 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2101 h2101))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1544_2016_2190_2200 (_rows : Prices q) : hit1544 q → hit2016 q → hit2190 q → hit2200 q → False :=
  fun h1544 h2016 h2190 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2016 h2016))) (Strict.weak (up2190 h2190))) (Strict.weak (up2200 h2200))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_2011_2163_2358 (_rows : Prices q) : hit1544 q → hit2011 q → hit2163 q → hit2358 q → False :=
  fun h1544 h2011 h2163 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_2008_2208 (_rows : Prices q) : hit1544 q → hit2008 q → hit2208 q → False :=
  fun h1544 h2008 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2008 h2008))) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1544_2008_2200 (_rows : Prices q) : hit1544 q → hit2008 q → hit2200 q → False :=
  fun h1544 h2008 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2008 h2008))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_2008_2167 (_rows : Prices q) : hit1544 q → hit2008 q → hit2167 q → False :=
  fun h1544 h2008 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2008 h2008))) (Strict.weak (up2167 h2167))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_1939_2208 (_rows : Prices q) : hit1544 q → hit1939 q → hit2208 q → False :=
  fun h1544 h1939 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1939 h1939))) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1544_1939_2190 (_rows : Prices q) : hit1544 q → hit1939 q → hit2190 q → False :=
  fun h1544 h1939 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1939 h1939))) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_1935_2202 (_rows : Prices q) : hit1544 q → hit1935 q → hit2202 q → False :=
  fun h1544 h1935 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1935 h1935))) (Strict.weak (up2202 h2202))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1544_1787_2202 (_rows : Prices q) : hit1544 q → hit1787 q → hit2202 q → False :=
  fun h1544 h1787 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1787 h1787))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1544_1767_2156_2217_2607 (_rows : Prices q) : hit1544 q → hit1767 q → hit2156 q → hit2217 q → hit2607 q → False :=
  fun h1544 h1767 h2156 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1767 h1767))) (Strict.weak (up2156 h2156))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1543_n1544 (_rows : Prices q) : hit1543 q → ¬ hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1542_n1544 (_rows : Prices q) : hit1542 q → ¬ hit1544 q → False :=
  fun h1542 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1544 h1544)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1541_n1544 (_rows : Prices q) : hit1541 q → ¬ hit1544 q → False :=
  fun h1541 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1544 h1544)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1540_n1544 (_rows : Prices q) : hit1540 q → ¬ hit1544 q → False :=
  fun h1540 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1544 h1544)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1539_n1544 (_rows : Prices q) : hit1539 q → ¬ hit1544 q → False :=
  fun h1539 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1544 h1544)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1538_n1544 (_rows : Prices q) : hit1538 q → ¬ hit1544 q → False :=
  fun h1538 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1544 h1544)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1537_n1544 (_rows : Prices q) : hit1537 q → ¬ hit1544 q → False :=
  fun h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1544 h1544)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1536_n1544 (_rows : Prices q) : hit1536 q → ¬ hit1544 q → False :=
  fun h1536 h1544 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1544 h1544)) (rowBound143 _rows)) rfl

theorem ban1535_n1544 (_rows : Prices q) : hit1535 q → ¬ hit1544 q → False :=
  fun h1535 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1544 h1544)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1534_n1544 (_rows : Prices q) : hit1534 q → ¬ hit1544 q → False :=
  fun h1534 h1544 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1544 h1544)) (rowBound138 _rows)) rfl

theorem ban1533_n1544 (_rows : Prices q) : hit1533 q → ¬ hit1544 q → False :=
  fun h1533 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1544 h1544)) (down1544 h1544)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban1532_n1544 (_rows : Prices q) : hit1532 q → ¬ hit1544 q → False :=
  fun h1532 h1544 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1544 h1544)) (rowBound134 _rows)) rfl

theorem ban1531_n1544 (_rows : Prices q) : hit1531 q → ¬ hit1544 q → False :=
  fun h1531 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1544 h1544)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1530_2458 (_rows : Prices q) : hit1530 q → hit2458 q → False :=
  fun h1530 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2458 h2458))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1530_2454 (_rows : Prices q) : hit1530 q → hit2454 q → False :=
  fun h1530 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2454 h2454))) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1530_n1646 (_rows : Prices q) : hit1530 q → ¬ hit1646 q → False :=
  fun h1530 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1646 h1646)) (rowBound138 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1530_n1679 (_rows : Prices q) : hit1530 q → ¬ hit1679 q → False :=
  fun h1530 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1679 h1679)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1530_n1956 (_rows : Prices q) : hit1530 q → ¬ hit1956 q → False :=
  fun h1530 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1956 h1956)) (rowBound138 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1529_2304 (_rows : Prices q) : hit1529 q → hit2304 q → False :=
  fun h1529 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2304 h2304))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1529_2302 (_rows : Prices q) : hit1529 q → hit2302 q → False :=
  fun h1529 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2302 h2302))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1529_2301 (_rows : Prices q) : hit1529 q → hit2301 q → False :=
  fun h1529 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2301 h2301))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1529_2156 (_rows : Prices q) : hit1529 q → hit2156 q → False :=
  fun h1529 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2156 h2156))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1528_2304 (_rows : Prices q) : hit1528 q → hit2304 q → False :=
  fun h1528 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2304 h2304))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1528_2303 (_rows : Prices q) : hit1528 q → hit2303 q → False :=
  fun h1528 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2303 h2303))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1528_2302 (_rows : Prices q) : hit1528 q → hit2302 q → False :=
  fun h1528 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2302 h2302))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1528_2301 (_rows : Prices q) : hit1528 q → hit2301 q → False :=
  fun h1528 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2301 h2301))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1527_2215_2358_2613 (_rows : Prices q) : hit1527 q → hit2215 q → hit2358 q → hit2613 q → False :=
  fun h1527 h2215 h2358 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1526_2331 (_rows : Prices q) : hit1526 q → hit2331 q → False :=
  fun h1526 h2331 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2331 h2331))) (rowBound102 _rows)) rfl

theorem ban1526_2304 (_rows : Prices q) : hit1526 q → hit2304 q → False :=
  fun h1526 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2304 h2304))) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1526_2303 (_rows : Prices q) : hit1526 q → hit2303 q → False :=
  fun h1526 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2303 h2303))) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban1526_2302 (_rows : Prices q) : hit1526 q → hit2302 q → False :=
  fun h1526 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2302 h2302))) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban1525_n1529 (_rows : Prices q) : hit1525 q → ¬ hit1529 q → False :=
  fun h1525 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1529 h1529)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1524_2625 (_rows : Prices q) : hit1524 q → hit2625 q → False :=
  fun h1524 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2471 (_rows : Prices q) : hit1524 q → hit2471 q → False :=
  fun h1524 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2471 h2471))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2470 (_rows : Prices q) : hit1524 q → hit2470 q → False :=
  fun h1524 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2470 h2470))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1524_2469 (_rows : Prices q) : hit1524 q → hit2469 q → False :=
  fun h1524 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2469 h2469))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1524_2468 (_rows : Prices q) : hit1524 q → hit2468 q → False :=
  fun h1524 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1524_2454 (_rows : Prices q) : hit1524 q → hit2454 q → False :=
  fun h1524 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2454 h2454))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1524_2215_2347 (_rows : Prices q) : hit1524 q → hit2215 q → hit2347 q → False :=
  fun h1524 h2215 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1524_2215_2329_2526 (_rows : Prices q) : hit1524 q → hit2215 q → hit2329 q → hit2526 q → False :=
  fun h1524 h2215 h2329 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2329 h2329))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2210_2215 (_rows : Prices q) : hit1524 q → hit2210 q → hit2215 q → False :=
  fun h1524 h2210 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2210 h2210))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2208 (_rows : Prices q) : hit1524 q → hit2208 q → False :=
  fun h1524 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2208 h2208))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2196 (_rows : Prices q) : hit1524 q → hit2196 q → False :=
  fun h1524 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2196 h2196))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1524_2154_2215_2546 (_rows : Prices q) : hit1524 q → hit2154 q → hit2215 q → hit2546 q → False :=
  fun h1524 h2154 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1524_n1689 (_rows : Prices q) : hit1524 q → ¬ hit1689 q → False :=
  fun h1524 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1689 h1689)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1524_n1891 (_rows : Prices q) : hit1524 q → ¬ hit1891 q → False :=
  fun h1524 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1891 h1891)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1523_n1519 (_rows : Prices q) : hit1523 q → ¬ hit1519 q → False :=
  fun h1523 h1519 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1519 h1519)) (rowBound97 _rows)) rfl

theorem ban1522_2596 (_rows : Prices q) : hit1522 q → hit2596 q → False :=
  fun h1522 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2596 h2596))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban1522_2471 (_rows : Prices q) : hit1522 q → hit2471 q → False :=
  fun h1522 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2471 h2471))) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1522_2468 (_rows : Prices q) : hit1522 q → hit2468 q → False :=
  fun h1522 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound100 _rows)) rfl

theorem ban1522_2349 (_rows : Prices q) : hit1522 q → hit2349 q → False :=
  fun h1522 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2349 h2349))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1522_2347 (_rows : Prices q) : hit1522 q → hit2347 q → False :=
  fun h1522 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2347 h2347))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_2215_2331_2537 (_rows : Prices q) : hit1522 q → hit2215 q → hit2331 q → hit2537 q → False :=
  fun h1522 h2215 h2331 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (Strict.weak (up2537 h2537))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1522_2154_2546 (_rows : Prices q) : hit1522 q → hit2154 q → hit2546 q → False :=
  fun h1522 h2154 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2546 h2546))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1522_2154_2215_2357 (_rows : Prices q) : hit1522 q → hit2154 q → hit2215 q → hit2357 q → False :=
  fun h1522 h2154 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2154 h2154))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1522_1938_2535 (_rows : Prices q) : hit1522 q → hit1938 q → hit2535 q → False :=
  fun h1522 h1938 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1938 h1938))) (Strict.weak (up2535 h2535))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1522_n1550 (_rows : Prices q) : hit1522 q → ¬ hit1550 q → False :=
  fun h1522 h1550 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1550 h1550)) (rowBound95 _rows)) rfl

theorem ban1522_n1750 (_rows : Prices q) : hit1522 q → ¬ hit1750 q → False :=
  fun h1522 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1750 h1750)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2596 (_rows : Prices q) : hit1521 q → hit2596 q → False :=
  fun h1521 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2596 h2596))) (rowBound141 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_2405_2457 (_rows : Prices q) : hit1521 q → hit2405 q → hit2457 q → False :=
  fun h1521 h2405 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2405 h2405))) (Strict.weak (up2457 h2457))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2244_2358 (_rows : Prices q) : hit1521 q → hit2244 q → hit2358 q → False :=
  fun h1521 h2244 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2241 (_rows : Prices q) : hit1521 q → hit2241 q → False :=
  fun h1521 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2241 h2241))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2231_2546 (_rows : Prices q) : hit1521 q → hit2231 q → hit2546 q → False :=
  fun h1521 h2231 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2231 h2231))) (Strict.weak (up2546 h2546))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2215_2357_2625 (_rows : Prices q) : hit1521 q → hit2215 q → hit2357 q → hit2625 q → False :=
  fun h1521 h2215 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2215_2347 (_rows : Prices q) : hit1521 q → hit2215 q → hit2347 q → False :=
  fun h1521 h2215 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2215 h2215))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_2210_2215 (_rows : Prices q) : hit1521 q → hit2210 q → hit2215 q → False :=
  fun h1521 h2210 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2210 h2210))) (Strict.weak (up2215 h2215))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_2190_2215_2357 (_rows : Prices q) : hit1521 q → hit2190 q → hit2215 q → hit2357 q → False :=
  fun h1521 h2190 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2190 h2190))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_2163_2405 (_rows : Prices q) : hit1521 q → hit2163 q → hit2405 q → False :=
  fun h1521 h2163 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2163 h2163))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_2154_2215_2546 (_rows : Prices q) : hit1521 q → hit2154 q → hit2215 q → hit2546 q → False :=
  fun h1521 h2154 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_2153_2208_2331 (_rows : Prices q) : hit1521 q → hit2153 q → hit2208 q → hit2331 q → False :=
  fun h1521 h2153 h2208 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2153 h2153))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_2066_2349_2625 (_rows : Prices q) : hit1521 q → hit2066 q → hit2349 q → hit2625 q → False :=
  fun h1521 h2066 h2349 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2066 h2066))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1521_1933_2066_2339_2625 (_rows : Prices q) : hit1521 q → hit1933 q → hit2066 q → hit2339 q → hit2625 q → False :=
  fun h1521 h1933 h2066 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1933 h1933))) (Strict.weak (up2066 h2066))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_1826_2102_2197_2468 (_rows : Prices q) : hit1521 q → hit1826 q → hit2102 q → hit2197 q → hit2468 q → False :=
  fun h1521 h1826 h2102 h2197 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2102 h2102))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_1810_2197_2469 (_rows : Prices q) : hit1521 q → hit1810 q → hit2197 q → hit2469 q → False :=
  fun h1521 h1810 h2197 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1810 h1810))) (Strict.weak (up2197 h2197))) (Strict.weak (up2469 h2469))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_1731_2468 (_rows : Prices q) : hit1521 q → hit1731 q → hit2468 q → False :=
  fun h1521 h1731 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1731 h1731))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1521_1704_1826_1971_2468 (_rows : Prices q) : hit1521 q → hit1704 q → hit1826 q → hit1971 q → hit2468 q → False :=
  fun h1521 h1704 h1826 h1971 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1704 h1704))) (Strict.weak (up1826 h1826))) (Strict.weak (up1971 h1971))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1521_1626_2190_2358 (_rows : Prices q) : hit1521 q → hit1626 q → hit2190 q → hit2358 q → False :=
  fun h1521 h1626 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1626 h1626))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1521_1611_1742_2215_2348 (_rows : Prices q) : hit1521 q → hit1611 q → hit1742 q → hit2215 q → hit2348 q → False :=
  fun h1521 h1611 h1742 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1611 h1611))) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1521_1587_2190_2331 (_rows : Prices q) : hit1521 q → hit1587 q → hit2190 q → hit2331 q → False :=
  fun h1521 h1587 h2190 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1587 h1587))) (Strict.weak (up2190 h2190))) (Strict.weak (up2331 h2331))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_2605 (_rows : Prices q) : hit1520 q → hit2605 q → False :=
  fun h1520 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2605 h2605))) (rowBound138 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_2596 (_rows : Prices q) : hit1520 q → hit2596 q → False :=
  fun h1520 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2596 h2596))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_2380_2625 (_rows : Prices q) : hit1520 q → hit2380 q → hit2625 q → False :=
  fun h1520 h2380 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2380 h2380))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_2215_2468_2546 (_rows : Prices q) : hit1520 q → hit2215 q → hit2468 q → hit2546 q → False :=
  fun h1520 h2215 h2468 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2468 h2468))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_2215_2405_2468 (_rows : Prices q) : hit1520 q → hit2215 q → hit2405 q → hit2468 q → False :=
  fun h1520 h2215 h2405 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_2215_2383_2625 (_rows : Prices q) : hit1520 q → hit2215 q → hit2383 q → hit2625 q → False :=
  fun h1520 h2215 h2383 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_2215_2357_2468 (_rows : Prices q) : hit1520 q → hit2215 q → hit2357 q → hit2468 q → False :=
  fun h1520 h2215 h2357 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_2215_2347 (_rows : Prices q) : hit1520 q → hit2215 q → hit2347 q → False :=
  fun h1520 h2215 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2347 h2347))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_2215_2279_2405 (_rows : Prices q) : hit1520 q → hit2215 q → hit2279 q → hit2405 q → False :=
  fun h1520 h2215 h2279 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2279 h2279))) (Strict.weak (up2405 h2405))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1520_2210_2215 (_rows : Prices q) : hit1520 q → hit2210 q → hit2215 q → False :=
  fun h1520 h2210 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2210 h2210))) (Strict.weak (up2215 h2215))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_2195 (_rows : Prices q) : hit1520 q → hit2195 q → False :=
  fun h1520 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2195 h2195))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_2190_2215_2537 (_rows : Prices q) : hit1520 q → hit2190 q → hit2215 q → hit2537 q → False :=
  fun h1520 h2190 h2215 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2190 h2190))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2537 h2537))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_2154_2215_2546 (_rows : Prices q) : hit1520 q → hit2154 q → hit2215 q → hit2546 q → False :=
  fun h1520 h2154 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_2154_2215_2357 (_rows : Prices q) : hit1520 q → hit2154 q → hit2215 q → hit2357 q → False :=
  fun h1520 h2154 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2154 h2154))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_1956_2208_2349 (_rows : Prices q) : hit1520 q → hit1956 q → hit2208 q → hit2349 q → False :=
  fun h1520 h1956 h2208 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2349 h2349))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_1938_2215_2535 (_rows : Prices q) : hit1520 q → hit1938 q → hit2215 q → hit2535 q → False :=
  fun h1520 h1938 h2215 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1938 h1938))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_1933_2208 (_rows : Prices q) : hit1520 q → hit1933 q → hit2208 q → False :=
  fun h1520 h1933 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1933 h1933))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_1810_2197_2469 (_rows : Prices q) : hit1520 q → hit1810 q → hit2197 q → hit2469 q → False :=
  fun h1520 h1810 h2197 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1810 h1810))) (Strict.weak (up2197 h2197))) (Strict.weak (up2469 h2469))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_1810_2028_2468 (_rows : Prices q) : hit1520 q → hit1810 q → hit2028 q → hit2468 q → False :=
  fun h1520 h1810 h2028 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1810 h1810))) (Strict.weak (up2028 h2028))) (Strict.weak (up2468 h2468))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1520_1810_2024_2197_2468 (_rows : Prices q) : hit1520 q → hit1810 q → hit2024 q → hit2197 q → hit2468 q → False :=
  fun h1520 h1810 h2024 h2197 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2024 h2024))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_1810_1951_2197_2468 (_rows : Prices q) : hit1520 q → hit1810 q → hit1951 q → hit2197 q → hit2468 q → False :=
  fun h1520 h1810 h1951 h2197 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1810 h1810))) (Strict.weak (up1951 h1951))) (Strict.weak (up2197 h2197))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_1669_2215_2348_2485 (_rows : Prices q) : hit1520 q → hit1669 q → hit2215 q → hit2348 q → hit2485 q → False :=
  fun h1520 h1669 h2215 h2348 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1669 h1669))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (Strict.weak (up2485 h2485))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1520_1632_1935_2349 (_rows : Prices q) : hit1520 q → hit1632 q → hit1935 q → hit2349 q → False :=
  fun h1520 h1632 h1935 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1632 h1632))) (Strict.weak (up1935 h1935))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1520_1622_2215_2349_2468 (_rows : Prices q) : hit1520 q → hit1622 q → hit2215 q → hit2349 q → hit2468 q → False :=
  fun h1520 h1622 h2215 h2349 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1622 h1622))) (Strict.weak (up2215 h2215))) (Strict.weak (up2349 h2349))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1520_1557_2215_2348 (_rows : Prices q) : hit1520 q → hit1557 q → hit2215 q → hit2348 q → False :=
  fun h1520 h1557 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1557 h1557))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2596 (_rows : Prices q) : hit1519 q → hit2596 q → False :=
  fun h1519 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2596 h2596))) (rowBound135 _rows)) (rowBound94 _rows)) rfl

theorem ban1519_2215_2468_2546 (_rows : Prices q) : hit1519 q → hit2215 q → hit2468 q → hit2546 q → False :=
  fun h1519 h2215 h2468 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2468 h2468))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2215_2405_2468 (_rows : Prices q) : hit1519 q → hit2215 q → hit2405 q → hit2468 q → False :=
  fun h1519 h2215 h2405 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2215_2357_2468 (_rows : Prices q) : hit1519 q → hit2215 q → hit2357 q → hit2468 q → False :=
  fun h1519 h2215 h2357 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2215_2347 (_rows : Prices q) : hit1519 q → hit2215 q → hit2347 q → False :=
  fun h1519 h2215 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2347 h2347))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2215_2331 (_rows : Prices q) : hit1519 q → hit2215 q → hit2331 q → False :=
  fun h1519 h2215 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2331 h2331))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2215_2279_2405 (_rows : Prices q) : hit1519 q → hit2215 q → hit2279 q → hit2405 q → False :=
  fun h1519 h2215 h2279 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2279 h2279))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1519_2210_2215 (_rows : Prices q) : hit1519 q → hit2210 q → hit2215 q → False :=
  fun h1519 h2210 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2210 h2210))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1519_2195 (_rows : Prices q) : hit1519 q → hit2195 q → False :=
  fun h1519 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2195 h2195))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1519_2157_2190 (_rows : Prices q) : hit1519 q → hit2157 q → hit2190 q → False :=
  fun h1519 h2157 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2157 h2157))) (Strict.weak (up2190 h2190))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_2154 (_rows : Prices q) : hit1519 q → hit2154 q → False :=
  fun h1519 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2154 h2154))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1519_1980_2468 (_rows : Prices q) : hit1519 q → hit1980 q → hit2468 q → False :=
  fun h1519 h1980 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1980 h1980))) (Strict.weak (up2468 h2468))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1519_1976_2197 (_rows : Prices q) : hit1519 q → hit1976 q → hit2197 q → False :=
  fun h1519 h1976 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1976 h1976))) (Strict.weak (up2197 h2197))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1519_1956_2333_2625 (_rows : Prices q) : hit1519 q → hit1956 q → hit2333 q → hit2625 q → False :=
  fun h1519 h1956 h2333 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1956 h1956))) (Strict.weak (up2333 h2333))) (Strict.weak (up2625 h2625))) (rowBound94 _rows)) rfl

theorem ban1519_1826_1977_2468 (_rows : Prices q) : hit1519 q → hit1826 q → hit1977 q → hit2468 q → False :=
  fun h1519 h1826 h1977 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1826 h1826))) (Strict.weak (up1977 h1977))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1519_1810_2197_2469 (_rows : Prices q) : hit1519 q → hit1810 q → hit2197 q → hit2469 q → False :=
  fun h1519 h1810 h2197 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2197 h2197))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Final22A
