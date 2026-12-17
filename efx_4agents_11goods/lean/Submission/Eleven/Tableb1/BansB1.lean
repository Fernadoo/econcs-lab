import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban718_782 (_rows : Prices q) : hit718 q → hit782 q → False :=
  fun h718 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban718_780 (_rows : Prices q) : hit718 q → hit780 q → False :=
  fun h718 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up780 h780))) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban718_778 (_rows : Prices q) : hit718 q → hit778 q → False :=
  fun h718 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up778 h778))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban718_775 (_rows : Prices q) : hit718 q → hit775 q → False :=
  fun h718 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up775 h775))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban717_968 (_rows : Prices q) : hit717 q → hit968 q → False :=
  fun h717 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up968 h968))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban711_1001 (_rows : Prices q) : hit711 q → hit1001 q → False :=
  fun h711 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1001 h1001))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban711_968 (_rows : Prices q) : hit711 q → hit968 q → False :=
  fun h711 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up968 h968))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban710_1001 (_rows : Prices q) : hit710 q → hit1001 q → False :=
  fun h710 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1001 h1001))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban710_968 (_rows : Prices q) : hit710 q → hit968 q → False :=
  fun h710 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up968 h968))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban708_937 (_rows : Prices q) : hit708 q → hit937 q → False :=
  fun h708 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up937 h937))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban704_937 (_rows : Prices q) : hit704 q → hit937 q → False :=
  fun h704 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up937 h937))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban702_958 (_rows : Prices q) : hit702 q → hit958 q → False :=
  fun h702 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up958 h958))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban702_780 (_rows : Prices q) : hit702 q → hit780 q → False :=
  fun h702 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban697_937 (_rows : Prices q) : hit697 q → hit937 q → False :=
  fun h697 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up937 h937))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban694_1021 (_rows : Prices q) : hit694 q → hit1021 q → False :=
  fun h694 h1021 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) rfl

theorem ban694_973 (_rows : Prices q) : hit694 q → hit973 q → False :=
  fun h694 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban694_967 (_rows : Prices q) : hit694 q → hit967 q → False :=
  fun h694 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up967 h967))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban694_939 (_rows : Prices q) : hit694 q → hit939 q → False :=
  fun h694 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up939 h939))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban694_910 (_rows : Prices q) : hit694 q → hit910 q → False :=
  fun h694 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up910 h910))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban694_756 (_rows : Prices q) : hit694 q → hit756 q → False :=
  fun h694 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up756 h756))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban692_973 (_rows : Prices q) : hit692 q → hit973 q → False :=
  fun h692 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban692_967 (_rows : Prices q) : hit692 q → hit967 q → False :=
  fun h692 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up967 h967))) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban692_962 (_rows : Prices q) : hit692 q → hit962 q → False :=
  fun h692 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban692_820 (_rows : Prices q) : hit692 q → hit820 q → False :=
  fun h692 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up820 h820))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban692_814 (_rows : Prices q) : hit692 q → hit814 q → False :=
  fun h692 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up814 h814))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban692_812 (_rows : Prices q) : hit692 q → hit812 q → False :=
  fun h692 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up812 h812))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban692_810 (_rows : Prices q) : hit692 q → hit810 q → False :=
  fun h692 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up810 h810))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban692_809 (_rows : Prices q) : hit692 q → hit809 q → False :=
  fun h692 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up809 h809))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban692_808 (_rows : Prices q) : hit692 q → hit808 q → False :=
  fun h692 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up808 h808))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban689_1021 (_rows : Prices q) : hit689 q → hit1021 q → False :=
  fun h689 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound121 _rows)) rfl

theorem ban689_973 (_rows : Prices q) : hit689 q → hit973 q → False :=
  fun h689 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban689_967 (_rows : Prices q) : hit689 q → hit967 q → False :=
  fun h689 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up967 h967))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban689_958 (_rows : Prices q) : hit689 q → hit958 q → False :=
  fun h689 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up958 h958))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban689_939 (_rows : Prices q) : hit689 q → hit939 q → False :=
  fun h689 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up939 h939))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban689_910 (_rows : Prices q) : hit689 q → hit910 q → False :=
  fun h689 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up910 h910))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban689_756 (_rows : Prices q) : hit689 q → hit756 q → False :=
  fun h689 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up756 h756))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban686_1021 (_rows : Prices q) : hit686 q → hit1021 q → False :=
  fun h686 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban686_973 (_rows : Prices q) : hit686 q → hit973 q → False :=
  fun h686 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban686_967 (_rows : Prices q) : hit686 q → hit967 q → False :=
  fun h686 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up967 h967))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban686_939 (_rows : Prices q) : hit686 q → hit939 q → False :=
  fun h686 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up939 h939))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban686_910 (_rows : Prices q) : hit686 q → hit910 q → False :=
  fun h686 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up910 h910))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban686_756 (_rows : Prices q) : hit686 q → hit756 q → False :=
  fun h686 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up756 h756))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban685_1021 (_rows : Prices q) : hit685 q → hit1021 q → False :=
  fun h685 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1021 h1021))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban685_973 (_rows : Prices q) : hit685 q → hit973 q → False :=
  fun h685 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up973 h973))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban685_967 (_rows : Prices q) : hit685 q → hit967 q → False :=
  fun h685 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up967 h967))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban685_958 (_rows : Prices q) : hit685 q → hit958 q → False :=
  fun h685 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up958 h958))) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban685_939 (_rows : Prices q) : hit685 q → hit939 q → False :=
  fun h685 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up939 h939))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban685_910 (_rows : Prices q) : hit685 q → hit910 q → False :=
  fun h685 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up910 h910))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban685_756 (_rows : Prices q) : hit685 q → hit756 q → False :=
  fun h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up756 h756))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban652_937 (_rows : Prices q) : hit652 q → hit937 q → False :=
  fun h652 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up937 h937))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban647_958 (_rows : Prices q) : hit647 q → hit958 q → False :=
  fun h647 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up958 h958))) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban647_937 (_rows : Prices q) : hit647 q → hit937 q → False :=
  fun h647 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up937 h937))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban644_937 (_rows : Prices q) : hit644 q → hit937 q → False :=
  fun h644 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up937 h937))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban643_958 (_rows : Prices q) : hit643 q → hit958 q → False :=
  fun h643 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up958 h958))) (rowBound73 _rows)) (rowBound110 _rows)) rfl

theorem ban643_937 (_rows : Prices q) : hit643 q → hit937 q → False :=
  fun h643 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up937 h937))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban640_898 (_rows : Prices q) : hit640 q → hit898 q → False :=
  fun h640 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up898 h898))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban640_893 (_rows : Prices q) : hit640 q → hit893 q → False :=
  fun h640 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up893 h893))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban640_889 (_rows : Prices q) : hit640 q → hit889 q → False :=
  fun h640 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up889 h889))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban640_888 (_rows : Prices q) : hit640 q → hit888 q → False :=
  fun h640 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up888 h888))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban640_752 (_rows : Prices q) : hit640 q → hit752 q → False :=
  fun h640 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up752 h752))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban640_741 (_rows : Prices q) : hit640 q → hit741 q → False :=
  fun h640 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up741 h741))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban640_740 (_rows : Prices q) : hit640 q → hit740 q → False :=
  fun h640 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up740 h740))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban637_875 (_rows : Prices q) : hit637 q → hit875 q → False :=
  fun h637 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up875 h875))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban637_868 (_rows : Prices q) : hit637 q → hit868 q → False :=
  fun h637 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up868 h868))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban637_866 (_rows : Prices q) : hit637 q → hit866 q → False :=
  fun h637 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up866 h866))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban637_864 (_rows : Prices q) : hit637 q → hit864 q → False :=
  fun h637 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up864 h864))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban637_782 (_rows : Prices q) : hit637 q → hit782 q → False :=
  fun h637 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up782 h782))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban637_780 (_rows : Prices q) : hit637 q → hit780 q → False :=
  fun h637 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up780 h780))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban637_778 (_rows : Prices q) : hit637 q → hit778 q → False :=
  fun h637 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up778 h778))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban637_775 (_rows : Prices q) : hit637 q → hit775 q → False :=
  fun h637 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up775 h775))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban637_694 (_rows : Prices q) : hit637 q → hit694 q → False :=
  fun h637 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban637_689 (_rows : Prices q) : hit637 q → hit689 q → False :=
  fun h637 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up689 h689))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban637_686 (_rows : Prices q) : hit637 q → hit686 q → False :=
  fun h637 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up686 h686))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban637_685 (_rows : Prices q) : hit637 q → hit685 q → False :=
  fun h637 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up685 h685))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban624_989 (_rows : Prices q) : hit624 q → hit989 q → False :=
  fun h624 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up989 h989))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban624_967 (_rows : Prices q) : hit624 q → hit967 q → False :=
  fun h624 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up967 h967))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_898 (_rows : Prices q) : hit624 q → hit898 q → False :=
  fun h624 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up898 h898))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban624_893 (_rows : Prices q) : hit624 q → hit893 q → False :=
  fun h624 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up893 h893))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban624_891 (_rows : Prices q) : hit624 q → hit891 q → False :=
  fun h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban624_889 (_rows : Prices q) : hit624 q → hit889 q → False :=
  fun h624 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up889 h889))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban624_888 (_rows : Prices q) : hit624 q → hit888 q → False :=
  fun h624 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up888 h888))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban624_887 (_rows : Prices q) : hit624 q → hit887 q → False :=
  fun h624 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up887 h887))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban624_756 (_rows : Prices q) : hit624 q → hit756 q → False :=
  fun h624 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up756 h756))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_752 (_rows : Prices q) : hit624 q → hit752 q → False :=
  fun h624 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up752 h752))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_750 (_rows : Prices q) : hit624 q → hit750 q → False :=
  fun h624 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up750 h750))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban624_748 (_rows : Prices q) : hit624 q → hit748 q → False :=
  fun h624 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up748 h748))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban624_747 (_rows : Prices q) : hit624 q → hit747 q → False :=
  fun h624 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban624_744 (_rows : Prices q) : hit624 q → hit744 q → False :=
  fun h624 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up744 h744))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_741 (_rows : Prices q) : hit624 q → hit741 q → False :=
  fun h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_740 (_rows : Prices q) : hit624 q → hit740 q → False :=
  fun h624 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up740 h740))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_722 (_rows : Prices q) : hit624 q → hit722 q → False :=
  fun h624 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up722 h722))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban624_721 (_rows : Prices q) : hit624 q → hit721 q → False :=
  fun h624 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up721 h721))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban624_718 (_rows : Prices q) : hit624 q → hit718 q → False :=
  fun h624 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up718 h718))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban624_717 (_rows : Prices q) : hit624 q → hit717 q → False :=
  fun h624 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up717 h717))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban624_711 (_rows : Prices q) : hit624 q → hit711 q → False :=
  fun h624 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up711 h711))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban624_710 (_rows : Prices q) : hit624 q → hit710 q → False :=
  fun h624 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up710 h710))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban623_875 (_rows : Prices q) : hit623 q → hit875 q → False :=
  fun h623 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up875 h875))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_870 (_rows : Prices q) : hit623 q → hit870 q → False :=
  fun h623 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up870 h870))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_868 (_rows : Prices q) : hit623 q → hit868 q → False :=
  fun h623 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up868 h868))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_866 (_rows : Prices q) : hit623 q → hit866 q → False :=
  fun h623 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up866 h866))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_865 (_rows : Prices q) : hit623 q → hit865 q → False :=
  fun h623 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up865 h865))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_864 (_rows : Prices q) : hit623 q → hit864 q → False :=
  fun h623 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up864 h864))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_694 (_rows : Prices q) : hit623 q → hit694 q → False :=
  fun h623 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up694 h694))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban623_692 (_rows : Prices q) : hit623 q → hit692 q → False :=
  fun h623 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up692 h692))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban623_689 (_rows : Prices q) : hit623 q → hit689 q → False :=
  fun h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban623_686 (_rows : Prices q) : hit623 q → hit686 q → False :=
  fun h623 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up686 h686))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban623_685 (_rows : Prices q) : hit623 q → hit685 q → False :=
  fun h623 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up685 h685))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban623_624 (_rows : Prices q) : hit623 q → hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up624 h624))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban619_993 (_rows : Prices q) : hit619 q → hit993 q → False :=
  fun h619 h993 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up993 h993))) rfl

