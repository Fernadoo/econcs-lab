import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban668_801_911 (_rows : Prices q) : hit668 q → hit801 q → hit911 q → False :=
  fun h668 h801 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban668_772 (_rows : Prices q) : hit668 q → hit772 q → False :=
  fun h668 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up772 h772))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban668_n693 (_rows : Prices q) : hit668 q → ¬ hit693 q → False :=
  fun h668 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (down693 h693)) (down693 h693)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban668_n704 (_rows : Prices q) : hit668 q → ¬ hit704 q → False :=
  fun h668 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down704 h704)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban668_n710 (_rows : Prices q) : hit668 q → ¬ hit710 q → False :=
  fun h668 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down710 h710)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban668_n712 (_rows : Prices q) : hit668 q → ¬ hit712 q → False :=
  fun h668 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down712 h712)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban668_n714 (_rows : Prices q) : hit668 q → ¬ hit714 q → False :=
  fun h668 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down714 h714)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban667_903 (_rows : Prices q) : hit667 q → hit903 q → False :=
  fun h667 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban667_841 (_rows : Prices q) : hit667 q → hit841 q → False :=
  fun h667 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up841 h841))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban667_838 (_rows : Prices q) : hit667 q → hit838 q → False :=
  fun h667 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up838 h838))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban667_760_911 (_rows : Prices q) : hit667 q → hit760 q → hit911 q → False :=
  fun h667 h760 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up760 h760))) (Strict.weak (up911 h911))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban667_n709 (_rows : Prices q) : hit667 q → ¬ hit709 q → False :=
  fun h667 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down709 h709)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban667_n711 (_rows : Prices q) : hit667 q → ¬ hit711 q → False :=
  fun h667 h711 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down711 h711)) (rowBound82 _rows)) rfl

theorem ban667_n712 (_rows : Prices q) : hit667 q → ¬ hit712 q → False :=
  fun h667 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down712 h712)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban667_n714 (_rows : Prices q) : hit667 q → ¬ hit714 q → False :=
  fun h667 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down714 h714)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound56 _rows)) rfl

theorem ban666_n685 (_rows : Prices q) : hit666 q → ¬ hit685 q → False :=
  fun h666 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down685 h685)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban666_n714 (_rows : Prices q) : hit666 q → ¬ hit714 q → False :=
  fun h666 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down714 h714)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban665_903 (_rows : Prices q) : hit665 q → hit903 q → False :=
  fun h665 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban665_n685 (_rows : Prices q) : hit665 q → ¬ hit685 q → False :=
  fun h665 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down685 h685)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban665_n714 (_rows : Prices q) : hit665 q → ¬ hit714 q → False :=
  fun h665 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down714 h714)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban664_903 (_rows : Prices q) : hit664 q → hit903 q → False :=
  fun h664 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban664_n685 (_rows : Prices q) : hit664 q → ¬ hit685 q → False :=
  fun h664 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down685 h685)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban664_n686 (_rows : Prices q) : hit664 q → ¬ hit686 q → False :=
  fun h664 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down686 h686)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban664_n714 (_rows : Prices q) : hit664 q → ¬ hit714 q → False :=
  fun h664 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down714 h714)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban663_911 (_rows : Prices q) : hit663 q → hit911 q → False :=
  fun h663 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up911 h911))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban663_903 (_rows : Prices q) : hit663 q → hit903 q → False :=
  fun h663 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up903 h903))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban663_n685 (_rows : Prices q) : hit663 q → ¬ hit685 q → False :=
  fun h663 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down685 h685)) (down685 h685)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban663_n686 (_rows : Prices q) : hit663 q → ¬ hit686 q → False :=
  fun h663 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down686 h686)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban663_n714 (_rows : Prices q) : hit663 q → ¬ hit714 q → False :=
  fun h663 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down714 h714)) (down714 h714)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban661_815 (_rows : Prices q) : hit661 q → hit815 q → False :=
  fun h661 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up815 h815))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban661_791 (_rows : Prices q) : hit661 q → hit791 q → False :=
  fun h661 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up791 h791))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban661_772 (_rows : Prices q) : hit661 q → hit772 q → False :=
  fun h661 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up772 h772))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban661_734_903 (_rows : Prices q) : hit661 q → hit734 q → hit903 q → False :=
  fun h661 h734 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up903 h903))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban661_667 (_rows : Prices q) : hit661 q → hit667 q → False :=
  fun h661 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up667 h667))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban661_n555 (_rows : Prices q) : hit661 q → ¬ hit555 q → False :=
  fun h661 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down555 h555)) (rowBound116 _rows)) (rowBound64 _rows)) rfl

theorem ban661_n760 (_rows : Prices q) : hit661 q → ¬ hit760 q → False :=
  fun h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down760 h760)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban661_n829 (_rows : Prices q) : hit661 q → ¬ hit829 q → False :=
  fun h661 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down829 h829)) (rowBound116 _rows)) (rowBound73 _rows)) rfl

theorem ban658_861 (_rows : Prices q) : hit658 q → hit861 q → False :=
  fun h658 h861 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up861 h861))) (rowBound80 _rows)) rfl

theorem ban658_856 (_rows : Prices q) : hit658 q → hit856 q → False :=
  fun h658 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up856 h856))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban658_849 (_rows : Prices q) : hit658 q → hit849 q → False :=
  fun h658 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up849 h849))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban658_750 (_rows : Prices q) : hit658 q → hit750 q → False :=
  fun h658 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up750 h750))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban658_734_828 (_rows : Prices q) : hit658 q → hit734 q → hit828 q → False :=
  fun h658 h734 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up734 h734))) (Strict.weak (up828 h828))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban658_n579 (_rows : Prices q) : hit658 q → ¬ hit579 q → False :=
  fun h658 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down579 h579)) (rowBound116 _rows)) (rowBound64 _rows)) rfl

theorem ban658_n801 (_rows : Prices q) : hit658 q → ¬ hit801 q → False :=
  fun h658 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down801 h801)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban655_914 (_rows : Prices q) : hit655 q → hit914 q → False :=
  fun h655 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up914 h914))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban655_n375 (_rows : Prices q) : hit655 q → ¬ hit375 q → False :=
  fun h655 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down375 h375)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban655_n661 (_rows : Prices q) : hit655 q → ¬ hit661 q → False :=
  fun h655 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down661 h661)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban655_n760 (_rows : Prices q) : hit655 q → ¬ hit760 q → False :=
  fun h655 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down760 h760)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban655_n901 (_rows : Prices q) : hit655 q → ¬ hit901 q → False :=
  fun h655 h901 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down901 h901)) (rowBound80 _rows)) rfl

theorem ban654_n900 (_rows : Prices q) : hit654 q → ¬ hit900 q → False :=
  fun h654 h900 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down900 h900)) (rowBound80 _rows)) rfl

theorem ban651_801_911 (_rows : Prices q) : hit651 q → hit801 q → hit911 q → False :=
  fun h651 h801 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban651_n647 (_rows : Prices q) : hit651 q → ¬ hit647 q → False :=
  fun h651 h647 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down647 h647)) (rowBound56 _rows)) rfl

theorem ban651_n829 (_rows : Prices q) : hit651 q → ¬ hit829 q → False :=
  fun h651 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban651_n879 (_rows : Prices q) : hit651 q → ¬ hit879 q → False :=
  fun h651 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down879 h879)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban647_794 (_rows : Prices q) : hit647 q → hit794 q → False :=
  fun h647 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up794 h794))) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban647_n693 (_rows : Prices q) : hit647 q → ¬ hit693 q → False :=
  fun h647 h693 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down693 h693)) (rowBound69 _rows)) rfl

theorem ban647_n829 (_rows : Prices q) : hit647 q → ¬ hit829 q → False :=
  fun h647 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban647_n879 (_rows : Prices q) : hit647 q → ¬ hit879 q → False :=
  fun h647 h879 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down879 h879)) (rowBound80 _rows)) rfl

theorem ban642_900 (_rows : Prices q) : hit642 q → hit900 q → False :=
  fun h642 h900 => Strict.close (Strict.combine (up642 h642) (Strict.weak (up900 h900))) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (down642 h642)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) rfl

theorem ban640_n642 (_rows : Prices q) : hit640 q → ¬ hit642 q → False :=
  fun h640 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban639_n642 (_rows : Prices q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down642 h642)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban638_n642 (_rows : Prices q) : hit638 q → ¬ hit642 q → False :=
  fun h638 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down642 h642)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban637_n642 (_rows : Prices q) : hit637 q → ¬ hit642 q → False :=
  fun h637 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (down642 h642)) (down642 h642)) (down642 h642)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban636_n642 (_rows : Prices q) : hit636 q → ¬ hit642 q → False :=
  fun h636 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down642 h642)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban635_n642 (_rows : Prices q) : hit635 q → ¬ hit642 q → False :=
  fun h635 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down642 h642)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban634_n642 (_rows : Prices q) : hit634 q → ¬ hit642 q → False :=
  fun h634 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down642 h642)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban633_n642 (_rows : Prices q) : hit633 q → ¬ hit642 q → False :=
  fun h633 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down642 h642)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban632_n642 (_rows : Prices q) : hit632 q → ¬ hit642 q → False :=
  fun h632 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down642 h642)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban631_n642 (_rows : Prices q) : hit631 q → ¬ hit642 q → False :=
  fun h631 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down642 h642)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban630_901 (_rows : Prices q) : hit630 q → hit901 q → False :=
  fun h630 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban630_655 (_rows : Prices q) : hit630 q → hit655 q → False :=
  fun h630 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up655 h655))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban630_n801 (_rows : Prices q) : hit630 q → ¬ hit801 q → False :=
  fun h630 h801 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down801 h801)) (rowBound59 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound115 _rows)) rfl

theorem ban629_n801 (_rows : Prices q) : hit629 q → ¬ hit801 q → False :=
  fun h629 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down801 h801)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban627_n630 (_rows : Prices q) : hit627 q → ¬ hit630 q → False :=
  fun h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down630 h630)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban627_n801 (_rows : Prices q) : hit627 q → ¬ hit801 q → False :=
  fun h627 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down801 h801)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) rfl

