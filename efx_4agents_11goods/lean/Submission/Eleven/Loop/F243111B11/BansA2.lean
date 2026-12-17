import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban439_n436 (_rows : Prices q) : hit439 q → ¬ hit436 q → False :=
  fun h439 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down436 h436)) (down436 h436)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban439_n437 (_rows : Prices q) : hit439 q → ¬ hit437 q → False :=
  fun h439 h437 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down437 h437)) (rowBound4 _rows)) rfl

theorem ban438_n426 (_rows : Prices q) : hit438 q → ¬ hit426 q → False :=
  fun h438 h426 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down426 h426)) (rowBound26 _rows)) rfl

theorem ban438_n436 (_rows : Prices q) : hit438 q → ¬ hit436 q → False :=
  fun h438 h436 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down436 h436)) (rowBound2 _rows)) rfl

theorem ban438_n450 (_rows : Prices q) : hit438 q → ¬ hit450 q → False :=
  fun h438 h450 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down450 h450)) (rowBound25 _rows)) rfl

theorem ban437_779_814 (_rows : Prices q) : hit437 q → hit779 q → hit814 q → False :=
  fun h437 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban437_n425 (_rows : Prices q) : hit437 q → ¬ hit425 q → False :=
  fun h437 h425 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down425 h425)) (rowBound26 _rows)) rfl

theorem ban437_n436 (_rows : Prices q) : hit437 q → ¬ hit436 q → False :=
  fun h437 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down436 h436)) (down436 h436)) (rowBound6 _rows)) rfl

theorem ban436_781_814 (_rows : Prices q) : hit436 q → hit781 q → hit814 q → False :=
  fun h436 h781 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up781 h781))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban436_780_814 (_rows : Prices q) : hit436 q → hit780 q → hit814 q → False :=
  fun h436 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban435_732_814 (_rows : Prices q) : hit435 q → hit732 q → hit814 q → False :=
  fun h435 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n425 (_rows : Prices q) : hit435 q → ¬ hit425 q → False :=
  fun h435 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down425 h425)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban435_n426 (_rows : Prices q) : hit435 q → ¬ hit426 q → False :=
  fun h435 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down426 h426)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban435_n437 (_rows : Prices q) : hit435 q → ¬ hit437 q → False :=
  fun h435 h437 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down437 h437)) (rowBound24 _rows)) rfl

theorem ban435_n438 (_rows : Prices q) : hit435 q → ¬ hit438 q → False :=
  fun h435 h438 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down438 h438)) (rowBound27 _rows)) rfl

theorem ban435_n449 (_rows : Prices q) : hit435 q → ¬ hit449 q → False :=
  fun h435 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down449 h449)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban435_n450 (_rows : Prices q) : hit435 q → ¬ hit450 q → False :=
  fun h435 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down450 h450)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban434_n424 (_rows : Prices q) : hit434 q → ¬ hit424 q → False :=
  fun h434 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down424 h424)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban433_n424 (_rows : Prices q) : hit433 q → ¬ hit424 q → False :=
  fun h433 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down424 h424)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban432_744_814 (_rows : Prices q) : hit432 q → hit744 q → hit814 q → False :=
  fun h432 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban432_742 (_rows : Prices q) : hit432 q → hit742 q → False :=
  fun h432 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up742 h742))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban432_732_814 (_rows : Prices q) : hit432 q → hit732 q → hit814 q → False :=
  fun h432 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban432_730 (_rows : Prices q) : hit432 q → hit730 q → False :=
  fun h432 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_696_814 (_rows : Prices q) : hit432 q → hit696 q → hit814 q → False :=
  fun h432 h696 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up696 h696))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban432_693 (_rows : Prices q) : hit432 q → hit693 q → False :=
  fun h432 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban432_527_609_634_714_779 (_rows : Prices q) : hit432 q → hit527 q → hit609 q → hit634 q → hit714 q → hit779 q → False :=
  fun h432 h527 h609 h634 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up634 h634))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban431_n424 (_rows : Prices q) : hit431 q → ¬ hit424 q → False :=
  fun h431 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down424 h424)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban430_742 (_rows : Prices q) : hit430 q → hit742 q → False :=
  fun h430 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up742 h742))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban430_535 (_rows : Prices q) : hit430 q → hit535 q → False :=
  fun h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban429_739_814 (_rows : Prices q) : hit429 q → hit739 q → hit814 q → False :=
  fun h429 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban429_n651 (_rows : Prices q) : hit429 q → ¬ hit651 q → False :=
  fun h429 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down651 h651)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban428_742 (_rows : Prices q) : hit428 q → hit742 q → False :=
  fun h428 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up742 h742))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban428_708_814 (_rows : Prices q) : hit428 q → hit708 q → hit814 q → False :=
  fun h428 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban428_707 (_rows : Prices q) : hit428 q → hit707 q → False :=
  fun h428 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up707 h707))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban428_683_814 (_rows : Prices q) : hit428 q → hit683 q → hit814 q → False :=
  fun h428 h683 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up683 h683))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban428_681 (_rows : Prices q) : hit428 q → hit681 q → False :=
  fun h428 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban428_n656 (_rows : Prices q) : hit428 q → ¬ hit656 q → False :=
  fun h428 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down656 h656)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban427_n425 (_rows : Prices q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound4 _rows)) rfl

theorem ban425_696_814 (_rows : Prices q) : hit425 q → hit696 q → hit814 q → False :=
  fun h425 h696 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up696 h696))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_794_815 (_rows : Prices q) : hit424 q → hit794 q → hit815 q → False :=
  fun h424 h794 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up794 h794))) (Strict.weak (up815 h815))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_784_814 (_rows : Prices q) : hit424 q → hit784 q → hit814 q → False :=
  fun h424 h784 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up784 h784))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_782_814 (_rows : Prices q) : hit424 q → hit782 q → hit814 q → False :=
  fun h424 h782 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up782 h782))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_765 (_rows : Prices q) : hit424 q → hit765 q → False :=
  fun h424 h765 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up765 h765))) (rowBound33 _rows)) rfl

theorem ban424_744_813_814 (_rows : Prices q) : hit424 q → hit744 q → hit813 q → hit814 q → False :=
  fun h424 h744 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up744 h744))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_744_756_814 (_rows : Prices q) : hit424 q → hit744 q → hit756 q → hit814 q → False :=
  fun h424 h744 h756 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up744 h744))) (Strict.weak (up756 h756))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_743_814 (_rows : Prices q) : hit424 q → hit743 q → hit814 q → False :=
  fun h424 h743 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up743 h743))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban424_739_781_814 (_rows : Prices q) : hit424 q → hit739 q → hit781 q → hit814 q → False :=
  fun h424 h739 h781 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up739 h739))) (Strict.weak (up781 h781))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_732_813_814 (_rows : Prices q) : hit424 q → hit732 q → hit813 q → hit814 q → False :=
  fun h424 h732 h813 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up732 h732))) (Strict.weak (up813 h813))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_706_780_814 (_rows : Prices q) : hit424 q → hit706 q → hit780 q → hit814 q → False :=
  fun h424 h706 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up706 h706))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban424_696_756_814 (_rows : Prices q) : hit424 q → hit696 q → hit756 q → hit814 q → False :=
  fun h424 h696 h756 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up696 h696))) (Strict.weak (up756 h756))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_694_814 (_rows : Prices q) : hit424 q → hit694 q → hit814 q → False :=
  fun h424 h694 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up694 h694))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban424_688_815 (_rows : Prices q) : hit424 q → hit688 q → hit815 q → False :=
  fun h424 h688 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up688 h688))) (Strict.weak (up815 h815))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban424_688_814 (_rows : Prices q) : hit424 q → hit688 q → hit814 q → False :=
  fun h424 h688 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up688 h688))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban424_682_814 (_rows : Prices q) : hit424 q → hit682 q → hit814 q → False :=
  fun h424 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban424_650_744_814 (_rows : Prices q) : hit424 q → hit650 q → hit744 q → hit814 q → False :=
  fun h424 h650 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up650 h650))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_598_779_814 (_rows : Prices q) : hit424 q → hit598 q → hit779 q → hit814 q → False :=
  fun h424 h598 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_526_857 (_rows : Prices q) : hit424 q → hit526 q → hit857 q → False :=
  fun h424 h526 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up526 h526))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban424_513_771_814 (_rows : Prices q) : hit424 q → hit513 q → hit771 q → hit814 q → False :=
  fun h424 h513 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up513 h513))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban424_493_686_773_814 (_rows : Prices q) : hit424 q → hit493 q → hit686 q → hit773 q → hit814 q → False :=
  fun h424 h493 h686 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up686 h686))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban424_492_616_779_814 (_rows : Prices q) : hit424 q → hit492 q → hit616 q → hit779 q → hit814 q → False :=
  fun h424 h492 h616 h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up492 h492))) (Strict.weak (up616 h616))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban423_563 (_rows : Prices q) : hit423 q → hit563 q → False :=
  fun h423 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban423_n394 (_rows : Prices q) : hit423 q → ¬ hit394 q → False :=
  fun h423 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down394 h394)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban423_n397 (_rows : Prices q) : hit423 q → ¬ hit397 q → False :=
  fun h423 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down397 h397)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban423_n453 (_rows : Prices q) : hit423 q → ¬ hit453 q → False :=
  fun h423 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down453 h453)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban423_n456 (_rows : Prices q) : hit423 q → ¬ hit456 q → False :=
  fun h423 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down456 h456)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban422_n598 (_rows : Prices q) : hit422 q → ¬ hit598 q → False :=
  fun h422 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down598 h598)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban422_n649 (_rows : Prices q) : hit422 q → ¬ hit649 q → False :=
  fun h422 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down649 h649)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban421_707 (_rows : Prices q) : hit421 q → hit707 q → False :=
  fun h421 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban421_588_814 (_rows : Prices q) : hit421 q → hit588 q → hit814 q → False :=
  fun h421 h588 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up588 h588))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban421_555_814 (_rows : Prices q) : hit421 q → hit555 q → hit814 q → False :=
  fun h421 h555 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up555 h555))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n392 (_rows : Prices q) : hit421 q → ¬ hit392 q → False :=
  fun h421 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down392 h392)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban421_n397 (_rows : Prices q) : hit421 q → ¬ hit397 q → False :=
  fun h421 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down397 h397)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n451 (_rows : Prices q) : hit421 q → ¬ hit451 q → False :=
  fun h421 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down451 h451)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban421_n456 (_rows : Prices q) : hit421 q → ¬ hit456 q → False :=
  fun h421 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down456 h456)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n655 (_rows : Prices q) : hit421 q → ¬ hit655 q → False :=
  fun h421 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down655 h655)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban421_n656 (_rows : Prices q) : hit421 q → ¬ hit656 q → False :=
  fun h421 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down656 h656)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound4 _rows)) rfl

