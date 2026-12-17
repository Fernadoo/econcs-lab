import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban455_n427 (_rows : Prices q) : hit455 q → ¬ hit427 q → False :=
  fun h455 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down427 h427)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban455_n461 (_rows : Prices q) : hit455 q → ¬ hit461 q → False :=
  fun h455 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (down461 h461)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban455_n678 (_rows : Prices q) : hit455 q → ¬ hit678 q → False :=
  fun h455 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down678 h678)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban455_n750 (_rows : Prices q) : hit455 q → ¬ hit750 q → False :=
  fun h455 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban455_n847 (_rows : Prices q) : hit455 q → ¬ hit847 q → False :=
  fun h455 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down847 h847)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban455_n870 (_rows : Prices q) : hit455 q → ¬ hit870 q → False :=
  fun h455 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down870 h870)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban455_n1008 (_rows : Prices q) : hit455 q → ¬ hit1008 q → False :=
  fun h455 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1008 h1008)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban454_n370 (_rows : Prices q) : hit454 q → ¬ hit370 q → False :=
  fun h454 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down370 h370)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban454_n383 (_rows : Prices q) : hit454 q → ¬ hit383 q → False :=
  fun h454 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down383 h383)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban454_n417 (_rows : Prices q) : hit454 q → ¬ hit417 q → False :=
  fun h454 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down417 h417)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban454_n461 (_rows : Prices q) : hit454 q → ¬ hit461 q → False :=
  fun h454 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down461 h461)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban454_n678 (_rows : Prices q) : hit454 q → ¬ hit678 q → False :=
  fun h454 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down678 h678)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban454_n844 (_rows : Prices q) : hit454 q → ¬ hit844 q → False :=
  fun h454 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down844 h844)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban454_n999 (_rows : Prices q) : hit454 q → ¬ hit999 q → False :=
  fun h454 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down999 h999)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban454_n1000 (_rows : Prices q) : hit454 q → ¬ hit1000 q → False :=
  fun h454 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down1000 h1000)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban449_n444 (_rows : Prices q) : hit449 q → ¬ hit444 q → False :=
  fun h449 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (down444 h444)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban449_n446 (_rows : Prices q) : hit449 q → ¬ hit446 q → False :=
  fun h449 h446 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (rowBound92 _rows)) rfl

theorem ban449_n836 (_rows : Prices q) : hit449 q → ¬ hit836 q → False :=
  fun h449 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down836 h836)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban449_n840 (_rows : Prices q) : hit449 q → ¬ hit840 q → False :=
  fun h449 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down840 h840)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban449_n953 (_rows : Prices q) : hit449 q → ¬ hit953 q → False :=
  fun h449 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban449_n955 (_rows : Prices q) : hit449 q → ¬ hit955 q → False :=
  fun h449 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (down955 h955)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban449_n989 (_rows : Prices q) : hit449 q → ¬ hit989 q → False :=
  fun h449 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down989 h989)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban448_n988 (_rows : Prices q) : hit448 q → ¬ hit988 q → False :=
  fun h448 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down988 h988)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban446_870 (_rows : Prices q) : hit446 q → hit870 q → False :=
  fun h446 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up870 h870))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban446_n444 (_rows : Prices q) : hit446 q → ¬ hit444 q → False :=
  fun h446 h444 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (rowBound94 _rows)) rfl

theorem ban446_n825 (_rows : Prices q) : hit446 q → ¬ hit825 q → False :=
  fun h446 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down825 h825)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban446_n953 (_rows : Prices q) : hit446 q → ¬ hit953 q → False :=
  fun h446 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban446_n955 (_rows : Prices q) : hit446 q → ¬ hit955 q → False :=
  fun h446 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down955 h955)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban446_n1021 (_rows : Prices q) : hit446 q → ¬ hit1021 q → False :=
  fun h446 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1021 h1021)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban445_n732 (_rows : Prices q) : hit445 q → ¬ hit732 q → False :=
  fun h445 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down732 h732)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban445_n953 (_rows : Prices q) : hit445 q → ¬ hit953 q → False :=
  fun h445 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban445_n1020 (_rows : Prices q) : hit445 q → ¬ hit1020 q → False :=
  fun h445 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1020 h1020)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban444_722 (_rows : Prices q) : hit444 q → hit722 q → False :=
  fun h444 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up722 h722))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound92 _rows)) rfl

theorem ban438_870 (_rows : Prices q) : hit438 q → hit870 q → False :=
  fun h438 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up870 h870))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban438_796_858 (_rows : Prices q) : hit438 q → hit796 q → hit858 q → False :=
  fun h438 h796 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban438_722_1024 (_rows : Prices q) : hit438 q → hit722 q → hit1024 q → False :=
  fun h438 h722 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up722 h722))) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban438_526_862 (_rows : Prices q) : hit438 q → hit526 q → hit862 q → False :=
  fun h438 h526 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up526 h526))) (Strict.weak (up862 h862))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban438_509_732_875 (_rows : Prices q) : hit438 q → hit509 q → hit732 q → hit875 q → False :=
  fun h438 h509 h732 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up509 h509))) (Strict.weak (up732 h732))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban438_502_678 (_rows : Prices q) : hit438 q → hit502 q → hit678 q → False :=
  fun h438 h502 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up502 h502))) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban431_n750 (_rows : Prices q) : hit431 q → ¬ hit750 q → False :=
  fun h431 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban431_n874 (_rows : Prices q) : hit431 q → ¬ hit874 q → False :=
  fun h431 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down874 h874)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban431_n1008 (_rows : Prices q) : hit431 q → ¬ hit1008 q → False :=
  fun h431 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1008 h1008)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban429_799 (_rows : Prices q) : hit429 q → hit799 q → False :=
  fun h429 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up799 h799))) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban429_732 (_rows : Prices q) : hit429 q → hit732 q → False :=
  fun h429 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up732 h732))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban429_n952 (_rows : Prices q) : hit429 q → ¬ hit952 q → False :=
  fun h429 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down952 h952)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban429_n1006 (_rows : Prices q) : hit429 q → ¬ hit1006 q → False :=
  fun h429 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1006 h1006)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban428_n427 (_rows : Prices q) : hit428 q → ¬ hit427 q → False :=
  fun h428 h427 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down427 h427)) (rowBound92 _rows)) rfl

theorem ban427_820_1024 (_rows : Prices q) : hit427 q → hit820 q → hit1024 q → False :=
  fun h427 h820 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up820 h820))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban427_799 (_rows : Prices q) : hit427 q → hit799 q → False :=
  fun h427 h799 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up799 h799))) (rowBound94 _rows)) rfl