theorem ban619_962_974 (_rows : Prices q) : hit619 q → hit962 q → hit974 q → False :=
  fun h619 h962 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up962 h962))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban619_926 (_rows : Prices q) : hit619 q → hit926 q → False :=
  fun h619 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up926 h926))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban618_963 (_rows : Prices q) : hit618 q → hit963 q → False :=
  fun h618 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban618_906 (_rows : Prices q) : hit618 q → hit906 q → False :=
  fun h618 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban618_782 (_rows : Prices q) : hit618 q → hit782 q → False :=
  fun h618 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban618_780 (_rows : Prices q) : hit618 q → hit780 q → False :=
  fun h618 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up780 h780))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban618_778 (_rows : Prices q) : hit618 q → hit778 q → False :=
  fun h618 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up778 h778))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban618_775 (_rows : Prices q) : hit618 q → hit775 q → False :=
  fun h618 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up775 h775))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban618_694 (_rows : Prices q) : hit618 q → hit694 q → False :=
  fun h618 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up694 h694))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban618_689 (_rows : Prices q) : hit618 q → hit689 q → False :=
  fun h618 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up689 h689))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban618_686 (_rows : Prices q) : hit618 q → hit686 q → False :=
  fun h618 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up686 h686))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban618_685 (_rows : Prices q) : hit618 q → hit685 q → False :=
  fun h618 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up685 h685))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban617_993 (_rows : Prices q) : hit617 q → hit993 q → False :=
  fun h617 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban617_974 (_rows : Prices q) : hit617 q → hit974 q → False :=
  fun h617 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban617_963 (_rows : Prices q) : hit617 q → hit963 q → False :=
  fun h617 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban617_926 (_rows : Prices q) : hit617 q → hit926 q → False :=
  fun h617 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up926 h926))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban617_906 (_rows : Prices q) : hit617 q → hit906 q → False :=
  fun h617 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up906 h906))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban613_993 (_rows : Prices q) : hit613 q → hit993 q → False :=
  fun h613 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban612_993 (_rows : Prices q) : hit612 q → hit993 q → False :=
  fun h612 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up993 h993))) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban612_974 (_rows : Prices q) : hit612 q → hit974 q → False :=
  fun h612 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up974 h974))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban612_926 (_rows : Prices q) : hit612 q → hit926 q → False :=
  fun h612 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up926 h926))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban612_906 (_rows : Prices q) : hit612 q → hit906 q → False :=
  fun h612 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up906 h906))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban611_992 (_rows : Prices q) : hit611 q → hit992 q → False :=
  fun h611 h992 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up992 h992))) (rowBound103 _rows)) rfl

theorem ban611_989 (_rows : Prices q) : hit611 q → hit989 q → False :=
  fun h611 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up989 h989))) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban610_992 (_rows : Prices q) : hit610 q → hit992 q → False :=
  fun h610 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban610_962 (_rows : Prices q) : hit610 q → hit962 q → False :=
  fun h610 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban608_992 (_rows : Prices q) : hit608 q → hit992 q → False :=
  fun h608 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban608_962 (_rows : Prices q) : hit608 q → hit962 q → False :=
  fun h608 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up962 h962))) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban605_992 (_rows : Prices q) : hit605 q → hit992 q → False :=
  fun h605 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban605_962 (_rows : Prices q) : hit605 q → hit962 q → False :=
  fun h605 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban604_992 (_rows : Prices q) : hit604 q → hit992 q → False :=
  fun h604 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up992 h992))) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban604_989 (_rows : Prices q) : hit604 q → hit989 q → False :=
  fun h604 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up989 h989))) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban604_974 (_rows : Prices q) : hit604 q → hit974 q → False :=
  fun h604 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up974 h974))) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban603_992 (_rows : Prices q) : hit603 q → hit992 q → False :=
  fun h603 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up992 h992))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban603_989 (_rows : Prices q) : hit603 q → hit989 q → False :=
  fun h603 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up989 h989))) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban603_974 (_rows : Prices q) : hit603 q → hit974 q → False :=
  fun h603 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up974 h974))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban602_992 (_rows : Prices q) : hit602 q → hit992 q → False :=
  fun h602 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up992 h992))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban602_989 (_rows : Prices q) : hit602 q → hit989 q → False :=
  fun h602 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up989 h989))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban602_962 (_rows : Prices q) : hit602 q → hit962 q → False :=
  fun h602 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban589_990 (_rows : Prices q) : hit589 q → hit990 q → False :=
  fun h589 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban589_925 (_rows : Prices q) : hit589 q → hit925 q → False :=
  fun h589 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up925 h925))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban589_814 (_rows : Prices q) : hit589 q → hit814 q → False :=
  fun h589 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up814 h814))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban589_652_992 (_rows : Prices q) : hit589 q → hit652 q → hit992 q → False :=
  fun h589 h652 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up652 h652))) (Strict.weak (up992 h992))) (rowBound90 _rows)) rfl

theorem ban589_647 (_rows : Prices q) : hit589 q → hit647 q → False :=
  fun h589 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up647 h647))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban589_631 (_rows : Prices q) : hit589 q → hit631 q → False :=
  fun h589 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban583_990 (_rows : Prices q) : hit583 q → hit990 q → False :=
  fun h583 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up990 h990))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban583_961 (_rows : Prices q) : hit583 q → hit961 q → False :=
  fun h583 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up961 h961))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban583_925 (_rows : Prices q) : hit583 q → hit925 q → False :=
  fun h583 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up925 h925))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban583_814 (_rows : Prices q) : hit583 q → hit814 q → False :=
  fun h583 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban583_631 (_rows : Prices q) : hit583 q → hit631 q → False :=
  fun h583 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up631 h631))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban581_990 (_rows : Prices q) : hit581 q → hit990 q → False :=
  fun h581 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban581_925 (_rows : Prices q) : hit581 q → hit925 q → False :=
  fun h581 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban581_814 (_rows : Prices q) : hit581 q → hit814 q → False :=
  fun h581 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up814 h814))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban581_652_992 (_rows : Prices q) : hit581 q → hit652 q → hit992 q → False :=
  fun h581 h652 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up652 h652))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban581_631 (_rows : Prices q) : hit581 q → hit631 q → False :=
  fun h581 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban580_990 (_rows : Prices q) : hit580 q → hit990 q → False :=
  fun h580 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban580_925 (_rows : Prices q) : hit580 q → hit925 q → False :=
  fun h580 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up925 h925))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban580_814 (_rows : Prices q) : hit580 q → hit814 q → False :=
  fun h580 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up814 h814))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban580_631 (_rows : Prices q) : hit580 q → hit631 q → False :=
  fun h580 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up631 h631))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban578_995 (_rows : Prices q) : hit578 q → hit995 q → False :=
  fun h578 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up995 h995))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban578_990 (_rows : Prices q) : hit578 q → hit990 q → False :=
  fun h578 h990 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up990 h990))) (rowBound77 _rows)) rfl