theorem ban625_n630 (_rows : Prices q) : hit625 q → ¬ hit630 q → False :=
  fun h625 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down630 h630)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban625_n801 (_rows : Prices q) : hit625 q → ¬ hit801 q → False :=
  fun h625 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down801 h801)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban624_n469 (_rows : Prices q) : hit624 q → ¬ hit469 q → False :=
  fun h624 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down469 h469)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban624_n493 (_rows : Prices q) : hit624 q → ¬ hit493 q → False :=
  fun h624 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down493 h493)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban624_n538 (_rows : Prices q) : hit624 q → ¬ hit538 q → False :=
  fun h624 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down538 h538)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban624_n630 (_rows : Prices q) : hit624 q → ¬ hit630 q → False :=
  fun h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down630 h630)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban624_n734 (_rows : Prices q) : hit624 q → ¬ hit734 q → False :=
  fun h624 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down734 h734)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban624_n801 (_rows : Prices q) : hit624 q → ¬ hit801 q → False :=
  fun h624 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down801 h801)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban623_n630 (_rows : Prices q) : hit623 q → ¬ hit630 q → False :=
  fun h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down630 h630)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban623_n801 (_rows : Prices q) : hit623 q → ¬ hit801 q → False :=
  fun h623 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down801 h801)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban622_801_901_911 (_rows : Prices q) : hit622 q → hit801 q → hit901 q → hit911 q → False :=
  fun h622 h801 h901 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up801 h801))) (Strict.weak (up901 h901))) (Strict.weak (up911 h911))) (rowBound69 _rows)) rfl

theorem ban622_794_901 (_rows : Prices q) : hit622 q → hit794 q → hit901 q → False :=
  fun h622 h794 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up794 h794))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban622_758_900 (_rows : Prices q) : hit622 q → hit758 q → hit900 q → False :=
  fun h622 h758 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up758 h758))) (Strict.weak (up900 h900))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban622_754_900 (_rows : Prices q) : hit622 q → hit754 q → hit900 q → False :=
  fun h622 h754 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up754 h754))) (Strict.weak (up900 h900))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban622_655_794 (_rows : Prices q) : hit622 q → hit655 q → hit794 q → False :=
  fun h622 h655 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up655 h655))) (Strict.weak (up794 h794))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban622_655_682 (_rows : Prices q) : hit622 q → hit655 q → hit682 q → False :=
  fun h622 h655 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban622_653 (_rows : Prices q) : hit622 q → hit653 q → False :=
  fun h622 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up653 h653))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban621_n622 (_rows : Prices q) : hit621 q → ¬ hit622 q → False :=
  fun h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban620_n622 (_rows : Prices q) : hit620 q → ¬ hit622 q → False :=
  fun h620 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban618_n622 (_rows : Prices q) : hit618 q → ¬ hit622 q → False :=
  fun h618 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down622 h622)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban617_n622 (_rows : Prices q) : hit617 q → ¬ hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban616_n622 (_rows : Prices q) : hit616 q → ¬ hit622 q → False :=
  fun h616 h622 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down622 h622)) (rowBound90 _rows)) rfl

theorem ban615_895 (_rows : Prices q) : hit615 q → hit895 q → False :=
  fun h615 h895 => Strict.close (Strict.combine (up615 h615) (Strict.weak (up895 h895))) rfl

theorem ban615_682_901 (_rows : Prices q) : hit615 q → hit682 q → hit901 q → False :=
  fun h615 h682 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up682 h682))) (Strict.weak (up901 h901))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban615_665_911 (_rows : Prices q) : hit615 q → hit665 q → hit911 q → False :=
  fun h615 h665 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up665 h665))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban613_n615 (_rows : Prices q) : hit613 q → ¬ hit615 q → False :=
  fun h613 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down615 h615)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban611_n615 (_rows : Prices q) : hit611 q → ¬ hit615 q → False :=
  fun h611 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down615 h615)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban610_n615 (_rows : Prices q) : hit610 q → ¬ hit615 q → False :=
  fun h610 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down615 h615)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban609_n615 (_rows : Prices q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban608_n615 (_rows : Prices q) : hit608 q → ¬ hit615 q → False :=
  fun h608 h615 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down615 h615)) (rowBound90 _rows)) rfl

theorem ban602_891 (_rows : Prices q) : hit602 q → hit891 q → False :=
  fun h602 h891 => Strict.close (Strict.combine (up602 h602) (Strict.weak (up891 h891))) rfl

theorem ban601_n602 (_rows : Prices q) : hit601 q → ¬ hit602 q → False :=
  fun h601 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down602 h602)) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban600_n602 (_rows : Prices q) : hit600 q → ¬ hit602 q → False :=
  fun h600 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_n602 (_rows : Prices q) : hit599 q → ¬ hit602 q → False :=
  fun h599 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down602 h602)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban598_n602 (_rows : Prices q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban597_n602 (_rows : Prices q) : hit597 q → ¬ hit602 q → False :=
  fun h597 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down602 h602)) (down602 h602)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban596_n602 (_rows : Prices q) : hit596 q → ¬ hit602 q → False :=
  fun h596 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down602 h602)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban595_n602 (_rows : Prices q) : hit595 q → ¬ hit602 q → False :=
  fun h595 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down602 h602)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban594_n602 (_rows : Prices q) : hit594 q → ¬ hit602 q → False :=
  fun h594 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban593_n602 (_rows : Prices q) : hit593 q → ¬ hit602 q → False :=
  fun h593 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down602 h602)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban592_n602 (_rows : Prices q) : hit592 q → ¬ hit602 q → False :=
  fun h592 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down602 h602)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban591_n602 (_rows : Prices q) : hit591 q → ¬ hit602 q → False :=
  fun h591 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban590_n493 (_rows : Prices q) : hit590 q → ¬ hit493 q → False :=
  fun h590 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down493 h493)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban590_n801 (_rows : Prices q) : hit590 q → ¬ hit801 q → False :=
  fun h590 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down801 h801)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban589_n493 (_rows : Prices q) : hit589 q → ¬ hit493 q → False :=
  fun h589 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down493 h493)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban589_n590 (_rows : Prices q) : hit589 q → ¬ hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down590 h590)) (rowBound115 _rows)) rfl

theorem ban589_n801 (_rows : Prices q) : hit589 q → ¬ hit801 q → False :=
  fun h589 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down801 h801)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban589_n878 (_rows : Prices q) : hit589 q → ¬ hit878 q → False :=
  fun h589 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down878 h878)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban585_n493 (_rows : Prices q) : hit585 q → ¬ hit493 q → False :=
  fun h585 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down493 h493)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban585_n538 (_rows : Prices q) : hit585 q → ¬ hit538 q → False :=
  fun h585 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down538 h538)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban585_n791 (_rows : Prices q) : hit585 q → ¬ hit791 q → False :=
  fun h585 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down791 h791)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban585_n801 (_rows : Prices q) : hit585 q → ¬ hit801 q → False :=
  fun h585 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down801 h801)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban585_n815 (_rows : Prices q) : hit585 q → ¬ hit815 q → False :=
  fun h585 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down815 h815)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban584_n397 (_rows : Prices q) : hit584 q → ¬ hit397 q → False :=
  fun h584 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down397 h397)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban584_n870 (_rows : Prices q) : hit584 q → ¬ hit870 q → False :=
  fun h584 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down870 h870)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban582_n493 (_rows : Prices q) : hit582 q → ¬ hit493 q → False :=
  fun h582 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down493 h493)) (down493 h493)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban582_n801 (_rows : Prices q) : hit582 q → ¬ hit801 q → False :=
  fun h582 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down801 h801)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban582_n865 (_rows : Prices q) : hit582 q → ¬ hit865 q → False :=
  fun h582 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down865 h865)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban582_n866 (_rows : Prices q) : hit582 q → ¬ hit866 q → False :=
  fun h582 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down866 h866)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban579_879 (_rows : Prices q) : hit579 q → hit879 q → False :=
  fun h579 h879 => Strict.close (Strict.combine (up579 h579) (Strict.weak (up879 h879))) rfl

theorem ban579_832_921 (_rows : Prices q) : hit579 q → hit832 q → hit921 q → False :=
  fun h579 h832 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban579_693_792_915 (_rows : Prices q) : hit579 q → hit693 q → hit792 q → hit915 q → False :=
  fun h579 h693 h792 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up693 h693))) (Strict.weak (up792 h792))) (Strict.weak (up915 h915))) rfl

theorem ban579_622_664_901 (_rows : Prices q) : hit579 q → hit622 q → hit664 q → hit901 q → False :=
  fun h579 h622 h664 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up622 h622))) (Strict.weak (up664 h664))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban579_622_661_665 (_rows : Prices q) : hit579 q → hit622 q → hit661 q → hit665 q → False :=
  fun h579 h622 h661 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up622 h622))) (Strict.weak (up661 h661))) (Strict.weak (up665 h665))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound115 _rows)) rfl

theorem ban578_n801 (_rows : Prices q) : hit578 q → ¬ hit801 q → False :=
  fun h578 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down801 h801)) (down801 h801)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (down579 h579)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban576_815_879 (_rows : Prices q) : hit576 q → hit815 q → hit879 q → False :=
  fun h576 h815 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up815 h815))) (Strict.weak (up879 h879))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban576_714_734_879 (_rows : Prices q) : hit576 q → hit714 q → hit734 q → hit879 q → False :=
  fun h576 h714 h734 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up714 h714))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban576_682_879 (_rows : Prices q) : hit576 q → hit682 q → hit879 q → False :=
  fun h576 h682 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up682 h682))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem ban576_647 (_rows : Prices q) : hit576 q → hit647 q → False :=
  fun h576 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up647 h647))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban575_n356 (_rows : Prices q) : hit575 q → ¬ hit356 q → False :=
  fun h575 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down356 h356)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n381 (_rows : Prices q) : hit575 q → ¬ hit381 q → False :=
  fun h575 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down381 h381)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n493 (_rows : Prices q) : hit575 q → ¬ hit493 q → False :=
  fun h575 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down493 h493)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban575_n538 (_rows : Prices q) : hit575 q → ¬ hit538 q → False :=
  fun h575 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (down538 h538)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n567 (_rows : Prices q) : hit575 q → ¬ hit567 q → False :=
  fun h575 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (down567 h567)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban575_n579 (_rows : Prices q) : hit575 q → ¬ hit579 q → False :=
  fun h575 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (down579 h579)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n682 (_rows : Prices q) : hit575 q → ¬ hit682 q → False :=
  fun h575 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down682 h682)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n734 (_rows : Prices q) : hit575 q → ¬ hit734 q → False :=
  fun h575 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down734 h734)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban575_n801 (_rows : Prices q) : hit575 q → ¬ hit801 q → False :=
  fun h575 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (down801 h801)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban574_n564 (_rows : Prices q) : hit574 q → ¬ hit564 q → False :=
  fun h574 h564 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down564 h564)) (rowBound59 _rows)) rfl

theorem ban574_n567 (_rows : Prices q) : hit574 q → ¬ hit567 q → False :=
  fun h574 h567 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down567 h567)) (rowBound60 _rows)) rfl