theorem ban427_605_981 (_rows : Prices q) : hit427 q → hit605 q → hit981 q → False :=
  fun h427 h605 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up605 h605))) (Strict.weak (up981 h981))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban427_519_803 (_rows : Prices q) : hit427 q → hit519 q → hit803 q → False :=
  fun h427 h519 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up519 h519))) (Strict.weak (up803 h803))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban427_502_519 (_rows : Prices q) : hit427 q → hit502 q → hit519 q → False :=
  fun h427 h502 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban427_494_519 (_rows : Prices q) : hit427 q → hit494 q → hit519 q → False :=
  fun h427 h494 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up494 h494))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_493_519 (_rows : Prices q) : hit427 q → hit493 q → hit519 q → False :=
  fun h427 h493 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up493 h493))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban427_472_801 (_rows : Prices q) : hit427 q → hit472 q → hit801 q → False :=
  fun h427 h472 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up472 h472))) (Strict.weak (up801 h801))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban427_469_801 (_rows : Prices q) : hit427 q → hit469 q → hit801 q → False :=
  fun h427 h469 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban427_465_801 (_rows : Prices q) : hit427 q → hit465 q → hit801 q → False :=
  fun h427 h465 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up465 h465))) (Strict.weak (up801 h801))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban427_n351 (_rows : Prices q) : hit427 q → ¬ hit351 q → False :=
  fun h427 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down351 h351)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban421_750_1014 (_rows : Prices q) : hit421 q → hit750 q → hit1014 q → False :=
  fun h421 h750 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up750 h750))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban421_474_1018 (_rows : Prices q) : hit421 q → hit474 q → hit1018 q → False :=
  fun h421 h474 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound109 _rows)) rfl

theorem ban421_474_1014 (_rows : Prices q) : hit421 q → hit474 q → hit1014 q → False :=
  fun h421 h474 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up474 h474))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban421_n873 (_rows : Prices q) : hit421 q → ¬ hit873 q → False :=
  fun h421 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down873 h873)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban421_n999 (_rows : Prices q) : hit421 q → ¬ hit999 q → False :=
  fun h421 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down999 h999)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban419_796 (_rows : Prices q) : hit419 q → hit796 q → False :=
  fun h419 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up796 h796))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban418_n370 (_rows : Prices q) : hit418 q → ¬ hit370 q → False :=
  fun h418 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down370 h370)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound92 _rows)) rfl

theorem ban418_n873 (_rows : Prices q) : hit418 q → ¬ hit873 q → False :=
  fun h418 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down873 h873)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban417_981 (_rows : Prices q) : hit417 q → hit981 q → False :=
  fun h417 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up981 h981))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban417_875_979 (_rows : Prices q) : hit417 q → hit875 q → hit979 q → False :=
  fun h417 h875 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up875 h875))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban417_874_1014 (_rows : Prices q) : hit417 q → hit874 q → hit1014 q → False :=
  fun h417 h874 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up874 h874))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban417_870_952 (_rows : Prices q) : hit417 q → hit870 q → hit952 q → False :=
  fun h417 h870 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up870 h870))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban417_760 (_rows : Prices q) : hit417 q → hit760 q → False :=
  fun h417 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban417_758 (_rows : Prices q) : hit417 q → hit758 q → False :=
  fun h417 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban417_750 (_rows : Prices q) : hit417 q → hit750 q → False :=
  fun h417 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up750 h750))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban417_631_979 (_rows : Prices q) : hit417 q → hit631 q → hit979 q → False :=
  fun h417 h631 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up631 h631))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban417_519_796_973_1014 (_rows : Prices q) : hit417 q → hit519 q → hit796 q → hit973 q → hit1014 q → False :=
  fun h417 h519 h796 h973 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up519 h519))) (Strict.weak (up796 h796))) (Strict.weak (up973 h973))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban417_484_875 (_rows : Prices q) : hit417 q → hit484 q → hit875 q → False :=
  fun h417 h484 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up484 h484))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban417_484_631 (_rows : Prices q) : hit417 q → hit484 q → hit631 q → False :=
  fun h417 h484 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up484 h484))) (Strict.weak (up631 h631))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban417_484_612 (_rows : Prices q) : hit417 q → hit484 q → hit612 q → False :=
  fun h417 h484 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up484 h484))) (Strict.weak (up612 h612))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban417_n820 (_rows : Prices q) : hit417 q → ¬ hit820 q → False :=
  fun h417 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down820 h820)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban402_595 (_rows : Prices q) : hit402 q → hit595 q → False :=
  fun h402 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up595 h595))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban402_n341 (_rows : Prices q) : hit402 q → ¬ hit341 q → False :=
  fun h402 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down341 h341)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban402_n351 (_rows : Prices q) : hit402 q → ¬ hit351 q → False :=
  fun h402 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down351 h351)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban402_n358 (_rows : Prices q) : hit402 q → ¬ hit358 q → False :=
  fun h402 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down358 h358)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban402_n427 (_rows : Prices q) : hit402 q → ¬ hit427 q → False :=
  fun h402 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down427 h427)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban402_n461 (_rows : Prices q) : hit402 q → ¬ hit461 q → False :=
  fun h402 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down461 h461)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban402_n472 (_rows : Prices q) : hit402 q → ¬ hit472 q → False :=
  fun h402 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down472 h472)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban402_n750 (_rows : Prices q) : hit402 q → ¬ hit750 q → False :=
  fun h402 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban402_n847 (_rows : Prices q) : hit402 q → ¬ hit847 q → False :=
  fun h402 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down847 h847)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban402_n874 (_rows : Prices q) : hit402 q → ¬ hit874 q → False :=
  fun h402 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down874 h874)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban402_n1008 (_rows : Prices q) : hit402 q → ¬ hit1008 q → False :=
  fun h402 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1008 h1008)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban397_n370 (_rows : Prices q) : hit397 q → ¬ hit370 q → False :=
  fun h397 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down370 h370)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban397_n383 (_rows : Prices q) : hit397 q → ¬ hit383 q → False :=
  fun h397 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down383 h383)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban397_n417 (_rows : Prices q) : hit397 q → ¬ hit417 q → False :=
  fun h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down417 h417)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban397_n421 (_rows : Prices q) : hit397 q → ¬ hit421 q → False :=
  fun h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down421 h421)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban397_n461 (_rows : Prices q) : hit397 q → ¬ hit461 q → False :=
  fun h397 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down461 h461)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban397_n844 (_rows : Prices q) : hit397 q → ¬ hit844 q → False :=
  fun h397 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down844 h844)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban397_n999 (_rows : Prices q) : hit397 q → ¬ hit999 q → False :=
  fun h397 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down999 h999)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban394_963_975 (_rows : Prices q) : hit394 q → hit963 q → hit975 q → False :=
  fun h394 h963 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up963 h963))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban394_960_979 (_rows : Prices q) : hit394 q → hit960 q → hit979 q → False :=
  fun h394 h960 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up960 h960))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban394_953 (_rows : Prices q) : hit394 q → hit953 q → False :=
  fun h394 h953 => Strict.close (Strict.combine (up394 h394) (Strict.weak (up953 h953))) rfl

theorem ban394_942_1018 (_rows : Prices q) : hit394 q → hit942 q → hit1018 q → False :=
  fun h394 h942 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up942 h942))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban394_930_1018 (_rows : Prices q) : hit394 q → hit930 q → hit1018 q → False :=
  fun h394 h930 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban394_897_1014 (_rows : Prices q) : hit394 q → hit897 q → hit1014 q → False :=
  fun h394 h897 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up897 h897))) (Strict.weak (up1014 h1014))) (rowBound96 _rows)) rfl