theorem ban578_928 (_rows : Prices q) : hit578 q → hit928 q → False :=
  fun h578 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up928 h928))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban578_766 (_rows : Prices q) : hit578 q → hit766 q → False :=
  fun h578 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban578_744 (_rows : Prices q) : hit578 q → hit744 q → False :=
  fun h578 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up744 h744))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban578_702_937 (_rows : Prices q) : hit578 q → hit702 q → hit937 q → False :=
  fun h578 h702 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up702 h702))) (Strict.weak (up937 h937))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban578_694_989 (_rows : Prices q) : hit578 q → hit694 q → hit989 q → False :=
  fun h578 h694 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up694 h694))) (Strict.weak (up989 h989))) (rowBound90 _rows)) rfl

theorem ban578_689_989 (_rows : Prices q) : hit578 q → hit689 q → hit989 q → False :=
  fun h578 h689 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up689 h689))) (Strict.weak (up989 h989))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban578_686_989 (_rows : Prices q) : hit578 q → hit686 q → hit989 q → False :=
  fun h578 h686 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up686 h686))) (Strict.weak (up989 h989))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban578_685_989 (_rows : Prices q) : hit578 q → hit685 q → hit989 q → False :=
  fun h578 h685 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up685 h685))) (Strict.weak (up989 h989))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban578_631 (_rows : Prices q) : hit578 q → hit631 q → False :=
  fun h578 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban574_995 (_rows : Prices q) : hit574 q → hit995 q → False :=
  fun h574 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban574_990 (_rows : Prices q) : hit574 q → hit990 q → False :=
  fun h574 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban574_989 (_rows : Prices q) : hit574 q → hit989 q → False :=
  fun h574 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up989 h989))) (rowBound91 _rows)) (rowBound134 _rows)) rfl

theorem ban574_928 (_rows : Prices q) : hit574 q → hit928 q → False :=
  fun h574 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up928 h928))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban574_766 (_rows : Prices q) : hit574 q → hit766 q → False :=
  fun h574 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban574_744 (_rows : Prices q) : hit574 q → hit744 q → False :=
  fun h574 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up744 h744))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban574_702_898 (_rows : Prices q) : hit574 q → hit702 q → hit898 q → False :=
  fun h574 h702 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up702 h702))) (Strict.weak (up898 h898))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban574_631 (_rows : Prices q) : hit574 q → hit631 q → False :=
  fun h574 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban573_995 (_rows : Prices q) : hit573 q → hit995 q → False :=
  fun h573 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up995 h995))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban573_990 (_rows : Prices q) : hit573 q → hit990 q → False :=
  fun h573 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound133 _rows)) rfl

theorem ban573_928 (_rows : Prices q) : hit573 q → hit928 q → False :=
  fun h573 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up928 h928))) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban573_766 (_rows : Prices q) : hit573 q → hit766 q → False :=
  fun h573 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban573_744 (_rows : Prices q) : hit573 q → hit744 q → False :=
  fun h573 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban573_734 (_rows : Prices q) : hit573 q → hit734 q → False :=
  fun h573 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up734 h734))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban573_730 (_rows : Prices q) : hit573 q → hit730 q → False :=
  fun h573 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban573_708 (_rows : Prices q) : hit573 q → hit708 q → False :=
  fun h573 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up708 h708))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban573_704 (_rows : Prices q) : hit573 q → hit704 q → False :=
  fun h573 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up704 h704))) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban573_702 (_rows : Prices q) : hit573 q → hit702 q → False :=
  fun h573 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up702 h702))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban573_701 (_rows : Prices q) : hit573 q → hit701 q → False :=
  fun h573 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up701 h701))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban573_697 (_rows : Prices q) : hit573 q → hit697 q → False :=
  fun h573 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up697 h697))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban573_696 (_rows : Prices q) : hit573 q → hit696 q → False :=
  fun h573 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up696 h696))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban573_631 (_rows : Prices q) : hit573 q → hit631 q → False :=
  fun h573 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban573_610 (_rows : Prices q) : hit573 q → hit610 q → False :=
  fun h573 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up610 h610))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban573_608 (_rows : Prices q) : hit573 q → hit608 q → False :=
  fun h573 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up608 h608))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) rfl

theorem ban573_605 (_rows : Prices q) : hit573 q → hit605 q → False :=
  fun h573 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up605 h605))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban572_1011 (_rows : Prices q) : hit572 q → hit1011 q → False :=
  fun h572 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1011 h1011))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound128 _rows)) rfl

theorem ban572_995 (_rows : Prices q) : hit572 q → hit995 q → False :=
  fun h572 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up995 h995))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban572_989 (_rows : Prices q) : hit572 q → hit989 q → False :=
  fun h572 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up989 h989))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban572_928 (_rows : Prices q) : hit572 q → hit928 q → False :=
  fun h572 h928 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up928 h928))) (rowBound94 _rows)) rfl

theorem ban572_766 (_rows : Prices q) : hit572 q → hit766 q → False :=
  fun h572 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban572_744 (_rows : Prices q) : hit572 q → hit744 q → False :=
  fun h572 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban572_702 (_rows : Prices q) : hit572 q → hit702 q → False :=
  fun h572 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up702 h702))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban572_631 (_rows : Prices q) : hit572 q → hit631 q → False :=
  fun h572 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban570_1006 (_rows : Prices q) : hit570 q → hit1006 q → False :=
  fun h570 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1006 h1006))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban570_995 (_rows : Prices q) : hit570 q → hit995 q → False :=
  fun h570 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban570_989 (_rows : Prices q) : hit570 q → hit989 q → False :=
  fun h570 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up989 h989))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban570_928 (_rows : Prices q) : hit570 q → hit928 q → False :=
  fun h570 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up928 h928))) (rowBound77 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban570_766 (_rows : Prices q) : hit570 q → hit766 q → False :=
  fun h570 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up766 h766))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban570_744 (_rows : Prices q) : hit570 q → hit744 q → False :=
  fun h570 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban570_631 (_rows : Prices q) : hit570 q → hit631 q → False :=
  fun h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban568_1011 (_rows : Prices q) : hit568 q → hit1011 q → False :=
  fun h568 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1011 h1011))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound110 _rows)) rfl

theorem ban568_1006 (_rows : Prices q) : hit568 q → hit1006 q → False :=
  fun h568 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1006 h1006))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban568_995 (_rows : Prices q) : hit568 q → hit995 q → False :=
  fun h568 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up995 h995))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban568_990 (_rows : Prices q) : hit568 q → hit990 q → False :=
  fun h568 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up990 h990))) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban568_989 (_rows : Prices q) : hit568 q → hit989 q → False :=
  fun h568 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up989 h989))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban568_928 (_rows : Prices q) : hit568 q → hit928 q → False :=
  fun h568 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up928 h928))) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban568_766 (_rows : Prices q) : hit568 q → hit766 q → False :=
  fun h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban568_744 (_rows : Prices q) : hit568 q → hit744 q → False :=
  fun h568 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up744 h744))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban568_631 (_rows : Prices q) : hit568 q → hit631 q → False :=
  fun h568 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban567_1001_1011 (_rows : Prices q) : hit567 q → hit1001 q → hit1011 q → False :=
  fun h567 h1001 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1001 h1001))) (Strict.weak (up1011 h1011))) (rowBound70 _rows)) (rowBound128 _rows)) rfl

theorem ban567_1000 (_rows : Prices q) : hit567 q → hit1000 q → False :=
  fun h567 h1000 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) rfl

theorem ban567_995 (_rows : Prices q) : hit567 q → hit995 q → False :=
  fun h567 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up995 h995))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban567_990 (_rows : Prices q) : hit567 q → hit990 q → False :=
  fun h567 h990 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up990 h990))) (rowBound71 _rows)) rfl