theorem ban420_n449 (_rows : Prices q) : hit420 q → ¬ hit449 q → False :=
  fun h420 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down449 h449)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban420_n650 (_rows : Prices q) : hit420 q → ¬ hit650 q → False :=
  fun h420 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down650 h650)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban419_773_814 (_rows : Prices q) : hit419 q → hit773 q → hit814 q → False :=
  fun h419 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban419_n391 (_rows : Prices q) : hit419 q → ¬ hit391 q → False :=
  fun h419 h391 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down391 h391)) (rowBound26 _rows)) rfl

theorem ban419_n450 (_rows : Prices q) : hit419 q → ¬ hit450 q → False :=
  fun h419 h450 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down450 h450)) (rowBound24 _rows)) rfl

theorem ban418_n449 (_rows : Prices q) : hit418 q → ¬ hit449 q → False :=
  fun h418 h449 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down449 h449)) (rowBound24 _rows)) rfl

theorem ban417_718 (_rows : Prices q) : hit417 q → hit718 q → False :=
  fun h417 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban417_502 (_rows : Prices q) : hit417 q → hit502 q → False :=
  fun h417 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban417_501 (_rows : Prices q) : hit417 q → hit501 q → False :=
  fun h417 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban417_n394 (_rows : Prices q) : hit417 q → ¬ hit394 q → False :=
  fun h417 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down394 h394)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban417_n397 (_rows : Prices q) : hit417 q → ¬ hit397 q → False :=
  fun h417 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down397 h397)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban417_n407 (_rows : Prices q) : hit417 q → ¬ hit407 q → False :=
  fun h417 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down407 h407)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban417_n410 (_rows : Prices q) : hit417 q → ¬ hit410 q → False :=
  fun h417 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down410 h410)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban417_n412 (_rows : Prices q) : hit417 q → ¬ hit412 q → False :=
  fun h417 h412 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down412 h412)) (rowBound26 _rows)) rfl

theorem ban417_n423 (_rows : Prices q) : hit417 q → ¬ hit423 q → False :=
  fun h417 h423 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down423 h423)) (rowBound25 _rows)) rfl

theorem ban417_n430 (_rows : Prices q) : hit417 q → ¬ hit430 q → False :=
  fun h417 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down430 h430)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban417_n432 (_rows : Prices q) : hit417 q → ¬ hit432 q → False :=
  fun h417 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down432 h432)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban417_n442 (_rows : Prices q) : hit417 q → ¬ hit442 q → False :=
  fun h417 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down442 h442)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban417_n445 (_rows : Prices q) : hit417 q → ¬ hit445 q → False :=
  fun h417 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down445 h445)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban417_n447 (_rows : Prices q) : hit417 q → ¬ hit447 q → False :=
  fun h417 h447 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down447 h447)) (rowBound24 _rows)) rfl

theorem ban417_n453 (_rows : Prices q) : hit417 q → ¬ hit453 q → False :=
  fun h417 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down453 h453)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban417_n456 (_rows : Prices q) : hit417 q → ¬ hit456 q → False :=
  fun h417 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down456 h456)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n649 (_rows : Prices q) : hit416 q → ¬ hit649 q → False :=
  fun h416 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down649 h649)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban415_803 (_rows : Prices q) : hit415 q → hit803 q → False :=
  fun h415 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban415_685_814 (_rows : Prices q) : hit415 q → hit685 q → hit814 q → False :=
  fun h415 h685 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban415_618 (_rows : Prices q) : hit415 q → hit618 q → False :=
  fun h415 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban415_550 (_rows : Prices q) : hit415 q → hit550 q → False :=
  fun h415 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban415_493_865 (_rows : Prices q) : hit415 q → hit493 q → hit865 q → False :=
  fun h415 h493 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up493 h493))) (Strict.weak (up865 h865))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban415_n392 (_rows : Prices q) : hit415 q → ¬ hit392 q → False :=
  fun h415 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down392 h392)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban415_n397 (_rows : Prices q) : hit415 q → ¬ hit397 q → False :=
  fun h415 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down397 h397)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n405 (_rows : Prices q) : hit415 q → ¬ hit405 q → False :=
  fun h415 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down405 h405)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban415_n409 (_rows : Prices q) : hit415 q → ¬ hit409 q → False :=
  fun h415 h409 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down409 h409)) (rowBound26 _rows)) rfl

theorem ban415_n410 (_rows : Prices q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n421 (_rows : Prices q) : hit415 q → ¬ hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down421 h421)) (rowBound25 _rows)) rfl

theorem ban415_n428 (_rows : Prices q) : hit415 q → ¬ hit428 q → False :=
  fun h415 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down428 h428)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban415_n432 (_rows : Prices q) : hit415 q → ¬ hit432 q → False :=
  fun h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down432 h432)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n440 (_rows : Prices q) : hit415 q → ¬ hit440 q → False :=
  fun h415 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down440 h440)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban415_n444 (_rows : Prices q) : hit415 q → ¬ hit444 q → False :=
  fun h415 h444 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down444 h444)) (rowBound24 _rows)) rfl

theorem ban415_n445 (_rows : Prices q) : hit415 q → ¬ hit445 q → False :=
  fun h415 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down445 h445)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n451 (_rows : Prices q) : hit415 q → ¬ hit451 q → False :=
  fun h415 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down451 h451)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban415_n456 (_rows : Prices q) : hit415 q → ¬ hit456 q → False :=
  fun h415 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down456 h456)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n653 (_rows : Prices q) : hit415 q → ¬ hit653 q → False :=
  fun h415 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down653 h653)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban415_n655 (_rows : Prices q) : hit415 q → ¬ hit655 q → False :=
  fun h415 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down655 h655)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban415_n656 (_rows : Prices q) : hit415 q → ¬ hit656 q → False :=
  fun h415 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down656 h656)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n390 (_rows : Prices q) : hit413 q → ¬ hit390 q → False :=
  fun h413 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down390 h390)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n391 (_rows : Prices q) : hit413 q → ¬ hit391 q → False :=
  fun h413 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down391 h391)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban413_n400 (_rows : Prices q) : hit413 q → ¬ hit400 q → False :=
  fun h413 h400 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down400 h400)) (rowBound26 _rows)) rfl

theorem ban413_n402 (_rows : Prices q) : hit413 q → ¬ hit402 q → False :=
  fun h413 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n403 (_rows : Prices q) : hit413 q → ¬ hit403 q → False :=
  fun h413 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down403 h403)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban413_n418 (_rows : Prices q) : hit413 q → ¬ hit418 q → False :=
  fun h413 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down418 h418)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban413_n419 (_rows : Prices q) : hit413 q → ¬ hit419 q → False :=
  fun h413 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down419 h419)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban413_n425 (_rows : Prices q) : hit413 q → ¬ hit425 q → False :=
  fun h413 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down425 h425)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban413_n426 (_rows : Prices q) : hit413 q → ¬ hit426 q → False :=
  fun h413 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down426 h426)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban413_n435 (_rows : Prices q) : hit413 q → ¬ hit435 q → False :=
  fun h413 h435 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down435 h435)) (rowBound24 _rows)) rfl

theorem ban413_n437 (_rows : Prices q) : hit413 q → ¬ hit437 q → False :=
  fun h413 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down437 h437)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban413_n438 (_rows : Prices q) : hit413 q → ¬ hit438 q → False :=
  fun h413 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down438 h438)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban413_n449 (_rows : Prices q) : hit413 q → ¬ hit449 q → False :=
  fun h413 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down449 h449)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban413_n450 (_rows : Prices q) : hit413 q → ¬ hit450 q → False :=
  fun h413 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down450 h450)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban412_730 (_rows : Prices q) : hit412 q → hit730 q → False :=
  fun h412 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban412_721_814 (_rows : Prices q) : hit412 q → hit721 q → hit814 q → False :=
  fun h412 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban412_718 (_rows : Prices q) : hit412 q → hit718 q → False :=
  fun h412 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban412_n394 (_rows : Prices q) : hit412 q → ¬ hit394 q → False :=
  fun h412 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down394 h394)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban412_n397 (_rows : Prices q) : hit412 q → ¬ hit397 q → False :=
  fun h412 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down397 h397)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n401 (_rows : Prices q) : hit412 q → ¬ hit401 q → False :=
  fun h412 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down401 h401)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound26 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound28 _rows)) rfl

theorem ban412_n430 (_rows : Prices q) : hit412 q → ¬ hit430 q → False :=
  fun h412 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down430 h430)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban412_n432 (_rows : Prices q) : hit412 q → ¬ hit432 q → False :=
  fun h412 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down432 h432)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban411_n558 (_rows : Prices q) : hit411 q → ¬ hit558 q → False :=
  fun h411 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down558 h558)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban411_n649 (_rows : Prices q) : hit411 q → ¬ hit649 q → False :=
  fun h411 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down649 h649)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban410_732_814 (_rows : Prices q) : hit410 q → hit732 q → hit814 q → False :=
  fun h410 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban410_n397 (_rows : Prices q) : hit410 q → ¬ hit397 q → False :=
  fun h410 h397 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down397 h397)) (rowBound25 _rows)) rfl

theorem ban410_n432 (_rows : Prices q) : hit410 q → ¬ hit432 q → False :=
  fun h410 h432 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down432 h432)) (rowBound24 _rows)) rfl

theorem ban409_767 (_rows : Prices q) : hit409 q → hit767 q → False :=
  fun h409 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban409_709_814 (_rows : Prices q) : hit409 q → hit709 q → hit814 q → False :=
  fun h409 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban409_n392 (_rows : Prices q) : hit409 q → ¬ hit392 q → False :=
  fun h409 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down392 h392)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban409_n397 (_rows : Prices q) : hit409 q → ¬ hit397 q → False :=
  fun h409 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down397 h397)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n401 (_rows : Prices q) : hit409 q → ¬ hit401 q → False :=
  fun h409 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down401 h401)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n405 (_rows : Prices q) : hit409 q → ¬ hit405 q → False :=
  fun h409 h405 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound26 _rows)) rfl

theorem ban409_n410 (_rows : Prices q) : hit409 q → ¬ hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban409_n428 (_rows : Prices q) : hit409 q → ¬ hit428 q → False :=
  fun h409 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down428 h428)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban409_n432 (_rows : Prices q) : hit409 q → ¬ hit432 q → False :=
  fun h409 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down432 h432)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n653 (_rows : Prices q) : hit409 q → ¬ hit653 q → False :=
  fun h409 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down653 h653)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban407_721_814 (_rows : Prices q) : hit407 q → hit721 q → hit814 q → False :=
  fun h407 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban407_718 (_rows : Prices q) : hit407 q → hit718 q → False :=
  fun h407 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_598_732_814 (_rows : Prices q) : hit407 q → hit598 q → hit732 q → hit814 q → False :=
  fun h407 h598 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up598 h598))) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban407_504_814 (_rows : Prices q) : hit407 q → hit504 q → hit814 q → False :=
  fun h407 h504 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up504 h504))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban407_501 (_rows : Prices q) : hit407 q → hit501 q → False :=
  fun h407 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n430 (_rows : Prices q) : hit407 q → ¬ hit430 q → False :=
  fun h407 h430 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down430 h430)) (rowBound24 _rows)) rfl