theorem ban394_889_1014 (_rows : Prices q) : hit394 q → hit889 q → hit1014 q → False :=
  fun h394 h889 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up889 h889))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban394_888_1014 (_rows : Prices q) : hit394 q → hit888 q → hit1014 q → False :=
  fun h394 h888 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up888 h888))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban394_870_955 (_rows : Prices q) : hit394 q → hit870 q → hit955 q → False :=
  fun h394 h870 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up870 h870))) (Strict.weak (up955 h955))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban394_856_955 (_rows : Prices q) : hit394 q → hit856 q → hit955 q → False :=
  fun h394 h856 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up856 h856))) (Strict.weak (up955 h955))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban394_820_897_952_1018 (_rows : Prices q) : hit394 q → hit820 q → hit897 q → hit952 q → hit1018 q → False :=
  fun h394 h820 h897 h952 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up820 h820))) (Strict.weak (up897 h897))) (Strict.weak (up952 h952))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound80 _rows)) rfl

theorem ban394_799_964 (_rows : Prices q) : hit394 q → hit799 q → hit964 q → False :=
  fun h394 h799 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up799 h799))) (Strict.weak (up964 h964))) (rowBound71 _rows)) rfl

theorem ban394_799_901 (_rows : Prices q) : hit394 q → hit799 q → hit901 q → False :=
  fun h394 h799 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up799 h799))) (Strict.weak (up901 h901))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban394_787_950 (_rows : Prices q) : hit394 q → hit787 q → hit950 q → False :=
  fun h394 h787 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up787 h787))) (Strict.weak (up950 h950))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_785_960 (_rows : Prices q) : hit394 q → hit785 q → hit960 q → False :=
  fun h394 h785 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up785 h785))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_776_960 (_rows : Prices q) : hit394 q → hit776 q → hit960 q → False :=
  fun h394 h776 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up776 h776))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban394_773_960 (_rows : Prices q) : hit394 q → hit773 q → hit960 q → False :=
  fun h394 h773 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up773 h773))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_772_960 (_rows : Prices q) : hit394 q → hit772 q → hit960 q → False :=
  fun h394 h772 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up772 h772))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban394_766_799 (_rows : Prices q) : hit394 q → hit766 q → hit799 q → False :=
  fun h394 h766 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban394_765_1014 (_rows : Prices q) : hit394 q → hit765 q → hit1014 q → False :=
  fun h394 h765 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up765 h765))) (Strict.weak (up1014 h1014))) (rowBound64 _rows)) rfl

theorem ban394_765_801 (_rows : Prices q) : hit394 q → hit765 q → hit801 q → False :=
  fun h394 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_758_950 (_rows : Prices q) : hit394 q → hit758 q → hit950 q → False :=
  fun h394 h758 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up758 h758))) (Strict.weak (up950 h950))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban394_732_952_960 (_rows : Prices q) : hit394 q → hit732 q → hit952 q → hit960 q → False :=
  fun h394 h732 h952 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up732 h732))) (Strict.weak (up952 h952))) (Strict.weak (up960 h960))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_732_950_964 (_rows : Prices q) : hit394 q → hit732 q → hit950 q → hit964 q → False :=
  fun h394 h732 h950 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up732 h732))) (Strict.weak (up950 h950))) (Strict.weak (up964 h964))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_722_783_1018 (_rows : Prices q) : hit394 q → hit722 q → hit783 q → hit1018 q → False :=
  fun h394 h722 h783 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up722 h722))) (Strict.weak (up783 h783))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban394_722_774 (_rows : Prices q) : hit394 q → hit722 q → hit774 q → False :=
  fun h394 h722 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up722 h722))) (Strict.weak (up774 h774))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban394_691_911_1018 (_rows : Prices q) : hit394 q → hit691 q → hit911 q → hit1018 q → False :=
  fun h394 h691 h911 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up691 h691))) (Strict.weak (up911 h911))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban394_691_773_1018 (_rows : Prices q) : hit394 q → hit691 q → hit773 q → hit1018 q → False :=
  fun h394 h691 h773 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up691 h691))) (Strict.weak (up773 h773))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban394_691_772_799 (_rows : Prices q) : hit394 q → hit691 q → hit772 q → hit799 q → False :=
  fun h394 h691 h772 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (Strict.weak (up799 h799))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban394_605_772_1014 (_rows : Prices q) : hit394 q → hit605 q → hit772 q → hit1014 q → False :=
  fun h394 h605 h772 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up605 h605))) (Strict.weak (up772 h772))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban394_587_772 (_rows : Prices q) : hit394 q → hit587 q → hit772 q → False :=
  fun h394 h587 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up587 h587))) (Strict.weak (up772 h772))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban394_570_975 (_rows : Prices q) : hit394 q → hit570 q → hit975 q → False :=
  fun h394 h570 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up570 h570))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban394_559_908 (_rows : Prices q) : hit394 q → hit559 q → hit908 q → False :=
  fun h394 h559 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up559 h559))) (Strict.weak (up908 h908))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban394_508_739_904_1018 (_rows : Prices q) : hit394 q → hit508 q → hit739 q → hit904 q → hit1018 q → False :=
  fun h394 h508 h739 h904 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up508 h508))) (Strict.weak (up739 h739))) (Strict.weak (up904 h904))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban394_489_964 (_rows : Prices q) : hit394 q → hit489 q → hit964 q → False :=
  fun h394 h489 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up489 h489))) (Strict.weak (up964 h964))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban394_485_711_766 (_rows : Prices q) : hit394 q → hit485 q → hit711 q → hit766 q → False :=
  fun h394 h485 h711 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up485 h485))) (Strict.weak (up711 h711))) (Strict.weak (up766 h766))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban394_485_664 (_rows : Prices q) : hit394 q → hit485 q → hit664 q → False :=
  fun h394 h485 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up485 h485))) (Strict.weak (up664 h664))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban394_474_519_964 (_rows : Prices q) : hit394 q → hit474 q → hit519 q → hit964 q → False :=
  fun h394 h474 h519 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up474 h474))) (Strict.weak (up519 h519))) (Strict.weak (up964 h964))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban394_438_925 (_rows : Prices q) : hit394 q → hit438 q → hit925 q → False :=
  fun h394 h438 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (Strict.weak (up925 h925))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban394_438_904 (_rows : Prices q) : hit394 q → hit438 q → hit904 q → False :=
  fun h394 h438 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (Strict.weak (up904 h904))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban394_438_856 (_rows : Prices q) : hit394 q → hit438 q → hit856 q → False :=
  fun h394 h438 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (Strict.weak (up856 h856))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban394_438_711_911 (_rows : Prices q) : hit394 q → hit438 q → hit711 q → hit911 q → False :=
  fun h394 h438 h711 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (Strict.weak (up711 h711))) (Strict.weak (up911 h911))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban394_427_732_950 (_rows : Prices q) : hit394 q → hit427 q → hit732 q → hit950 q → False :=
  fun h394 h427 h732 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up427 h427))) (Strict.weak (up732 h732))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban394_427_519_975 (_rows : Prices q) : hit394 q → hit427 q → hit519 q → hit975 q → False :=
  fun h394 h427 h519 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up427 h427))) (Strict.weak (up519 h519))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban394_417_785 (_rows : Prices q) : hit394 q → hit417 q → hit785 q → False :=
  fun h394 h417 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up417 h417))) (Strict.weak (up785 h785))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban394_417_765 (_rows : Prices q) : hit394 q → hit417 q → hit765 q → False :=
  fun h394 h417 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up417 h417))) (Strict.weak (up765 h765))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban394_417_732_952 (_rows : Prices q) : hit394 q → hit417 q → hit732 q → hit952 q → False :=
  fun h394 h417 h732 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up417 h417))) (Strict.weak (up732 h732))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban392_n341 (_rows : Prices q) : hit392 q → ¬ hit341 q → False :=
  fun h392 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down341 h341)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban386_n394 (_rows : Prices q) : hit386 q → ¬ hit394 q → False :=
  fun h386 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down394 h394)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban386_n419 (_rows : Prices q) : hit386 q → ¬ hit419 q → False :=
  fun h386 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down419 h419)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban385_n394 (_rows : Prices q) : hit385 q → ¬ hit394 q → False :=
  fun h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down394 h394)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban385_n417 (_rows : Prices q) : hit385 q → ¬ hit417 q → False :=
  fun h385 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down417 h417)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban385_n870 (_rows : Prices q) : hit385 q → ¬ hit870 q → False :=
  fun h385 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down870 h870)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) rfl