theorem ban567_964_1006 (_rows : Prices q) : hit567 q → hit964 q → hit1006 q → False :=
  fun h567 h964 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up964 h964))) (Strict.weak (up1006 h1006))) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban567_962_968 (_rows : Prices q) : hit567 q → hit962 q → hit968 q → False :=
  fun h567 h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up962 h962))) (Strict.weak (up968 h968))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban567_926 (_rows : Prices q) : hit567 q → hit926 q → False :=
  fun h567 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up926 h926))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban567_925 (_rows : Prices q) : hit567 q → hit925 q → False :=
  fun h567 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban567_898_963 (_rows : Prices q) : hit567 q → hit898 q → hit963 q → False :=
  fun h567 h898 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up898 h898))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban567_893 (_rows : Prices q) : hit567 q → hit893 q → False :=
  fun h567 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up893 h893))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban567_889_963 (_rows : Prices q) : hit567 q → hit889 q → hit963 q → False :=
  fun h567 h889 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up889 h889))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban567_888 (_rows : Prices q) : hit567 q → hit888 q → False :=
  fun h567 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up888 h888))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban567_875_992 (_rows : Prices q) : hit567 q → hit875 q → hit992 q → False :=
  fun h567 h875 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up875 h875))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban567_875_962 (_rows : Prices q) : hit567 q → hit875 q → hit962 q → False :=
  fun h567 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban567_875_929 (_rows : Prices q) : hit567 q → hit875 q → hit929 q → False :=
  fun h567 h875 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up875 h875))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban567_870 (_rows : Prices q) : hit567 q → hit870 q → False :=
  fun h567 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up870 h870))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban567_866_992 (_rows : Prices q) : hit567 q → hit866 q → hit992 q → False :=
  fun h567 h866 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up866 h866))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban567_866_962 (_rows : Prices q) : hit567 q → hit866 q → hit962 q → False :=
  fun h567 h866 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up866 h866))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban567_866_929 (_rows : Prices q) : hit567 q → hit866 q → hit929 q → False :=
  fun h567 h866 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up866 h866))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban567_865 (_rows : Prices q) : hit567 q → hit865 q → False :=
  fun h567 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up865 h865))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban567_841 (_rows : Prices q) : hit567 q → hit841 q → False :=
  fun h567 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up841 h841))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban567_836_1011 (_rows : Prices q) : hit567 q → hit836 q → hit1011 q → False :=
  fun h567 h836 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up836 h836))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound110 _rows)) rfl

theorem ban567_814 (_rows : Prices q) : hit567 q → hit814 q → False :=
  fun h567 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up814 h814))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban567_810_1001_1006 (_rows : Prices q) : hit567 q → hit810 q → hit1001 q → hit1006 q → False :=
  fun h567 h810 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up810 h810))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban567_809 (_rows : Prices q) : hit567 q → hit809 q → False :=
  fun h567 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up809 h809))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban567_795 (_rows : Prices q) : hit567 q → hit795 q → False :=
  fun h567 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up795 h795))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban567_788_1006 (_rows : Prices q) : hit567 q → hit788 q → hit1006 q → False :=
  fun h567 h788 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up788 h788))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) rfl

theorem ban567_782_931 (_rows : Prices q) : hit567 q → hit782 q → hit931 q → False :=
  fun h567 h782 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up782 h782))) (Strict.weak (up931 h931))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban567_782_929 (_rows : Prices q) : hit567 q → hit782 q → hit929 q → False :=
  fun h567 h782 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up782 h782))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban567_721_1001 (_rows : Prices q) : hit567 q → hit721 q → hit1001 q → False :=
  fun h567 h721 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up721 h721))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound70 _rows)) (rowBound103 _rows)) (rowBound133 _rows)) rfl

theorem ban567_717_1001 (_rows : Prices q) : hit567 q → hit717 q → hit1001 q → False :=
  fun h567 h717 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up717 h717))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound70 _rows)) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban567_702_937 (_rows : Prices q) : hit567 q → hit702 q → hit937 q → False :=
  fun h567 h702 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up702 h702))) (Strict.weak (up937 h937))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban567_624_962 (_rows : Prices q) : hit567 q → hit624 q → hit962 q → False :=
  fun h567 h624 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up624 h624))) (Strict.weak (up962 h962))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban564_1000 (_rows : Prices q) : hit564 q → hit1000 q → False :=
  fun h564 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) (rowBound133 _rows)) rfl

theorem ban564_925 (_rows : Prices q) : hit564 q → hit925 q → False :=
  fun h564 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban564_875 (_rows : Prices q) : hit564 q → hit875 q → False :=
  fun h564 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up875 h875))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban564_868 (_rows : Prices q) : hit564 q → hit868 q → False :=
  fun h564 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up868 h868))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban564_866 (_rows : Prices q) : hit564 q → hit866 q → False :=
  fun h564 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban564_864 (_rows : Prices q) : hit564 q → hit864 q → False :=
  fun h564 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up864 h864))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban561_925 (_rows : Prices q) : hit561 q → hit925 q → False :=
  fun h561 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up925 h925))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban561_875 (_rows : Prices q) : hit561 q → hit875 q → False :=
  fun h561 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up875 h875))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban561_870 (_rows : Prices q) : hit561 q → hit870 q → False :=
  fun h561 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up870 h870))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban561_866 (_rows : Prices q) : hit561 q → hit866 q → False :=
  fun h561 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban561_865 (_rows : Prices q) : hit561 q → hit865 q → False :=
  fun h561 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up865 h865))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban560_925 (_rows : Prices q) : hit560 q → hit925 q → False :=
  fun h560 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban560_893 (_rows : Prices q) : hit560 q → hit893 q → False :=
  fun h560 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up893 h893))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_888 (_rows : Prices q) : hit560 q → hit888 q → False :=
  fun h560 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up888 h888))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_875_962 (_rows : Prices q) : hit560 q → hit875 q → hit962 q → False :=
  fun h560 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_875_929 (_rows : Prices q) : hit560 q → hit875 q → hit929 q → False :=
  fun h560 h875 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up875 h875))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_870 (_rows : Prices q) : hit560 q → hit870 q → False :=
  fun h560 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up870 h870))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_866_962 (_rows : Prices q) : hit560 q → hit866 q → hit962 q → False :=
  fun h560 h866 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up866 h866))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_866_929 (_rows : Prices q) : hit560 q → hit866 q → hit929 q → False :=
  fun h560 h866 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up866 h866))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_865 (_rows : Prices q) : hit560 q → hit865 q → False :=
  fun h560 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up865 h865))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban560_820_1000 (_rows : Prices q) : hit560 q → hit820 q → hit1000 q → False :=
  fun h560 h820 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up820 h820))) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) rfl

theorem ban560_820_875_992 (_rows : Prices q) : hit560 q → hit820 q → hit875 q → hit992 q → False :=
  fun h560 h820 h875 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up875 h875))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban560_820_866_992 (_rows : Prices q) : hit560 q → hit820 q → hit866 q → hit992 q → False :=
  fun h560 h820 h866 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban560_810_1000 (_rows : Prices q) : hit560 q → hit810 q → hit1000 q → False :=
  fun h560 h810 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up810 h810))) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban560_809 (_rows : Prices q) : hit560 q → hit809 q → False :=
  fun h560 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban560_782_810_937_1006 (_rows : Prices q) : hit560 q → hit782 q → hit810 q → hit937 q → hit1006 q → False :=
  fun h560 h782 h810 h937 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up782 h782))) (Strict.weak (up810 h810))) (Strict.weak (up937 h937))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban558_925 (_rows : Prices q) : hit558 q → hit925 q → False :=
  fun h558 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban556_1000 (_rows : Prices q) : hit556 q → hit1000 q → False :=
  fun h556 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban556_925 (_rows : Prices q) : hit556 q → hit925 q → False :=
  fun h556 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up925 h925))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban556_893 (_rows : Prices q) : hit556 q → hit893 q → False :=
  fun h556 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up893 h893))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban556_888 (_rows : Prices q) : hit556 q → hit888 q → False :=
  fun h556 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up888 h888))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban556_875_992 (_rows : Prices q) : hit556 q → hit875 q → hit992 q → False :=
  fun h556 h875 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban556_875_962 (_rows : Prices q) : hit556 q → hit875 q → hit962 q → False :=
  fun h556 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban556_875_929 (_rows : Prices q) : hit556 q → hit875 q → hit929 q → False :=
  fun h556 h875 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up929 h929))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban556_870 (_rows : Prices q) : hit556 q → hit870 q → False :=
  fun h556 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban556_866_992 (_rows : Prices q) : hit556 q → hit866 q → hit992 q → False :=
  fun h556 h866 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban556_866_962 (_rows : Prices q) : hit556 q → hit866 q → hit962 q → False :=
  fun h556 h866 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up866 h866))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban556_866_929 (_rows : Prices q) : hit556 q → hit866 q → hit929 q → False :=
  fun h556 h866 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up929 h929))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban556_865 (_rows : Prices q) : hit556 q → hit865 q → False :=
  fun h556 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up865 h865))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban556_809 (_rows : Prices q) : hit556 q → hit809 q → False :=
  fun h556 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up809 h809))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban556_798_1006 (_rows : Prices q) : hit556 q → hit798 q → hit1006 q → False :=
  fun h556 h798 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up798 h798))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban555_925 (_rows : Prices q) : hit555 q → hit925 q → False :=
  fun h555 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban553_968 (_rows : Prices q) : hit553 q → hit968 q → False :=
  fun h553 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up968 h968))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban553_963 (_rows : Prices q) : hit553 q → hit963 q → False :=
  fun h553 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban553_925 (_rows : Prices q) : hit553 q → hit925 q → False :=
  fun h553 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up925 h925))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban553_906 (_rows : Prices q) : hit553 q → hit906 q → False :=
  fun h553 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up906 h906))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban553_820_993 (_rows : Prices q) : hit553 q → hit820 q → hit993 q → False :=
  fun h553 h820 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up820 h820))) (Strict.weak (up993 h993))) (rowBound90 _rows)) rfl