theorem ban406_741_814 (_rows : Prices q) : hit406 q → hit741 q → hit814 q → False :=
  fun h406 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban406_739_814 (_rows : Prices q) : hit406 q → hit739 q → hit814 q → False :=
  fun h406 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban406_n651 (_rows : Prices q) : hit406 q → ¬ hit651 q → False :=
  fun h406 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down651 h651)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban405_744_814 (_rows : Prices q) : hit405 q → hit744 q → hit814 q → False :=
  fun h405 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban405_742 (_rows : Prices q) : hit405 q → hit742 q → False :=
  fun h405 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban405_739_801 (_rows : Prices q) : hit405 q → hit739 q → hit801 q → False :=
  fun h405 h739 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban405_739_767 (_rows : Prices q) : hit405 q → hit739 q → hit767 q → False :=
  fun h405 h739 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up739 h739))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban405_681 (_rows : Prices q) : hit405 q → hit681 q → False :=
  fun h405 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban405_583 (_rows : Prices q) : hit405 q → hit583 q → False :=
  fun h405 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban405_n428 (_rows : Prices q) : hit405 q → ¬ hit428 q → False :=
  fun h405 h428 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down428 h428)) (rowBound24 _rows)) rfl

theorem ban405_n656 (_rows : Prices q) : hit405 q → ¬ hit656 q → False :=
  fun h405 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down656 h656)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n390 (_rows : Prices q) : hit404 q → ¬ hit390 q → False :=
  fun h404 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down390 h390)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n401 (_rows : Prices q) : hit404 q → ¬ hit401 q → False :=
  fun h404 h401 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down401 h401)) (rowBound13 _rows)) rfl

theorem ban404_n402 (_rows : Prices q) : hit404 q → ¬ hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down402 h402)) (rowBound4 _rows)) rfl

theorem ban404_n651 (_rows : Prices q) : hit404 q → ¬ hit651 q → False :=
  fun h404 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down651 h651)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban403_n391 (_rows : Prices q) : hit403 q → ¬ hit391 q → False :=
  fun h403 h391 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down391 h391)) (rowBound25 _rows)) rfl

theorem ban403_n401 (_rows : Prices q) : hit403 q → ¬ hit401 q → False :=
  fun h403 h401 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound2 _rows)) rfl

theorem ban403_n426 (_rows : Prices q) : hit403 q → ¬ hit426 q → False :=
  fun h403 h426 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down426 h426)) (rowBound24 _rows)) rfl

theorem ban402_771_814 (_rows : Prices q) : hit402 q → hit771 q → hit814 q → False :=
  fun h402 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_n390 (_rows : Prices q) : hit402 q → ¬ hit390 q → False :=
  fun h402 h390 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down390 h390)) (rowBound25 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (down401 h401)) (rowBound6 _rows)) rfl

theorem ban401_814_828 (_rows : Prices q) : hit401 q → hit814 q → hit828 q → False :=
  fun h401 h814 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up814 h814))) (Strict.weak (up828 h828))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban401_771_814 (_rows : Prices q) : hit401 q → hit771 q → hit814 q → False :=
  fun h401 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban400_732_814 (_rows : Prices q) : hit400 q → hit732 q → hit814 q → False :=
  fun h400 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban400_n390 (_rows : Prices q) : hit400 q → ¬ hit390 q → False :=
  fun h400 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down390 h390)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban400_n391 (_rows : Prices q) : hit400 q → ¬ hit391 q → False :=
  fun h400 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down391 h391)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound26 _rows)) rfl

theorem ban400_n403 (_rows : Prices q) : hit400 q → ¬ hit403 q → False :=
  fun h400 h403 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down403 h403)) (rowBound27 _rows)) rfl

theorem ban400_n425 (_rows : Prices q) : hit400 q → ¬ hit425 q → False :=
  fun h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down425 h425)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban400_n426 (_rows : Prices q) : hit400 q → ¬ hit426 q → False :=
  fun h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down426 h426)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban399_n389 (_rows : Prices q) : hit399 q → ¬ hit389 q → False :=
  fun h399 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down389 h389)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban398_n389 (_rows : Prices q) : hit398 q → ¬ hit389 q → False :=
  fun h398 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down389 h389)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban397_744_814 (_rows : Prices q) : hit397 q → hit744 q → hit814 q → False :=
  fun h397 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban397_742 (_rows : Prices q) : hit397 q → hit742 q → False :=
  fun h397 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban397_739_773_814 (_rows : Prices q) : hit397 q → hit739 q → hit773 q → hit814 q → False :=
  fun h397 h739 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up739 h739))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban397_730 (_rows : Prices q) : hit397 q → hit730 q → False :=
  fun h397 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban397_696_814 (_rows : Prices q) : hit397 q → hit696 q → hit814 q → False :=
  fun h397 h696 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up696 h696))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban397_693 (_rows : Prices q) : hit397 q → hit693 q → False :=
  fun h397 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban397_638 (_rows : Prices q) : hit397 q → hit638 q → False :=
  fun h397 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up638 h638))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban395_n651 (_rows : Prices q) : hit395 q → ¬ hit651 q → False :=
  fun h395 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down651 h651)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban394_730 (_rows : Prices q) : hit394 q → hit730 q → False :=
  fun h394 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban394_718 (_rows : Prices q) : hit394 q → hit718 q → False :=
  fun h394 h718 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up718 h718))) (rowBound26 _rows)) rfl

theorem ban394_535 (_rows : Prices q) : hit394 q → hit535 q → False :=
  fun h394 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up535 h535))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban393_n650 (_rows : Prices q) : hit393 q → ¬ hit650 q → False :=
  fun h393 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down650 h650)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban392_732_814 (_rows : Prices q) : hit392 q → hit732 q → hit814 q → False :=
  fun h392 h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban392_730 (_rows : Prices q) : hit392 q → hit730 q → False :=
  fun h392 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban392_708_814 (_rows : Prices q) : hit392 q → hit708 q → hit814 q → False :=
  fun h392 h708 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up708 h708))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban392_707 (_rows : Prices q) : hit392 q → hit707 q → False :=
  fun h392 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban392_671 (_rows : Prices q) : hit392 q → hit671 q → False :=
  fun h392 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up671 h671))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban392_440_742 (_rows : Prices q) : hit392 q → hit440 q → hit742 q → False :=
  fun h392 h440 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up440 h440))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban392_425_744_814 (_rows : Prices q) : hit392 q → hit425 q → hit744 q → hit814 q → False :=
  fun h392 h425 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up425 h425))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban392_n655 (_rows : Prices q) : hit392 q → ¬ hit655 q → False :=
  fun h392 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down655 h655)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban390_744_814 (_rows : Prices q) : hit390 q → hit744 q → hit814 q → False :=
  fun h390 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban389_764 (_rows : Prices q) : hit389 q → hit764 q → False :=
  fun h389 h764 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up764 h764))) (rowBound33 _rows)) rfl

theorem ban389_744_753_814 (_rows : Prices q) : hit389 q → hit744 q → hit753 q → hit814 q → False :=
  fun h389 h744 h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up744 h744))) (Strict.weak (up753 h753))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban389_720_815 (_rows : Prices q) : hit389 q → hit720 q → hit815 q → False :=
  fun h389 h720 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up720 h720))) (Strict.weak (up815 h815))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban389_720_814 (_rows : Prices q) : hit389 q → hit720 q → hit814 q → False :=
  fun h389 h720 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up720 h720))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban389_598_773_814 (_rows : Prices q) : hit389 q → hit598 q → hit773 q → hit814 q → False :=
  fun h389 h598 h773 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up598 h598))) (Strict.weak (up773 h773))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban389_558_771_814 (_rows : Prices q) : hit389 q → hit558 q → hit771 q → hit814 q → False :=
  fun h389 h558 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban389_514_775 (_rows : Prices q) : hit389 q → hit514 q → hit775 q → False :=
  fun h389 h514 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up514 h514))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban388_n370 (_rows : Prices q) : hit388 q → ¬ hit370 q → False :=
  fun h388 h370 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down370 h370)) (rowBound19 _rows)) rfl

theorem ban387_n319 (_rows : Prices q) : hit387 q → ¬ hit319 q → False :=
  fun h387 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down319 h319)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban387_n370 (_rows : Prices q) : hit387 q → ¬ hit370 q → False :=
  fun h387 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down370 h370)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban386_706 (_rows : Prices q) : hit386 q → hit706 q → False :=
  fun h386 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up706 h706))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban386_704_762 (_rows : Prices q) : hit386 q → hit704 q → hit762 q → False :=
  fun h386 h704 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up704 h704))) (Strict.weak (up762 h762))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban386_680 (_rows : Prices q) : hit386 q → hit680 q → False :=
  fun h386 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban386_665 (_rows : Prices q) : hit386 q → hit665 q → False :=
  fun h386 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban386_644_801 (_rows : Prices q) : hit386 q → hit644 q → hit801 q → False :=
  fun h386 h644 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up644 h644))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban386_619 (_rows : Prices q) : hit386 q → hit619 q → False :=
  fun h386 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up619 h619))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban386_611_801 (_rows : Prices q) : hit386 q → hit611 q → hit801 q → False :=
  fun h386 h611 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up611 h611))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban386_605 (_rows : Prices q) : hit386 q → hit605 q → False :=
  fun h386 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_601_741 (_rows : Prices q) : hit386 q → hit601 q → hit741 q → False :=
  fun h386 h601 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up601 h601))) (Strict.weak (up741 h741))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_598 (_rows : Prices q) : hit386 q → hit598 q → False :=
  fun h386 h598 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up598 h598))) (rowBound30 _rows)) rfl

theorem ban386_582 (_rows : Prices q) : hit386 q → hit582 q → False :=
  fun h386 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban386_580 (_rows : Prices q) : hit386 q → hit580 q → False :=
  fun h386 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban386_576 (_rows : Prices q) : hit386 q → hit576 q → False :=
  fun h386 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban386_523 (_rows : Prices q) : hit386 q → hit523 q → False :=
  fun h386 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban386_515 (_rows : Prices q) : hit386 q → hit515 q → False :=
  fun h386 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up515 h515))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban386_442_492 (_rows : Prices q) : hit386 q → hit442 q → hit492 q → False :=
  fun h386 h442 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_424_809 (_rows : Prices q) : hit386 q → hit424 q → hit809 q → False :=
  fun h386 h424 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up424 h424))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban386_413_601 (_rows : Prices q) : hit386 q → hit413 q → hit601 q → False :=
  fun h386 h413 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up413 h413))) (Strict.weak (up601 h601))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban386_394_526 (_rows : Prices q) : hit386 q → hit394 q → hit526 q → False :=
  fun h386 h394 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up394 h394))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban386_389_664_801 (_rows : Prices q) : hit386 q → hit389 q → hit664 q → hit801 q → False :=
  fun h386 h389 h664 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up389 h389))) (Strict.weak (up664 h664))) (Strict.weak (up801 h801))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban385_741_814 (_rows : Prices q) : hit385 q → hit741 q → hit814 q → False :=
  fun h385 h741 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up741 h741))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban385_706 (_rows : Prices q) : hit385 q → hit706 q → False :=
  fun h385 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up706 h706))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban385_650_814 (_rows : Prices q) : hit385 q → hit650 q → hit814 q → False :=
  fun h385 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_619 (_rows : Prices q) : hit385 q → hit619 q → False :=
  fun h385 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up619 h619))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban385_613_814 (_rows : Prices q) : hit385 q → hit613 q → hit814 q → False :=
  fun h385 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban385_583 (_rows : Prices q) : hit385 q → hit583 q → False :=
  fun h385 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up583 h583))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban385_453_689 (_rows : Prices q) : hit385 q → hit453 q → hit689 q → False :=
  fun h385 h453 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up453 h453))) (Strict.weak (up689 h689))) (rowBound23 _rows)) rfl