theorem ban383_965_973 (_rows : Prices q) : hit383 q → hit965 q → hit973 q → False :=
  fun h383 h965 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up965 h965))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban383_964_973 (_rows : Prices q) : hit383 q → hit964 q → hit973 q → False :=
  fun h383 h964 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up964 h964))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban383_952 (_rows : Prices q) : hit383 q → hit952 q → False :=
  fun h383 h952 => Strict.close (Strict.combine (up383 h383) (Strict.weak (up952 h952))) rfl

theorem ban383_838 (_rows : Prices q) : hit383 q → hit838 q → False :=
  fun h383 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up838 h838))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban383_825 (_rows : Prices q) : hit383 q → hit825 q → False :=
  fun h383 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up825 h825))) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban383_570_973 (_rows : Prices q) : hit383 q → hit570 q → hit973 q → False :=
  fun h383 h570 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up570 h570))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban383_539_549_973 (_rows : Prices q) : hit383 q → hit539 q → hit549 q → hit973 q → False :=
  fun h383 h539 h549 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up539 h539))) (Strict.weak (up549 h549))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban383_532_973 (_rows : Prices q) : hit383 q → hit532 q → hit973 q → False :=
  fun h383 h532 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up532 h532))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban383_438_874_1014 (_rows : Prices q) : hit383 q → hit438 q → hit874 q → hit1014 q → False :=
  fun h383 h438 h874 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up438 h438))) (Strict.weak (up874 h874))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) rfl

theorem ban383_438_759 (_rows : Prices q) : hit383 q → hit438 q → hit759 q → False :=
  fun h383 h438 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up759 h759))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban383_n461 (_rows : Prices q) : hit383 q → ¬ hit461 q → False :=
  fun h383 h461 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down461 h461)) (rowBound65 _rows)) rfl

theorem ban380_n383 (_rows : Prices q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down383 h383)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban377_n370 (_rows : Prices q) : hit377 q → ¬ hit370 q → False :=
  fun h377 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban377_n383 (_rows : Prices q) : hit377 q → ¬ hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down383 h383)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban377_n417 (_rows : Prices q) : hit377 q → ¬ hit417 q → False :=
  fun h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down417 h417)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban377_n488 (_rows : Prices q) : hit377 q → ¬ hit488 q → False :=
  fun h377 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down488 h488)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban377_n678 (_rows : Prices q) : hit377 q → ¬ hit678 q → False :=
  fun h377 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down678 h678)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban377_n801 (_rows : Prices q) : hit377 q → ¬ hit801 q → False :=
  fun h377 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down801 h801)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban377_n844 (_rows : Prices q) : hit377 q → ¬ hit844 q → False :=
  fun h377 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down844 h844)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban377_n870 (_rows : Prices q) : hit377 q → ¬ hit870 q → False :=
  fun h377 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down870 h870)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban377_n999 (_rows : Prices q) : hit377 q → ¬ hit999 q → False :=
  fun h377 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down999 h999)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban376_n836 (_rows : Prices q) : hit376 q → ¬ hit836 q → False :=
  fun h376 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down836 h836)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban375_n953 (_rows : Prices q) : hit375 q → ¬ hit953 q → False :=
  fun h375 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down953 h953)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban370_981 (_rows : Prices q) : hit370 q → hit981 q → False :=
  fun h370 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up981 h981))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban370_980 (_rows : Prices q) : hit370 q → hit980 q → False :=
  fun h370 h980 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up980 h980))) (rowBound61 _rows)) rfl

theorem ban370_964 (_rows : Prices q) : hit370 q → hit964 q → False :=
  fun h370 h964 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up964 h964))) (rowBound63 _rows)) rfl

theorem ban370_963_1018 (_rows : Prices q) : hit370 q → hit963 q → hit1018 q → False :=
  fun h370 h963 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up963 h963))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban370_901 (_rows : Prices q) : hit370 q → hit901 q → False :=
  fun h370 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up901 h901))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban370_875_982_1014 (_rows : Prices q) : hit370 q → hit875 q → hit982 q → hit1014 q → False :=
  fun h370 h875 h982 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up875 h875))) (Strict.weak (up982 h982))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban370_875_979 (_rows : Prices q) : hit370 q → hit875 q → hit979 q → False :=
  fun h370 h875 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up875 h875))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban370_874_1014 (_rows : Prices q) : hit370 q → hit874 q → hit1014 q → False :=
  fun h370 h874 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up874 h874))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) rfl

theorem ban370_870_952 (_rows : Prices q) : hit370 q → hit870 q → hit952 q → False :=
  fun h370 h870 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up870 h870))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_856_952 (_rows : Prices q) : hit370 q → hit856 q → hit952 q → False :=
  fun h370 h856 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up856 h856))) (Strict.weak (up952 h952))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban370_830_1018 (_rows : Prices q) : hit370 q → hit830 q → hit1018 q → False :=
  fun h370 h830 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up830 h830))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban370_830_979 (_rows : Prices q) : hit370 q → hit830 q → hit979 q → False :=
  fun h370 h830 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up830 h830))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban370_796_960_1006 (_rows : Prices q) : hit370 q → hit796 q → hit960 q → hit1006 q → False :=
  fun h370 h796 h960 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (Strict.weak (up1006 h1006))) (rowBound63 _rows)) rfl

