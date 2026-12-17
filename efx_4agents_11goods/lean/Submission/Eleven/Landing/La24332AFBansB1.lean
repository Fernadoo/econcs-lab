import Submission.Eleven.Landing.La24332AFRelations0
import Submission.Eleven.Landing.La24332AFRelations1
import Submission.Eleven.Landing.La24332AFRelations2
import Submission.Eleven.Landing.La24332AFRelations3
import Submission.Eleven.Landing.La24332AFRelations4
import Submission.Eleven.Landing.La24332AFRelations5
import Submission.Eleven.Landing.La24332AFRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban569_831 (_rows : Prices q) : hit569 q → hit831 q → False :=
  fun h569 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up831 h831))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban569_781 (_rows : Prices q) : hit569 q → hit781 q → False :=
  fun h569 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up781 h781))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban569_747 (_rows : Prices q) : hit569 q → hit747 q → False :=
  fun h569 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban569_730 (_rows : Prices q) : hit569 q → hit730 q → False :=
  fun h569 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up730 h730))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban569_726_740 (_rows : Prices q) : hit569 q → hit726 q → hit740 q → False :=
  fun h569 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban569_717_740 (_rows : Prices q) : hit569 q → hit717 q → hit740 q → False :=
  fun h569 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban569_714_740 (_rows : Prices q) : hit569 q → hit714 q → hit740 q → False :=
  fun h569 h714 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up740 h740))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban569_579 (_rows : Prices q) : hit569 q → hit579 q → False :=
  fun h569 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban569_n560 (_rows : Prices q) : hit569 q → ¬ hit560 q → False :=
  fun h569 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down560 h560)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban563_n560 (_rows : Prices q) : hit563 q → ¬ hit560 q → False :=
  fun h563 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down560 h560)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban561_n560 (_rows : Prices q) : hit561 q → ¬ hit560 q → False :=
  fun h561 h560 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down560 h560)) (rowBound80 _rows)) rfl

theorem ban560_779 (_rows : Prices q) : hit560 q → hit779 q → False :=
  fun h560 h779 => Strict.close (Strict.combine (up560 h560) (Strict.weak (up779 h779))) rfl

theorem ban559_780 (_rows : Prices q) : hit559 q → hit780 q → False :=
  fun h559 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up780 h780))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban559_747 (_rows : Prices q) : hit559 q → hit747 q → False :=
  fun h559 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban559_n560 (_rows : Prices q) : hit559 q → ¬ hit560 q → False :=
  fun h559 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban558_761 (_rows : Prices q) : hit558 q → hit761 q → False :=
  fun h558 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up761 h761))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban558_751_831 (_rows : Prices q) : hit558 q → hit751 q → hit831 q → False :=
  fun h558 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban558_750_831 (_rows : Prices q) : hit558 q → hit750 q → hit831 q → False :=
  fun h558 h750 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up750 h750))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban558_713_751 (_rows : Prices q) : hit558 q → hit713 q → hit751 q → False :=
  fun h558 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban558_705_751 (_rows : Prices q) : hit558 q → hit705 q → hit751 q → False :=
  fun h558 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban558_702_740 (_rows : Prices q) : hit558 q → hit702 q → hit740 q → False :=
  fun h558 h702 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up702 h702))) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_648 (_rows : Prices q) : hit558 q → hit648 q → False :=
  fun h558 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up648 h648))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban558_646 (_rows : Prices q) : hit558 q → hit646 q → False :=
  fun h558 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up646 h646))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban558_643 (_rows : Prices q) : hit558 q → hit643 q → False :=
  fun h558 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up643 h643))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban558_639 (_rows : Prices q) : hit558 q → hit639 q → False :=
  fun h558 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up639 h639))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban558_632_750 (_rows : Prices q) : hit558 q → hit632 q → hit750 q → False :=
  fun h558 h632 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up632 h632))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban558_630 (_rows : Prices q) : hit558 q → hit630 q → False :=
  fun h558 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_629 (_rows : Prices q) : hit558 q → hit629 q → False :=
  fun h558 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up629 h629))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban556_578_648_752 (_rows : Prices q) : hit556 q → hit578 q → hit648 q → hit752 q → False :=
  fun h556 h578 h648 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up578 h578))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up752 h752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_578_648_750 (_rows : Prices q) : hit556 q → hit578 q → hit648 q → hit750 q → False :=
  fun h556 h578 h648 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up578 h578))) (Strict.weak (up648 h648))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_578_643 (_rows : Prices q) : hit556 q → hit578 q → hit643 q → False :=
  fun h556 h578 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up578 h578))) (Strict.weak (up643 h643))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_578_632 (_rows : Prices q) : hit556 q → hit578 q → hit632 q → False :=
  fun h556 h578 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up578 h578))) (Strict.weak (up632 h632))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban556_578_631 (_rows : Prices q) : hit556 q → hit578 q → hit631 q → False :=
  fun h556 h578 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up578 h578))) (Strict.weak (up631 h631))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban556_n689 (_rows : Prices q) : hit556 q → ¬ hit689 q → False :=
  fun h556 h689 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down689 h689)) (rowBound49 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (rowBound84 _rows)) rfl

theorem ban555_n554 (_rows : Prices q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down554 h554)) (rowBound85 _rows)) rfl