theorem ban553_810_993 (_rows : Prices q) : hit553 q → hit810 q → hit993 q → False :=
  fun h553 h810 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up810 h810))) (Strict.weak (up993 h993))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban553_624 (_rows : Prices q) : hit553 q → hit624 q → False :=
  fun h553 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban551_820 (_rows : Prices q) : hit551 q → hit820 q → False :=
  fun h551 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up820 h820))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban551_814 (_rows : Prices q) : hit551 q → hit814 q → False :=
  fun h551 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up814 h814))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban551_810 (_rows : Prices q) : hit551 q → hit810 q → False :=
  fun h551 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up810 h810))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban551_809 (_rows : Prices q) : hit551 q → hit809 q → False :=
  fun h551 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up809 h809))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban551_624 (_rows : Prices q) : hit551 q → hit624 q → False :=
  fun h551 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban548_993 (_rows : Prices q) : hit548 q → hit993 q → False :=
  fun h548 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up993 h993))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban548_968 (_rows : Prices q) : hit548 q → hit968 q → False :=
  fun h548 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up968 h968))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban548_963 (_rows : Prices q) : hit548 q → hit963 q → False :=
  fun h548 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up963 h963))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban548_925 (_rows : Prices q) : hit548 q → hit925 q → False :=
  fun h548 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban548_906 (_rows : Prices q) : hit548 q → hit906 q → False :=
  fun h548 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up906 h906))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban548_624 (_rows : Prices q) : hit548 q → hit624 q → False :=
  fun h548 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban546_968 (_rows : Prices q) : hit546 q → hit968 q → False :=
  fun h546 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up968 h968))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban546_963 (_rows : Prices q) : hit546 q → hit963 q → False :=
  fun h546 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban546_925 (_rows : Prices q) : hit546 q → hit925 q → False :=
  fun h546 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up925 h925))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban546_906 (_rows : Prices q) : hit546 q → hit906 q → False :=
  fun h546 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up906 h906))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban546_820_993 (_rows : Prices q) : hit546 q → hit820 q → hit993 q → False :=
  fun h546 h820 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up820 h820))) (Strict.weak (up993 h993))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban546_810_993 (_rows : Prices q) : hit546 q → hit810 q → hit993 q → False :=
  fun h546 h810 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up810 h810))) (Strict.weak (up993 h993))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban546_624 (_rows : Prices q) : hit546 q → hit624 q → False :=
  fun h546 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban545_993 (_rows : Prices q) : hit545 q → hit993 q → False :=
  fun h545 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up993 h993))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban545_968 (_rows : Prices q) : hit545 q → hit968 q → False :=
  fun h545 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up968 h968))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban545_963 (_rows : Prices q) : hit545 q → hit963 q → False :=
  fun h545 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up963 h963))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban545_925 (_rows : Prices q) : hit545 q → hit925 q → False :=
  fun h545 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up925 h925))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban545_906 (_rows : Prices q) : hit545 q → hit906 q → False :=
  fun h545 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up906 h906))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban545_624 (_rows : Prices q) : hit545 q → hit624 q → False :=
  fun h545 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban543_1001 (_rows : Prices q) : hit543 q → hit1001 q → False :=
  fun h543 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1001 h1001))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound134 _rows)) rfl

theorem ban543_885 (_rows : Prices q) : hit543 q → hit885 q → False :=
  fun h543 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up885 h885))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban543_881 (_rows : Prices q) : hit543 q → hit881 q → False :=
  fun h543 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up881 h881))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban543_878 (_rows : Prices q) : hit543 q → hit878 q → False :=
  fun h543 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up878 h878))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban543_877 (_rows : Prices q) : hit543 q → hit877 q → False :=
  fun h543 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up877 h877))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban543_780 (_rows : Prices q) : hit543 q → hit780 q → False :=
  fun h543 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up780 h780))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban543_752_782 (_rows : Prices q) : hit543 q → hit752 q → hit782 q → False :=
  fun h543 h752 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up752 h752))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban543_747_782 (_rows : Prices q) : hit543 q → hit747 q → hit782 q → False :=
  fun h543 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban543_741_782 (_rows : Prices q) : hit543 q → hit741 q → hit782 q → False :=
  fun h543 h741 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up741 h741))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban543_740 (_rows : Prices q) : hit543 q → hit740 q → False :=
  fun h543 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban543_738_898 (_rows : Prices q) : hit543 q → hit738 q → hit898 q → False :=
  fun h543 h738 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up738 h738))) (Strict.weak (up898 h898))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban543_738_889 (_rows : Prices q) : hit543 q → hit738 q → hit889 q → False :=
  fun h543 h738 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up738 h738))) (Strict.weak (up889 h889))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban543_733_898 (_rows : Prices q) : hit543 q → hit733 q → hit898 q → False :=
  fun h543 h733 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up733 h733))) (Strict.weak (up898 h898))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban543_733_889 (_rows : Prices q) : hit543 q → hit733 q → hit889 q → False :=
  fun h543 h733 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up733 h733))) (Strict.weak (up889 h889))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban543_725_898 (_rows : Prices q) : hit543 q → hit725 q → hit898 q → False :=
  fun h543 h725 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up725 h725))) (Strict.weak (up898 h898))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban543_725_889 (_rows : Prices q) : hit543 q → hit725 q → hit889 q → False :=
  fun h543 h725 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up725 h725))) (Strict.weak (up889 h889))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban543_560_798 (_rows : Prices q) : hit543 q → hit560 q → hit798 q → False :=
  fun h543 h560 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up560 h560))) (Strict.weak (up798 h798))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban541_740 (_rows : Prices q) : hit541 q → hit740 q → False :=
  fun h541 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up740 h740))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban539_780 (_rows : Prices q) : hit539 q → hit780 q → False :=
  fun h539 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up780 h780))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban539_778 (_rows : Prices q) : hit539 q → hit778 q → False :=
  fun h539 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban539_775 (_rows : Prices q) : hit539 q → hit775 q → False :=
  fun h539 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up775 h775))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban537_981 (_rows : Prices q) : hit537 q → hit981 q → False :=
  fun h537 h981 => Strict.close (Strict.combine (up537 h537) (Strict.weak (up981 h981))) rfl

theorem ban537_918 (_rows : Prices q) : hit537 q → hit918 q → False :=
  fun h537 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up918 h918))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban536_981 (_rows : Prices q) : hit536 q → hit981 q → False :=
  fun h536 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up981 h981))) (rowBound70 _rows)) (rowBound122 _rows)) rfl

theorem ban536_782 (_rows : Prices q) : hit536 q → hit782 q → False :=
  fun h536 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up782 h782))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban536_652 (_rows : Prices q) : hit536 q → hit652 q → False :=
  fun h536 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up652 h652))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban536_644 (_rows : Prices q) : hit536 q → hit644 q → False :=
  fun h536 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up644 h644))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban535_981 (_rows : Prices q) : hit535 q → hit981 q → False :=
  fun h535 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up981 h981))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban535_918 (_rows : Prices q) : hit535 q → hit918 q → False :=
  fun h535 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (Strict.weak (up918 h918))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban532_918 (_rows : Prices q) : hit532 q → hit918 q → False :=
  fun h532 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up918 h918))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_567_981 (_rows : Prices q) : hit532 q → hit567 q → hit981 q → False :=
  fun h532 h567 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up567 h567))) (Strict.weak (up981 h981))) (rowBound70 _rows)) rfl

theorem ban530_574 (_rows : Prices q) : hit530 q → hit574 q → False :=
  fun h530 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up574 h574))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban530_572 (_rows : Prices q) : hit530 q → hit572 q → False :=
  fun h530 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up572 h572))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban530_570 (_rows : Prices q) : hit530 q → hit570 q → False :=
  fun h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up570 h570))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban529_918 (_rows : Prices q) : hit529 q → hit918 q → False :=
  fun h529 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban529_567 (_rows : Prices q) : hit529 q → hit567 q → False :=
  fun h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up567 h567))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban528_578 (_rows : Prices q) : hit528 q → hit578 q → False :=
  fun h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up578 h578))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban528_567 (_rows : Prices q) : hit528 q → hit567 q → False :=
  fun h528 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban527_981 (_rows : Prices q) : hit527 q → hit981 q → False :=
  fun h527 h981 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up981 h981))) (rowBound105 _rows)) rfl

theorem ban527_918 (_rows : Prices q) : hit527 q → hit918 q → False :=
  fun h527 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up918 h918))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban526_980 (_rows : Prices q) : hit526 q → hit980 q → False :=
  fun h526 h980 => Strict.close (Strict.combine (up526 h526) (Strict.weak (up980 h980))) rfl

theorem ban526_978 (_rows : Prices q) : hit526 q → hit978 q → False :=
  fun h526 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up978 h978))) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban526_958_972 (_rows : Prices q) : hit526 q → hit958 q → hit972 q → False :=
  fun h526 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound107 _rows)) rfl

theorem ban526_583_992 (_rows : Prices q) : hit526 q → hit583 q → hit992 q → False :=
  fun h526 h583 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up583 h583))) (Strict.weak (up992 h992))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban526_580_992 (_rows : Prices q) : hit526 q → hit580 q → hit992 q → False :=
  fun h526 h580 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up580 h580))) (Strict.weak (up992 h992))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban526_560_958_1000 (_rows : Prices q) : hit526 q → hit560 q → hit958 q → hit1000 q → False :=
  fun h526 h560 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up560 h560))) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban525_980 (_rows : Prices q) : hit525 q → hit980 q → False :=
  fun h525 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban525_978 (_rows : Prices q) : hit525 q → hit978 q → False :=
  fun h525 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up978 h978))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound130 _rows)) rfl

theorem ban525_973 (_rows : Prices q) : hit525 q → hit973 q → False :=
  fun h525 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound130 _rows)) rfl