theorem ban370_787_952 (_rows : Prices q) : hit370 q → hit787 q → hit952 q → False :=
  fun h370 h787 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up787 h787))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban370_766 (_rows : Prices q) : hit370 q → hit766 q → False :=
  fun h370 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up766 h766))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban370_764 (_rows : Prices q) : hit370 q → hit764 q → False :=
  fun h370 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up764 h764))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban370_760_952 (_rows : Prices q) : hit370 q → hit760 q → hit952 q → False :=
  fun h370 h760 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up760 h760))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban370_760_875_1014 (_rows : Prices q) : hit370 q → hit760 q → hit875 q → hit1014 q → False :=
  fun h370 h760 h875 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban370_759_952 (_rows : Prices q) : hit370 q → hit759 q → hit952 q → False :=
  fun h370 h759 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up759 h759))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban370_758_875_1014 (_rows : Prices q) : hit370 q → hit758 q → hit875 q → hit1014 q → False :=
  fun h370 h758 h875 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up758 h758))) (Strict.weak (up875 h875))) (Strict.weak (up1014 h1014))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban370_757 (_rows : Prices q) : hit370 q → hit757 q → False :=
  fun h370 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up757 h757))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban370_732_875_952_1014 (_rows : Prices q) : hit370 q → hit732 q → hit875 q → hit952 q → hit1014 q → False :=
  fun h370 h732 h875 h952 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up732 h732))) (Strict.weak (up875 h875))) (Strict.weak (up952 h952))) (Strict.weak (up1014 h1014))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban370_722_776_950 (_rows : Prices q) : hit370 q → hit722 q → hit776 q → hit950 q → False :=
  fun h370 h722 h776 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up722 h722))) (Strict.weak (up776 h776))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban370_691_982_1018 (_rows : Prices q) : hit370 q → hit691 q → hit982 q → hit1018 q → False :=
  fun h370 h691 h982 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up691 h691))) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban370_691_772 (_rows : Prices q) : hit370 q → hit691 q → hit772 q → False :=
  fun h370 h691 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban370_691_760_783 (_rows : Prices q) : hit370 q → hit691 q → hit760 q → hit783 q → False :=
  fun h370 h691 h760 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up783 h783))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban370_678_952_977 (_rows : Prices q) : hit370 q → hit678 q → hit952 q → hit977 q → False :=
  fun h370 h678 h952 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up977 h977))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban370_669_952 (_rows : Prices q) : hit370 q → hit669 q → hit952 q → False :=
  fun h370 h669 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up669 h669))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban370_665_830 (_rows : Prices q) : hit370 q → hit665 q → hit830 q → False :=
  fun h370 h665 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban370_665_760 (_rows : Prices q) : hit370 q → hit665 q → hit760 q → False :=
  fun h370 h665 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban370_665_758 (_rows : Prices q) : hit370 q → hit665 q → hit758 q → False :=
  fun h370 h665 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up665 h665))) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban370_664_830 (_rows : Prices q) : hit370 q → hit664 q → hit830 q → False :=
  fun h370 h664 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up664 h664))) (Strict.weak (up830 h830))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban370_662_952 (_rows : Prices q) : hit370 q → hit662 q → hit952 q → False :=
  fun h370 h662 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up662 h662))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban370_631_982 (_rows : Prices q) : hit370 q → hit631 q → hit982 q → False :=
  fun h370 h631 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up631 h631))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_570_879_1014 (_rows : Prices q) : hit370 q → hit570 q → hit879 q → hit1014 q → False :=
  fun h370 h570 h879 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up570 h570))) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_549_663_952 (_rows : Prices q) : hit370 q → hit549 q → hit663 q → hit952 q → False :=
  fun h370 h549 h663 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up663 h663))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban370_505_678_952 (_rows : Prices q) : hit370 q → hit505 q → hit678 q → hit952 q → False :=
  fun h370 h505 h678 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up505 h505))) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban370_502_549_952 (_rows : Prices q) : hit370 q → hit502 q → hit549 q → hit952 q → False :=
  fun h370 h502 h549 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban370_494_678_952 (_rows : Prices q) : hit370 q → hit494 q → hit678 q → hit952 q → False :=
  fun h370 h494 h678 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up494 h494))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban370_493_678_952 (_rows : Prices q) : hit370 q → hit493 q → hit678 q → hit952 q → False :=
  fun h370 h493 h678 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up493 h493))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_485_759 (_rows : Prices q) : hit370 q → hit485 q → hit759 q → False :=
  fun h370 h485 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up485 h485))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban370_484_875 (_rows : Prices q) : hit370 q → hit484 q → hit875 q → False :=
  fun h370 h484 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_484_665 (_rows : Prices q) : hit370 q → hit484 q → hit665 q → False :=
  fun h370 h484 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up665 h665))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban370_484_662 (_rows : Prices q) : hit370 q → hit484 q → hit662 q → False :=
  fun h370 h484 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up662 h662))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban370_475_691_875 (_rows : Prices q) : hit370 q → hit475 q → hit691 q → hit875 q → False :=
  fun h370 h475 h691 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up475 h475))) (Strict.weak (up691 h691))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban370_474_711_875 (_rows : Prices q) : hit370 q → hit474 q → hit711 q → hit875 q → False :=
  fun h370 h474 h711 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up474 h474))) (Strict.weak (up711 h711))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban370_438_916 (_rows : Prices q) : hit370 q → hit438 q → hit916 q → False :=
  fun h370 h438 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up438 h438))) (Strict.weak (up916 h916))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban370_438_759 (_rows : Prices q) : hit370 q → hit438 q → hit759 q → False :=
  fun h370 h438 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up438 h438))) (Strict.weak (up759 h759))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban370_438_678_982 (_rows : Prices q) : hit370 q → hit438 q → hit678 q → hit982 q → False :=
  fun h370 h438 h678 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up438 h438))) (Strict.weak (up678 h678))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban370_438_494_678 (_rows : Prices q) : hit370 q → hit438 q → hit494 q → hit678 q → False :=
  fun h370 h438 h494 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up494 h494))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban370_427 (_rows : Prices q) : hit370 q → hit427 q → False :=
  fun h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up427 h427))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban370_417_796_1006 (_rows : Prices q) : hit370 q → hit417 q → hit796 q → hit1006 q → False :=
  fun h370 h417 h796 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up417 h417))) (Strict.weak (up796 h796))) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban370_417_772 (_rows : Prices q) : hit370 q → hit417 q → hit772 q → False :=
  fun h370 h417 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up772 h772))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban370_n394 (_rows : Prices q) : hit370 q → ¬ hit394 q → False :=
  fun h370 h394 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down394 h394)) (rowBound65 _rows)) rfl

theorem ban370_n820 (_rows : Prices q) : hit370 q → ¬ hit820 q → False :=
  fun h370 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down820 h820)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban368_760 (_rows : Prices q) : hit368 q → hit760 q → False :=
  fun h368 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up760 h760))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban368_n370 (_rows : Prices q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban368_n438 (_rows : Prices q) : hit368 q → ¬ hit438 q → False :=
  fun h368 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down438 h438)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban368_n750 (_rows : Prices q) : hit368 q → ¬ hit750 q → False :=
  fun h368 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down750 h750)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) rfl

theorem ban368_n820 (_rows : Prices q) : hit368 q → ¬ hit820 q → False :=
  fun h368 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down820 h820)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban361_n417 (_rows : Prices q) : hit361 q → ¬ hit417 q → False :=
  fun h361 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down417 h417)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban361_n419 (_rows : Prices q) : hit361 q → ¬ hit419 q → False :=
  fun h361 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down419 h419)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban360_n370 (_rows : Prices q) : hit360 q → ¬ hit370 q → False :=
  fun h360 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down370 h370)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban360_n417 (_rows : Prices q) : hit360 q → ¬ hit417 q → False :=
  fun h360 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down417 h417)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban360_n820 (_rows : Prices q) : hit360 q → ¬ hit820 q → False :=
  fun h360 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down820 h820)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban358_960_973 (_rows : Prices q) : hit358 q → hit960 q → hit973 q → False :=
  fun h358 h960 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up960 h960))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban358_959_973 (_rows : Prices q) : hit358 q → hit959 q → hit973 q → False :=
  fun h358 h959 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up959 h959))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban358_950 (_rows : Prices q) : hit358 q → hit950 q → False :=
  fun h358 h950 => Strict.close (Strict.combine (up358 h358) (Strict.weak (up950 h950))) rfl