theorem ban574_n579 (_rows : Prices q) : hit574 q → ¬ hit579 q → False :=
  fun h574 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down579 h579)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban573_n579 (_rows : Prices q) : hit573 q → ¬ hit579 q → False :=
  fun h573 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down579 h579)) (down579 h579)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban572_n579 (_rows : Prices q) : hit572 q → ¬ hit579 q → False :=
  fun h572 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down579 h579)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban571_n493 (_rows : Prices q) : hit571 q → ¬ hit493 q → False :=
  fun h571 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down493 h493)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban571_n538 (_rows : Prices q) : hit571 q → ¬ hit538 q → False :=
  fun h571 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down538 h538)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban571_n579 (_rows : Prices q) : hit571 q → ¬ hit579 q → False :=
  fun h571 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (down579 h579)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban571_n794 (_rows : Prices q) : hit571 q → ¬ hit794 q → False :=
  fun h571 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down794 h794)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban571_n801 (_rows : Prices q) : hit571 q → ¬ hit801 q → False :=
  fun h571 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down801 h801)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban569_n493 (_rows : Prices q) : hit569 q → ¬ hit493 q → False :=
  fun h569 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down493 h493)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban569_n538 (_rows : Prices q) : hit569 q → ¬ hit538 q → False :=
  fun h569 h538 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down538 h538)) (rowBound108 _rows)) rfl

theorem ban569_n579 (_rows : Prices q) : hit569 q → ¬ hit579 q → False :=
  fun h569 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down579 h579)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban569_n801 (_rows : Prices q) : hit569 q → ¬ hit801 q → False :=
  fun h569 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down801 h801)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban568_693_879 (_rows : Prices q) : hit568 q → hit693 q → hit879 q → False :=
  fun h568 h693 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up879 h879))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban568_622_901 (_rows : Prices q) : hit568 q → hit622 q → hit901 q → False :=
  fun h568 h622 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up622 h622))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban567_714_879 (_rows : Prices q) : hit567 q → hit714 q → hit879 q → False :=
  fun h567 h714 h879 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up714 h714))) (Strict.weak (up879 h879))) rfl

theorem ban567_710_801_879 (_rows : Prices q) : hit567 q → hit710 q → hit801 q → hit879 q → False :=
  fun h567 h710 h801 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up710 h710))) (Strict.weak (up801 h801))) (Strict.weak (up879 h879))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban567_709_879 (_rows : Prices q) : hit567 q → hit709 q → hit879 q → False :=
  fun h567 h709 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up709 h709))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban567_693 (_rows : Prices q) : hit567 q → hit693 q → False :=
  fun h567 h693 => Strict.close (Strict.combine (up567 h567) (Strict.weak (up693 h693))) rfl

theorem ban567_682_879 (_rows : Prices q) : hit567 q → hit682 q → hit879 q → False :=
  fun h567 h682 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban567_647 (_rows : Prices q) : hit567 q → hit647 q → False :=
  fun h567 h647 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up647 h647))) (rowBound69 _rows)) rfl

theorem ban566_n493 (_rows : Prices q) : hit566 q → ¬ hit493 q → False :=
  fun h566 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down493 h493)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound85 _rows)) rfl

theorem ban566_n579 (_rows : Prices q) : hit566 q → ¬ hit579 q → False :=
  fun h566 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down579 h579)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban566_n801 (_rows : Prices q) : hit566 q → ¬ hit801 q → False :=
  fun h566 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down801 h801)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban565_n579 (_rows : Prices q) : hit565 q → ¬ hit579 q → False :=
  fun h565 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down579 h579)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban564_815_879 (_rows : Prices q) : hit564 q → hit815 q → hit879 q → False :=
  fun h564 h815 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up815 h815))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban564_734_892 (_rows : Prices q) : hit564 q → hit734 q → hit892 q → False :=
  fun h564 h734 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban564_622_879 (_rows : Prices q) : hit564 q → hit622 q → hit879 q → False :=
  fun h564 h622 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up622 h622))) (Strict.weak (up879 h879))) (rowBound69 _rows)) rfl

theorem ban564_622_693 (_rows : Prices q) : hit564 q → hit622 q → hit693 q → False :=
  fun h564 h622 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up622 h622))) (Strict.weak (up693 h693))) (rowBound80 _rows)) rfl

theorem ban563_n579 (_rows : Prices q) : hit563 q → ¬ hit579 q → False :=
  fun h563 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down579 h579)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban562_n567 (_rows : Prices q) : hit562 q → ¬ hit567 q → False :=
  fun h562 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down567 h567)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban562_n579 (_rows : Prices q) : hit562 q → ¬ hit579 q → False :=
  fun h562 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down579 h579)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban561_n538 (_rows : Prices q) : hit561 q → ¬ hit538 q → False :=
  fun h561 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down538 h538)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban561_n564 (_rows : Prices q) : hit561 q → ¬ hit564 q → False :=
  fun h561 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (down564 h564)) (down564 h564)) (down564 h564)) (down564 h564)) (down564 h564)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban561_n567 (_rows : Prices q) : hit561 q → ¬ hit567 q → False :=
  fun h561 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down567 h567)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban561_n579 (_rows : Prices q) : hit561 q → ¬ hit579 q → False :=
  fun h561 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down579 h579)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban561_n801 (_rows : Prices q) : hit561 q → ¬ hit801 q → False :=
  fun h561 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban560_n579 (_rows : Prices q) : hit560 q → ¬ hit579 q → False :=
  fun h560 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down579 h579)) (down579 h579)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban559_n579 (_rows : Prices q) : hit559 q → ¬ hit579 q → False :=
  fun h559 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down579 h579)) (down579 h579)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban557_n579 (_rows : Prices q) : hit557 q → ¬ hit579 q → False :=
  fun h557 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down579 h579)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban557_n801 (_rows : Prices q) : hit557 q → ¬ hit801 q → False :=
  fun h557 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down801 h801)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban555_878 (_rows : Prices q) : hit555 q → hit878 q → False :=
  fun h555 h878 => Strict.close (Strict.combine (up555 h555) (Strict.weak (up878 h878))) rfl

theorem ban555_866_925 (_rows : Prices q) : hit555 q → hit866 q → hit925 q → False :=
  fun h555 h866 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up866 h866))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban555_865_925 (_rows : Prices q) : hit555 q → hit865 q → hit925 q → False :=
  fun h555 h865 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up865 h865))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound84 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban555_832_920 (_rows : Prices q) : hit555 q → hit832 q → hit920 q → False :=
  fun h555 h832 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up832 h832))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban555_800_879 (_rows : Prices q) : hit555 q → hit800 q → hit879 q → False :=
  fun h555 h800 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up800 h800))) (Strict.weak (up879 h879))) (rowBound81 _rows)) rfl

theorem ban555_658_847 (_rows : Prices q) : hit555 q → hit658 q → hit847 q → False :=
  fun h555 h658 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up847 h847))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban555_622_833_920 (_rows : Prices q) : hit555 q → hit622 q → hit833 q → hit920 q → False :=
  fun h555 h622 h833 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up622 h622))) (Strict.weak (up833 h833))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban555_n602 (_rows : Prices q) : hit555 q → ¬ hit602 q → False :=
  fun h555 h602 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down602 h602)) (rowBound56 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (down555 h555)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban554_n602 (_rows : Prices q) : hit554 q → ¬ hit602 q → False :=
  fun h554 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down602 h602)) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban554_n760 (_rows : Prices q) : hit554 q → ¬ hit760 q → False :=
  fun h554 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban554_n829 (_rows : Prices q) : hit554 q → ¬ hit829 q → False :=
  fun h554 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down829 h829)) (down829 h829)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban553_n555 (_rows : Prices q) : hit553 q → ¬ hit555 q → False :=
  fun h553 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down555 h555)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban553_n602 (_rows : Prices q) : hit553 q → ¬ hit602 q → False :=
  fun h553 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down602 h602)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban553_n760 (_rows : Prices q) : hit553 q → ¬ hit760 q → False :=
  fun h553 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down760 h760)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban553_n829 (_rows : Prices q) : hit553 q → ¬ hit829 q → False :=
  fun h553 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban552_n555 (_rows : Prices q) : hit552 q → ¬ hit555 q → False :=
  fun h552 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down555 h555)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban552_n602 (_rows : Prices q) : hit552 q → ¬ hit602 q → False :=
  fun h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down602 h602)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) rfl

theorem ban551_n602 (_rows : Prices q) : hit551 q → ¬ hit602 q → False :=
  fun h551 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban550_n555 (_rows : Prices q) : hit550 q → ¬ hit555 q → False :=
  fun h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (down555 h555)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban550_n602 (_rows : Prices q) : hit550 q → ¬ hit602 q → False :=
  fun h550 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (down602 h602)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban550_n760 (_rows : Prices q) : hit550 q → ¬ hit760 q → False :=
  fun h550 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down760 h760)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban550_n829 (_rows : Prices q) : hit550 q → ¬ hit829 q → False :=
  fun h550 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down829 h829)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban549_n555 (_rows : Prices q) : hit549 q → ¬ hit555 q → False :=
  fun h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down555 h555)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban549_n602 (_rows : Prices q) : hit549 q → ¬ hit602 q → False :=
  fun h549 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down602 h602)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban549_n760 (_rows : Prices q) : hit549 q → ¬ hit760 q → False :=
  fun h549 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down760 h760)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban549_n829 (_rows : Prices q) : hit549 q → ¬ hit829 q → False :=
  fun h549 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down829 h829)) (rowBound94 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban548_n555 (_rows : Prices q) : hit548 q → ¬ hit555 q → False :=
  fun h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down555 h555)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban548_n602 (_rows : Prices q) : hit548 q → ¬ hit602 q → False :=
  fun h548 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down602 h602)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban548_n760 (_rows : Prices q) : hit548 q → ¬ hit760 q → False :=
  fun h548 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down760 h760)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban548_n829 (_rows : Prices q) : hit548 q → ¬ hit829 q → False :=
  fun h548 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down829 h829)) (down829 h829)) (rowBound108 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban547_n555 (_rows : Prices q) : hit547 q → ¬ hit555 q → False :=
  fun h547 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down555 h555)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban547_n602 (_rows : Prices q) : hit547 q → ¬ hit602 q → False :=
  fun h547 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down602 h602)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban546_n555 (_rows : Prices q) : hit546 q → ¬ hit555 q → False :=
  fun h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down555 h555)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban546_n602 (_rows : Prices q) : hit546 q → ¬ hit602 q → False :=
  fun h546 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down602 h602)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban545_n555 (_rows : Prices q) : hit545 q → ¬ hit555 q → False :=
  fun h545 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down555 h555)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban544_n555 (_rows : Prices q) : hit544 q → ¬ hit555 q → False :=
  fun h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban544_n602 (_rows : Prices q) : hit544 q → ¬ hit602 q → False :=
  fun h544 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down602 h602)) (down602 h602)) (down602 h602)) (down602 h602)) (down602 h602)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban544_n760 (_rows : Prices q) : hit544 q → ¬ hit760 q → False :=
  fun h544 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down760 h760)) (down760 h760)) (down760 h760)) (down760 h760)) (down760 h760)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban544_n829 (_rows : Prices q) : hit544 q → ¬ hit829 q → False :=
  fun h544 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban543_n555 (_rows : Prices q) : hit543 q → ¬ hit555 q → False :=
  fun h543 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (down555 h555)) (down555 h555)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban542_n555 (_rows : Prices q) : hit542 q → ¬ hit555 q → False :=
  fun h542 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down555 h555)) (down555 h555)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban541_n555 (_rows : Prices q) : hit541 q → ¬ hit555 q → False :=
  fun h541 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down555 h555)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban541_n829 (_rows : Prices q) : hit541 q → ¬ hit829 q → False :=
  fun h541 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down829 h829)) (rowBound108 _rows)) (rowBound56 _rows)) rfl