theorem ban554_783 (_rows : Prices q) : hit554 q → hit783 q → False :=
  fun h554 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban554_713 (_rows : Prices q) : hit554 q → hit713 q → False :=
  fun h554 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up713 h713))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban554_705 (_rows : Prices q) : hit554 q → hit705 q → False :=
  fun h554 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up705 h705))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban554_704 (_rows : Prices q) : hit554 q → hit704 q → False :=
  fun h554 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up704 h704))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban554_702 (_rows : Prices q) : hit554 q → hit702 q → False :=
  fun h554 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up702 h702))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban554_578 (_rows : Prices q) : hit554 q → hit578 q → False :=
  fun h554 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban552_784 (_rows : Prices q) : hit552 q → hit784 q → False :=
  fun h552 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up784 h784))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban552_778 (_rows : Prices q) : hit552 q → hit778 q → False :=
  fun h552 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up778 h778))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban552_730 (_rows : Prices q) : hit552 q → hit730 q → False :=
  fun h552 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up730 h730))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban552_605_648 (_rows : Prices q) : hit552 q → hit605 q → hit648 q → False :=
  fun h552 h605 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up605 h605))) (Strict.weak (up648 h648))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban552_579 (_rows : Prices q) : hit552 q → hit579 q → False :=
  fun h552 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban552_578_643 (_rows : Prices q) : hit552 q → hit578 q → hit643 q → False :=
  fun h552 h578 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up578 h578))) (Strict.weak (up643 h643))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban552_578_632 (_rows : Prices q) : hit552 q → hit578 q → hit632 q → False :=
  fun h552 h578 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up578 h578))) (Strict.weak (up632 h632))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban552_578_630 (_rows : Prices q) : hit552 q → hit578 q → hit630 q → False :=
  fun h552 h578 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban552_n684 (_rows : Prices q) : hit552 q → ¬ hit684 q → False :=
  fun h552 h684 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down684 h684)) (rowBound49 _rows)) rfl

theorem ban546_750_778 (_rows : Prices q) : hit546 q → hit750 q → hit778 q → False :=
  fun h546 h750 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up750 h750))) (Strict.weak (up778 h778))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban546_648 (_rows : Prices q) : hit546 q → hit648 q → False :=
  fun h546 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up648 h648))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban546_643 (_rows : Prices q) : hit546 q → hit643 q → False :=
  fun h546 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up643 h643))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban546_631 (_rows : Prices q) : hit546 q → hit631 q → False :=
  fun h546 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up631 h631))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban546_630 (_rows : Prices q) : hit546 q → hit630 q → False :=
  fun h546 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban546_578_632 (_rows : Prices q) : hit546 q → hit578 q → hit632 q → False :=
  fun h546 h578 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban546_n677 (_rows : Prices q) : hit546 q → ¬ hit677 q → False :=
  fun h546 h677 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down677 h677)) (rowBound49 _rows)) rfl

theorem ban536_n518 (_rows : Prices q) : hit536 q → ¬ hit518 q → False :=
  fun h536 h518 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down518 h518)) (rowBound79 _rows)) rfl

theorem ban535_n498 (_rows : Prices q) : hit535 q → ¬ hit498 q → False :=
  fun h535 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (down498 h498)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban535_n646 (_rows : Prices q) : hit535 q → ¬ hit646 q → False :=
  fun h535 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down646 h646)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban535_n744 (_rows : Prices q) : hit535 q → ¬ hit744 q → False :=
  fun h535 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down744 h744)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban534_n501 (_rows : Prices q) : hit534 q → ¬ hit501 q → False :=
  fun h534 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down501 h501)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban530_784 (_rows : Prices q) : hit530 q → hit784 q → False :=
  fun h530 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban530_783 (_rows : Prices q) : hit530 q → hit783 q → False :=
  fun h530 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban530_782 (_rows : Prices q) : hit530 q → hit782 q → False :=
  fun h530 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban530_751_831 (_rows : Prices q) : hit530 q → hit751 q → hit831 q → False :=
  fun h530 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_750_831 (_rows : Prices q) : hit530 q → hit750 q → hit831 q → False :=
  fun h530 h750 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up750 h750))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_747_834 (_rows : Prices q) : hit530 q → hit747 q → hit834 q → False :=
  fun h530 h747 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up834 h834))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_747_833 (_rows : Prices q) : hit530 q → hit747 q → hit833 q → False :=
  fun h530 h747 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up833 h833))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_747_831 (_rows : Prices q) : hit530 q → hit747 q → hit831 q → False :=
  fun h530 h747 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up747 h747))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_730 (_rows : Prices q) : hit530 q → hit730 q → False :=
  fun h530 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban530_726_740 (_rows : Prices q) : hit530 q → hit726 q → hit740 q → False :=
  fun h530 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban530_717_747 (_rows : Prices q) : hit530 q → hit717 q → hit747 q → False :=
  fun h530 h717 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up717 h717))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_717_740 (_rows : Prices q) : hit530 q → hit717 q → hit740 q → False :=
  fun h530 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban530_716_747 (_rows : Prices q) : hit530 q → hit716 q → hit747 q → False :=
  fun h530 h716 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_714 (_rows : Prices q) : hit530 q → hit714 q → False :=
  fun h530 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up714 h714))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban530_579_752 (_rows : Prices q) : hit530 q → hit579 q → hit752 q → False :=
  fun h530 h579 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up579 h579))) (Strict.weak (up752 h752))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban530_579_751 (_rows : Prices q) : hit530 q → hit579 q → hit751 q → False :=
  fun h530 h579 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up579 h579))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban530_578_752 (_rows : Prices q) : hit530 q → hit578 q → hit752 q → False :=
  fun h530 h578 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up578 h578))) (Strict.weak (up752 h752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban530_n556 (_rows : Prices q) : hit530 q → ¬ hit556 q → False :=
  fun h530 h556 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down556 h556)) (rowBound55 _rows)) rfl

theorem ban530_n648 (_rows : Prices q) : hit530 q → ¬ hit648 q → False :=
  fun h530 h648 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down648 h648)) (rowBound49 _rows)) rfl

theorem ban529_n396 (_rows : Prices q) : hit529 q → ¬ hit396 q → False :=
  fun h529 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down396 h396)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban529_n490 (_rows : Prices q) : hit529 q → ¬ hit490 q → False :=
  fun h529 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down490 h490)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban529_n501 (_rows : Prices q) : hit529 q → ¬ hit501 q → False :=
  fun h529 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (down501 h501)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban529_n503 (_rows : Prices q) : hit529 q → ¬ hit503 q → False :=
  fun h529 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down503 h503)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban529_n517 (_rows : Prices q) : hit529 q → ¬ hit517 q → False :=
  fun h529 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down517 h517)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban529_n525 (_rows : Prices q) : hit529 q → ¬ hit525 q → False :=
  fun h529 h525 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound84 _rows)) rfl