theorem ban358_801_952 (_rows : Prices q) : hit358 q → hit801 q → hit952 q → False :=
  fun h358 h801 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up801 h801))) (Strict.weak (up952 h952))) (rowBound71 _rows)) rfl

theorem ban358_598_973 (_rows : Prices q) : hit358 q → hit598 q → hit973 q → False :=
  fun h358 h598 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up598 h598))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban358_595_952 (_rows : Prices q) : hit358 q → hit595 q → hit952 q → False :=
  fun h358 h595 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up595 h595))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban358_592_973 (_rows : Prices q) : hit358 q → hit592 q → hit973 q → False :=
  fun h358 h592 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up592 h592))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban358_589_973 (_rows : Prices q) : hit358 q → hit589 q → hit973 q → False :=
  fun h358 h589 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up589 h589))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban358_486_875 (_rows : Prices q) : hit358 q → hit486 q → hit875 q → False :=
  fun h358 h486 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban358_486_830 (_rows : Prices q) : hit358 q → hit486 q → hit830 q → False :=
  fun h358 h486 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up486 h486))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban358_370_421_952 (_rows : Prices q) : hit358 q → hit370 q → hit421 q → hit952 q → False :=
  fun h358 h370 h421 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up421 h421))) (Strict.weak (up952 h952))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban358_n461 (_rows : Prices q) : hit358 q → ¬ hit461 q → False :=
  fun h358 h461 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down461 h461)) (rowBound64 _rows)) rfl

theorem ban358_n796 (_rows : Prices q) : hit358 q → ¬ hit796 q → False :=
  fun h358 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down796 h796)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban355_n358 (_rows : Prices q) : hit355 q → ¬ hit358 q → False :=
  fun h355 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down358 h358)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban352_n341 (_rows : Prices q) : hit352 q → ¬ hit341 q → False :=
  fun h352 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down341 h341)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban352_n351 (_rows : Prices q) : hit352 q → ¬ hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban352_n358 (_rows : Prices q) : hit352 q → ¬ hit358 q → False :=
  fun h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down358 h358)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban352_n427 (_rows : Prices q) : hit352 q → ¬ hit427 q → False :=
  fun h352 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down427 h427)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban352_n455 (_rows : Prices q) : hit352 q → ¬ hit455 q → False :=
  fun h352 h455 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down455 h455)) (rowBound64 _rows)) rfl

theorem ban352_n461 (_rows : Prices q) : hit352 q → ¬ hit461 q → False :=
  fun h352 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (down461 h461)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban352_n678 (_rows : Prices q) : hit352 q → ¬ hit678 q → False :=
  fun h352 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down678 h678)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban352_n750 (_rows : Prices q) : hit352 q → ¬ hit750 q → False :=
  fun h352 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down750 h750)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban352_n847 (_rows : Prices q) : hit352 q → ¬ hit847 q → False :=
  fun h352 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down847 h847)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban352_n1008 (_rows : Prices q) : hit352 q → ¬ hit1008 q → False :=
  fun h352 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1008 h1008)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban351_1000 (_rows : Prices q) : hit351 q → hit1000 q → False :=
  fun h351 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1000 h1000))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban351_999 (_rows : Prices q) : hit351 q → hit999 q → False :=
  fun h351 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban351_976 (_rows : Prices q) : hit351 q → hit976 q → False :=
  fun h351 h976 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up976 h976))) (rowBound61 _rows)) rfl

theorem ban351_961 (_rows : Prices q) : hit351 q → hit961 q → False :=
  fun h351 h961 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up961 h961))) (rowBound63 _rows)) rfl

theorem ban351_960_1024 (_rows : Prices q) : hit351 q → hit960 q → hit1024 q → False :=
  fun h351 h960 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up960 h960))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban351_959_1024 (_rows : Prices q) : hit351 q → hit959 q → hit1024 q → False :=
  fun h351 h959 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up959 h959))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban351_954 (_rows : Prices q) : hit351 q → hit954 q → False :=
  fun h351 h954 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up954 h954))) (rowBound64 _rows)) rfl

theorem ban351_879_960_1014 (_rows : Prices q) : hit351 q → hit879 q → hit960 q → hit1014 q → False :=
  fun h351 h879 h960 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up879 h879))) (Strict.weak (up960 h960))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban351_873_1014 (_rows : Prices q) : hit351 q → hit873 q → hit1014 q → False :=
  fun h351 h873 h1014 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up873 h873))) (Strict.weak (up1014 h1014))) rfl

theorem ban351_870_950 (_rows : Prices q) : hit351 q → hit870 q → hit950 q → False :=
  fun h351 h870 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up870 h870))) (Strict.weak (up950 h950))) (rowBound90 _rows)) rfl

theorem ban351_862_950 (_rows : Prices q) : hit351 q → hit862 q → hit950 q → False :=
  fun h351 h862 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up862 h862))) (Strict.weak (up950 h950))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban351_858_950 (_rows : Prices q) : hit351 q → hit858 q → hit950 q → False :=
  fun h351 h858 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up858 h858))) (Strict.weak (up950 h950))) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban351_856_950 (_rows : Prices q) : hit351 q → hit856 q → hit950 q → False :=
  fun h351 h856 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up856 h856))) (Strict.weak (up950 h950))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban351_803_875 (_rows : Prices q) : hit351 q → hit803 q → hit875 q → False :=
  fun h351 h803 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up803 h803))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_801_874 (_rows : Prices q) : hit351 q → hit801 q → hit874 q → False :=
  fun h351 h801 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up801 h801))) (Strict.weak (up874 h874))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban351_799_875 (_rows : Prices q) : hit351 q → hit799 q → hit875 q → False :=
  fun h351 h799 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up799 h799))) (Strict.weak (up875 h875))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban351_757_950 (_rows : Prices q) : hit351 q → hit757 q → hit950 q → False :=
  fun h351 h757 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up757 h757))) (Strict.weak (up950 h950))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban351_707_977 (_rows : Prices q) : hit351 q → hit707 q → hit977 q → False :=
  fun h351 h707 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up707 h707))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban351_691_799_879 (_rows : Prices q) : hit351 q → hit691 q → hit799 q → hit879 q → False :=
  fun h351 h691 h799 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up691 h691))) (Strict.weak (up799 h799))) (Strict.weak (up879 h879))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_678_978 (_rows : Prices q) : hit351 q → hit678 q → hit978 q → False :=
  fun h351 h678 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up678 h678))) (Strict.weak (up978 h978))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_678_803_952 (_rows : Prices q) : hit351 q → hit678 q → hit803 q → hit952 q → False :=
  fun h351 h678 h803 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up678 h678))) (Strict.weak (up803 h803))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_631_977 (_rows : Prices q) : hit351 q → hit631 q → hit977 q → False :=
  fun h351 h631 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up631 h631))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban351_631_975 (_rows : Prices q) : hit351 q → hit631 q → hit975 q → False :=
  fun h351 h631 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up631 h631))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_627_975 (_rows : Prices q) : hit351 q → hit627 q → hit975 q → False :=
  fun h351 h627 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up627 h627))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban351_620_977 (_rows : Prices q) : hit351 q → hit620 q → hit977 q → False :=
  fun h351 h620 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up620 h620))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_620_975 (_rows : Prices q) : hit351 q → hit620 q → hit975 q → False :=
  fun h351 h620 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up620 h620))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban351_605_879_1014 (_rows : Prices q) : hit351 q → hit605 q → hit879 q → hit1014 q → False :=
  fun h351 h605 h879 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up605 h605))) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban351_598_678_879 (_rows : Prices q) : hit351 q → hit598 q → hit678 q → hit879 q → False :=
  fun h351 h598 h678 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up598 h598))) (Strict.weak (up678 h678))) (Strict.weak (up879 h879))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban351_587_879 (_rows : Prices q) : hit351 q → hit587 q → hit879 q → False :=
  fun h351 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up587 h587))) (Strict.weak (up879 h879))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_509_732_875_950 (_rows : Prices q) : hit351 q → hit509 q → hit732 q → hit875 q → hit950 q → False :=
  fun h351 h509 h732 h875 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up509 h509))) (Strict.weak (up732 h732))) (Strict.weak (up875 h875))) (Strict.weak (up950 h950))) (rowBound90 _rows)) rfl