theorem ban540_n555 (_rows : Prices q) : hit540 q → ¬ hit555 q → False :=
  fun h540 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban540_n760 (_rows : Prices q) : hit540 q → ¬ hit760 q → False :=
  fun h540 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down760 h760)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban540_n829 (_rows : Prices q) : hit540 q → ¬ hit829 q → False :=
  fun h540 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down829 h829)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban538_921 (_rows : Prices q) : hit538 q → hit921 q → False :=
  fun h538 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban538_661_866 (_rows : Prices q) : hit538 q → hit661 q → hit866 q → False :=
  fun h538 h661 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up661 h661))) (Strict.weak (up866 h866))) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban538_n579 (_rows : Prices q) : hit538 q → ¬ hit579 q → False :=
  fun h538 h579 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down579 h579)) (rowBound83 _rows)) rfl

theorem ban537_n538 (_rows : Prices q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound115 _rows)) rfl

theorem ban537_n579 (_rows : Prices q) : hit537 q → ¬ hit579 q → False :=
  fun h537 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down579 h579)) (rowBound115 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban537_n801 (_rows : Prices q) : hit537 q → ¬ hit801 q → False :=
  fun h537 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down801 h801)) (down801 h801)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban535_n538 (_rows : Prices q) : hit535 q → ¬ hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down538 h538)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban535_n579 (_rows : Prices q) : hit535 q → ¬ hit579 q → False :=
  fun h535 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down579 h579)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban534_n493 (_rows : Prices q) : hit534 q → ¬ hit493 q → False :=
  fun h534 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down493 h493)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban534_n538 (_rows : Prices q) : hit534 q → ¬ hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down538 h538)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban534_n734 (_rows : Prices q) : hit534 q → ¬ hit734 q → False :=
  fun h534 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down734 h734)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban534_n801 (_rows : Prices q) : hit534 q → ¬ hit801 q → False :=
  fun h534 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down801 h801)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban533_n493 (_rows : Prices q) : hit533 q → ¬ hit493 q → False :=
  fun h533 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down493 h493)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban533_n538 (_rows : Prices q) : hit533 q → ¬ hit538 q → False :=
  fun h533 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down538 h538)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban533_n801 (_rows : Prices q) : hit533 q → ¬ hit801 q → False :=
  fun h533 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down801 h801)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban532_n538 (_rows : Prices q) : hit532 q → ¬ hit538 q → False :=
  fun h532 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down538 h538)) (down538 h538)) (down538 h538)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban532_n579 (_rows : Prices q) : hit532 q → ¬ hit579 q → False :=
  fun h532 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down579 h579)) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban532_n734 (_rows : Prices q) : hit532 q → ¬ hit734 q → False :=
  fun h532 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down734 h734)) (down734 h734)) (down734 h734)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban532_n801 (_rows : Prices q) : hit532 q → ¬ hit801 q → False :=
  fun h532 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down801 h801)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (rowBound82 _rows)) rfl

theorem ban530_n579 (_rows : Prices q) : hit530 q → ¬ hit579 q → False :=
  fun h530 h579 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down579 h579)) (rowBound81 _rows)) rfl

theorem ban530_n801 (_rows : Prices q) : hit530 q → ¬ hit801 q → False :=
  fun h530 h801 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down801 h801)) (rowBound55 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound115 _rows)) rfl

theorem ban529_n538 (_rows : Prices q) : hit529 q → ¬ hit538 q → False :=
  fun h529 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down538 h538)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban529_n579 (_rows : Prices q) : hit529 q → ¬ hit579 q → False :=
  fun h529 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down579 h579)) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban529_n801 (_rows : Prices q) : hit529 q → ¬ hit801 q → False :=
  fun h529 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban527_n538 (_rows : Prices q) : hit527 q → ¬ hit538 q → False :=
  fun h527 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down538 h538)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban527_n579 (_rows : Prices q) : hit527 q → ¬ hit579 q → False :=
  fun h527 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (down579 h579)) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban527_n801 (_rows : Prices q) : hit527 q → ¬ hit801 q → False :=
  fun h527 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban525_n493 (_rows : Prices q) : hit525 q → ¬ hit493 q → False :=
  fun h525 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down493 h493)) (down493 h493)) (down493 h493)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban525_n538 (_rows : Prices q) : hit525 q → ¬ hit538 q → False :=
  fun h525 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down538 h538)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban525_n801 (_rows : Prices q) : hit525 q → ¬ hit801 q → False :=
  fun h525 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban524_n538 (_rows : Prices q) : hit524 q → ¬ hit538 q → False :=
  fun h524 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (down538 h538)) (down538 h538)) (down538 h538)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban524_n579 (_rows : Prices q) : hit524 q → ¬ hit579 q → False :=
  fun h524 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (down579 h579)) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban524_n801 (_rows : Prices q) : hit524 q → ¬ hit801 q → False :=
  fun h524 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down801 h801)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban522_911 (_rows : Prices q) : hit522 q → hit911 q → False :=
  fun h522 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban522_869 (_rows : Prices q) : hit522 q → hit869 q → False :=
  fun h522 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up869 h869))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban522_602_709_905 (_rows : Prices q) : hit522 q → hit602 q → hit709 q → hit905 q → False :=
  fun h522 h602 h709 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up602 h602))) (Strict.weak (up709 h709))) (Strict.weak (up905 h905))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban522_579_915 (_rows : Prices q) : hit522 q → hit579 q → hit915 q → False :=
  fun h522 h579 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up579 h579))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_579_704_905 (_rows : Prices q) : hit522 q → hit579 q → hit704 q → hit905 q → False :=
  fun h522 h579 h704 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (Strict.weak (up905 h905))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_579_661_865 (_rows : Prices q) : hit522 q → hit579 q → hit661 q → hit865 q → False :=
  fun h522 h579 h661 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (Strict.weak (up865 h865))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_576_915 (_rows : Prices q) : hit522 q → hit576 q → hit915 q → False :=
  fun h522 h576 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up576 h576))) (Strict.weak (up915 h915))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_568_910 (_rows : Prices q) : hit522 q → hit568 q → hit910 q → False :=
  fun h522 h568 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up568 h568))) (Strict.weak (up910 h910))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban522_567_915 (_rows : Prices q) : hit522 q → hit567 q → hit915 q → False :=
  fun h522 h567 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up567 h567))) (Strict.weak (up915 h915))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban522_555_920 (_rows : Prices q) : hit522 q → hit555 q → hit920 q → False :=
  fun h522 h555 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up555 h555))) (Strict.weak (up920 h920))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_555_914 (_rows : Prices q) : hit522 q → hit555 q → hit914 q → False :=
  fun h522 h555 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up555 h555))) (Strict.weak (up914 h914))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_555_658_865 (_rows : Prices q) : hit522 q → hit555 q → hit658 q → hit865 q → False :=
  fun h522 h555 h658 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up555 h555))) (Strict.weak (up658 h658))) (Strict.weak (up865 h865))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban522_n615 (_rows : Prices q) : hit522 q → ¬ hit615 q → False :=
  fun h522 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down615 h615)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban521_n647 (_rows : Prices q) : hit521 q → ¬ hit647 q → False :=
  fun h521 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (down647 h647)) (down647 h647)) (down647 h647)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban521_n829 (_rows : Prices q) : hit521 q → ¬ hit829 q → False :=
  fun h521 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (down829 h829)) (down829 h829)) (down829 h829)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban521_n879 (_rows : Prices q) : hit521 q → ¬ hit879 q → False :=
  fun h521 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (down879 h879)) (down879 h879)) (down879 h879)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban520_n522 (_rows : Prices q) : hit520 q → ¬ hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound116 _rows)) rfl

theorem ban519_n522 (_rows : Prices q) : hit519 q → ¬ hit522 q → False :=
  fun h519 h522 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down522 h522)) (rowBound115 _rows)) rfl

theorem ban519_n538 (_rows : Prices q) : hit519 q → ¬ hit538 q → False :=
  fun h519 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down538 h538)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban519_n801 (_rows : Prices q) : hit519 q → ¬ hit801 q → False :=
  fun h519 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down801 h801)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban519_n878 (_rows : Prices q) : hit519 q → ¬ hit878 q → False :=
  fun h519 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (down878 h878)) (down878 h878)) (down878 h878)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban518_n647 (_rows : Prices q) : hit518 q → ¬ hit647 q → False :=
  fun h518 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down647 h647)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban518_n829 (_rows : Prices q) : hit518 q → ¬ hit829 q → False :=
  fun h518 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban518_n879 (_rows : Prices q) : hit518 q → ¬ hit879 q → False :=
  fun h518 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down879 h879)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban517_n878 (_rows : Prices q) : hit517 q → ¬ hit878 q → False :=
  fun h517 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down878 h878)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban514_n522 (_rows : Prices q) : hit514 q → ¬ hit522 q → False :=
  fun h514 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down522 h522)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban508_801_879_911 (_rows : Prices q) : hit508 q → hit801 q → hit879 q → hit911 q → False :=
  fun h508 h801 h879 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up801 h801))) (Strict.weak (up879 h879))) (Strict.weak (up911 h911))) (rowBound69 _rows)) rfl