theorem ban385_418_814 (_rows : Prices q) : hit385 q → hit418 q → hit814 q → False :=
  fun h385 h418 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up418 h418))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban385_415_814 (_rows : Prices q) : hit385 q → hit415 q → hit814 q → False :=
  fun h385 h415 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up415 h415))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban385_407_453_739 (_rows : Prices q) : hit385 q → hit407 q → hit453 q → hit739 q → False :=
  fun h385 h407 h453 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up407 h407))) (Strict.weak (up453 h453))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban384_706 (_rows : Prices q) : hit384 q → hit706 q → False :=
  fun h384 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban384_665 (_rows : Prices q) : hit384 q → hit665 q → False :=
  fun h384 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up665 h665))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban384_580 (_rows : Prices q) : hit384 q → hit580 q → False :=
  fun h384 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban384_558 (_rows : Prices q) : hit384 q → hit558 q → False :=
  fun h384 h558 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban384_547 (_rows : Prices q) : hit384 q → hit547 q → False :=
  fun h384 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban384_527 (_rows : Prices q) : hit384 q → hit527 q → False :=
  fun h384 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up527 h527))) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban384_523 (_rows : Prices q) : hit384 q → hit523 q → False :=
  fun h384 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban384_477 (_rows : Prices q) : hit384 q → hit477 q → False :=
  fun h384 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up477 h477))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban384_475 (_rows : Prices q) : hit384 q → hit475 q → False :=
  fun h384 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban384_472_704 (_rows : Prices q) : hit384 q → hit472 q → hit704 q → False :=
  fun h384 h472 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up472 h472))) (Strict.weak (up704 h704))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban383_714_757 (_rows : Prices q) : hit383 q → hit714 q → hit757 q → False :=
  fun h383 h714 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up714 h714))) (Strict.weak (up757 h757))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban383_706 (_rows : Prices q) : hit383 q → hit706 q → False :=
  fun h383 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up706 h706))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban383_705_814 (_rows : Prices q) : hit383 q → hit705 q → hit814 q → False :=
  fun h383 h705 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up705 h705))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban383_655_815 (_rows : Prices q) : hit383 q → hit655 q → hit815 q → False :=
  fun h383 h655 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up655 h655))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_651_814 (_rows : Prices q) : hit383 q → hit651 q → hit814 q → False :=
  fun h383 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_650_704_814 (_rows : Prices q) : hit383 q → hit650 q → hit704 q → hit814 q → False :=
  fun h383 h650 h704 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up650 h650))) (Strict.weak (up704 h704))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban383_547 (_rows : Prices q) : hit383 q → hit547 q → False :=
  fun h383 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban383_546_714 (_rows : Prices q) : hit383 q → hit546 q → hit714 q → False :=
  fun h383 h546 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up546 h546))) (Strict.weak (up714 h714))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban383_442_689 (_rows : Prices q) : hit383 q → hit442 q → hit689 q → False :=
  fun h383 h442 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up442 h442))) (Strict.weak (up689 h689))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban383_412 (_rows : Prices q) : hit383 q → hit412 q → False :=
  fun h383 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n128 (_rows : Prices q) : hit382 q → ¬ hit128 q → False :=
  fun h382 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down128 h128)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n657 (_rows : Prices q) : hit382 q → ¬ hit657 q → False :=
  fun h382 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down657 h657)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban381_665 (_rows : Prices q) : hit381 q → hit665 q → False :=
  fun h381 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up665 h665))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban381_515 (_rows : Prices q) : hit381 q → hit515 q → False :=
  fun h381 h515 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up515 h515))) (rowBound5 _rows)) rfl

theorem ban381_513 (_rows : Prices q) : hit381 q → hit513 q → False :=
  fun h381 h513 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up513 h513))) (rowBound30 _rows)) rfl

theorem ban381_448_815 (_rows : Prices q) : hit381 q → hit448 q → hit815 q → False :=
  fun h381 h448 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up448 h448))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_424_815 (_rows : Prices q) : hit381 q → hit424 q → hit815 q → False :=
  fun h381 h424 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up424 h424))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_389_815 (_rows : Prices q) : hit381 q → hit389 q → hit815 q → False :=
  fun h381 h389 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up389 h389))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban381_389_514 (_rows : Prices q) : hit381 q → hit389 q → hit514 q → False :=
  fun h381 h389 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up389 h389))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban380_505 (_rows : Prices q) : hit380 q → hit505 q → False :=
  fun h380 h505 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up505 h505))) (rowBound30 _rows)) rfl

theorem ban379_n128 (_rows : Prices q) : hit379 q → ¬ hit128 q → False :=
  fun h379 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down128 h128)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban379_n205 (_rows : Prices q) : hit379 q → ¬ hit205 q → False :=
  fun h379 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down205 h205)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban379_n370 (_rows : Prices q) : hit379 q → ¬ hit370 q → False :=
  fun h379 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down370 h370)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban379_n653 (_rows : Prices q) : hit379 q → ¬ hit653 q → False :=
  fun h379 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down653 h653)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban378_n128 (_rows : Prices q) : hit378 q → ¬ hit128 q → False :=
  fun h378 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down128 h128)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban378_n370 (_rows : Prices q) : hit378 q → ¬ hit370 q → False :=
  fun h378 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban378_n653 (_rows : Prices q) : hit378 q → ¬ hit653 q → False :=
  fun h378 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down653 h653)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban378_n658 (_rows : Prices q) : hit378 q → ¬ hit658 q → False :=
  fun h378 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down658 h658)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n370 (_rows : Prices q) : hit377 q → ¬ hit370 q → False :=
  fun h377 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban376_n205 (_rows : Prices q) : hit376 q → ¬ hit205 q → False :=
  fun h376 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down205 h205)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban376_n265 (_rows : Prices q) : hit376 q → ¬ hit265 q → False :=
  fun h376 h265 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down265 h265)) (rowBound6 _rows)) rfl

theorem ban376_n370 (_rows : Prices q) : hit376 q → ¬ hit370 q → False :=
  fun h376 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban375_n279 (_rows : Prices q) : hit375 q → ¬ hit279 q → False :=
  fun h375 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down279 h279)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n304 (_rows : Prices q) : hit375 q → ¬ hit304 q → False :=
  fun h375 h304 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down304 h304)) (rowBound6 _rows)) rfl

theorem ban375_n370 (_rows : Prices q) : hit375 q → ¬ hit370 q → False :=
  fun h375 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down370 h370)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (down370 h370)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban373_n370 (_rows : Prices q) : hit373 q → ¬ hit370 q → False :=
  fun h373 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (down370 h370)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound4 _rows)) rfl

theorem ban371_645_814 (_rows : Prices q) : hit371 q → hit645 q → hit814 q → False :=
  fun h371 h645 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up645 h645))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_613_814 (_rows : Prices q) : hit371 q → hit613 q → hit814 q → False :=
  fun h371 h613 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up613 h613))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_586_814 (_rows : Prices q) : hit371 q → hit586 q → hit814 q → False :=
  fun h371 h586 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban371_573_814 (_rows : Prices q) : hit371 q → hit573 q → hit814 q → False :=
  fun h371 h573 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up573 h573))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban371_451_515 (_rows : Prices q) : hit371 q → hit451 q → hit515 q → False :=
  fun h371 h451 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up451 h451))) (Strict.weak (up515 h515))) (rowBound15 _rows)) rfl

theorem ban371_450_814 (_rows : Prices q) : hit371 q → hit450 q → hit814 q → False :=
  fun h371 h450 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up450 h450))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_448_644_814 (_rows : Prices q) : hit371 q → hit448 q → hit644 q → hit814 q → False :=
  fun h371 h448 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up448 h448))) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_448_611_814 (_rows : Prices q) : hit371 q → hit448 q → hit611 q → hit814 q → False :=
  fun h371 h448 h611 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up448 h448))) (Strict.weak (up611 h611))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_448_475 (_rows : Prices q) : hit371 q → hit448 q → hit475 q → False :=
  fun h371 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban371_448_466_801 (_rows : Prices q) : hit371 q → hit448 q → hit466 q → hit801 q → False :=
  fun h371 h448 h466 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up448 h448))) (Strict.weak (up466 h466))) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban371_419_814 (_rows : Prices q) : hit371 q → hit419 q → hit814 q → False :=
  fun h371 h419 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up419 h419))) (Strict.weak (up814 h814))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban371_412_741 (_rows : Prices q) : hit371 q → hit412 q → hit741 q → False :=
  fun h371 h412 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up412 h412))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban371_397_740 (_rows : Prices q) : hit371 q → hit397 q → hit740 q → False :=
  fun h371 h397 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up397 h397))) (Strict.weak (up740 h740))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban371_394_524 (_rows : Prices q) : hit371 q → hit394 q → hit524 q → False :=
  fun h371 h394 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban371_389_602 (_rows : Prices q) : hit371 q → hit389 q → hit602 q → False :=
  fun h371 h389 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up389 h389))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban371_389_569_801 (_rows : Prices q) : hit371 q → hit389 q → hit569 q → hit801 q → False :=
  fun h371 h389 h569 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up389 h389))) (Strict.weak (up569 h569))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_762 (_rows : Prices q) : hit370 q → hit762 q → False :=
  fun h370 h762 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up762 h762))) (rowBound33 _rows)) rfl

theorem ban370_757_801 (_rows : Prices q) : hit370 q → hit757 q → hit801 q → False :=
  fun h370 h757 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_665_820 (_rows : Prices q) : hit370 q → hit665 q → hit820 q → False :=
  fun h370 h665 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up665 h665))) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban370_629_814 (_rows : Prices q) : hit370 q → hit629 q → hit814 q → False :=
  fun h370 h629 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up629 h629))) (Strict.weak (up814 h814))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_626_814 (_rows : Prices q) : hit370 q → hit626 q → hit814 q → False :=
  fun h370 h626 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up626 h626))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_527_857 (_rows : Prices q) : hit370 q → hit527 q → hit857 q → False :=
  fun h370 h527 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up527 h527))) (Strict.weak (up857 h857))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_493_820 (_rows : Prices q) : hit370 q → hit493 q → hit820 q → False :=
  fun h370 h493 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up493 h493))) (Strict.weak (up820 h820))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_488_866 (_rows : Prices q) : hit370 q → hit488 q → hit866 q → False :=
  fun h370 h488 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up488 h488))) (Strict.weak (up866 h866))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban370_456_622 (_rows : Prices q) : hit370 q → hit456 q → hit622 q → False :=
  fun h370 h456 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up456 h456))) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban370_453_515 (_rows : Prices q) : hit370 q → hit453 q → hit515 q → False :=
  fun h370 h453 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up515 h515))) (rowBound26 _rows)) rfl