theorem ban525_958 (_rows : Prices q) : hit525 q → hit958 q → False :=
  fun h525 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban524_980 (_rows : Prices q) : hit524 q → hit980 q → False :=
  fun h524 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up980 h980))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban524_978 (_rows : Prices q) : hit524 q → hit978 q → False :=
  fun h524 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up978 h978))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban524_958 (_rows : Prices q) : hit524 q → hit958 q → False :=
  fun h524 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban520_980 (_rows : Prices q) : hit520 q → hit980 q → False :=
  fun h520 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up980 h980))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban520_958 (_rows : Prices q) : hit520 q → hit958 q → False :=
  fun h520 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban520_578 (_rows : Prices q) : hit520 q → hit578 q → False :=
  fun h520 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up578 h578))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban520_574 (_rows : Prices q) : hit520 q → hit574 q → False :=
  fun h520 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up574 h574))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban520_573 (_rows : Prices q) : hit520 q → hit573 q → False :=
  fun h520 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban520_570 (_rows : Prices q) : hit520 q → hit570 q → False :=
  fun h520 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban520_568 (_rows : Prices q) : hit520 q → hit568 q → False :=
  fun h520 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban520_567 (_rows : Prices q) : hit520 q → hit567 q → False :=
  fun h520 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban519_980 (_rows : Prices q) : hit519 q → hit980 q → False :=
  fun h519 h980 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up980 h980))) (rowBound105 _rows)) rfl

theorem ban519_978 (_rows : Prices q) : hit519 q → hit978 q → False :=
  fun h519 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up978 h978))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban519_958 (_rows : Prices q) : hit519 q → hit958 q → False :=
  fun h519 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban518_958 (_rows : Prices q) : hit518 q → hit958 q → False :=
  fun h518 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban518_539 (_rows : Prices q) : hit518 q → hit539 q → False :=
  fun h518 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban513_958 (_rows : Prices q) : hit513 q → hit958 q → False :=
  fun h513 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban513_539 (_rows : Prices q) : hit513 q → hit539 q → False :=
  fun h513 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up539 h539))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban511_958 (_rows : Prices q) : hit511 q → hit958 q → False :=
  fun h511 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban511_539 (_rows : Prices q) : hit511 q → hit539 q → False :=
  fun h511 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban510_958 (_rows : Prices q) : hit510 q → hit958 q → False :=
  fun h510 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban510_539 (_rows : Prices q) : hit510 q → hit539 q → False :=
  fun h510 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up539 h539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban508_917 (_rows : Prices q) : hit508 q → hit917 q → False :=
  fun h508 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up917 h917))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban508_812 (_rows : Prices q) : hit508 q → hit812 q → False :=
  fun h508 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up812 h812))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban508_792 (_rows : Prices q) : hit508 q → hit792 q → False :=
  fun h508 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up792 h792))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban508_738_958 (_rows : Prices q) : hit508 q → hit738 q → hit958 q → False :=
  fun h508 h738 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up738 h738))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban508_733_958 (_rows : Prices q) : hit508 q → hit733 q → hit958 q → False :=
  fun h508 h733 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up733 h733))) (Strict.weak (up958 h958))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban508_728 (_rows : Prices q) : hit508 q → hit728 q → False :=
  fun h508 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up728 h728))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban508_699 (_rows : Prices q) : hit508 q → hit699 q → False :=
  fun h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up699 h699))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban508_613 (_rows : Prices q) : hit508 q → hit613 q → False :=
  fun h508 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up613 h613))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban508_605 (_rows : Prices q) : hit508 q → hit605 q → False :=
  fun h508 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up605 h605))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban508_558 (_rows : Prices q) : hit508 q → hit558 q → False :=
  fun h508 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban508_555 (_rows : Prices q) : hit508 q → hit555 q → False :=
  fun h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up555 h555))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban508_540 (_rows : Prices q) : hit508 q → hit540 q → False :=
  fun h508 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban508_539_733 (_rows : Prices q) : hit508 q → hit539 q → hit733 q → False :=
  fun h508 h539 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up539 h539))) (Strict.weak (up733 h733))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban500_983 (_rows : Prices q) : hit500 q → hit983 q → False :=
  fun h500 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up983 h983))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban500_761 (_rows : Prices q) : hit500 q → hit761 q → False :=
  fun h500 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban500_727 (_rows : Prices q) : hit500 q → hit727 q → False :=
  fun h500 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up727 h727))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban500_713 (_rows : Prices q) : hit500 q → hit713 q → False :=
  fun h500 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up713 h713))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban500_699 (_rows : Prices q) : hit500 q → hit699 q → False :=
  fun h500 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up699 h699))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban500_627 (_rows : Prices q) : hit500 q → hit627 q → False :=
  fun h500 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban500_613 (_rows : Prices q) : hit500 q → hit613 q → False :=
  fun h500 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up613 h613))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban500_567_915 (_rows : Prices q) : hit500 q → hit567 q → hit915 q → False :=
  fun h500 h567 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up567 h567))) (Strict.weak (up915 h915))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban500_541_752 (_rows : Prices q) : hit500 q → hit541 q → hit752 q → False :=
  fun h500 h541 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up541 h541))) (Strict.weak (up752 h752))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban500_541_741 (_rows : Prices q) : hit500 q → hit541 q → hit741 q → False :=
  fun h500 h541 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up541 h541))) (Strict.weak (up741 h741))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban500_540 (_rows : Prices q) : hit500 q → hit540 q → False :=
  fun h500 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban500_539_738 (_rows : Prices q) : hit500 q → hit539 q → hit738 q → False :=
  fun h500 h539 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up539 h539))) (Strict.weak (up738 h738))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban500_539_733 (_rows : Prices q) : hit500 q → hit539 q → hit733 q → False :=
  fun h500 h539 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up539 h539))) (Strict.weak (up733 h733))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban496_983 (_rows : Prices q) : hit496 q → hit983 q → False :=
  fun h496 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban496_761 (_rows : Prices q) : hit496 q → hit761 q → False :=
  fun h496 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban496_752_1011 (_rows : Prices q) : hit496 q → hit752 q → hit1011 q → False :=
  fun h496 h752 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up752 h752))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound128 _rows)) rfl

theorem ban496_741_1011 (_rows : Prices q) : hit496 q → hit741 q → hit1011 q → False :=
  fun h496 h741 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up741 h741))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban496_727 (_rows : Prices q) : hit496 q → hit727 q → False :=
  fun h496 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up727 h727))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_722 (_rows : Prices q) : hit496 q → hit722 q → False :=
  fun h496 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up722 h722))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban496_721 (_rows : Prices q) : hit496 q → hit721 q → False :=
  fun h496 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up721 h721))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban496_718 (_rows : Prices q) : hit496 q → hit718 q → False :=
  fun h496 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up718 h718))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban496_717 (_rows : Prices q) : hit496 q → hit717 q → False :=
  fun h496 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up717 h717))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban496_713 (_rows : Prices q) : hit496 q → hit713 q → False :=
  fun h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban496_711 (_rows : Prices q) : hit496 q → hit711 q → False :=
  fun h496 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up711 h711))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban496_710 (_rows : Prices q) : hit496 q → hit710 q → False :=
  fun h496 h710 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up710 h710))) (rowBound72 _rows)) rfl

theorem ban496_699 (_rows : Prices q) : hit496 q → hit699 q → False :=
  fun h496 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up699 h699))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_627 (_rows : Prices q) : hit496 q → hit627 q → False :=
  fun h496 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban496_613 (_rows : Prices q) : hit496 q → hit613 q → False :=
  fun h496 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up613 h613))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban496_567_915 (_rows : Prices q) : hit496 q → hit567 q → hit915 q → False :=
  fun h496 h567 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up567 h567))) (Strict.weak (up915 h915))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban496_540 (_rows : Prices q) : hit496 q → hit540 q → False :=
  fun h496 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban496_539 (_rows : Prices q) : hit496 q → hit539 q → False :=
  fun h496 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban495_983 (_rows : Prices q) : hit495 q → hit983 q → False :=
  fun h495 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up983 h983))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound134 _rows)) rfl

theorem ban495_974 (_rows : Prices q) : hit495 q → hit974 q → False :=
  fun h495 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban495_915 (_rows : Prices q) : hit495 q → hit915 q → False :=
  fun h495 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up915 h915))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban495_761 (_rows : Prices q) : hit495 q → hit761 q → False :=
  fun h495 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban495_727 (_rows : Prices q) : hit495 q → hit727 q → False :=
  fun h495 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up727 h727))) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban495_713 (_rows : Prices q) : hit495 q → hit713 q → False :=
  fun h495 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up713 h713))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban495_699 (_rows : Prices q) : hit495 q → hit699 q → False :=
  fun h495 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up699 h699))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban495_627 (_rows : Prices q) : hit495 q → hit627 q → False :=
  fun h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban495_613 (_rows : Prices q) : hit495 q → hit613 q → False :=
  fun h495 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up613 h613))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban495_541 (_rows : Prices q) : hit495 q → hit541 q → False :=
  fun h495 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up541 h541))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban495_540 (_rows : Prices q) : hit495 q → hit540 q → False :=
  fun h495 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban494_983 (_rows : Prices q) : hit494 q → hit983 q → False :=
  fun h494 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) rfl