theorem ban508_712_833 (_rows : Prices q) : hit508 q → hit712 q → hit833 q → False :=
  fun h508 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban508_707_925 (_rows : Prices q) : hit508 q → hit707 q → hit925 q → False :=
  fun h508 h707 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up707 h707))) (Strict.weak (up925 h925))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban508_665 (_rows : Prices q) : hit508 q → hit665 q → False :=
  fun h508 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up665 h665))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban508_579_668 (_rows : Prices q) : hit508 q → hit579 q → hit668 q → False :=
  fun h508 h579 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up579 h579))) (Strict.weak (up668 h668))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban508_555_711 (_rows : Prices q) : hit508 q → hit555 q → hit711 q → False :=
  fun h508 h555 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up555 h555))) (Strict.weak (up711 h711))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban508_555_658_684 (_rows : Prices q) : hit508 q → hit555 q → hit658 q → hit684 q → False :=
  fun h508 h555 h658 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up555 h555))) (Strict.weak (up658 h658))) (Strict.weak (up684 h684))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban508_538_664_910 (_rows : Prices q) : hit508 q → hit538 q → hit664 q → hit910 q → False :=
  fun h508 h538 h664 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban507_n647 (_rows : Prices q) : hit507 q → ¬ hit647 q → False :=
  fun h507 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down647 h647)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban507_n651 (_rows : Prices q) : hit507 q → ¬ hit651 q → False :=
  fun h507 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down651 h651)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban507_n879 (_rows : Prices q) : hit507 q → ¬ hit879 q → False :=
  fun h507 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down879 h879)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban506_n493 (_rows : Prices q) : hit506 q → ¬ hit493 q → False :=
  fun h506 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down493 h493)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban506_n734 (_rows : Prices q) : hit506 q → ¬ hit734 q → False :=
  fun h506 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down734 h734)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban506_n801 (_rows : Prices q) : hit506 q → ¬ hit801 q → False :=
  fun h506 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down801 h801)) (rowBound83 _rows)) (rowBound115 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban506_n878 (_rows : Prices q) : hit506 q → ¬ hit878 q → False :=
  fun h506 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down878 h878)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban504_n508 (_rows : Prices q) : hit504 q → ¬ hit508 q → False :=
  fun h504 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down508 h508)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban501_873 (_rows : Prices q) : hit501 q → hit873 q → False :=
  fun h501 h873 => Strict.close (Strict.combine (up501 h501) (Strict.weak (up873 h873))) rfl

theorem ban501_734_879_911 (_rows : Prices q) : hit501 q → hit734 q → hit879 q → hit911 q → False :=
  fun h501 h734 h879 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up911 h911))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban501_682_879 (_rows : Prices q) : hit501 q → hit682 q → hit879 q → False :=
  fun h501 h682 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up682 h682))) (Strict.weak (up879 h879))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban501_669_764 (_rows : Prices q) : hit501 q → hit669 q → hit764 q → False :=
  fun h501 h669 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up669 h669))) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban501_664_911 (_rows : Prices q) : hit501 q → hit664 q → hit911 q → False :=
  fun h501 h664 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up664 h664))) (Strict.weak (up911 h911))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban501_576_734_879 (_rows : Prices q) : hit501 q → hit576 q → hit734 q → hit879 q → False :=
  fun h501 h576 h734 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up576 h576))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban500_n501 (_rows : Prices q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban499_n501 (_rows : Prices q) : hit499 q → ¬ hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down501 h501)) (rowBound115 _rows)) rfl

theorem ban497_n501 (_rows : Prices q) : hit497 q → ¬ hit501 q → False :=
  fun h497 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down501 h501)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban496_n501 (_rows : Prices q) : hit496 q → ¬ hit501 q → False :=
  fun h496 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down501 h501)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban495_n884 (_rows : Prices q) : hit495 q → ¬ hit884 q → False :=
  fun h495 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down884 h884)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban493_901 (_rows : Prices q) : hit493 q → hit901 q → False :=
  fun h493 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban493_879 (_rows : Prices q) : hit493 q → hit879 q → False :=
  fun h493 h879 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up879 h879))) (rowBound59 _rows)) rfl

theorem ban493_655 (_rows : Prices q) : hit493 q → hit655 q → False :=
  fun h493 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban493_n579 (_rows : Prices q) : hit493 q → ¬ hit579 q → False :=
  fun h493 h579 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down579 h579)) (rowBound59 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound115 _rows)) rfl

theorem ban492_n579 (_rows : Prices q) : hit492 q → ¬ hit579 q → False :=
  fun h492 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down579 h579)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban491_n348 (_rows : Prices q) : hit491 q → ¬ hit348 q → False :=
  fun h491 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (down348 h348)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (down493 h493)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban491_n579 (_rows : Prices q) : hit491 q → ¬ hit579 q → False :=
  fun h491 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (down579 h579)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban490_n493 (_rows : Prices q) : hit490 q → ¬ hit493 q → False :=
  fun h490 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban490_n579 (_rows : Prices q) : hit490 q → ¬ hit579 q → False :=
  fun h490 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down579 h579)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) rfl

theorem ban489_n348 (_rows : Prices q) : hit489 q → ¬ hit348 q → False :=
  fun h489 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down348 h348)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban489_n493 (_rows : Prices q) : hit489 q → ¬ hit493 q → False :=
  fun h489 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (down493 h493)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban489_n579 (_rows : Prices q) : hit489 q → ¬ hit579 q → False :=
  fun h489 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (down579 h579)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban488_n493 (_rows : Prices q) : hit488 q → ¬ hit493 q → False :=
  fun h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban488_n579 (_rows : Prices q) : hit488 q → ¬ hit579 q → False :=
  fun h488 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down579 h579)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban487_n493 (_rows : Prices q) : hit487 q → ¬ hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban487_n579 (_rows : Prices q) : hit487 q → ¬ hit579 q → False :=
  fun h487 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down579 h579)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban485_878 (_rows : Prices q) : hit485 q → hit878 q → False :=
  fun h485 h878 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up878 h878))) (rowBound59 _rows)) rfl

theorem ban485_653_914 (_rows : Prices q) : hit485 q → hit653 q → hit914 q → False :=
  fun h485 h653 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up653 h653))) (Strict.weak (up914 h914))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban485_n642 (_rows : Prices q) : hit485 q → ¬ hit642 q → False :=
  fun h485 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban484_n485 (_rows : Prices q) : hit484 q → ¬ hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban484_n555 (_rows : Prices q) : hit484 q → ¬ hit555 q → False :=
  fun h484 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down555 h555)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban484_n642 (_rows : Prices q) : hit484 q → ¬ hit642 q → False :=
  fun h484 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down642 h642)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban484_n760 (_rows : Prices q) : hit484 q → ¬ hit760 q → False :=
  fun h484 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban483_n485 (_rows : Prices q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (down485 h485)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban483_n642 (_rows : Prices q) : hit483 q → ¬ hit642 q → False :=
  fun h483 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (down642 h642)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban483_n760 (_rows : Prices q) : hit483 q → ¬ hit760 q → False :=
  fun h483 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (down760 h760)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban482_n485 (_rows : Prices q) : hit482 q → ¬ hit485 q → False :=
  fun h482 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down485 h485)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban481_n485 (_rows : Prices q) : hit481 q → ¬ hit485 q → False :=
  fun h481 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down485 h485)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n555 (_rows : Prices q) : hit481 q → ¬ hit555 q → False :=
  fun h481 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down555 h555)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n642 (_rows : Prices q) : hit481 q → ¬ hit642 q → False :=
  fun h481 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down642 h642)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n760 (_rows : Prices q) : hit481 q → ¬ hit760 q → False :=
  fun h481 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down760 h760)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban480_n485 (_rows : Prices q) : hit480 q → ¬ hit485 q → False :=
  fun h480 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down485 h485)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban480_n555 (_rows : Prices q) : hit480 q → ¬ hit555 q → False :=
  fun h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (down555 h555)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban480_n642 (_rows : Prices q) : hit480 q → ¬ hit642 q → False :=
  fun h480 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down642 h642)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban480_n760 (_rows : Prices q) : hit480 q → ¬ hit760 q → False :=
  fun h480 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down760 h760)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban479_n485 (_rows : Prices q) : hit479 q → ¬ hit485 q → False :=
  fun h479 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down485 h485)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban479_n555 (_rows : Prices q) : hit479 q → ¬ hit555 q → False :=
  fun h479 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down555 h555)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n642 (_rows : Prices q) : hit479 q → ¬ hit642 q → False :=
  fun h479 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down642 h642)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban479_n760 (_rows : Prices q) : hit479 q → ¬ hit760 q → False :=
  fun h479 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down760 h760)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban477_579_901 (_rows : Prices q) : hit477 q → hit579 q → hit901 q → False :=
  fun h477 h579 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up579 h579))) (Strict.weak (up901 h901))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban477_555_900 (_rows : Prices q) : hit477 q → hit555 q → hit900 q → False :=
  fun h477 h555 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up555 h555))) (Strict.weak (up900 h900))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban477_538_901 (_rows : Prices q) : hit477 q → hit538 q → hit901 q → False :=
  fun h477 h538 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up538 h538))) (Strict.weak (up901 h901))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban476_n647 (_rows : Prices q) : hit476 q → ¬ hit647 q → False :=
  fun h476 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down647 h647)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban476_n829 (_rows : Prices q) : hit476 q → ¬ hit829 q → False :=
  fun h476 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down829 h829)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban476_n879 (_rows : Prices q) : hit476 q → ¬ hit879 q → False :=
  fun h476 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down879 h879)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban475_n801 (_rows : Prices q) : hit475 q → ¬ hit801 q → False :=
  fun h475 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down801 h801)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban475_n878 (_rows : Prices q) : hit475 q → ¬ hit878 q → False :=
  fun h475 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down878 h878)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban471_n477 (_rows : Prices q) : hit471 q → ¬ hit477 q → False :=
  fun h471 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down477 h477)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban469_870 (_rows : Prices q) : hit469 q → hit870 q → False :=
  fun h469 h870 => Strict.close (Strict.combine (up469 h469) (Strict.weak (up870 h870))) rfl

theorem ban469_833_921 (_rows : Prices q) : hit469 q → hit833 q → hit921 q → False :=
  fun h469 h833 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up833 h833))) (Strict.weak (up921 h921))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban469_689_905 (_rows : Prices q) : hit469 q → hit689 q → hit905 q → False :=
  fun h469 h689 h905 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up689 h689))) (Strict.weak (up905 h905))) rfl