theorem ban529_n639 (_rows : Prices q) : hit529 q → ¬ hit639 q → False :=
  fun h529 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down639 h639)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban529_n643 (_rows : Prices q) : hit529 q → ¬ hit643 q → False :=
  fun h529 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down643 h643)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban529_n744 (_rows : Prices q) : hit529 q → ¬ hit744 q → False :=
  fun h529 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down744 h744)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n490 (_rows : Prices q) : hit528 q → ¬ hit490 q → False :=
  fun h528 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (down490 h490)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n498 (_rows : Prices q) : hit528 q → ¬ hit498 q → False :=
  fun h528 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down498 h498)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n501 (_rows : Prices q) : hit528 q → ¬ hit501 q → False :=
  fun h528 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down501 h501)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n503 (_rows : Prices q) : hit528 q → ¬ hit503 q → False :=
  fun h528 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down503 h503)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n518 (_rows : Prices q) : hit528 q → ¬ hit518 q → False :=
  fun h528 h518 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down518 h518)) (rowBound59 _rows)) rfl

theorem ban528_n646 (_rows : Prices q) : hit528 q → ¬ hit646 q → False :=
  fun h528 h646 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down646 h646)) (rowBound49 _rows)) rfl

theorem ban528_n744 (_rows : Prices q) : hit528 q → ¬ hit744 q → False :=
  fun h528 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down744 h744)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n490 (_rows : Prices q) : hit525 q → ¬ hit490 q → False :=
  fun h525 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down490 h490)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n498 (_rows : Prices q) : hit525 q → ¬ hit498 q → False :=
  fun h525 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down498 h498)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n501 (_rows : Prices q) : hit525 q → ¬ hit501 q → False :=
  fun h525 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down501 h501)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n503 (_rows : Prices q) : hit525 q → ¬ hit503 q → False :=
  fun h525 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down503 h503)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n517 (_rows : Prices q) : hit525 q → ¬ hit517 q → False :=
  fun h525 h517 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down517 h517)) (rowBound59 _rows)) rfl

theorem ban525_n643 (_rows : Prices q) : hit525 q → ¬ hit643 q → False :=
  fun h525 h643 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down643 h643)) (rowBound49 _rows)) rfl

theorem ban525_n744 (_rows : Prices q) : hit525 q → ¬ hit744 q → False :=
  fun h525 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down744 h744)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n490 (_rows : Prices q) : hit524 q → ¬ hit490 q → False :=
  fun h524 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (down490 h490)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n498 (_rows : Prices q) : hit524 q → ¬ hit498 q → False :=
  fun h524 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down498 h498)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n503 (_rows : Prices q) : hit524 q → ¬ hit503 q → False :=
  fun h524 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down503 h503)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban519_574_717 (_rows : Prices q) : hit519 q → hit574 q → hit717 q → False :=
  fun h519 h574 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up574 h574))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban519_n501 (_rows : Prices q) : hit519 q → ¬ hit501 q → False :=
  fun h519 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down501 h501)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban519_n508 (_rows : Prices q) : hit519 q → ¬ hit508 q → False :=
  fun h519 h508 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down508 h508)) (rowBound81 _rows)) rfl

theorem ban519_n517 (_rows : Prices q) : hit519 q → ¬ hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound84 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound85 _rows)) rfl

theorem ban519_n639 (_rows : Prices q) : hit519 q → ¬ hit639 q → False :=
  fun h519 h639 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down639 h639)) (rowBound49 _rows)) rfl

theorem ban518_693 (_rows : Prices q) : hit518 q → hit693 q → False :=
  fun h518 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up693 h693))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban518_692 (_rows : Prices q) : hit518 q → hit692 q → False :=
  fun h518 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up692 h692))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban518_579 (_rows : Prices q) : hit518 q → hit579 q → False :=
  fun h518 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban518_578 (_rows : Prices q) : hit518 q → hit578 q → False :=
  fun h518 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban518_576 (_rows : Prices q) : hit518 q → hit576 q → False :=
  fun h518 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up576 h576))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban518_556_701 (_rows : Prices q) : hit518 q → hit556 q → hit701 q → False :=
  fun h518 h556 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up556 h556))) (Strict.weak (up701 h701))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban518_554_701 (_rows : Prices q) : hit518 q → hit554 q → hit701 q → False :=
  fun h518 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban518_546_730 (_rows : Prices q) : hit518 q → hit546 q → hit730 q → False :=
  fun h518 h546 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up546 h546))) (Strict.weak (up730 h730))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban517_578 (_rows : Prices q) : hit517 q → hit578 q → False :=
  fun h517 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban517_576 (_rows : Prices q) : hit517 q → hit576 q → False :=
  fun h517 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban517_572_726 (_rows : Prices q) : hit517 q → hit572 q → hit726 q → False :=
  fun h517 h572 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n498 (_rows : Prices q) : hit512 q → ¬ hit498 q → False :=
  fun h512 h498 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down498 h498)) (rowBound79 _rows)) rfl

theorem ban512_n503 (_rows : Prices q) : hit512 q → ¬ hit503 q → False :=
  fun h512 h503 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down503 h503)) (rowBound80 _rows)) rfl