theorem ban370_453_493 (_rows : Prices q) : hit370 q → hit453 q → hit493 q → False :=
  fun h370 h453 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban370_453_475 (_rows : Prices q) : hit370 q → hit453 q → hit475 q → False :=
  fun h370 h453 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up453 h453))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban370_450_675_814 (_rows : Prices q) : hit370 q → hit450 q → hit675 q → hit814 q → False :=
  fun h370 h450 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up450 h450))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban370_449_709_814 (_rows : Prices q) : hit370 q → hit449 q → hit709 q → hit814 q → False :=
  fun h370 h449 h709 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up449 h449))) (Strict.weak (up709 h709))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_448_815 (_rows : Prices q) : hit370 q → hit448 q → hit815 q → False :=
  fun h370 h448 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up448 h448))) (Strict.weak (up815 h815))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_448_651_767_814 (_rows : Prices q) : hit370 q → hit448 q → hit651 q → hit767 q → hit814 q → False :=
  fun h370 h448 h651 h767 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up448 h448))) (Strict.weak (up651 h651))) (Strict.weak (up767 h767))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_447_527 (_rows : Prices q) : hit370 q → hit447 q → hit527 q → False :=
  fun h370 h447 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up447 h447))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban370_445_807 (_rows : Prices q) : hit370 q → hit445 q → hit807 q → False :=
  fun h370 h445 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up445 h445))) (Strict.weak (up807 h807))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban370_445_690_803 (_rows : Prices q) : hit370 q → hit445 q → hit690 q → hit803 q → False :=
  fun h370 h445 h690 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up445 h445))) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban370_445_621 (_rows : Prices q) : hit370 q → hit445 q → hit621 q → False :=
  fun h370 h445 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up621 h621))) rfl

theorem ban370_444_582 (_rows : Prices q) : hit370 q → hit444 q → hit582 q → False :=
  fun h370 h444 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up444 h444))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban370_442_477_814 (_rows : Prices q) : hit370 q → hit442 q → hit477 q → hit814 q → False :=
  fun h370 h442 h477 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up442 h442))) (Strict.weak (up477 h477))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban370_442_475 (_rows : Prices q) : hit370 q → hit442 q → hit475 q → False :=
  fun h370 h442 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban370_441_689_814 (_rows : Prices q) : hit370 q → hit441 q → hit689 q → hit814 q → False :=
  fun h370 h441 h689 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up441 h441))) (Strict.weak (up689 h689))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_435_767 (_rows : Prices q) : hit370 q → hit435 q → hit767 q → False :=
  fun h370 h435 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up435 h435))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_432_583 (_rows : Prices q) : hit370 q → hit432 q → hit583 q → False :=
  fun h370 h432 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban370_432_582 (_rows : Prices q) : hit370 q → hit432 q → hit582 q → False :=
  fun h370 h432 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up582 h582))) (rowBound26 _rows)) rfl

theorem ban370_430_583 (_rows : Prices q) : hit370 q → hit430 q → hit583 q → False :=
  fun h370 h430 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up430 h430))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban370_430_527 (_rows : Prices q) : hit370 q → hit430 q → hit527 q → False :=
  fun h370 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban370_430_493 (_rows : Prices q) : hit370 q → hit430 q → hit493 q → False :=
  fun h370 h430 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban370_428_582 (_rows : Prices q) : hit370 q → hit428 q → hit582 q → False :=
  fun h370 h428 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (Strict.weak (up582 h582))) (rowBound30 _rows)) rfl

theorem ban370_425_666_814 (_rows : Prices q) : hit370 q → hit425 q → hit666 q → hit814 q → False :=
  fun h370 h425 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up425 h425))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban370_424_809 (_rows : Prices q) : hit370 q → hit424 q → hit809 q → False :=
  fun h370 h424 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up424 h424))) (Strict.weak (up809 h809))) (rowBound33 _rows)) rfl

theorem ban370_424_685_814 (_rows : Prices q) : hit370 q → hit424 q → hit685 q → hit814 q → False :=
  fun h370 h424 h685 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up424 h424))) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_424_650_767_814 (_rows : Prices q) : hit370 q → hit424 q → hit650 q → hit767 q → hit814 q → False :=
  fun h370 h424 h650 h767 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up424 h424))) (Strict.weak (up650 h650))) (Strict.weak (up767 h767))) (Strict.weak (up814 h814))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_423_580 (_rows : Prices q) : hit370 q → hit423 q → hit580 q → False :=
  fun h370 h423 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up423 h423))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban370_418_803 (_rows : Prices q) : hit370 q → hit418 q → hit803 q → False :=
  fun h370 h418 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_417_803 (_rows : Prices q) : hit370 q → hit417 q → hit803 q → False :=
  fun h370 h417 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up417 h417))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_417_801 (_rows : Prices q) : hit370 q → hit417 q → hit801 q → False :=
  fun h370 h417 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up417 h417))) (Strict.weak (up801 h801))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_417_675_814 (_rows : Prices q) : hit370 q → hit417 q → hit675 q → hit814 q → False :=
  fun h370 h417 h675 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up417 h417))) (Strict.weak (up675 h675))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_417_651_707_814 (_rows : Prices q) : hit370 q → hit417 q → hit651 q → hit707 q → hit814 q → False :=
  fun h370 h417 h651 h707 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up707 h707))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_417_621 (_rows : Prices q) : hit370 q → hit417 q → hit621 q → False :=
  fun h370 h417 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up621 h621))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban370_417_620 (_rows : Prices q) : hit370 q → hit417 q → hit620 q → False :=
  fun h370 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban370_417_619 (_rows : Prices q) : hit370 q → hit417 q → hit619 q → False :=
  fun h370 h417 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban370_415_619 (_rows : Prices q) : hit370 q → hit415 q → hit619 q → False :=
  fun h370 h415 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up619 h619))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban370_413_807 (_rows : Prices q) : hit370 q → hit413 q → hit807 q → False :=
  fun h370 h413 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up807 h807))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban370_413_801 (_rows : Prices q) : hit370 q → hit413 q → hit801 q → False :=
  fun h370 h413 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up801 h801))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban370_412_602 (_rows : Prices q) : hit370 q → hit412 q → hit602 q → False :=
  fun h370 h412 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up412 h412))) (Strict.weak (up602 h602))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban370_412_515 (_rows : Prices q) : hit370 q → hit412 q → hit515 q → False :=
  fun h370 h412 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up412 h412))) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban370_410_728_767 (_rows : Prices q) : hit370 q → hit410 q → hit728 q → hit767 q → False :=
  fun h370 h410 h728 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up410 h410))) (Strict.weak (up728 h728))) (Strict.weak (up767 h767))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban370_410_622 (_rows : Prices q) : hit370 q → hit410 q → hit622 q → False :=
  fun h370 h410 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up410 h410))) (Strict.weak (up622 h622))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban370_410_602_770 (_rows : Prices q) : hit370 q → hit410 q → hit602 q → hit770 q → False :=
  fun h370 h410 h602 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up410 h410))) (Strict.weak (up602 h602))) (Strict.weak (up770 h770))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban370_410_549 (_rows : Prices q) : hit370 q → hit410 q → hit549 q → False :=
  fun h370 h410 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up410 h410))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban370_407_716_801 (_rows : Prices q) : hit370 q → hit407 q → hit716 q → hit801 q → False :=
  fun h370 h407 h716 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up407 h407))) (Strict.weak (up716 h716))) (Strict.weak (up801 h801))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban370_407_681_752 (_rows : Prices q) : hit370 q → hit407 q → hit681 q → hit752 q → False :=
  fun h370 h407 h681 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up407 h407))) (Strict.weak (up681 h681))) (Strict.weak (up752 h752))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban370_407_582 (_rows : Prices q) : hit370 q → hit407 q → hit582 q → False :=
  fun h370 h407 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban370_407_580 (_rows : Prices q) : hit370 q → hit407 q → hit580 q → False :=
  fun h370 h407 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban370_407_527 (_rows : Prices q) : hit370 q → hit407 q → hit527 q → False :=
  fun h370 h407 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban370_407_493 (_rows : Prices q) : hit370 q → hit407 q → hit493 q → False :=
  fun h370 h407 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban370_405_801 (_rows : Prices q) : hit370 q → hit405 q → hit801 q → False :=
  fun h370 h405 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_397_727_801 (_rows : Prices q) : hit370 q → hit397 q → hit727 q → hit801 q → False :=
  fun h370 h397 h727 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up397 h397))) (Strict.weak (up727 h727))) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban370_397_583 (_rows : Prices q) : hit370 q → hit397 q → hit583 q → False :=
  fun h370 h397 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up397 h397))) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban370_397_580 (_rows : Prices q) : hit370 q → hit397 q → hit580 q → False :=
  fun h370 h397 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up397 h397))) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban370_397_550 (_rows : Prices q) : hit370 q → hit397 q → hit550 q → False :=
  fun h370 h397 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up397 h397))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban370_397_510 (_rows : Prices q) : hit370 q → hit397 q → hit510 q → False :=
  fun h370 h397 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up397 h397))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban370_394_716_803 (_rows : Prices q) : hit370 q → hit394 q → hit716 q → hit803 q → False :=
  fun h370 h394 h716 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up716 h716))) (Strict.weak (up803 h803))) (rowBound33 _rows)) rfl

theorem ban370_394_475 (_rows : Prices q) : hit370 q → hit394 q → hit475 q → False :=
  fun h370 h394 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban370_390_666_814 (_rows : Prices q) : hit370 q → hit390 q → hit666 q → hit814 q → False :=
  fun h370 h390 h666 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up390 h390))) (Strict.weak (up666 h666))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban370_389_804 (_rows : Prices q) : hit370 q → hit389 q → hit804 q → False :=
  fun h370 h389 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up389 h389))) (Strict.weak (up804 h804))) (rowBound33 _rows)) rfl

theorem ban370_389_751_767 (_rows : Prices q) : hit370 q → hit389 q → hit751 q → hit767 q → False :=
  fun h370 h389 h751 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up389 h389))) (Strict.weak (up751 h751))) (Strict.weak (up767 h767))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_389_713_814 (_rows : Prices q) : hit370 q → hit389 q → hit713 q → hit814 q → False :=
  fun h370 h389 h713 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up389 h389))) (Strict.weak (up713 h713))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban369_505 (_rows : Prices q) : hit369 q → hit505 q → False :=
  fun h369 h505 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up505 h505))) (rowBound29 _rows)) rfl