theorem ban469_661_665_734 (_rows : Prices q) : hit469 q → hit661 q → hit665 q → hit734 q → False :=
  fun h469 h661 h665 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up661 h661))) (Strict.weak (up665 h665))) (Strict.weak (up734 h734))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban469_567_689_879 (_rows : Prices q) : hit469 q → hit567 q → hit689 q → hit879 q → False :=
  fun h469 h567 h689 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up689 h689))) (Strict.weak (up879 h879))) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban465_n469 (_rows : Prices q) : hit465 q → ¬ hit469 q → False :=
  fun h465 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down469 h469)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban464_n348 (_rows : Prices q) : hit464 q → ¬ hit348 q → False :=
  fun h464 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down348 h348)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban464_n469 (_rows : Prices q) : hit464 q → ¬ hit469 q → False :=
  fun h464 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down469 h469)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban463_n469 (_rows : Prices q) : hit463 q → ¬ hit469 q → False :=
  fun h463 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down469 h469)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban461_869 (_rows : Prices q) : hit461 q → hit869 q → False :=
  fun h461 h869 => Strict.close (Strict.combine (up461 h461) (Strict.weak (up869 h869))) rfl

theorem ban461_833_915 (_rows : Prices q) : hit461 q → hit833 q → hit915 q → False :=
  fun h461 h833 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up833 h833))) (Strict.weak (up915 h915))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban461_833_914 (_rows : Prices q) : hit461 q → hit833 q → hit914 q → False :=
  fun h461 h833 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up833 h833))) (Strict.weak (up914 h914))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban461_688_905 (_rows : Prices q) : hit461 q → hit688 q → hit905 q → False :=
  fun h461 h688 h905 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) rfl

theorem ban461_567_688_879 (_rows : Prices q) : hit461 q → hit567 q → hit688 q → hit879 q → False :=
  fun h461 h567 h688 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up567 h567))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) rfl

theorem ban461_564_734_879 (_rows : Prices q) : hit461 q → hit564 q → hit734 q → hit879 q → False :=
  fun h461 h564 h734 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up564 h564))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban461_n469 (_rows : Prices q) : hit461 q → ¬ hit469 q → False :=
  fun h461 h469 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down469 h469)) (rowBound82 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban460_n469 (_rows : Prices q) : hit460 q → ¬ hit469 q → False :=
  fun h460 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down469 h469)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound116 _rows)) rfl

theorem ban459_n469 (_rows : Prices q) : hit459 q → ¬ hit469 q → False :=
  fun h459 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down469 h469)) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban458_n461 (_rows : Prices q) : hit458 q → ¬ hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban458_n469 (_rows : Prices q) : hit458 q → ¬ hit469 q → False :=
  fun h458 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down469 h469)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban457_n453 (_rows : Prices q) : hit457 q → ¬ hit453 q → False :=
  fun h457 h453 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound84 _rows)) rfl

theorem ban456_n452 (_rows : Prices q) : hit456 q → ¬ hit452 q → False :=
  fun h456 h452 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound84 _rows)) rfl

theorem ban454_n461 (_rows : Prices q) : hit454 q → ¬ hit461 q → False :=
  fun h454 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down461 h461)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban454_n469 (_rows : Prices q) : hit454 q → ¬ hit469 q → False :=
  fun h454 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down469 h469)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban453_844_869 (_rows : Prices q) : hit453 q → hit844 q → hit869 q → False :=
  fun h453 h844 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up844 h844))) (Strict.weak (up869 h869))) (rowBound87 _rows)) rfl

theorem ban453_833 (_rows : Prices q) : hit453 q → hit833 q → False :=
  fun h453 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up833 h833))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban453_801_869 (_rows : Prices q) : hit453 q → hit801 q → hit869 q → False :=
  fun h453 h801 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up801 h801))) (Strict.weak (up869 h869))) (rowBound82 _rows)) rfl

theorem ban452_870_915 (_rows : Prices q) : hit452 q → hit870 q → hit915 q → False :=
  fun h452 h870 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up870 h870))) (Strict.weak (up915 h915))) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound109 _rows)) rfl

theorem ban452_829_869 (_rows : Prices q) : hit452 q → hit829 q → hit869 q → False :=
  fun h452 h829 h869 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up829 h829))) (Strict.weak (up869 h869))) rfl

theorem ban452_760_870 (_rows : Prices q) : hit452 q → hit760 q → hit870 q → False :=
  fun h452 h760 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up760 h760))) (Strict.weak (up870 h870))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban452_760_869 (_rows : Prices q) : hit452 q → hit760 q → hit869 q → False :=
  fun h452 h760 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up760 h760))) (Strict.weak (up869 h869))) (rowBound82 _rows)) rfl

theorem ban450_n461 (_rows : Prices q) : hit450 q → ¬ hit461 q → False :=
  fun h450 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down461 h461)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban450_n469 (_rows : Prices q) : hit450 q → ¬ hit469 q → False :=
  fun h450 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down469 h469)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban448_668 (_rows : Prices q) : hit448 q → hit668 q → False :=
  fun h448 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up668 h668))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban448_622_901 (_rows : Prices q) : hit448 q → hit622 q → hit901 q → False :=
  fun h448 h622 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up622 h622))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban448_622_655 (_rows : Prices q) : hit448 q → hit622 q → hit655 q → False :=
  fun h448 h622 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up622 h622))) (Strict.weak (up655 h655))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban448_n579 (_rows : Prices q) : hit448 q → ¬ hit579 q → False :=
  fun h448 h579 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down579 h579)) (rowBound58 _rows)) rfl

theorem ban448_n801 (_rows : Prices q) : hit448 q → ¬ hit801 q → False :=
  fun h448 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down801 h801)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound115 _rows)) rfl

theorem ban447_n579 (_rows : Prices q) : hit447 q → ¬ hit579 q → False :=
  fun h447 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down579 h579)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban447_n801 (_rows : Prices q) : hit447 q → ¬ hit801 q → False :=
  fun h447 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down801 h801)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban445_n448 (_rows : Prices q) : hit445 q → ¬ hit448 q → False :=
  fun h445 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down448 h448)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban445_n579 (_rows : Prices q) : hit445 q → ¬ hit579 q → False :=
  fun h445 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down579 h579)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban445_n794 (_rows : Prices q) : hit445 q → ¬ hit794 q → False :=
  fun h445 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down794 h794)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban445_n801 (_rows : Prices q) : hit445 q → ¬ hit801 q → False :=
  fun h445 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down801 h801)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban441_n398 (_rows : Prices q) : hit441 q → ¬ hit398 q → False :=
  fun h441 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down398 h398)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban441_n448 (_rows : Prices q) : hit441 q → ¬ hit448 q → False :=
  fun h441 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down448 h448)) (down448 h448)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban441_n579 (_rows : Prices q) : hit441 q → ¬ hit579 q → False :=
  fun h441 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down579 h579)) (down579 h579)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban441_n734 (_rows : Prices q) : hit441 q → ¬ hit734 q → False :=
  fun h441 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down734 h734)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban441_n801 (_rows : Prices q) : hit441 q → ¬ hit801 q → False :=
  fun h441 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (down801 h801)) (down801 h801)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban440_867 (_rows : Prices q) : hit440 q → hit867 q → False :=
  fun h440 h867 => Strict.close (Strict.combine (up440 h440) (Strict.weak (up867 h867))) rfl

theorem ban440_832_921 (_rows : Prices q) : hit440 q → hit832 q → hit921 q → False :=
  fun h440 h832 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (rowBound87 _rows)) rfl

theorem ban440_791_926 (_rows : Prices q) : hit440 q → hit791 q → hit926 q → False :=
  fun h440 h791 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up791 h791))) (Strict.weak (up926 h926))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban440_669_832 (_rows : Prices q) : hit440 q → hit669 q → hit832 q → False :=
  fun h440 h669 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up669 h669))) (Strict.weak (up832 h832))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban440_668_734 (_rows : Prices q) : hit440 q → hit668 q → hit734 q → False :=
  fun h440 h668 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up668 h668))) (Strict.weak (up734 h734))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban438_501_555_866 (_rows : Prices q) : hit438 q → hit501 q → hit555 q → hit866 q → False :=
  fun h438 h501 h555 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up501 h501))) (Strict.weak (up555 h555))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban437_n440 (_rows : Prices q) : hit437 q → ¬ hit440 q → False :=
  fun h437 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down440 h440)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban433_n440 (_rows : Prices q) : hit433 q → ¬ hit440 q → False :=
  fun h433 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down440 h440)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban428_n416 (_rows : Prices q) : hit428 q → ¬ hit416 q → False :=
  fun h428 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down416 h416)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban428_n420 (_rows : Prices q) : hit428 q → ¬ hit420 q → False :=
  fun h428 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down420 h420)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban428_n915 (_rows : Prices q) : hit428 q → ¬ hit915 q → False :=
  fun h428 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down915 h915)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban428_n921 (_rows : Prices q) : hit428 q → ¬ hit921 q → False :=
  fun h428 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down921 h921)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban428_n926 (_rows : Prices q) : hit428 q → ¬ hit926 q → False :=
  fun h428 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down926 h926)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban427_n419 (_rows : Prices q) : hit427 q → ¬ hit419 q → False :=
  fun h427 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down419 h419)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound84 _rows)) rfl

theorem ban427_n579 (_rows : Prices q) : hit427 q → ¬ hit579 q → False :=
  fun h427 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down579 h579)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban427_n703 (_rows : Prices q) : hit427 q → ¬ hit703 q → False :=
  fun h427 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down703 h703)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban427_n801 (_rows : Prices q) : hit427 q → ¬ hit801 q → False :=
  fun h427 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down801 h801)) (rowBound115 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban427_n920 (_rows : Prices q) : hit427 q → ¬ hit920 q → False :=
  fun h427 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down920 h920)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban427_n925 (_rows : Prices q) : hit427 q → ¬ hit925 q → False :=
  fun h427 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down925 h925)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban425_n416 (_rows : Prices q) : hit425 q → ¬ hit416 q → False :=
  fun h425 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down416 h416)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban425_n915 (_rows : Prices q) : hit425 q → ¬ hit915 q → False :=
  fun h425 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down915 h915)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban425_n921 (_rows : Prices q) : hit425 q → ¬ hit921 q → False :=
  fun h425 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down921 h921)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban424_829 (_rows : Prices q) : hit424 q → hit829 q → False :=
  fun h424 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up829 h829))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban424_760 (_rows : Prices q) : hit424 q → hit760 q → False :=
  fun h424 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up760 h760))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban424_n920 (_rows : Prices q) : hit424 q → ¬ hit920 q → False :=
  fun h424 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down920 h920)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban423_n416 (_rows : Prices q) : hit423 q → ¬ hit416 q → False :=
  fun h423 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down416 h416)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban420_794 (_rows : Prices q) : hit420 q → hit794 q → False :=
  fun h420 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up794 h794))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban420_n416 (_rows : Prices q) : hit420 q → ¬ hit416 q → False :=
  fun h420 h416 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (rowBound83 _rows)) rfl