theorem ban511_783 (_rows : Prices q) : hit511 q → hit783 q → False :=
  fun h511 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up783 h783))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban511_693_730 (_rows : Prices q) : hit511 q → hit693 q → hit730 q → False :=
  fun h511 h693 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up693 h693))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_690_730 (_rows : Prices q) : hit511 q → hit690 q → hit730 q → False :=
  fun h511 h690 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up690 h690))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_677 (_rows : Prices q) : hit511 q → hit677 q → False :=
  fun h511 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up677 h677))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban511_610_730 (_rows : Prices q) : hit511 q → hit610 q → hit730 q → False :=
  fun h511 h610 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_603 (_rows : Prices q) : hit511 q → hit603 q → False :=
  fun h511 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up603 h603))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_784 (_rows : Prices q) : hit511 q → hit579 q → hit784 q → False :=
  fun h511 h579 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_716 (_rows : Prices q) : hit511 q → hit579 q → hit716 q → False :=
  fun h511 h579 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up716 h716))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_689 (_rows : Prices q) : hit511 q → hit579 q → hit689 q → False :=
  fun h511 h579 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up579 h579))) (Strict.weak (up689 h689))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_687 (_rows : Prices q) : hit511 q → hit579 q → hit687 q → False :=
  fun h511 h579 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up579 h579))) (Strict.weak (up687 h687))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_676 (_rows : Prices q) : hit511 q → hit579 q → hit676 q → False :=
  fun h511 h579 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_579_630 (_rows : Prices q) : hit511 q → hit579 q → hit630 q → False :=
  fun h511 h579 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up630 h630))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_578 (_rows : Prices q) : hit511 q → hit578 q → False :=
  fun h511 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_576 (_rows : Prices q) : hit511 q → hit576 q → False :=
  fun h511 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up576 h576))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban511_556_701_730 (_rows : Prices q) : hit511 q → hit556 q → hit701 q → hit730 q → False :=
  fun h511 h556 h701 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up556 h556))) (Strict.weak (up701 h701))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_556_692_730 (_rows : Prices q) : hit511 q → hit556 q → hit692 q → hit730 q → False :=
  fun h511 h556 h692 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up556 h556))) (Strict.weak (up692 h692))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_556_606 (_rows : Prices q) : hit511 q → hit556 q → hit606 q → False :=
  fun h511 h556 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up556 h556))) (Strict.weak (up606 h606))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_554_701_730 (_rows : Prices q) : hit511 q → hit554 q → hit701 q → hit730 q → False :=
  fun h511 h554 h701 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_554_692_730 (_rows : Prices q) : hit511 q → hit554 q → hit692 q → hit730 q → False :=
  fun h511 h554 h692 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_554_606 (_rows : Prices q) : hit511 q → hit554 q → hit606 q → False :=
  fun h511 h554 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up554 h554))) (Strict.weak (up606 h606))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban511_546 (_rows : Prices q) : hit511 q → hit546 q → False :=
  fun h511 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up546 h546))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban508_603 (_rows : Prices q) : hit508 q → hit603 q → False :=
  fun h508 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up603 h603))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban508_n501 (_rows : Prices q) : hit508 q → ¬ hit501 q → False :=
  fun h508 h501 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down501 h501)) (rowBound80 _rows)) rfl

theorem ban503_784 (_rows : Prices q) : hit503 q → hit784 q → False :=
  fun h503 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban503_783 (_rows : Prices q) : hit503 q → hit783 q → False :=
  fun h503 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up783 h783))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban503_782 (_rows : Prices q) : hit503 q → hit782 q → False :=
  fun h503 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up782 h782))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban503_726 (_rows : Prices q) : hit503 q → hit726 q → False :=
  fun h503 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up726 h726))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban503_714 (_rows : Prices q) : hit503 q → hit714 q → False :=
  fun h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban503_n498 (_rows : Prices q) : hit503 q → ¬ hit498 q → False :=
  fun h503 h498 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down498 h498)) (rowBound81 _rows)) rfl

theorem ban503_n501 (_rows : Prices q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound59 _rows)) rfl

theorem ban501_831 (_rows : Prices q) : hit501 q → hit831 q → False :=
  fun h501 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban501_716 (_rows : Prices q) : hit501 q → hit716 q → False :=
  fun h501 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up716 h716))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban501_693 (_rows : Prices q) : hit501 q → hit693 q → False :=
  fun h501 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up693 h693))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban501_579 (_rows : Prices q) : hit501 q → hit579 q → False :=
  fun h501 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban501_578 (_rows : Prices q) : hit501 q → hit578 q → False :=
  fun h501 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban501_546_714 (_rows : Prices q) : hit501 q → hit546 q → hit714 q → False :=
  fun h501 h546 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up714 h714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban498_717 (_rows : Prices q) : hit498 q → hit717 q → False :=
  fun h498 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up717 h717))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban498_716_730 (_rows : Prices q) : hit498 q → hit716 q → hit730 q → False :=
  fun h498 h716 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up716 h716))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_693 (_rows : Prices q) : hit498 q → hit693 q → False :=
  fun h498 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up693 h693))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban498_692_730 (_rows : Prices q) : hit498 q → hit692 q → hit730 q → False :=
  fun h498 h692 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up692 h692))) (Strict.weak (up730 h730))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_627_783 (_rows : Prices q) : hit498 q → hit627 q → hit783 q → False :=
  fun h498 h627 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up627 h627))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_603_783 (_rows : Prices q) : hit498 q → hit603 q → hit783 q → False :=
  fun h498 h603 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_579 (_rows : Prices q) : hit498 q → hit579 q → False :=
  fun h498 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_578 (_rows : Prices q) : hit498 q → hit578 q → False :=
  fun h498 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up578 h578))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban498_552_783 (_rows : Prices q) : hit498 q → hit552 q → hit783 q → False :=
  fun h498 h552 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban498_546_783 (_rows : Prices q) : hit498 q → hit546 q → hit783 q → False :=
  fun h498 h546 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up546 h546))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban490_784 (_rows : Prices q) : hit490 q → hit784 q → False :=
  fun h490 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban490_783 (_rows : Prices q) : hit490 q → hit783 q → False :=
  fun h490 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban490_726_740 (_rows : Prices q) : hit490 q → hit726 q → hit740 q → False :=
  fun h490 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban490_717_750 (_rows : Prices q) : hit490 q → hit717 q → hit750 q → False :=
  fun h490 h717 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban490_717_740 (_rows : Prices q) : hit490 q → hit717 q → hit740 q → False :=
  fun h490 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban490_714 (_rows : Prices q) : hit490 q → hit714 q → False :=
  fun h490 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban490_693 (_rows : Prices q) : hit490 q → hit693 q → False :=
  fun h490 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban490_603 (_rows : Prices q) : hit490 q → hit603 q → False :=
  fun h490 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up603 h603))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban490_579_726 (_rows : Prices q) : hit490 q → hit579 q → hit726 q → False :=
  fun h490 h579 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up579 h579))) (Strict.weak (up726 h726))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_579_717 (_rows : Prices q) : hit490 q → hit579 q → hit717 q → False :=
  fun h490 h579 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up717 h717))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_579_716 (_rows : Prices q) : hit490 q → hit579 q → hit716 q → False :=
  fun h490 h579 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up579 h579))) (Strict.weak (up716 h716))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_578_726 (_rows : Prices q) : hit490 q → hit578 q → hit726 q → False :=
  fun h490 h578 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up726 h726))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_578_717 (_rows : Prices q) : hit490 q → hit578 q → hit717 q → False :=
  fun h490 h578 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up717 h717))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_578_716 (_rows : Prices q) : hit490 q → hit578 q → hit716 q → False :=
  fun h490 h578 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up716 h716))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_578_701 (_rows : Prices q) : hit490 q → hit578 q → hit701 q → False :=
  fun h490 h578 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up701 h701))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban490_518_701 (_rows : Prices q) : hit490 q → hit518 q → hit701 q → False :=
  fun h490 h518 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up518 h518))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban489_651 (_rows : Prices q) : hit489 q → hit651 q → False :=
  fun h489 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up651 h651))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban489_630 (_rows : Prices q) : hit489 q → hit630 q → False :=
  fun h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban489_556 (_rows : Prices q) : hit489 q → hit556 q → False :=
  fun h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban489_554 (_rows : Prices q) : hit489 q → hit554 q → False :=
  fun h489 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up554 h554))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban489_546 (_rows : Prices q) : hit489 q → hit546 q → False :=
  fun h489 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up546 h546))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban489_n572 (_rows : Prices q) : hit489 q → ¬ hit572 q → False :=
  fun h489 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down572 h572)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban489_n730 (_rows : Prices q) : hit489 q → ¬ hit730 q → False :=
  fun h489 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down730 h730)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban488_778 (_rows : Prices q) : hit488 q → hit778 q → False :=
  fun h488 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up778 h778))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_714 (_rows : Prices q) : hit488 q → hit714 q → False :=
  fun h488 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up714 h714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_689 (_rows : Prices q) : hit488 q → hit689 q → False :=
  fun h488 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up689 h689))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban488_687 (_rows : Prices q) : hit488 q → hit687 q → False :=
  fun h488 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up687 h687))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_684 (_rows : Prices q) : hit488 q → hit684 q → False :=
  fun h488 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up684 h684))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban488_677 (_rows : Prices q) : hit488 q → hit677 q → False :=
  fun h488 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up677 h677))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_676 (_rows : Prices q) : hit488 q → hit676 q → False :=
  fun h488 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up676 h676))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_632 (_rows : Prices q) : hit488 q → hit632 q → False :=
  fun h488 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up632 h632))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_630 (_rows : Prices q) : hit488 q → hit630 q → False :=
  fun h488 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_629 (_rows : Prices q) : hit488 q → hit629 q → False :=
  fun h488 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up629 h629))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_n569 (_rows : Prices q) : hit488 q → ¬ hit569 q → False :=
  fun h488 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down569 h569)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n396 (_rows : Prices q) : hit487 q → ¬ hit396 q → False :=
  fun h487 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down396 h396)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban487_n481 (_rows : Prices q) : hit487 q → ¬ hit481 q → False :=
  fun h487 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down481 h481)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n485 (_rows : Prices q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound60 _rows)) rfl