theorem ban364_n362 (_rows : Prices q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (down362 h362)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban363_389_814 (_rows : Prices q) : hit363 q → hit389 q → hit814 q → False :=
  fun h363 h389 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up814 h814))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban362_761 (_rows : Prices q) : hit362 q → hit761 q → False :=
  fun h362 h761 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban362_755_814 (_rows : Prices q) : hit362 q → hit755 q → hit814 q → False :=
  fun h362 h755 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up755 h755))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban362_448_814 (_rows : Prices q) : hit362 q → hit448 q → hit814 q → False :=
  fun h362 h448 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up448 h448))) (Strict.weak (up814 h814))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban362_389_814 (_rows : Prices q) : hit362 q → hit389 q → hit814 q → False :=
  fun h362 h389 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up389 h389))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban361_n327 (_rows : Prices q) : hit361 q → ¬ hit327 q → False :=
  fun h361 h327 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down327 h327)) (rowBound21 _rows)) rfl

theorem ban360_n321 (_rows : Prices q) : hit360 q → ¬ hit321 q → False :=
  fun h360 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down321 h321)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n327 (_rows : Prices q) : hit360 q → ¬ hit327 q → False :=
  fun h360 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down327 h327)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban360_n347 (_rows : Prices q) : hit360 q → ¬ hit347 q → False :=
  fun h360 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down347 h347)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n349 (_rows : Prices q) : hit360 q → ¬ hit349 q → False :=
  fun h360 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down349 h349)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban360_n351 (_rows : Prices q) : hit360 q → ¬ hit351 q → False :=
  fun h360 h351 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down351 h351)) (rowBound24 _rows)) rfl

theorem ban360_n353 (_rows : Prices q) : hit360 q → ¬ hit353 q → False :=
  fun h360 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down353 h353)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound25 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound26 _rows)) rfl

theorem ban359_n327 (_rows : Prices q) : hit359 q → ¬ hit327 q → False :=
  fun h359 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down327 h327)) (down327 h327)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n330 (_rows : Prices q) : hit359 q → ¬ hit330 q → False :=
  fun h359 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down330 h330)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n331 (_rows : Prices q) : hit359 q → ¬ hit331 q → False :=
  fun h359 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down331 h331)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n332 (_rows : Prices q) : hit359 q → ¬ hit332 q → False :=
  fun h359 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down332 h332)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n334 (_rows : Prices q) : hit359 q → ¬ hit334 q → False :=
  fun h359 h334 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down334 h334)) (rowBound2 _rows)) rfl

theorem ban358_687_717 (_rows : Prices q) : hit358 q → hit687 q → hit717 q → False :=
  fun h358 h687 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up687 h687))) (Strict.weak (up717 h717))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_686_760 (_rows : Prices q) : hit358 q → hit686 q → hit760 q → False :=
  fun h358 h686 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up686 h686))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban358_686_751 (_rows : Prices q) : hit358 q → hit686 q → hit751 q → False :=
  fun h358 h686 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up686 h686))) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban358_606_686 (_rows : Prices q) : hit358 q → hit606 q → hit686 q → False :=
  fun h358 h606 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up606 h606))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban358_605 (_rows : Prices q) : hit358 q → hit605 q → False :=
  fun h358 h605 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up605 h605))) (rowBound28 _rows)) rfl

theorem ban358_564 (_rows : Prices q) : hit358 q → hit564 q → False :=
  fun h358 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban358_529_653_814 (_rows : Prices q) : hit358 q → hit529 q → hit653 q → hit814 q → False :=
  fun h358 h529 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban358_517_721_756 (_rows : Prices q) : hit358 q → hit517 q → hit721 q → hit756 q → False :=
  fun h358 h517 h721 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up517 h517))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban358_466_823 (_rows : Prices q) : hit358 q → hit466 q → hit823 q → False :=
  fun h358 h466 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up466 h466))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n349 (_rows : Prices q) : hit358 q → ¬ hit349 q → False :=
  fun h358 h349 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down349 h349)) (rowBound24 _rows)) rfl

theorem ban358_n353 (_rows : Prices q) : hit358 q → ¬ hit353 q → False :=
  fun h358 h353 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (rowBound25 _rows)) rfl

theorem ban357_569 (_rows : Prices q) : hit357 q → hit569 q → False :=
  fun h357 h569 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up569 h569))) (rowBound28 _rows)) rfl

theorem ban357_n345 (_rows : Prices q) : hit357 q → ¬ hit345 q → False :=
  fun h357 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down345 h345)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban357_n354 (_rows : Prices q) : hit357 q → ¬ hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound26 _rows)) rfl

theorem ban356_567 (_rows : Prices q) : hit356 q → hit567 q → False :=
  fun h356 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up567 h567))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban356_565 (_rows : Prices q) : hit356 q → hit565 q → False :=
  fun h356 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban356_564 (_rows : Prices q) : hit356 q → hit564 q → False :=
  fun h356 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban356_562_716 (_rows : Prices q) : hit356 q → hit562 q → hit716 q → False :=
  fun h356 h562 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up562 h562))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_561_677 (_rows : Prices q) : hit356 q → hit561 q → hit677 q → False :=
  fun h356 h561 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up561 h561))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban356_560 (_rows : Prices q) : hit356 q → hit560 q → False :=
  fun h356 h560 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up560 h560))) (rowBound28 _rows)) rfl

theorem ban356_425_813 (_rows : Prices q) : hit356 q → hit425 q → hit813 q → False :=
  fun h356 h425 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up425 h425))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban356_370_425_493 (_rows : Prices q) : hit356 q → hit370 q → hit425 q → hit493 q → False :=
  fun h356 h370 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n347 (_rows : Prices q) : hit356 q → ¬ hit347 q → False :=
  fun h356 h347 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down347 h347)) (rowBound24 _rows)) rfl

theorem ban356_n353 (_rows : Prices q) : hit356 q → ¬ hit353 q → False :=
  fun h356 h353 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down353 h353)) (rowBound26 _rows)) rfl

theorem ban355_564 (_rows : Prices q) : hit355 q → hit564 q → False :=
  fun h355 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban355_558 (_rows : Prices q) : hit355 q → hit558 q → False :=
  fun h355 h558 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up558 h558))) (rowBound28 _rows)) rfl

theorem ban355_424_598_788 (_rows : Prices q) : hit355 q → hit424 q → hit598 q → hit788 q → False :=
  fun h355 h424 h598 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up424 h424))) (Strict.weak (up598 h598))) (Strict.weak (up788 h788))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban355_n330 (_rows : Prices q) : hit355 q → ¬ hit330 q → False :=
  fun h355 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down330 h330)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n332 (_rows : Prices q) : hit355 q → ¬ hit332 q → False :=
  fun h355 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down332 h332)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n344 (_rows : Prices q) : hit355 q → ¬ hit344 q → False :=
  fun h355 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down344 h344)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban355_n346 (_rows : Prices q) : hit355 q → ¬ hit346 q → False :=
  fun h355 h346 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down346 h346)) (rowBound24 _rows)) rfl

theorem ban355_n347 (_rows : Prices q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound26 _rows)) rfl

theorem ban355_n353 (_rows : Prices q) : hit355 q → ¬ hit353 q → False :=
  fun h355 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down353 h353)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound30 _rows)) rfl

theorem ban354_644_814 (_rows : Prices q) : hit354 q → hit644 q → hit814 q → False :=
  fun h354 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban354_n341 (_rows : Prices q) : hit354 q → ¬ hit341 q → False :=
  fun h354 h341 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down341 h341)) (rowBound23 _rows)) rfl

theorem ban354_n345 (_rows : Prices q) : hit354 q → ¬ hit345 q → False :=
  fun h354 h345 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down345 h345)) (rowBound24 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound29 _rows)) rfl

theorem ban353_715 (_rows : Prices q) : hit353 q → hit715 q → False :=
  fun h353 h715 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up715 h715))) (rowBound28 _rows)) rfl

theorem ban353_564 (_rows : Prices q) : hit353 q → hit564 q → False :=
  fun h353 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban353_532 (_rows : Prices q) : hit353 q → hit532 q → False :=
  fun h353 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_526_653 (_rows : Prices q) : hit353 q → hit526 q → hit653 q → False :=
  fun h353 h526 h653 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up526 h526))) (Strict.weak (up653 h653))) rfl

theorem ban353_517_837 (_rows : Prices q) : hit353 q → hit517 q → hit837 q → False :=
  fun h353 h517 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_504 (_rows : Prices q) : hit353 q → hit504 q → False :=
  fun h353 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban353_448_813 (_rows : Prices q) : hit353 q → hit448 q → hit813 q → False :=
  fun h353 h448 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up448 h448))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_424_502 (_rows : Prices q) : hit353 q → hit424 q → hit502 q → False :=
  fun h353 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_417_722 (_rows : Prices q) : hit353 q → hit417 q → hit722 q → False :=
  fun h353 h417 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up417 h417))) (Strict.weak (up722 h722))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban353_413_722 (_rows : Prices q) : hit353 q → hit413 q → hit722 q → False :=
  fun h353 h413 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (Strict.weak (up722 h722))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_413_721 (_rows : Prices q) : hit353 q → hit413 q → hit721 q → False :=
  fun h353 h413 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up413 h413))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban353_402_722 (_rows : Prices q) : hit353 q → hit402 q → hit722 q → False :=
  fun h353 h402 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up402 h402))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban353_400_719 (_rows : Prices q) : hit353 q → hit400 q → hit719 q → False :=
  fun h353 h400 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up400 h400))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban353_400_718 (_rows : Prices q) : hit353 q → hit400 q → hit718 q → False :=
  fun h353 h400 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up400 h400))) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban353_389_813 (_rows : Prices q) : hit353 q → hit389 q → hit813 q → False :=
  fun h353 h389 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up389 h389))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_370_496_569 (_rows : Prices q) : hit353 q → hit370 q → hit496 q → hit569 q → False :=
  fun h353 h370 h496 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up496 h496))) (Strict.weak (up569 h569))) (rowBound24 _rows)) rfl

theorem ban353_370_477_609 (_rows : Prices q) : hit353 q → hit370 q → hit477 q → hit609 q → False :=
  fun h353 h370 h477 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up477 h477))) (Strict.weak (up609 h609))) (rowBound24 _rows)) rfl

theorem ban353_370_467_531 (_rows : Prices q) : hit353 q → hit370 q → hit467 q → hit531 q → False :=
  fun h353 h370 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_370_448_527_757 (_rows : Prices q) : hit353 q → hit370 q → hit448 q → hit527 q → hit757 q → False :=
  fun h353 h370 h448 h527 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up527 h527))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban353_370_440_493 (_rows : Prices q) : hit353 q → hit370 q → hit440 q → hit493 q → False :=
  fun h353 h370 h440 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban353_370_437_475 (_rows : Prices q) : hit353 q → hit370 q → hit437 q → hit475 q → False :=
  fun h353 h370 h437 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban353_370_424_492 (_rows : Prices q) : hit353 q → hit370 q → hit424 q → hit492 q → False :=
  fun h353 h370 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound24 _rows)) rfl