theorem ban494_974 (_rows : Prices q) : hit494 q → hit974 q → False :=
  fun h494 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban494_915 (_rows : Prices q) : hit494 q → hit915 q → False :=
  fun h494 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up915 h915))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban494_761 (_rows : Prices q) : hit494 q → hit761 q → False :=
  fun h494 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up761 h761))) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban494_727 (_rows : Prices q) : hit494 q → hit727 q → False :=
  fun h494 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up727 h727))) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban494_713 (_rows : Prices q) : hit494 q → hit713 q → False :=
  fun h494 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban494_699 (_rows : Prices q) : hit494 q → hit699 q → False :=
  fun h494 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up699 h699))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban494_627 (_rows : Prices q) : hit494 q → hit627 q → False :=
  fun h494 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban494_541 (_rows : Prices q) : hit494 q → hit541 q → False :=
  fun h494 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up541 h541))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban494_540 (_rows : Prices q) : hit494 q → hit540 q → False :=
  fun h494 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up540 h540))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban494_539 (_rows : Prices q) : hit494 q → hit539 q → False :=
  fun h494 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban492_1011 (_rows : Prices q) : hit492 q → hit1011 q → False :=
  fun h492 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound110 _rows)) rfl

theorem ban492_1006 (_rows : Prices q) : hit492 q → hit1006 q → False :=
  fun h492 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1006 h1006))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban492_983 (_rows : Prices q) : hit492 q → hit983 q → False :=
  fun h492 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up983 h983))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban492_974 (_rows : Prices q) : hit492 q → hit974 q → False :=
  fun h492 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban492_915 (_rows : Prices q) : hit492 q → hit915 q → False :=
  fun h492 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up915 h915))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban492_761 (_rows : Prices q) : hit492 q → hit761 q → False :=
  fun h492 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban492_727 (_rows : Prices q) : hit492 q → hit727 q → False :=
  fun h492 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up727 h727))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban492_713 (_rows : Prices q) : hit492 q → hit713 q → False :=
  fun h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban492_627 (_rows : Prices q) : hit492 q → hit627 q → False :=
  fun h492 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban492_540 (_rows : Prices q) : hit492 q → hit540 q → False :=
  fun h492 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban492_539 (_rows : Prices q) : hit492 q → hit539 q → False :=
  fun h492 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban490_1011 (_rows : Prices q) : hit490 q → hit1011 q → False :=
  fun h490 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1011 h1011))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound110 _rows)) rfl

theorem ban490_1006 (_rows : Prices q) : hit490 q → hit1006 q → False :=
  fun h490 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem ban490_983 (_rows : Prices q) : hit490 q → hit983 q → False :=
  fun h490 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up983 h983))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban490_915 (_rows : Prices q) : hit490 q → hit915 q → False :=
  fun h490 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up915 h915))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban490_761 (_rows : Prices q) : hit490 q → hit761 q → False :=
  fun h490 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up761 h761))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban490_727 (_rows : Prices q) : hit490 q → hit727 q → False :=
  fun h490 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up727 h727))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban490_713 (_rows : Prices q) : hit490 q → hit713 q → False :=
  fun h490 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban490_627 (_rows : Prices q) : hit490 q → hit627 q → False :=
  fun h490 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up627 h627))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban490_613 (_rows : Prices q) : hit490 q → hit613 q → False :=
  fun h490 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up613 h613))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban490_540 (_rows : Prices q) : hit490 q → hit540 q → False :=
  fun h490 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban489_1000 (_rows : Prices q) : hit489 q → hit1000 q → False :=
  fun h489 h1000 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) rfl

theorem ban489_918 (_rows : Prices q) : hit489 q → hit918 q → False :=
  fun h489 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up918 h918))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban489_917 (_rows : Prices q) : hit489 q → hit917 q → False :=
  fun h489 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up917 h917))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban489_891 (_rows : Prices q) : hit489 q → hit891 q → False :=
  fun h489 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up891 h891))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban489_887 (_rows : Prices q) : hit489 q → hit887 q → False :=
  fun h489 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up887 h887))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban489_875_958 (_rows : Prices q) : hit489 q → hit875 q → hit958 q → False :=
  fun h489 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban489_868 (_rows : Prices q) : hit489 q → hit868 q → False :=
  fun h489 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban489_866_958 (_rows : Prices q) : hit489 q → hit866 q → hit958 q → False :=
  fun h489 h866 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up866 h866))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban489_864 (_rows : Prices q) : hit489 q → hit864 q → False :=
  fun h489 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up864 h864))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban489_834_1011 (_rows : Prices q) : hit489 q → hit834 q → hit1011 q → False :=
  fun h489 h834 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up834 h834))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound110 _rows)) rfl

theorem ban489_820_1001_1006 (_rows : Prices q) : hit489 q → hit820 q → hit1001 q → hit1006 q → False :=
  fun h489 h820 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up820 h820))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) rfl

theorem ban489_798_820_1006 (_rows : Prices q) : hit489 q → hit798 q → hit820 q → hit1006 q → False :=
  fun h489 h798 h820 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) rfl

theorem ban489_786_1006 (_rows : Prices q) : hit489 q → hit786 q → hit1006 q → False :=
  fun h489 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) rfl

theorem ban489_583 (_rows : Prices q) : hit489 q → hit583 q → False :=
  fun h489 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban489_580 (_rows : Prices q) : hit489 q → hit580 q → False :=
  fun h489 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban489_539_782 (_rows : Prices q) : hit489 q → hit539 q → hit782 q → False :=
  fun h489 h539 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban486_1000 (_rows : Prices q) : hit486 q → hit1000 q → False :=
  fun h486 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban486_958 (_rows : Prices q) : hit486 q → hit958 q → False :=
  fun h486 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up958 h958))) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban486_917 (_rows : Prices q) : hit486 q → hit917 q → False :=
  fun h486 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up917 h917))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban486_868 (_rows : Prices q) : hit486 q → hit868 q → False :=
  fun h486 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up868 h868))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban486_834_1011 (_rows : Prices q) : hit486 q → hit834 q → hit1011 q → False :=
  fun h486 h834 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up834 h834))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound134 _rows)) rfl

theorem ban486_820_1001_1006 (_rows : Prices q) : hit486 q → hit820 q → hit1001 q → hit1006 q → False :=
  fun h486 h820 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up820 h820))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban486_786_1006 (_rows : Prices q) : hit486 q → hit786 q → hit1006 q → False :=
  fun h486 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound134 _rows)) rfl

theorem ban486_583 (_rows : Prices q) : hit486 q → hit583 q → False :=
  fun h486 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban486_580 (_rows : Prices q) : hit486 q → hit580 q → False :=
  fun h486 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban486_539 (_rows : Prices q) : hit486 q → hit539 q → False :=
  fun h486 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban485_1000 (_rows : Prices q) : hit485 q → hit1000 q → False :=
  fun h485 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound133 _rows)) rfl

theorem ban485_917 (_rows : Prices q) : hit485 q → hit917 q → False :=
  fun h485 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up917 h917))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban485_875 (_rows : Prices q) : hit485 q → hit875 q → False :=
  fun h485 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up875 h875))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban485_870 (_rows : Prices q) : hit485 q → hit870 q → False :=
  fun h485 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up870 h870))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban485_866 (_rows : Prices q) : hit485 q → hit866 q → False :=
  fun h485 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up866 h866))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban485_865 (_rows : Prices q) : hit485 q → hit865 q → False :=
  fun h485 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up865 h865))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban485_786_1006 (_rows : Prices q) : hit485 q → hit786 q → hit1006 q → False :=
  fun h485 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban485_782_1011 (_rows : Prices q) : hit485 q → hit782 q → hit1011 q → False :=
  fun h485 h782 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up782 h782))) (Strict.weak (up1011 h1011))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban483_1001 (_rows : Prices q) : hit483 q → hit1001 q → False :=
  fun h483 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1001 h1001))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban483_1000 (_rows : Prices q) : hit483 q → hit1000 q → False :=
  fun h483 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound130 _rows)) rfl

theorem ban483_958 (_rows : Prices q) : hit483 q → hit958 q → False :=
  fun h483 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up958 h958))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban483_917 (_rows : Prices q) : hit483 q → hit917 q → False :=
  fun h483 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up917 h917))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban483_868 (_rows : Prices q) : hit483 q → hit868 q → False :=
  fun h483 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up868 h868))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban483_780 (_rows : Prices q) : hit483 q → hit780 q → False :=
  fun h483 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up780 h780))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban483_572 (_rows : Prices q) : hit483 q → hit572 q → False :=
  fun h483 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up572 h572))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban483_570 (_rows : Prices q) : hit483 q → hit570 q → False :=
  fun h483 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up570 h570))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban483_539 (_rows : Prices q) : hit483 q → hit539 q → False :=
  fun h483 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up539 h539))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban482_1000 (_rows : Prices q) : hit482 q → hit1000 q → False :=
  fun h482 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound129 _rows)) rfl

theorem ban482_917 (_rows : Prices q) : hit482 q → hit917 q → False :=
  fun h482 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up917 h917))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban482_875 (_rows : Prices q) : hit482 q → hit875 q → False :=
  fun h482 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban482_868 (_rows : Prices q) : hit482 q → hit868 q → False :=
  fun h482 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up868 h868))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban482_866 (_rows : Prices q) : hit482 q → hit866 q → False :=
  fun h482 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up866 h866))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban482_864 (_rows : Prices q) : hit482 q → hit864 q → False :=
  fun h482 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up864 h864))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban482_782 (_rows : Prices q) : hit482 q → hit782 q → False :=
  fun h482 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up782 h782))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban481_1000 (_rows : Prices q) : hit481 q → hit1000 q → False :=
  fun h481 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound128 _rows)) rfl