theorem ban487_n503 (_rows : Prices q) : hit487 q → ¬ hit503 q → False :=
  fun h487 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down503 h503)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n560 (_rows : Prices q) : hit487 q → ¬ hit560 q → False :=
  fun h487 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n744 (_rows : Prices q) : hit487 q → ¬ hit744 q → False :=
  fun h487 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down744 h744)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban487_n750 (_rows : Prices q) : hit487 q → ¬ hit750 q → False :=
  fun h487 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down750 h750)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban486_784 (_rows : Prices q) : hit486 q → hit784 q → False :=
  fun h486 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban486_714 (_rows : Prices q) : hit486 q → hit714 q → False :=
  fun h486 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up714 h714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban486_578 (_rows : Prices q) : hit486 q → hit578 q → False :=
  fun h486 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban485_783 (_rows : Prices q) : hit485 q → hit783 q → False :=
  fun h485 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban485_782 (_rows : Prices q) : hit485 q → hit782 q → False :=
  fun h485 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban485_717 (_rows : Prices q) : hit485 q → hit717 q → False :=
  fun h485 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban485_n396 (_rows : Prices q) : hit485 q → ¬ hit396 q → False :=
  fun h485 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down396 h396)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban485_n486 (_rows : Prices q) : hit485 q → ¬ hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound83 _rows)) rfl

theorem ban485_n490 (_rows : Prices q) : hit485 q → ¬ hit490 q → False :=
  fun h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban485_n501 (_rows : Prices q) : hit485 q → ¬ hit501 q → False :=
  fun h485 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down501 h501)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban485_n761 (_rows : Prices q) : hit485 q → ¬ hit761 q → False :=
  fun h485 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down761 h761)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban484_n481 (_rows : Prices q) : hit484 q → ¬ hit481 q → False :=
  fun h484 h481 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down481 h481)) (rowBound80 _rows)) rfl

theorem ban484_n498 (_rows : Prices q) : hit484 q → ¬ hit498 q → False :=
  fun h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (down498 h498)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban483_n490 (_rows : Prices q) : hit483 q → ¬ hit490 q → False :=
  fun h483 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down490 h490)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban481_784 (_rows : Prices q) : hit481 q → hit784 q → False :=
  fun h481 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up784 h784))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban481_783 (_rows : Prices q) : hit481 q → hit783 q → False :=
  fun h481 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban481_717_750 (_rows : Prices q) : hit481 q → hit717 q → hit750 q → False :=
  fun h481 h717 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban481_716_752 (_rows : Prices q) : hit481 q → hit716 q → hit752 q → False :=
  fun h481 h716 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban481_701_750 (_rows : Prices q) : hit481 q → hit701 q → hit750 q → False :=
  fun h481 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban481_692_750 (_rows : Prices q) : hit481 q → hit692 q → hit750 q → False :=
  fun h481 h692 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up692 h692))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban480_783 (_rows : Prices q) : hit480 q → hit783 q → False :=
  fun h480 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban480_717_752 (_rows : Prices q) : hit480 q → hit717 q → hit752 q → False :=
  fun h480 h717 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up717 h717))) (Strict.weak (up752 h752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban480_716_750 (_rows : Prices q) : hit480 q → hit716 q → hit750 q → False :=
  fun h480 h716 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up716 h716))) (Strict.weak (up750 h750))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban480_701_752 (_rows : Prices q) : hit480 q → hit701 q → hit752 q → False :=
  fun h480 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban480_692_752 (_rows : Prices q) : hit480 q → hit692 q → hit752 q → False :=
  fun h480 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban446_n398 (_rows : Prices q) : hit446 q → ¬ hit398 q → False :=
  fun h446 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down398 h398)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban446_n436 (_rows : Prices q) : hit446 q → ¬ hit436 q → False :=
  fun h446 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down436 h436)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban446_n560 (_rows : Prices q) : hit446 q → ¬ hit560 q → False :=
  fun h446 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down560 h560)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban444_n388 (_rows : Prices q) : hit444 q → ¬ hit388 q → False :=
  fun h444 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down388 h388)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban444_n394 (_rows : Prices q) : hit444 q → ¬ hit394 q → False :=
  fun h444 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down394 h394)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban444_n398 (_rows : Prices q) : hit444 q → ¬ hit398 q → False :=
  fun h444 h398 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down398 h398)) (rowBound59 _rows)) rfl