theorem ban351_489_875 (_rows : Prices q) : hit351 q → hit489 q → hit875 q → False :=
  fun h351 h489 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up489 h489))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban351_485_711_875 (_rows : Prices q) : hit351 q → hit485 q → hit711 q → hit875 q → False :=
  fun h351 h485 h711 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up485 h485))) (Strict.weak (up711 h711))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_469_960 (_rows : Prices q) : hit351 q → hit469 q → hit960 q → False :=
  fun h351 h469 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up469 h469))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban351_465_873_960 (_rows : Prices q) : hit351 q → hit465 q → hit873 q → hit960 q → False :=
  fun h351 h465 h873 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up465 h465))) (Strict.weak (up873 h873))) (Strict.weak (up960 h960))) rfl

theorem ban351_465_711_914 (_rows : Prices q) : hit351 q → hit465 q → hit711 q → hit914 q → False :=
  fun h351 h465 h711 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up465 h465))) (Strict.weak (up711 h711))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban351_438_862 (_rows : Prices q) : hit351 q → hit438 q → hit862 q → False :=
  fun h351 h438 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up438 h438))) (Strict.weak (up862 h862))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban351_438_758 (_rows : Prices q) : hit351 q → hit438 q → hit758 q → False :=
  fun h351 h438 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up438 h438))) (Strict.weak (up758 h758))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban351_417_1024 (_rows : Prices q) : hit351 q → hit417 q → hit1024 q → False :=
  fun h351 h417 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up417 h417))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban351_394_896 (_rows : Prices q) : hit351 q → hit394 q → hit896 q → False :=
  fun h351 h394 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up394 h394))) (Strict.weak (up896 h896))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban351_394_799_872 (_rows : Prices q) : hit351 q → hit394 q → hit799 q → hit872 q → False :=
  fun h351 h394 h799 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up394 h394))) (Strict.weak (up799 h799))) (Strict.weak (up872 h872))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_394_507_904 (_rows : Prices q) : hit351 q → hit394 q → hit507 q → hit904 q → False :=
  fun h351 h394 h507 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up394 h394))) (Strict.weak (up507 h507))) (Strict.weak (up904 h904))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_370_925_950 (_rows : Prices q) : hit351 q → hit370 q → hit925 q → hit950 q → False :=
  fun h351 h370 h925 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up370 h370))) (Strict.weak (up925 h925))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_370_904_950 (_rows : Prices q) : hit351 q → hit370 q → hit904 q → hit950 q → False :=
  fun h351 h370 h904 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up370 h370))) (Strict.weak (up904 h904))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban351_370_875_975 (_rows : Prices q) : hit351 q → hit370 q → hit875 q → hit975 q → False :=
  fun h351 h370 h875 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up370 h370))) (Strict.weak (up875 h875))) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban351_370_872 (_rows : Prices q) : hit351 q → hit370 q → hit872 q → False :=
  fun h351 h370 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up370 h370))) (Strict.weak (up872 h872))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban351_370_862_952 (_rows : Prices q) : hit351 q → hit370 q → hit862 q → hit952 q → False :=
  fun h351 h370 h862 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up370 h370))) (Strict.weak (up862 h862))) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban349_875 (_rows : Prices q) : hit349 q → hit875 q → False :=
  fun h349 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban349_n351 (_rows : Prices q) : hit349 q → ¬ hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down351 h351)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban344_n351 (_rows : Prices q) : hit344 q → ¬ hit351 q → False :=
  fun h344 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down351 h351)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban344_n427 (_rows : Prices q) : hit344 q → ¬ hit427 q → False :=
  fun h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down427 h427)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban344_n429 (_rows : Prices q) : hit344 q → ¬ hit429 q → False :=
  fun h344 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down429 h429)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban344_n952 (_rows : Prices q) : hit344 q → ¬ hit952 q → False :=
  fun h344 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down952 h952)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban343_n351 (_rows : Prices q) : hit343 q → ¬ hit351 q → False :=
  fun h343 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down351 h351)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban343_n427 (_rows : Prices q) : hit343 q → ¬ hit427 q → False :=
  fun h343 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down427 h427)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban341_975 (_rows : Prices q) : hit341 q → hit975 q → False :=
  fun h341 h975 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up975 h975))) (rowBound61 _rows)) rfl