theorem ban481_918 (_rows : Prices q) : hit481 q → hit918 q → False :=
  fun h481 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up918 h918))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban481_917 (_rows : Prices q) : hit481 q → hit917 q → False :=
  fun h481 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up917 h917))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban481_875_958 (_rows : Prices q) : hit481 q → hit875 q → hit958 q → False :=
  fun h481 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban481_868 (_rows : Prices q) : hit481 q → hit868 q → False :=
  fun h481 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up868 h868))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban481_866_958 (_rows : Prices q) : hit481 q → hit866 q → hit958 q → False :=
  fun h481 h866 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up866 h866))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban481_834_1011 (_rows : Prices q) : hit481 q → hit834 q → hit1011 q → False :=
  fun h481 h834 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up834 h834))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban481_820_1001_1006 (_rows : Prices q) : hit481 q → hit820 q → hit1001 q → hit1006 q → False :=
  fun h481 h820 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up820 h820))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound128 _rows)) rfl

theorem ban481_786_1006 (_rows : Prices q) : hit481 q → hit786 q → hit1006 q → False :=
  fun h481 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban481_583 (_rows : Prices q) : hit481 q → hit583 q → False :=
  fun h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban481_580 (_rows : Prices q) : hit481 q → hit580 q → False :=
  fun h481 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban481_539_782 (_rows : Prices q) : hit481 q → hit539 q → hit782 q → False :=
  fun h481 h539 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban479_1000 (_rows : Prices q) : hit479 q → hit1000 q → False :=
  fun h479 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban479_959 (_rows : Prices q) : hit479 q → hit959 q → False :=
  fun h479 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up959 h959))) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban479_875 (_rows : Prices q) : hit479 q → hit875 q → False :=
  fun h479 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up875 h875))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban479_866 (_rows : Prices q) : hit479 q → hit866 q → False :=
  fun h479 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban479_865 (_rows : Prices q) : hit479 q → hit865 q → False :=
  fun h479 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up865 h865))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban479_782 (_rows : Prices q) : hit479 q → hit782 q → False :=
  fun h479 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up782 h782))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban479_780 (_rows : Prices q) : hit479 q → hit780 q → False :=
  fun h479 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up780 h780))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban479_778 (_rows : Prices q) : hit479 q → hit778 q → False :=
  fun h479 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up778 h778))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban479_775 (_rows : Prices q) : hit479 q → hit775 q → False :=
  fun h479 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up775 h775))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban478_918 (_rows : Prices q) : hit478 q → hit918 q → False :=
  fun h478 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up918 h918))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban478_917 (_rows : Prices q) : hit478 q → hit917 q → False :=
  fun h478 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up917 h917))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban478_891 (_rows : Prices q) : hit478 q → hit891 q → False :=
  fun h478 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up891 h891))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban478_887 (_rows : Prices q) : hit478 q → hit887 q → False :=
  fun h478 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up887 h887))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban478_868 (_rows : Prices q) : hit478 q → hit868 q → False :=
  fun h478 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban478_864 (_rows : Prices q) : hit478 q → hit864 q → False :=
  fun h478 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up864 h864))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban478_820_1000 (_rows : Prices q) : hit478 q → hit820 q → hit1000 q → False :=
  fun h478 h820 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up820 h820))) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) rfl

theorem ban478_810_1000 (_rows : Prices q) : hit478 q → hit810 q → hit1000 q → False :=
  fun h478 h810 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up810 h810))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban478_798_820_1006 (_rows : Prices q) : hit478 q → hit798 q → hit820 q → hit1006 q → False :=
  fun h478 h798 h820 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) rfl

theorem ban478_798_810_1006 (_rows : Prices q) : hit478 q → hit798 q → hit810 q → hit1006 q → False :=
  fun h478 h798 h810 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up798 h798))) (Strict.weak (up810 h810))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban478_583 (_rows : Prices q) : hit478 q → hit583 q → False :=
  fun h478 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban478_580 (_rows : Prices q) : hit478 q → hit580 q → False :=
  fun h478 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up580 h580))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban478_539_875 (_rows : Prices q) : hit478 q → hit539 q → hit875 q → False :=
  fun h478 h539 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up539 h539))) (Strict.weak (up875 h875))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban478_539_866 (_rows : Prices q) : hit478 q → hit539 q → hit866 q → False :=
  fun h478 h539 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up539 h539))) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban476_578 (_rows : Prices q) : hit476 q → hit578 q → False :=
  fun h476 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up578 h578))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban476_574 (_rows : Prices q) : hit476 q → hit574 q → False :=
  fun h476 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up574 h574))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban476_573 (_rows : Prices q) : hit476 q → hit573 q → False :=
  fun h476 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up573 h573))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban476_572 (_rows : Prices q) : hit476 q → hit572 q → False :=
  fun h476 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up572 h572))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban476_570 (_rows : Prices q) : hit476 q → hit570 q → False :=
  fun h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban476_568 (_rows : Prices q) : hit476 q → hit568 q → False :=
  fun h476 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up568 h568))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban475_917 (_rows : Prices q) : hit475 q → hit917 q → False :=
  fun h475 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban475_578 (_rows : Prices q) : hit475 q → hit578 q → False :=
  fun h475 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up578 h578))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban475_574 (_rows : Prices q) : hit475 q → hit574 q → False :=
  fun h475 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up574 h574))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban475_573 (_rows : Prices q) : hit475 q → hit573 q → False :=
  fun h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up573 h573))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban475_568 (_rows : Prices q) : hit475 q → hit568 q → False :=
  fun h475 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban473_1000 (_rows : Prices q) : hit473 q → hit1000 q → False :=
  fun h473 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound110 _rows)) rfl

theorem ban473_918 (_rows : Prices q) : hit473 q → hit918 q → False :=
  fun h473 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up918 h918))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban473_917 (_rows : Prices q) : hit473 q → hit917 q → False :=
  fun h473 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up917 h917))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban473_891 (_rows : Prices q) : hit473 q → hit891 q → False :=
  fun h473 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up891 h891))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban473_887 (_rows : Prices q) : hit473 q → hit887 q → False :=
  fun h473 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up887 h887))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban473_868 (_rows : Prices q) : hit473 q → hit868 q → False :=
  fun h473 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up868 h868))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban473_798_1006 (_rows : Prices q) : hit473 q → hit798 q → hit1006 q → False :=
  fun h473 h798 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up798 h798))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban473_583 (_rows : Prices q) : hit473 q → hit583 q → False :=
  fun h473 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up583 h583))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban473_580 (_rows : Prices q) : hit473 q → hit580 q → False :=
  fun h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban473_539_782 (_rows : Prices q) : hit473 q → hit539 q → hit782 q → False :=
  fun h473 h539 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban472_1000 (_rows : Prices q) : hit472 q → hit1000 q → False :=
  fun h472 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban472_917 (_rows : Prices q) : hit472 q → hit917 q → False :=
  fun h472 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up917 h917))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban472_875_958 (_rows : Prices q) : hit472 q → hit875 q → hit958 q → False :=
  fun h472 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban472_868 (_rows : Prices q) : hit472 q → hit868 q → False :=
  fun h472 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban472_866_958 (_rows : Prices q) : hit472 q → hit866 q → hit958 q → False :=
  fun h472 h866 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up866 h866))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban472_834_1011 (_rows : Prices q) : hit472 q → hit834 q → hit1011 q → False :=
  fun h472 h834 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up834 h834))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban472_786_1006 (_rows : Prices q) : hit472 q → hit786 q → hit1006 q → False :=
  fun h472 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban472_583 (_rows : Prices q) : hit472 q → hit583 q → False :=
  fun h472 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up583 h583))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban472_580 (_rows : Prices q) : hit472 q → hit580 q → False :=
  fun h472 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up580 h580))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban472_539_782 (_rows : Prices q) : hit472 q → hit539 q → hit782 q → False :=
  fun h472 h539 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban471_1000 (_rows : Prices q) : hit471 q → hit1000 q → False :=
  fun h471 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1000 h1000))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban471_917 (_rows : Prices q) : hit471 q → hit917 q → False :=
  fun h471 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban471_834_1011 (_rows : Prices q) : hit471 q → hit834 q → hit1011 q → False :=
  fun h471 h834 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up834 h834))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban471_786_1006 (_rows : Prices q) : hit471 q → hit786 q → hit1006 q → False :=
  fun h471 h786 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up786 h786))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban471_539 (_rows : Prices q) : hit471 q → hit539 q → False :=
  fun h471 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up539 h539))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban469_1024 (_rows : Prices q) : hit469 q → hit1024 q → False :=
  fun h469 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1024 h1024))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban469_974 (_rows : Prices q) : hit469 q → hit974 q → False :=
  fun h469 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up974 h974))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban469_968 (_rows : Prices q) : hit469 q → hit968 q → False :=
  fun h469 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up968 h968))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban469_959 (_rows : Prices q) : hit469 q → hit959 q → False :=
  fun h469 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up959 h959))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban469_918 (_rows : Prices q) : hit469 q → hit918 q → False :=
  fun h469 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban469_915 (_rows : Prices q) : hit469 q → hit915 q → False :=
  fun h469 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up915 h915))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Tableb1