theorem ban444_n436 (_rows : Prices q) : hit444 q → ¬ hit436 q → False :=
  fun h444 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down436 h436)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban444_n440 (_rows : Prices q) : hit444 q → ¬ hit440 q → False :=
  fun h444 h440 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down440 h440)) (rowBound55 _rows)) rfl

theorem ban444_n560 (_rows : Prices q) : hit444 q → ¬ hit560 q → False :=
  fun h444 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down560 h560)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban443_n436 (_rows : Prices q) : hit443 q → ¬ hit436 q → False :=
  fun h443 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down436 h436)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban443_n560 (_rows : Prices q) : hit443 q → ¬ hit560 q → False :=
  fun h443 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down560 h560)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban440_518_778 (_rows : Prices q) : hit440 q → hit518 q → hit778 q → False :=
  fun h440 h518 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up518 h518))) (Strict.weak (up778 h778))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban440_485 (_rows : Prices q) : hit440 q → hit485 q → False :=
  fun h440 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up485 h485))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban440_n381 (_rows : Prices q) : hit440 q → ¬ hit381 q → False :=
  fun h440 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down381 h381)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban440_n388 (_rows : Prices q) : hit440 q → ¬ hit388 q → False :=
  fun h440 h388 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down388 h388)) (rowBound59 _rows)) rfl

theorem ban440_n436 (_rows : Prices q) : hit440 q → ¬ hit436 q → False :=
  fun h440 h436 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down436 h436)) (rowBound79 _rows)) rfl

theorem ban440_n560 (_rows : Prices q) : hit440 q → ¬ hit560 q → False :=
  fun h440 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down560 h560)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban439_n436 (_rows : Prices q) : hit439 q → ¬ hit436 q → False :=
  fun h439 h436 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down436 h436)) (rowBound80 _rows)) rfl

theorem ban439_n560 (_rows : Prices q) : hit439 q → ¬ hit560 q → False :=
  fun h439 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down560 h560)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban436_779 (_rows : Prices q) : hit436 q → hit779 q → False :=
  fun h436 h779 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up779 h779))) (rowBound53 _rows)) rfl