theorem ban353_370_415_527 (_rows : Prices q) : hit353 q → hit370 q → hit415 q → hit527 q → False :=
  fun h353 h370 h415 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban353_370_413_580 (_rows : Prices q) : hit353 q → hit370 q → hit413 q → hit580 q → False :=
  fun h353 h370 h413 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban353_370_413_527 (_rows : Prices q) : hit353 q → hit370 q → hit413 q → hit527 q → False :=
  fun h353 h370 h413 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban353_370_413_493 (_rows : Prices q) : hit353 q → hit370 q → hit413 q → hit493 q → False :=
  fun h353 h370 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban352_564 (_rows : Prices q) : hit352 q → hit564 q → False :=
  fun h352 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban352_538 (_rows : Prices q) : hit352 q → hit538 q → False :=
  fun h352 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up538 h538))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban352_524_665_716 (_rows : Prices q) : hit352 q → hit524 q → hit665 q → hit716 q → False :=
  fun h352 h524 h665 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up524 h524))) (Strict.weak (up665 h665))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban352_524_664 (_rows : Prices q) : hit352 q → hit524 q → hit664 q → False :=
  fun h352 h524 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up524 h524))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban352_523 (_rows : Prices q) : hit352 q → hit523 q → False :=
  fun h352 h523 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up523 h523))) (rowBound28 _rows)) rfl

theorem ban352_517_837 (_rows : Prices q) : hit352 q → hit517 q → hit837 q → False :=
  fun h352 h517 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_444_475 (_rows : Prices q) : hit352 q → hit444 q → hit475 q → False :=
  fun h352 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban352_n332 (_rows : Prices q) : hit352 q → ¬ hit332 q → False :=
  fun h352 h332 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down332 h332)) (rowBound1 _rows)) rfl

theorem ban352_n344 (_rows : Prices q) : hit352 q → ¬ hit344 q → False :=
  fun h352 h344 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down344 h344)) (rowBound24 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound30 _rows)) rfl

theorem ban351_686_757 (_rows : Prices q) : hit351 q → hit686 q → hit757 q → False :=
  fun h351 h686 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up686 h686))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban351_656_686_815 (_rows : Prices q) : hit351 q → hit656 q → hit686 q → hit815 q → False :=
  fun h351 h656 h686 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban351_565 (_rows : Prices q) : hit351 q → hit565 q → False :=
  fun h351 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban351_466_783_823 (_rows : Prices q) : hit351 q → hit466 q → hit783 q → hit823 q → False :=
  fun h351 h466 h783 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up783 h783))) (Strict.weak (up823 h823))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban351_370_440_493 (_rows : Prices q) : hit351 q → hit370 q → hit440 q → hit493 q → False :=
  fun h351 h370 h440 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban351_n347 (_rows : Prices q) : hit351 q → ¬ hit347 q → False :=
  fun h351 h347 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down347 h347)) (rowBound25 _rows)) rfl

theorem ban351_n349 (_rows : Prices q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound26 _rows)) rfl

theorem ban350_644_814 (_rows : Prices q) : hit350 q → hit644 q → hit814 q → False :=
  fun h350 h644 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up644 h644))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban350_609_846 (_rows : Prices q) : hit350 q → hit609 q → hit846 q → False :=
  fun h350 h609 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up609 h609))) (Strict.weak (up846 h846))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban350_448_703_814 (_rows : Prices q) : hit350 q → hit448 q → hit703 q → hit814 q → False :=
  fun h350 h448 h703 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up448 h448))) (Strict.weak (up703 h703))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban349_504 (_rows : Prices q) : hit349 q → hit504 q → False :=
  fun h349 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban349_502 (_rows : Prices q) : hit349 q → hit502 q → False :=
  fun h349 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up502 h502))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban349_501 (_rows : Prices q) : hit349 q → hit501 q → False :=
  fun h349 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up501 h501))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban349_500 (_rows : Prices q) : hit349 q → hit500 q → False :=
  fun h349 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up500 h500))) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban349_499 (_rows : Prices q) : hit349 q → hit499 q → False :=
  fun h349 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban349_496_653_814 (_rows : Prices q) : hit349 q → hit496 q → hit653 q → hit814 q → False :=
  fun h349 h496 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban349_492_653 (_rows : Prices q) : hit349 q → hit492 q → hit653 q → False :=
  fun h349 h492 h653 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up492 h492))) (Strict.weak (up653 h653))) rfl

theorem ban349_424_813 (_rows : Prices q) : hit349 q → hit424 q → hit813 q → False :=
  fun h349 h424 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up424 h424))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_418_719 (_rows : Prices q) : hit349 q → hit418 q → hit719 q → False :=
  fun h349 h418 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up418 h418))) (Strict.weak (up719 h719))) (rowBound26 _rows)) rfl

theorem ban349_417_644_719 (_rows : Prices q) : hit349 q → hit417 q → hit644 q → hit719 q → False :=
  fun h349 h417 h644 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban349_400_719 (_rows : Prices q) : hit349 q → hit400 q → hit719 q → False :=
  fun h349 h400 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up400 h400))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban349_389_535 (_rows : Prices q) : hit349 q → hit389 q → hit535 q → False :=
  fun h349 h389 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban349_370_527_650_814 (_rows : Prices q) : hit349 q → hit370 q → hit527 q → hit650 q → hit814 q → False :=
  fun h349 h370 h527 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_370_496_517 (_rows : Prices q) : hit349 q → hit370 q → hit496 q → hit517 q → False :=
  fun h349 h370 h496 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up496 h496))) (Strict.weak (up517 h517))) (rowBound24 _rows)) rfl

theorem ban349_370_489_529 (_rows : Prices q) : hit349 q → hit370 q → hit489 q → hit529 q → False :=
  fun h349 h370 h489 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up489 h489))) (Strict.weak (up529 h529))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban349_370_468_650_814 (_rows : Prices q) : hit349 q → hit370 q → hit468 q → hit650 q → hit814 q → False :=
  fun h349 h370 h468 h650 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (Strict.weak (up650 h650))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban349_370_445_475_614 (_rows : Prices q) : hit349 q → hit370 q → hit445 q → hit475 q → hit614 q → False :=
  fun h349 h370 h445 h475 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban349_370_424_492 (_rows : Prices q) : hit349 q → hit370 q → hit424 q → hit492 q → False :=
  fun h349 h370 h424 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up492 h492))) (rowBound25 _rows)) rfl

theorem ban349_370_415_475 (_rows : Prices q) : hit349 q → hit370 q → hit415 q → hit475 q → False :=
  fun h349 h370 h415 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban349_370_413_527 (_rows : Prices q) : hit349 q → hit370 q → hit413 q → hit527 q → False :=
  fun h349 h370 h413 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban349_370_413_493 (_rows : Prices q) : hit349 q → hit370 q → hit413 q → hit493 q → False :=
  fun h349 h370 h413 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban349_370_413_475 (_rows : Prices q) : hit349 q → hit370 q → hit413 q → hit475 q → False :=
  fun h349 h370 h413 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban349_370_405_493 (_rows : Prices q) : hit349 q → hit370 q → hit405 q → hit493 q → False :=
  fun h349 h370 h405 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban349_370_389_526 (_rows : Prices q) : hit349 q → hit370 q → hit389 q → hit526 q → False :=
  fun h349 h370 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound25 _rows)) rfl

theorem ban348_488 (_rows : Prices q) : hit348 q → hit488 q → False :=
  fun h348 h488 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up488 h488))) (rowBound28 _rows)) rfl

theorem ban348_466_853 (_rows : Prices q) : hit348 q → hit466 q → hit853 q → False :=
  fun h348 h466 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up466 h466))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban348_448_493_703 (_rows : Prices q) : hit348 q → hit448 q → hit493 q → hit703 q → False :=
  fun h348 h448 h493 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up448 h448))) (Strict.weak (up493 h493))) (Strict.weak (up703 h703))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_392_515_716 (_rows : Prices q) : hit348 q → hit392 q → hit515 q → hit716 q → False :=
  fun h348 h392 h515 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up392 h392))) (Strict.weak (up515 h515))) (Strict.weak (up716 h716))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban348_n331 (_rows : Prices q) : hit348 q → ¬ hit331 q → False :=
  fun h348 h331 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down331 h331)) (rowBound1 _rows)) rfl

theorem ban348_n344 (_rows : Prices q) : hit348 q → ¬ hit344 q → False :=
  fun h348 h344 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down344 h344)) (rowBound25 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound30 _rows)) rfl

theorem ban347_677_760 (_rows : Prices q) : hit347 q → hit677 q → hit760 q → False :=
  fun h347 h677 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (rowBound33 _rows)) rfl

theorem ban347_632_813 (_rows : Prices q) : hit347 q → hit632 q → hit813 q → False :=
  fun h347 h632 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up632 h632))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_565 (_rows : Prices q) : hit347 q → hit565 q → False :=
  fun h347 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban347_504 (_rows : Prices q) : hit347 q → hit504 q → False :=
  fun h347 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban347_500 (_rows : Prices q) : hit347 q → hit500 q → False :=
  fun h347 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up500 h500))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban347_479 (_rows : Prices q) : hit347 q → hit479 q → False :=
  fun h347 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban347_474_653 (_rows : Prices q) : hit347 q → hit474 q → hit653 q → False :=
  fun h347 h474 h653 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up653 h653))) rfl

theorem ban347_456_813 (_rows : Prices q) : hit347 q → hit456 q → hit813 q → False :=
  fun h347 h456 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up456 h456))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_435_813 (_rows : Prices q) : hit347 q → hit435 q → hit813 q → False :=
  fun h347 h435 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up435 h435))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_424_502 (_rows : Prices q) : hit347 q → hit424 q → hit502 q → False :=
  fun h347 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban347_415_513_534 (_rows : Prices q) : hit347 q → hit415 q → hit513 q → hit534 q → False :=
  fun h347 h415 h513 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (Strict.weak (up534 h534))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban347_397_563_686 (_rows : Prices q) : hit347 q → hit397 q → hit563 q → hit686 q → False :=
  fun h347 h397 h563 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up397 h397))) (Strict.weak (up563 h563))) (Strict.weak (up686 h686))) (rowBound1 _rows)) rfl

theorem ban347_390_719 (_rows : Prices q) : hit347 q → hit390 q → hit719 q → False :=
  fun h347 h390 h719 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up390 h390))) (Strict.weak (up719 h719))) rfl

theorem ban347_389_535 (_rows : Prices q) : hit347 q → hit389 q → hit535 q → False :=
  fun h347 h389 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up389 h389))) (Strict.weak (up535 h535))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban347_370_493_757 (_rows : Prices q) : hit347 q → hit370 q → hit493 q → hit757 q → False :=
  fun h347 h370 h493 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up493 h493))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_370_477_613 (_rows : Prices q) : hit347 q → hit370 q → hit477 q → hit613 q → False :=
  fun h347 h370 h477 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up613 h613))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban347_370_468_651_814 (_rows : Prices q) : hit347 q → hit370 q → hit468 q → hit651 q → hit814 q → False :=
  fun h347 h370 h468 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_370_467_651_814 (_rows : Prices q) : hit347 q → hit370 q → hit467 q → hit651 q → hit814 q → False :=
  fun h347 h370 h467 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban347_370_448_474 (_rows : Prices q) : hit347 q → hit370 q → hit448 q → hit474 q → False :=
  fun h347 h370 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban347_370_425_492 (_rows : Prices q) : hit347 q → hit370 q → hit425 q → hit492 q → False :=
  fun h347 h370 h425 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban347_370_424_514 (_rows : Prices q) : hit347 q → hit370 q → hit424 q → hit514 q → False :=
  fun h347 h370 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) rfl