theorem ban341_904_950 (_rows : Prices q) : hit341 q → hit904 q → hit950 q → False :=
  fun h341 h904 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up904 h904))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban341_801_977 (_rows : Prices q) : hit341 q → hit801 q → hit977 q → False :=
  fun h341 h801 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up801 h801))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban341_799_875 (_rows : Prices q) : hit341 q → hit799 q → hit875 q → False :=
  fun h341 h799 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up799 h799))) (Strict.weak (up875 h875))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban341_787_950 (_rows : Prices q) : hit341 q → hit787 q → hit950 q → False :=
  fun h341 h787 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up787 h787))) (Strict.weak (up950 h950))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban341_732_950_964 (_rows : Prices q) : hit341 q → hit732 q → hit950 q → hit964 q → False :=
  fun h341 h732 h950 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up732 h732))) (Strict.weak (up950 h950))) (Strict.weak (up964 h964))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban341_722_950_1024 (_rows : Prices q) : hit341 q → hit722 q → hit950 q → hit1024 q → False :=
  fun h341 h722 h950 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up722 h722))) (Strict.weak (up950 h950))) (Strict.weak (up1024 h1024))) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban341_722_792_950 (_rows : Prices q) : hit341 q → hit722 q → hit792 q → hit950 q → False :=
  fun h341 h722 h792 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up722 h722))) (Strict.weak (up792 h792))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban341_711_911_950 (_rows : Prices q) : hit341 q → hit711 q → hit911 q → hit950 q → False :=
  fun h341 h711 h911 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up711 h711))) (Strict.weak (up911 h911))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban341_691_908 (_rows : Prices q) : hit341 q → hit691 q → hit908 q → False :=
  fun h341 h691 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up691 h691))) (Strict.weak (up908 h908))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban341_678_950_982 (_rows : Prices q) : hit341 q → hit678 q → hit950 q → hit982 q → False :=
  fun h341 h678 h950 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up982 h982))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban341_605_980 (_rows : Prices q) : hit341 q → hit605 q → hit980 q → False :=
  fun h341 h605 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up605 h605))) (Strict.weak (up980 h980))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban341_605_979_1018 (_rows : Prices q) : hit341 q → hit605 q → hit979 q → hit1018 q → False :=
  fun h341 h605 h979 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up605 h605))) (Strict.weak (up979 h979))) (Strict.weak (up1018 h1018))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban341_494_678_950 (_rows : Prices q) : hit341 q → hit494 q → hit678 q → hit950 q → False :=
  fun h341 h494 h678 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up494 h494))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban341_493_678_950 (_rows : Prices q) : hit341 q → hit493 q → hit678 q → hit950 q → False :=
  fun h341 h493 h678 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up493 h493))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban341_485_678_950 (_rows : Prices q) : hit341 q → hit485 q → hit678 q → hit950 q → False :=
  fun h341 h485 h678 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up485 h485))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban341_438_493_678 (_rows : Prices q) : hit341 q → hit438 q → hit493 q → hit678 q → False :=
  fun h341 h438 h493 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up493 h493))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban341_383_722_776_950 (_rows : Prices q) : hit341 q → hit383 q → hit722 q → hit776 q → hit950 q → False :=
  fun h341 h383 h722 h776 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up722 h722))) (Strict.weak (up776 h776))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban341_370_663_952 (_rows : Prices q) : hit341 q → hit370 q → hit663 q → hit952 q → False :=
  fun h341 h370 h663 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up663 h663))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban341_370_474_875 (_rows : Prices q) : hit341 q → hit370 q → hit474 q → hit875 q → False :=
  fun h341 h370 h474 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up474 h474))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban341_370_438_662 (_rows : Prices q) : hit341 q → hit370 q → hit438 q → hit662 q → False :=
  fun h341 h370 h438 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up370 h370))) (Strict.weak (up438 h438))) (Strict.weak (up662 h662))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban341_n351 (_rows : Prices q) : hit341 q → ¬ hit351 q → False :=
  fun h341 h351 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down351 h351)) (rowBound92 _rows)) rfl

theorem ban341_n394 (_rows : Prices q) : hit341 q → ¬ hit394 q → False :=
  fun h341 h394 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down394 h394)) (rowBound64 _rows)) rfl

theorem ban341_n465 (_rows : Prices q) : hit341 q → ¬ hit465 q → False :=
  fun h341 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down465 h465)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban341_n472 (_rows : Prices q) : hit341 q → ¬ hit472 q → False :=
  fun h341 h472 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down472 h472)) (rowBound63 _rows)) rfl

theorem ban341_n750 (_rows : Prices q) : hit341 q → ¬ hit750 q → False :=
  fun h341 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down750 h750)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban339_n341 (_rows : Prices q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban339_n349 (_rows : Prices q) : hit339 q → ¬ hit349 q → False :=
  fun h339 h349 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down349 h349)) (rowBound92 _rows)) rfl

theorem ban339_n351 (_rows : Prices q) : hit339 q → ¬ hit351 q → False :=
  fun h339 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down351 h351)) (rowBound92 _rows)) (rowBound126 _rows)) rfl

theorem ban339_n370 (_rows : Prices q) : hit339 q → ¬ hit370 q → False :=
  fun h339 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down370 h370)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban339_n438 (_rows : Prices q) : hit339 q → ¬ hit438 q → False :=
  fun h339 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down438 h438)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban339_n750 (_rows : Prices q) : hit339 q → ¬ hit750 q → False :=
  fun h339 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down750 h750)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound126 _rows)) rfl

theorem ban331_875 (_rows : Prices q) : hit331 q → hit875 q → False :=
  fun h331 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up875 h875))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban331_787 (_rows : Prices q) : hit331 q → hit787 q → False :=
  fun h331 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up787 h787))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_722_1018 (_rows : Prices q) : hit331 q → hit722 q → hit1018 q → False :=
  fun h331 h722 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up722 h722))) (Strict.weak (up1018 h1018))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban331_678_977 (_rows : Prices q) : hit331 q → hit678 q → hit977 q → False :=
  fun h331 h678 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up977 h977))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban331_678_950_1018 (_rows : Prices q) : hit331 q → hit678 q → hit950 q → hit1018 q → False :=
  fun h331 h678 h950 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1018 h1018))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban331_678_803 (_rows : Prices q) : hit331 q → hit678 q → hit803 q → False :=
  fun h331 h678 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up678 h678))) (Strict.weak (up803 h803))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban331_669 (_rows : Prices q) : hit331 q → hit669 q → False :=
  fun h331 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up669 h669))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban331_665 (_rows : Prices q) : hit331 q → hit665 q → False :=
  fun h331 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up665 h665))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban331_664 (_rows : Prices q) : hit331 q → hit664 q → False :=
  fun h331 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up664 h664))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban331_663 (_rows : Prices q) : hit331 q → hit663 q → False :=
  fun h331 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up663 h663))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban331_485_678 (_rows : Prices q) : hit331 q → hit485 q → hit678 q → False :=
  fun h331 h485 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up485 h485))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_474_678 (_rows : Prices q) : hit331 q → hit474 q → hit678 q → False :=
  fun h331 h474 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up474 h474))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_458 (_rows : Prices q) : hit331 q → hit458 q → False :=
  fun h331 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up458 h458))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_380 (_rows : Prices q) : hit331 q → hit380 q → False :=
  fun h331 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up380 h380))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n341 (_rows : Prices q) : hit331 q → ¬ hit341 q → False :=
  fun h331 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down341 h341)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n351 (_rows : Prices q) : hit331 q → ¬ hit351 q → False :=
  fun h331 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down351 h351)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound126 _rows)) rfl

theorem ban331_n368 (_rows : Prices q) : hit331 q → ¬ hit368 q → False :=
  fun h331 h368 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down368 h368)) (rowBound64 _rows)) rfl

theorem ban331_n370 (_rows : Prices q) : hit331 q → ¬ hit370 q → False :=
  fun h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down370 h370)) (rowBound64 _rows)) (rowBound126 _rows)) rfl

theorem ban331_n438 (_rows : Prices q) : hit331 q → ¬ hit438 q → False :=
  fun h331 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down438 h438)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n526 (_rows : Prices q) : hit331 q → ¬ hit526 q → False :=
  fun h331 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down526 h526)) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban331_n539 (_rows : Prices q) : hit331 q → ¬ hit539 q → False :=
  fun h331 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down539 h539)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban331_n739 (_rows : Prices q) : hit331 q → ¬ hit739 q → False :=
  fun h331 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down739 h739)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n750 (_rows : Prices q) : hit331 q → ¬ hit750 q → False :=
  fun h331 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down750 h750)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban331_n820 (_rows : Prices q) : hit331 q → ¬ hit820 q → False :=
  fun h331 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down820 h820)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