theorem ban436_730_750 (_rows : Prices q) : hit436 q → hit730 q → hit750 q → False :=
  fun h436 h730 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban436_612_750_781 (_rows : Prices q) : hit436 q → hit612 q → hit750 q → hit781 q → False :=
  fun h436 h612 h750 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up781 h781))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban436_612_713_751 (_rows : Prices q) : hit436 q → hit612 q → hit713 q → hit751 q → False :=
  fun h436 h612 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up612 h612))) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban436_612_705_751 (_rows : Prices q) : hit436 q → hit612 q → hit705 q → hit751 q → False :=
  fun h436 h612 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban436_612_702_751 (_rows : Prices q) : hit436 q → hit612 q → hit702 q → hit751 q → False :=
  fun h436 h612 h702 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up702 h702))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban436_610_713_751 (_rows : Prices q) : hit436 q → hit610 q → hit713 q → hit751 q → False :=
  fun h436 h610 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up610 h610))) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban436_603_780 (_rows : Prices q) : hit436 q → hit603 q → hit780 q → False :=
  fun h436 h603 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up603 h603))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban436_574_780 (_rows : Prices q) : hit436 q → hit574 q → hit780 q → False :=
  fun h436 h574 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up574 h574))) (Strict.weak (up780 h780))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban436_556_776 (_rows : Prices q) : hit436 q → hit556 q → hit776 q → False :=
  fun h436 h556 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up556 h556))) (Strict.weak (up776 h776))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban436_556_760_784 (_rows : Prices q) : hit436 q → hit556 q → hit760 q → hit784 q → False :=
  fun h436 h556 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up556 h556))) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban436_554_776 (_rows : Prices q) : hit436 q → hit554 q → hit776 q → False :=
  fun h436 h554 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up554 h554))) (Strict.weak (up776 h776))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban436_518_783 (_rows : Prices q) : hit436 q → hit518 q → hit783 q → False :=
  fun h436 h518 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban436_518_690 (_rows : Prices q) : hit436 q → hit518 q → hit690 q → False :=
  fun h436 h518 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up690 h690))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban436_517_784 (_rows : Prices q) : hit436 q → hit517 q → hit784 q → False :=
  fun h436 h517 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban436_517_554_714 (_rows : Prices q) : hit436 q → hit517 q → hit554 q → hit714 q → False :=
  fun h436 h517 h554 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up517 h517))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban436_517_552_714 (_rows : Prices q) : hit436 q → hit517 q → hit552 q → hit714 q → False :=
  fun h436 h517 h552 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up517 h517))) (Strict.weak (up552 h552))) (Strict.weak (up714 h714))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban436_501_784 (_rows : Prices q) : hit436 q → hit501 q → hit784 q → False :=
  fun h436 h501 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up501 h501))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban436_501_783 (_rows : Prices q) : hit436 q → hit501 q → hit783 q → False :=
  fun h436 h501 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up501 h501))) (Strict.weak (up783 h783))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban436_501_556_714 (_rows : Prices q) : hit436 q → hit501 q → hit556 q → hit714 q → False :=
  fun h436 h501 h556 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban436_487 (_rows : Prices q) : hit436 q → hit487 q → False :=
  fun h436 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban436_485_726 (_rows : Prices q) : hit436 q → hit485 q → hit726 q → False :=
  fun h436 h485 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban428_n396 (_rows : Prices q) : hit428 q → ¬ hit396 q → False :=
  fun h428 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down396 h396)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban428_n629 (_rows : Prices q) : hit428 q → ¬ hit629 q → False :=
  fun h428 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban427_n376 (_rows : Prices q) : hit427 q → ¬ hit376 q → False :=
  fun h427 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down376 h376)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban427_n384 (_rows : Prices q) : hit427 q → ¬ hit384 q → False :=
  fun h427 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down384 h384)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_716 (_rows : Prices q) : hit413 q → hit716 q → False :=
  fun h413 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up716 h716))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban413_692 (_rows : Prices q) : hit413 q → hit692 q → False :=
  fun h413 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up692 h692))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban413_690 (_rows : Prices q) : hit413 q → hit690 q → False :=
  fun h413 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up690 h690))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban413_627 (_rows : Prices q) : hit413 q → hit627 q → False :=
  fun h413 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up627 h627))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban413_610 (_rows : Prices q) : hit413 q → hit610 q → False :=
  fun h413 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up610 h610))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban413_574_726 (_rows : Prices q) : hit413 q → hit574 q → hit726 q → False :=
  fun h413 h574 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up574 h574))) (Strict.weak (up726 h726))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_574_717 (_rows : Prices q) : hit413 q → hit574 q → hit717 q → False :=
  fun h413 h574 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up574 h574))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_574_714 (_rows : Prices q) : hit413 q → hit574 q → hit714 q → False :=
  fun h413 h574 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_572_784 (_rows : Prices q) : hit413 q → hit572 q → hit784 q → False :=
  fun h413 h572 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up572 h572))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban413_572_726 (_rows : Prices q) : hit413 q → hit572 q → hit726 q → False :=
  fun h413 h572 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up572 h572))) (Strict.weak (up726 h726))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_572_714 (_rows : Prices q) : hit413 q → hit572 q → hit714 q → False :=
  fun h413 h572 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_569_726 (_rows : Prices q) : hit413 q → hit569 q → hit726 q → False :=
  fun h413 h569 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up569 h569))) (Strict.weak (up726 h726))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_569_717 (_rows : Prices q) : hit413 q → hit569 q → hit717 q → False :=
  fun h413 h569 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up569 h569))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_569_714 (_rows : Prices q) : hit413 q → hit569 q → hit714 q → False :=
  fun h413 h569 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_559_784 (_rows : Prices q) : hit413 q → hit559 q → hit784 q → False :=
  fun h413 h559 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban413_559_714 (_rows : Prices q) : hit413 q → hit559 q → hit714 q → False :=
  fun h413 h559 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up714 h714))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_558_726 (_rows : Prices q) : hit413 q → hit558 q → hit726 q → False :=
  fun h413 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban413_558_717 (_rows : Prices q) : hit413 q → hit558 q → hit717 q → False :=
  fun h413 h558 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up558 h558))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_530_717 (_rows : Prices q) : hit413 q → hit530 q → hit717 q → False :=
  fun h413 h530 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up717 h717))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban413_436_783 (_rows : Prices q) : hit413 q → hit436 q → hit783 q → False :=
  fun h413 h436 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up436 h436))) (Strict.weak (up783 h783))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban413_436_530_726 (_rows : Prices q) : hit413 q → hit436 q → hit530 q → hit726 q → False :=
  fun h413 h436 h530 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up436 h436))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban413_n396 (_rows : Prices q) : hit413 q → ¬ hit396 q → False :=
  fun h413 h396 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down396 h396)) (rowBound79 _rows)) rfl

theorem ban413_n750 (_rows : Prices q) : hit413 q → ¬ hit750 q → False :=
  fun h413 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down750 h750)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_n751 (_rows : Prices q) : hit413 q → ¬ hit751 q → False :=
  fun h413 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down751 h751)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban413_n760 (_rows : Prices q) : hit413 q → ¬ hit760 q → False :=
  fun h413 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down760 h760)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban408_n388 (_rows : Prices q) : hit408 q → ¬ hit388 q → False :=
  fun h408 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down388 h388)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban408_n394 (_rows : Prices q) : hit408 q → ¬ hit394 q → False :=
  fun h408 h394 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down394 h394)) (rowBound79 _rows)) rfl

theorem ban408_n396 (_rows : Prices q) : hit408 q → ¬ hit396 q → False :=
  fun h408 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down396 h396)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban408_n398 (_rows : Prices q) : hit408 q → ¬ hit398 q → False :=
  fun h408 h398 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down398 h398)) (rowBound80 _rows)) rfl

theorem ban408_n407 (_rows : Prices q) : hit408 q → ¬ hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound85 _rows)) rfl

theorem ban407_488 (_rows : Prices q) : hit407 q → hit488 q → False :=
  fun h407 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up488 h488))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban405_488 (_rows : Prices q) : hit405 q → hit488 q → False :=
  fun h405 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n384 (_rows : Prices q) : hit401 q → ¬ hit384 q → False :=
  fun h401 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down384 h384)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban401_n396 (_rows : Prices q) : hit401 q → ¬ hit396 q → False :=
  fun h401 h396 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down396 h396)) (rowBound80 _rows)) rfl