theorem ban347_370_424_474 (_rows : Prices q) : hit347 q → hit370 q → hit424 q → hit474 q → False :=
  fun h347 h370 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban347_370_413_526 (_rows : Prices q) : hit347 q → hit370 q → hit413 q → hit526 q → False :=
  fun h347 h370 h413 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban347_370_413_475 (_rows : Prices q) : hit347 q → hit370 q → hit413 q → hit475 q → False :=
  fun h347 h370 h413 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban347_370_402_493 (_rows : Prices q) : hit347 q → hit370 q → hit402 q → hit493 q → False :=
  fun h347 h370 h402 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up402 h402))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban347_370_402_492 (_rows : Prices q) : hit347 q → hit370 q → hit402 q → hit492 q → False :=
  fun h347 h370 h402 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up402 h402))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban347_370_397_475_740 (_rows : Prices q) : hit347 q → hit370 q → hit397 q → hit475 q → hit740 q → False :=
  fun h347 h370 h397 h475 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up740 h740))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban347_370_390_527 (_rows : Prices q) : hit347 q → hit370 q → hit390 q → hit527 q → False :=
  fun h347 h370 h390 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up527 h527))) (rowBound28 _rows)) rfl

theorem ban346_665_677_757 (_rows : Prices q) : hit346 q → hit665 q → hit677 q → hit757 q → False :=
  fun h346 h665 h677 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up665 h665))) (Strict.weak (up677 h677))) (Strict.weak (up757 h757))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban346_565 (_rows : Prices q) : hit346 q → hit565 q → False :=
  fun h346 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban346_477 (_rows : Prices q) : hit346 q → hit477 q → False :=
  fun h346 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up477 h477))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban346_475_653 (_rows : Prices q) : hit346 q → hit475 q → hit653 q → False :=
  fun h346 h475 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up475 h475))) (Strict.weak (up653 h653))) (rowBound28 _rows)) rfl

theorem ban346_473 (_rows : Prices q) : hit346 q → hit473 q → False :=
  fun h346 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban346_468_677 (_rows : Prices q) : hit346 q → hit468 q → hit677 q → False :=
  fun h346 h468 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up468 h468))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban346_438_475_703 (_rows : Prices q) : hit346 q → hit438 q → hit475 q → hit703 q → False :=
  fun h346 h438 h475 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up438 h438))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban346_425_475_703 (_rows : Prices q) : hit346 q → hit425 q → hit475 q → hit703 q → False :=
  fun h346 h425 h475 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up425 h425))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban346_n330 (_rows : Prices q) : hit346 q → ¬ hit330 q → False :=
  fun h346 h330 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down330 h330)) (rowBound1 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound26 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound30 _rows)) rfl

theorem ban345_651_716_814 (_rows : Prices q) : hit345 q → hit651 q → hit716 q → hit814 q → False :=
  fun h345 h651 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_645_677_814 (_rows : Prices q) : hit345 q → hit645 q → hit677 q → hit814 q → False :=
  fun h345 h645 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up645 h645))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_633_687_727_814 (_rows : Prices q) : hit345 q → hit633 q → hit687 q → hit727 q → hit814 q → False :=
  fun h345 h633 h687 h727 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up633 h633))) (Strict.weak (up687 h687))) (Strict.weak (up727 h727))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_565_814 (_rows : Prices q) : hit345 q → hit565 q → hit814 q → False :=
  fun h345 h565 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up565 h565))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban345_534_814 (_rows : Prices q) : hit345 q → hit534 q → hit814 q → False :=
  fun h345 h534 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up534 h534))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban345_526_653_814 (_rows : Prices q) : hit345 q → hit526 q → hit653 q → hit814 q → False :=
  fun h345 h526 h653 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up526 h526))) (Strict.weak (up653 h653))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban345_504 (_rows : Prices q) : hit345 q → hit504 q → False :=
  fun h345 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban345_444_703 (_rows : Prices q) : hit345 q → hit444 q → hit703 q → False :=
  fun h345 h444 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up444 h444))) (Strict.weak (up703 h703))) (rowBound23 _rows)) rfl

theorem ban345_424_686_814 (_rows : Prices q) : hit345 q → hit424 q → hit686 q → hit814 q → False :=
  fun h345 h424 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up424 h424))) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban345_417_814 (_rows : Prices q) : hit345 q → hit417 q → hit814 q → False :=
  fun h345 h417 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up417 h417))) (Strict.weak (up814 h814))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban345_413_814 (_rows : Prices q) : hit345 q → hit413 q → hit814 q → False :=
  fun h345 h413 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up413 h413))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_397_716_814 (_rows : Prices q) : hit345 q → hit397 q → hit716 q → hit814 q → False :=
  fun h345 h397 h716 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up397 h397))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up814 h814))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban344_644_815 (_rows : Prices q) : hit344 q → hit644 q → hit815 q → False :=
  fun h344 h644 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up644 h644))) (Strict.weak (up815 h815))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_601 (_rows : Prices q) : hit344 q → hit601 q → False :=
  fun h344 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban344_586_677_814 (_rows : Prices q) : hit344 q → hit586 q → hit677 q → hit814 q → False :=
  fun h344 h586 h677 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up586 h586))) (Strict.weak (up677 h677))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_555_739_814 (_rows : Prices q) : hit344 q → hit555 q → hit739 q → hit814 q → False :=
  fun h344 h555 h739 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up555 h555))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_529_703 (_rows : Prices q) : hit344 q → hit529 q → hit703 q → False :=
  fun h344 h529 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up529 h529))) (Strict.weak (up703 h703))) (rowBound29 _rows)) rfl

theorem ban344_526 (_rows : Prices q) : hit344 q → hit526 q → False :=
  fun h344 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban344_514 (_rows : Prices q) : hit344 q → hit514 q → False :=
  fun h344 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up514 h514))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban344_496_714 (_rows : Prices q) : hit344 q → hit496 q → hit714 q → False :=
  fun h344 h496 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban344_493_716_757 (_rows : Prices q) : hit344 q → hit493 q → hit716 q → hit757 q → False :=
  fun h344 h493 h716 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up493 h493))) (Strict.weak (up716 h716))) (Strict.weak (up757 h757))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_477_714 (_rows : Prices q) : hit344 q → hit477 q → hit714 q → False :=
  fun h344 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban344_472_721_814 (_rows : Prices q) : hit344 q → hit472 q → hit721 q → hit814 q → False :=
  fun h344 h472 h721 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up472 h472))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban344_470 (_rows : Prices q) : hit344 q → hit470 q → False :=
  fun h344 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban344_467 (_rows : Prices q) : hit344 q → hit467 q → False :=
  fun h344 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban344_447_475_677_739 (_rows : Prices q) : hit344 q → hit447 q → hit475 q → hit677 q → hit739 q → False :=
  fun h344 h447 h475 h677 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up447 h447))) (Strict.weak (up475 h475))) (Strict.weak (up677 h677))) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_421_527 (_rows : Prices q) : hit344 q → hit421 q → hit527 q → False :=
  fun h344 h421 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up421 h421))) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_417_527_703 (_rows : Prices q) : hit344 q → hit417 q → hit527 q → hit703 q → False :=
  fun h344 h417 h527 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up527 h527))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_417_493_686_717 (_rows : Prices q) : hit344 q → hit417 q → hit493 q → hit686 q → hit717 q → False :=
  fun h344 h417 h493 h686 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up686 h686))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_415_513_718 (_rows : Prices q) : hit344 q → hit415 q → hit513 q → hit718 q → False :=
  fun h344 h415 h513 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up415 h415))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up718 h718))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban344_413_767 (_rows : Prices q) : hit344 q → hit413 q → hit767 q → False :=
  fun h344 h413 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up413 h413))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_413_535 (_rows : Prices q) : hit344 q → hit413 q → hit535 q → False :=
  fun h344 h413 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up413 h413))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban344_413_527_703 (_rows : Prices q) : hit344 q → hit413 q → hit527 q → hit703 q → False :=
  fun h344 h413 h527 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (Strict.weak (up703 h703))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_413_475_739 (_rows : Prices q) : hit344 q → hit413 q → hit475 q → hit739 q → False :=
  fun h344 h413 h475 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_413_475_716 (_rows : Prices q) : hit344 q → hit413 q → hit475 q → hit716 q → False :=
  fun h344 h413 h475 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_413_475_686 (_rows : Prices q) : hit344 q → hit413 q → hit475 q → hit686 q → False :=
  fun h344 h413 h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_410_538_689 (_rows : Prices q) : hit344 q → hit410 q → hit538 q → hit689 q → False :=
  fun h344 h410 h538 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up410 h410))) (Strict.weak (up538 h538))) (Strict.weak (up689 h689))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban344_410_493_716 (_rows : Prices q) : hit344 q → hit410 q → hit493 q → hit716 q → False :=
  fun h344 h410 h493 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up410 h410))) (Strict.weak (up493 h493))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban344_409_493 (_rows : Prices q) : hit344 q → hit409 q → hit493 q → False :=
  fun h344 h409 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up409 h409))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban344_401_583 (_rows : Prices q) : hit344 q → hit401 q → hit583 q → False :=
  fun h344 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban344_401_527_686 (_rows : Prices q) : hit344 q → hit401 q → hit527 q → hit686 q → False :=
  fun h344 h401 h527 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_400_502 (_rows : Prices q) : hit344 q → hit400 q → hit502 q → False :=
  fun h344 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban344_397_535 (_rows : Prices q) : hit344 q → hit397 q → hit535 q → False :=
  fun h344 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban344_397_475_716 (_rows : Prices q) : hit344 q → hit397 q → hit475 q → hit716 q → False :=
  fun h344 h397 h475 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up397 h397))) (Strict.weak (up475 h475))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban344_389_813 (_rows : Prices q) : hit344 q → hit389 q → hit813 q → False :=
  fun h344 h389 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up389 h389))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban344_370_493_651_814 (_rows : Prices q) : hit344 q → hit370 q → hit493 q → hit651 q → hit814 q → False :=
  fun h344 h370 h493 h651 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up370 h370))) (Strict.weak (up493 h493))) (Strict.weak (up651 h651))) (Strict.weak (up814 h814))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban344_370_468 (_rows : Prices q) : hit344 q → hit370 q → hit468 q → False :=
  fun h344 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound28 _rows)) rfl

theorem ban344_370_449_475 (_rows : Prices q) : hit344 q → hit370 q → hit449 q → hit475 q → False :=
  fun h344 h370 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_370_425_493 (_rows : Prices q) : hit344 q → hit370 q → hit425 q → hit493 q → False :=
  fun h344 h370 h425 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