theorem ban420_n910 (_rows : Prices q) : hit420 q → ¬ hit910 q → False :=
  fun h420 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down910 h910)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban420_n915 (_rows : Prices q) : hit420 q → ¬ hit915 q → False :=
  fun h420 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down915 h915)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban419_754 (_rows : Prices q) : hit419 q → hit754 q → False :=
  fun h419 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up754 h754))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban419_n579 (_rows : Prices q) : hit419 q → ¬ hit579 q → False :=
  fun h419 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down579 h579)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban419_n914 (_rows : Prices q) : hit419 q → ¬ hit914 q → False :=
  fun h419 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down914 h914)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban418_n416 (_rows : Prices q) : hit418 q → ¬ hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down416 h416)) (rowBound84 _rows)) rfl

theorem ban416_801_903 (_rows : Prices q) : hit416 q → hit801 q → hit903 q → False :=
  fun h416 h801 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up801 h801))) (Strict.weak (up903 h903))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban416_791 (_rows : Prices q) : hit416 q → hit791 q → False :=
  fun h416 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up791 h791))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban416_734 (_rows : Prices q) : hit416 q → hit734 q → False :=
  fun h416 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up734 h734))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban416_501_590 (_rows : Prices q) : hit416 q → hit501 q → hit590 q → False :=
  fun h416 h501 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up501 h501))) (Strict.weak (up590 h590))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban416_448_522 (_rows : Prices q) : hit416 q → hit448 q → hit522 q → False :=
  fun h416 h448 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up448 h448))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban416_n910 (_rows : Prices q) : hit416 q → ¬ hit910 q → False :=
  fun h416 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down910 h910)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban404_n760 (_rows : Prices q) : hit404 q → ¬ hit760 q → False :=
  fun h404 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down760 h760)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban404_n829 (_rows : Prices q) : hit404 q → ¬ hit829 q → False :=
  fun h404 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down829 h829)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban403_n900 (_rows : Prices q) : hit403 q → ¬ hit900 q → False :=
  fun h403 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down900 h900)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban401_n397 (_rows : Prices q) : hit401 q → ¬ hit397 q → False :=
  fun h401 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down397 h397)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban399_n397 (_rows : Prices q) : hit399 q → ¬ hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down397 h397)) (rowBound84 _rows)) rfl

theorem ban398_622 (_rows : Prices q) : hit398 q → hit622 q → False :=
  fun h398 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up622 h622))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban397_615 (_rows : Prices q) : hit397 q → hit615 q → False :=
  fun h397 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up615 h615))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban397_n440 (_rows : Prices q) : hit397 q → ¬ hit440 q → False :=
  fun h397 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down440 h440)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban394_n391 (_rows : Prices q) : hit394 q → ¬ hit391 q → False :=
  fun h394 h391 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down391 h391)) (rowBound82 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound84 _rows)) rfl

theorem ban392_642_925 (_rows : Prices q) : hit392 q → hit642 q → hit925 q → False :=
  fun h392 h642 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up642 h642))) (Strict.weak (up925 h925))) (rowBound57 _rows)) rfl

theorem ban392_485_925 (_rows : Prices q) : hit392 q → hit485 q → hit925 q → False :=
  fun h392 h485 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up485 h485))) (Strict.weak (up925 h925))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban391_642_920 (_rows : Prices q) : hit391 q → hit642 q → hit920 q → False :=
  fun h391 h642 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up642 h642))) (Strict.weak (up920 h920))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban391_615_794_915 (_rows : Prices q) : hit391 q → hit615 q → hit794 q → hit915 q → False :=
  fun h391 h615 h794 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up615 h615))) (Strict.weak (up794 h794))) (Strict.weak (up915 h915))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban391_n440 (_rows : Prices q) : hit391 q → ¬ hit440 q → False :=
  fun h391 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down440 h440)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban388_669 (_rows : Prices q) : hit388 q → hit669 q → False :=
  fun h388 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up669 h669))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban388_667_760 (_rows : Prices q) : hit388 q → hit667 q → hit760 q → False :=
  fun h388 h667 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up667 h667))) (Strict.weak (up760 h760))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban388_664 (_rows : Prices q) : hit388 q → hit664 q → False :=
  fun h388 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up664 h664))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban388_663 (_rows : Prices q) : hit388 q → hit663 q → False :=
  fun h388 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up663 h663))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban388_469_665 (_rows : Prices q) : hit388 q → hit469 q → hit665 q → False :=
  fun h388 h469 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up469 h469))) (Strict.weak (up665 h665))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban387_n915 (_rows : Prices q) : hit387 q → ¬ hit915 q → False :=
  fun h387 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down915 h915)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban386_n914 (_rows : Prices q) : hit386 q → ¬ hit914 q → False :=
  fun h386 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down914 h914)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban381_866 (_rows : Prices q) : hit381 q → hit866 q → False :=
  fun h381 h866 => Strict.close (Strict.combine (up381 h381) (Strict.weak (up866 h866))) rfl

theorem ban381_687_905 (_rows : Prices q) : hit381 q → hit687 q → hit905 q → False :=
  fun h381 h687 h905 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up687 h687))) (Strict.weak (up905 h905))) rfl

theorem ban381_682_892 (_rows : Prices q) : hit381 q → hit682 q → hit892 q → False :=
  fun h381 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban381_669_831 (_rows : Prices q) : hit381 q → hit669 q → hit831 q → False :=
  fun h381 h669 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban381_669_763 (_rows : Prices q) : hit381 q → hit669 q → hit763 q → False :=
  fun h381 h669 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up669 h669))) (Strict.weak (up763 h763))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban381_669_762 (_rows : Prices q) : hit381 q → hit669 q → hit762 q → False :=
  fun h381 h669 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up669 h669))) (Strict.weak (up762 h762))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban381_668_734 (_rows : Prices q) : hit381 q → hit668 q → hit734 q → False :=
  fun h381 h668 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up668 h668))) (Strict.weak (up734 h734))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban381_664_911 (_rows : Prices q) : hit381 q → hit664 q → hit911 q → False :=
  fun h381 h664 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up664 h664))) (Strict.weak (up911 h911))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban381_568_879 (_rows : Prices q) : hit381 q → hit568 q → hit879 q → False :=
  fun h381 h568 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up568 h568))) (Strict.weak (up879 h879))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban381_567_687_879 (_rows : Prices q) : hit381 q → hit567 q → hit687 q → hit879 q → False :=
  fun h381 h567 h687 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up567 h567))) (Strict.weak (up687 h687))) (Strict.weak (up879 h879))) rfl

theorem ban381_461_669_764 (_rows : Prices q) : hit381 q → hit461 q → hit669 q → hit764 q → False :=
  fun h381 h461 h669 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up461 h461))) (Strict.weak (up669 h669))) (Strict.weak (up764 h764))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban381_416_493_508_663 (_rows : Prices q) : hit381 q → hit416 q → hit493 q → hit508 q → hit663 q → False :=
  fun h381 h416 h493 h508 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up416 h416))) (Strict.weak (up493 h493))) (Strict.weak (up508 h508))) (Strict.weak (up663 h663))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban381_n440 (_rows : Prices q) : hit381 q → ¬ hit440 q → False :=
  fun h381 h440 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down440 h440)) (rowBound84 _rows)) rfl

theorem ban380_n381 (_rows : Prices q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban380_n416 (_rows : Prices q) : hit380 q → ¬ hit416 q → False :=
  fun h380 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down416 h416)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound116 _rows)) rfl

theorem ban379_n440 (_rows : Prices q) : hit379 q → ¬ hit440 q → False :=
  fun h379 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down440 h440)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban378_n381 (_rows : Prices q) : hit378 q → ¬ hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban378_n440 (_rows : Prices q) : hit378 q → ¬ hit440 q → False :=
  fun h378 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down440 h440)) (rowBound116 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban376_n381 (_rows : Prices q) : hit376 q → ¬ hit381 q → False :=
  fun h376 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down381 h381)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban376_n440 (_rows : Prices q) : hit376 q → ¬ hit440 q → False :=
  fun h376 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down440 h440)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban375_815 (_rows : Prices q) : hit375 q → hit815 q → False :=
  fun h375 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up815 h815))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban375_763 (_rows : Prices q) : hit375 q → hit763 q → False :=
  fun h375 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up763 h763))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban375_734_866 (_rows : Prices q) : hit375 q → hit734 q → hit866 q → False :=
  fun h375 h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up734 h734))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound91 _rows)) rfl

theorem ban375_661_687_734 (_rows : Prices q) : hit375 q → hit661 q → hit687 q → hit734 q → False :=
  fun h375 h661 h687 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up661 h661))) (Strict.weak (up687 h687))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban374_760_866 (_rows : Prices q) : hit374 q → hit760 q → hit866 q → False :=
  fun h374 h760 h866 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up760 h760))) (Strict.weak (up866 h866))) rfl

theorem ban371_n381 (_rows : Prices q) : hit371 q → ¬ hit381 q → False :=
  fun h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down381 h381)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban371_n397 (_rows : Prices q) : hit371 q → ¬ hit397 q → False :=
  fun h371 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down397 h397)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban371_n440 (_rows : Prices q) : hit371 q → ¬ hit440 q → False :=
  fun h371 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down440 h440)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban370_669 (_rows : Prices q) : hit370 q → hit669 q → False :=
  fun h370 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up669 h669))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban370_667_760 (_rows : Prices q) : hit370 q → hit667 q → hit760 q → False :=
  fun h370 h667 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up667 h667))) (Strict.weak (up760 h760))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban370_522_579_668 (_rows : Prices q) : hit370 q → hit522 q → hit579 q → hit668 q → False :=
  fun h370 h522 h579 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up522 h522))) (Strict.weak (up579 h579))) (Strict.weak (up668 h668))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban370_n388 (_rows : Prices q) : hit370 q → ¬ hit388 q → False :=
  fun h370 h388 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down388 h388)) (rowBound82 _rows)) rfl

theorem ban369_n915 (_rows : Prices q) : hit369 q → ¬ hit915 q → False :=
  fun h369 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down915 h915)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban368_n424 (_rows : Prices q) : hit368 q → ¬ hit424 q → False :=
  fun h368 h424 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down424 h424)) (rowBound69 _rows)) rfl

theorem ban363_669 (_rows : Prices q) : hit363 q → hit669 q → False :=
  fun h363 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up669 h669))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban363_n388 (_rows : Prices q) : hit363 q → ¬ hit388 q → False :=
  fun h363 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down388 h388)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban362_n915 (_rows : Prices q) : hit362 q → ¬ hit915 q → False :=
  fun h362 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down915 h915)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban361_n424 (_rows : Prices q) : hit361 q → ¬ hit424 q → False :=
  fun h361 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down424 h424)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban356_865 (_rows : Prices q) : hit356 q → hit865 q → False :=
  fun h356 h865 => Strict.close (Strict.combine (up356 h356) (Strict.weak (up865 h865))) rfl