theorem ban401_n760 (_rows : Prices q) : hit401 q → ¬ hit760 q → False :=
  fun h401 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down760 h760)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban398_784 (_rows : Prices q) : hit398 q → hit784 q → False :=
  fun h398 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban398_730 (_rows : Prices q) : hit398 q → hit730 q → False :=
  fun h398 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban398_578 (_rows : Prices q) : hit398 q → hit578 q → False :=
  fun h398 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban398_530_726 (_rows : Prices q) : hit398 q → hit530 q → hit726 q → False :=
  fun h398 h530 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up530 h530))) (Strict.weak (up726 h726))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban398_n381 (_rows : Prices q) : hit398 q → ¬ hit381 q → False :=
  fun h398 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down381 h381)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban398_n384 (_rows : Prices q) : hit398 q → ¬ hit384 q → False :=
  fun h398 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down384 h384)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban398_n394 (_rows : Prices q) : hit398 q → ¬ hit394 q → False :=
  fun h398 h394 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down394 h394)) (rowBound81 _rows)) rfl

theorem ban397_n632 (_rows : Prices q) : hit397 q → ¬ hit632 q → False :=
  fun h397 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (down632 h632)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban397_n824 (_rows : Prices q) : hit397 q → ¬ hit824 q → False :=
  fun h397 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down824 h824)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban396_605 (_rows : Prices q) : hit396 q → hit605 q → False :=
  fun h396 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban396_603 (_rows : Prices q) : hit396 q → hit603 q → False :=
  fun h396 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up603 h603))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban396_579 (_rows : Prices q) : hit396 q → hit579 q → False :=
  fun h396 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban396_578 (_rows : Prices q) : hit396 q → hit578 q → False :=
  fun h396 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban396_546_783 (_rows : Prices q) : hit396 q → hit546 q → hit783 q → False :=
  fun h396 h546 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban396_436_556_783 (_rows : Prices q) : hit396 q → hit436 q → hit556 q → hit783 q → False :=
  fun h396 h436 h556 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up436 h436))) (Strict.weak (up556 h556))) (Strict.weak (up783 h783))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban396_n384 (_rows : Prices q) : hit396 q → ¬ hit384 q → False :=
  fun h396 h384 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down384 h384)) (rowBound55 _rows)) rfl

theorem ban395_n396 (_rows : Prices q) : hit395 q → ¬ hit396 q → False :=
  fun h395 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down396 h396)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban394_610_784 (_rows : Prices q) : hit394 q → hit610 q → hit784 q → False :=
  fun h394 h610 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban394_603 (_rows : Prices q) : hit394 q → hit603 q → False :=
  fun h394 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up603 h603))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban394_579 (_rows : Prices q) : hit394 q → hit579 q → False :=
  fun h394 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban394_578 (_rows : Prices q) : hit394 q → hit578 q → False :=
  fun h394 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban394_576 (_rows : Prices q) : hit394 q → hit576 q → False :=
  fun h394 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up576 h576))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban394_556_783 (_rows : Prices q) : hit394 q → hit556 q → hit783 q → False :=
  fun h394 h556 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban394_552_783 (_rows : Prices q) : hit394 q → hit552 q → hit783 q → False :=
  fun h394 h552 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban394_n381 (_rows : Prices q) : hit394 q → ¬ hit381 q → False :=
  fun h394 h381 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down381 h381)) (rowBound55 _rows)) rfl

theorem ban392_n396 (_rows : Prices q) : hit392 q → ¬ hit396 q → False :=
  fun h392 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down396 h396)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban392_n629 (_rows : Prices q) : hit392 q → ¬ hit629 q → False :=
  fun h392 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban388_823 (_rows : Prices q) : hit388 q → hit823 q → False :=
  fun h388 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up823 h823))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban388_775 (_rows : Prices q) : hit388 q → hit775 q → False :=
  fun h388 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up775 h775))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban388_605_630 (_rows : Prices q) : hit388 q → hit605 q → hit630 q → False :=
  fun h388 h605 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up605 h605))) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban388_605_629 (_rows : Prices q) : hit388 q → hit605 q → hit629 q → False :=
  fun h388 h605 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up629 h629))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban388_578_643 (_rows : Prices q) : hit388 q → hit578 q → hit643 q → False :=
  fun h388 h578 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up643 h643))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban388_n381 (_rows : Prices q) : hit388 q → ¬ hit381 q → False :=
  fun h388 h381 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down381 h381)) (rowBound81 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (rowBound59 _rows)) rfl

theorem ban387_n383 (_rows : Prices q) : hit387 q → ¬ hit383 q → False :=
  fun h387 h383 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down383 h383)) (rowBound60 _rows)) rfl

theorem ban386_488 (_rows : Prices q) : hit386 q → hit488 q → False :=
  fun h386 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up488 h488))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban384_830 (_rows : Prices q) : hit384 q → hit830 q → False :=
  fun h384 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up830 h830))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban384_578_648 (_rows : Prices q) : hit384 q → hit578 q → hit648 q → False :=
  fun h384 h578 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban384_511_579 (_rows : Prices q) : hit384 q → hit511 q → hit579 q → False :=
  fun h384 h511 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban384_489 (_rows : Prices q) : hit384 q → hit489 q → False :=
  fun h384 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban384_488 (_rows : Prices q) : hit384 q → hit488 q → False :=
  fun h384 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban383_488 (_rows : Prices q) : hit383 q → hit488 q → False :=
  fun h383 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up488 h488))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban382_n376 (_rows : Prices q) : hit382 q → ¬ hit376 q → False :=
  fun h382 h376 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down376 h376)) (rowBound79 _rows)) rfl

theorem ban381_578_819 (_rows : Prices q) : hit381 q → hit578 q → hit819 q → False :=
  fun h381 h578 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up578 h578))) (Strict.weak (up819 h819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban381_530_717 (_rows : Prices q) : hit381 q → hit530 q → hit717 q → False :=
  fun h381 h530 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up530 h530))) (Strict.weak (up717 h717))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban381_511_579 (_rows : Prices q) : hit381 q → hit511 q → hit579 q → False :=
  fun h381 h511 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban381_490_578 (_rows : Prices q) : hit381 q → hit490 q → hit578 q → False :=
  fun h381 h490 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban381_488 (_rows : Prices q) : hit381 q → hit488 q → False :=
  fun h381 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban379_n376 (_rows : Prices q) : hit379 q → ¬ hit376 q → False :=
  fun h379 h376 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down376 h376)) (rowBound80 _rows)) rfl

theorem ban376_488 (_rows : Prices q) : hit376 q → hit488 q → False :=
  fun h376 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Landing.La24332AF