theorem ban356_832_915 (_rows : Prices q) : hit356 q → hit832 q → hit915 q → False :=
  fun h356 h832 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up832 h832))) (Strict.weak (up915 h915))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban356_791_915 (_rows : Prices q) : hit356 q → hit791 q → hit915 q → False :=
  fun h356 h791 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up791 h791))) (Strict.weak (up915 h915))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban356_686_905 (_rows : Prices q) : hit356 q → hit686 q → hit905 q → False :=
  fun h356 h686 h905 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up686 h686))) (Strict.weak (up905 h905))) rfl

theorem ban356_682_892 (_rows : Prices q) : hit356 q → hit682 q → hit892 q → False :=
  fun h356 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban356_668_734 (_rows : Prices q) : hit356 q → hit668 q → hit734 q → False :=
  fun h356 h668 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up668 h668))) (Strict.weak (up734 h734))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban356_567_686_879 (_rows : Prices q) : hit356 q → hit567 q → hit686 q → hit879 q → False :=
  fun h356 h567 h686 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up567 h567))) (Strict.weak (up686 h686))) (Strict.weak (up879 h879))) rfl

theorem ban356_416_815 (_rows : Prices q) : hit356 q → hit416 q → hit815 q → False :=
  fun h356 h416 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up416 h416))) (Strict.weak (up815 h815))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban356_n381 (_rows : Prices q) : hit356 q → ¬ hit381 q → False :=
  fun h356 h381 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down381 h381)) (rowBound82 _rows)) rfl

theorem ban356_n440 (_rows : Prices q) : hit356 q → ¬ hit440 q → False :=
  fun h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down440 h440)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban355_n381 (_rows : Prices q) : hit355 q → ¬ hit381 q → False :=
  fun h355 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down381 h381)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban355_n416 (_rows : Prices q) : hit355 q → ¬ hit416 q → False :=
  fun h355 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down416 h416)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban355_n440 (_rows : Prices q) : hit355 q → ¬ hit440 q → False :=
  fun h355 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down440 h440)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban355_n661 (_rows : Prices q) : hit355 q → ¬ hit661 q → False :=
  fun h355 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down661 h661)) (down661 h661)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban355_n760 (_rows : Prices q) : hit355 q → ¬ hit760 q → False :=
  fun h355 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down760 h760)) (down760 h760)) (down760 h760)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban355_n829 (_rows : Prices q) : hit355 q → ¬ hit829 q → False :=
  fun h355 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (down829 h829)) (down829 h829)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban354_n356 (_rows : Prices q) : hit354 q → ¬ hit356 q → False :=
  fun h354 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down356 h356)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban354_n381 (_rows : Prices q) : hit354 q → ¬ hit381 q → False :=
  fun h354 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down381 h381)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban354_n579 (_rows : Prices q) : hit354 q → ¬ hit579 q → False :=
  fun h354 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (down579 h579)) (down579 h579)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban354_n734 (_rows : Prices q) : hit354 q → ¬ hit734 q → False :=
  fun h354 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down734 h734)) (rowBound116 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban352_n356 (_rows : Prices q) : hit352 q → ¬ hit356 q → False :=
  fun h352 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down356 h356)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban352_n381 (_rows : Prices q) : hit352 q → ¬ hit381 q → False :=
  fun h352 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down381 h381)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban349_n356 (_rows : Prices q) : hit349 q → ¬ hit356 q → False :=
  fun h349 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down356 h356)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban349_n381 (_rows : Prices q) : hit349 q → ¬ hit381 q → False :=
  fun h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down381 h381)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban349_n440 (_rows : Prices q) : hit349 q → ¬ hit440 q → False :=
  fun h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down440 h440)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban349_n895 (_rows : Prices q) : hit349 q → ¬ hit895 q → False :=
  fun h349 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down895 h895)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban348_896 (_rows : Prices q) : hit348 q → hit896 q → False :=
  fun h348 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up896 h896))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban348_871 (_rows : Prices q) : hit348 q → hit871 q → False :=
  fun h348 h871 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up871 h871))) (rowBound58 _rows)) rfl

theorem ban348_867 (_rows : Prices q) : hit348 q → hit867 q → False :=
  fun h348 h867 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up867 h867))) (rowBound59 _rows)) rfl

theorem ban348_833_921 (_rows : Prices q) : hit348 q → hit833 q → hit921 q → False :=
  fun h348 h833 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up833 h833))) (Strict.weak (up921 h921))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban348_734_901 (_rows : Prices q) : hit348 q → hit734 q → hit901 q → False :=
  fun h348 h734 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up734 h734))) (Strict.weak (up901 h901))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban347_n340 (_rows : Prices q) : hit347 q → ¬ hit340 q → False :=
  fun h347 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (down340 h340)) (down340 h340)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n343 (_rows : Prices q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban347_n348 (_rows : Prices q) : hit347 q → ¬ hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down348 h348)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban347_n375 (_rows : Prices q) : hit347 q → ¬ hit375 q → False :=
  fun h347 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down375 h375)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n416 (_rows : Prices q) : hit347 q → ¬ hit416 q → False :=
  fun h347 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down416 h416)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n440 (_rows : Prices q) : hit347 q → ¬ hit440 q → False :=
  fun h347 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down440 h440)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n661 (_rows : Prices q) : hit347 q → ¬ hit661 q → False :=
  fun h347 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down661 h661)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n760 (_rows : Prices q) : hit347 q → ¬ hit760 q → False :=
  fun h347 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down760 h760)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban347_n910 (_rows : Prices q) : hit347 q → ¬ hit910 q → False :=
  fun h347 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down910 h910)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban346_n348 (_rows : Prices q) : hit346 q → ¬ hit348 q → False :=
  fun h346 h348 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down348 h348)) (rowBound116 _rows)) rfl

theorem ban345_n342 (_rows : Prices q) : hit345 q → ¬ hit342 q → False :=
  fun h345 h342 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (rowBound83 _rows)) rfl

theorem ban345_n348 (_rows : Prices q) : hit345 q → ¬ hit348 q → False :=
  fun h345 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down348 h348)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban345_n374 (_rows : Prices q) : hit345 q → ¬ hit374 q → False :=
  fun h345 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down374 h374)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban345_n438 (_rows : Prices q) : hit345 q → ¬ hit438 q → False :=
  fun h345 h438 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down438 h438)) (rowBound59 _rows)) rfl

theorem ban345_n493 (_rows : Prices q) : hit345 q → ¬ hit493 q → False :=
  fun h345 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down493 h493)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban345_n801 (_rows : Prices q) : hit345 q → ¬ hit801 q → False :=
  fun h345 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down801 h801)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban344_n348 (_rows : Prices q) : hit344 q → ¬ hit348 q → False :=
  fun h344 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down348 h348)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban343_833 (_rows : Prices q) : hit343 q → hit833 q → False :=
  fun h343 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up833 h833))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban343_832 (_rows : Prices q) : hit343 q → hit832 q → False :=
  fun h343 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up832 h832))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban343_815 (_rows : Prices q) : hit343 q → hit815 q → False :=
  fun h343 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up815 h815))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban343_801_898 (_rows : Prices q) : hit343 q → hit801 q → hit898 q → False :=
  fun h343 h801 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up801 h801))) (Strict.weak (up898 h898))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban343_734_865 (_rows : Prices q) : hit343 q → hit734 q → hit865 q → False :=
  fun h343 h734 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up734 h734))) (Strict.weak (up865 h865))) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban343_501_538_866 (_rows : Prices q) : hit343 q → hit501 q → hit538 q → hit866 q → False :=
  fun h343 h501 h538 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up501 h501))) (Strict.weak (up538 h538))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban343_n340 (_rows : Prices q) : hit343 q → ¬ hit340 q → False :=
  fun h343 h340 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down340 h340)) (rowBound82 _rows)) rfl

theorem ban342_833 (_rows : Prices q) : hit342 q → hit833 q → False :=
  fun h342 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up833 h833))) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban342_829_896 (_rows : Prices q) : hit342 q → hit829 q → hit896 q → False :=
  fun h342 h829 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up829 h829))) (Strict.weak (up896 h896))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban342_829_871 (_rows : Prices q) : hit342 q → hit829 q → hit871 q → False :=
  fun h342 h829 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up829 h829))) (Strict.weak (up871 h871))) (rowBound58 _rows)) rfl

theorem ban342_555_867 (_rows : Prices q) : hit342 q → hit555 q → hit867 q → False :=
  fun h342 h555 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban342_n339 (_rows : Prices q) : hit342 q → ¬ hit339 q → False :=
  fun h342 h339 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (rowBound82 _rows)) rfl

theorem ban340_815 (_rows : Prices q) : hit340 q → hit815 q → False :=
  fun h340 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up815 h815))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban340_801_896 (_rows : Prices q) : hit340 q → hit801 q → hit896 q → False :=
  fun h340 h801 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up801 h801))) (Strict.weak (up896 h896))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban340_734_870 (_rows : Prices q) : hit340 q → hit734 q → hit870 q → False :=
  fun h340 h734 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up734 h734))) (Strict.weak (up870 h870))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban340_734_867 (_rows : Prices q) : hit340 q → hit734 q → hit867 q → False :=
  fun h340 h734 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up734 h734))) (Strict.weak (up867 h867))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban340_538_870 (_rows : Prices q) : hit340 q → hit538 q → hit870 q → False :=
  fun h340 h538 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up538 h538))) (Strict.weak (up870 h870))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban340_522_590 (_rows : Prices q) : hit340 q → hit522 q → hit590 q → False :=
  fun h340 h522 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban339_926 (_rows : Prices q) : hit339 q → hit926 q → False :=
  fun h339 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up926 h926))) (rowBound116 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban339_763 (_rows : Prices q) : hit339 q → hit763 q → False :=
  fun h339 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up763 h763))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban339_762 (_rows : Prices q) : hit339 q → hit762 q → False :=
  fun h339 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up762 h762))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban339_760_871 (_rows : Prices q) : hit339 q → hit760 q → hit871 q → False :=
  fun h339 h760 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up760 h760))) (Strict.weak (up871 h871))) (rowBound58 _rows)) rfl

theorem ban339_760_867 (_rows : Prices q) : hit339 q → hit760 q → hit867 q → False :=
  fun h339 h760 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up760 h760))) (Strict.weak (up867 h867))) (rowBound59 _rows)) rfl

theorem ban336_n348 (_rows : Prices q) : hit336 q → ¬ hit348 q → False :=
  fun h336 h348 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down348 h348)) (rowBound84 _rows)) rfl

end Submission.Eleven.Other.F34221T
