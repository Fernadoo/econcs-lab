import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban634_801_969 (_rows : WestFast q) : hit634 q → hit801 q → hit969 q → False :=
  fun h634 h801 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up801 h801))) (Strict.weak (up969 h969))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban634_801_814_948_992 (_rows : WestFast q) : hit634 q → hit801 q → hit814 q → hit948 q → hit992 q → False :=
  fun h634 h801 h814 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up801 h801))) (Strict.weak (up814 h814))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban634_788 (_rows : WestFast q) : hit634 q → hit788 q → False :=
  fun h634 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban634_764_1001 (_rows : WestFast q) : hit634 q → hit764 q → hit1001 q → False :=
  fun h634 h764 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up764 h764))) (Strict.weak (up1001 h1001))) (rowBound37 _rows)) rfl

theorem ban634_764_924 (_rows : WestFast q) : hit634 q → hit764 q → hit924 q → False :=
  fun h634 h764 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up924 h924))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban634_752_764 (_rows : WestFast q) : hit634 q → hit752 q → hit764 q → False :=
  fun h634 h752 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up752 h752))) (Strict.weak (up764 h764))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban634_750 (_rows : WestFast q) : hit634 q → hit750 q → False :=
  fun h634 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up750 h750))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban634_734 (_rows : WestFast q) : hit634 q → hit734 q → False :=
  fun h634 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up734 h734))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban634_712 (_rows : WestFast q) : hit634 q → hit712 q → False :=
  fun h634 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban634_670_950 (_rows : WestFast q) : hit634 q → hit670 q → hit950 q → False :=
  fun h634 h670 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up670 h670))) (Strict.weak (up950 h950))) (rowBound37 _rows)) rfl

theorem ban634_670_700 (_rows : WestFast q) : hit634 q → hit670 q → hit700 q → False :=
  fun h634 h670 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up670 h670))) (Strict.weak (up700 h700))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban633_953 (_rows : WestFast q) : hit633 q → hit953 q → False :=
  fun h633 h953 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up953 h953))) (rowBound86 _rows)) rfl

theorem ban631_788 (_rows : WestFast q) : hit631 q → hit788 q → False :=
  fun h631 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban630_969 (_rows : WestFast q) : hit630 q → hit969 q → False :=
  fun h630 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up969 h969))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban630_953 (_rows : WestFast q) : hit630 q → hit953 q → False :=
  fun h630 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up953 h953))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban630_793 (_rows : WestFast q) : hit630 q → hit793 q → False :=
  fun h630 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up793 h793))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban630_788 (_rows : WestFast q) : hit630 q → hit788 q → False :=
  fun h630 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up788 h788))) (rowBound96 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban630_750 (_rows : WestFast q) : hit630 q → hit750 q → False :=
  fun h630 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up750 h750))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban630_712 (_rows : WestFast q) : hit630 q → hit712 q → False :=
  fun h630 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban629_793_868_992 (_rows : WestFast q) : hit629 q → hit793 q → hit868 q → hit992 q → False :=
  fun h629 h793 _h868 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up793 h793))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban629_n630 (_rows : WestFast q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban629_n634 (_rows : WestFast q) : hit629 q → ¬ hit634 q → False :=
  fun h629 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down634 h634)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban628_793_868_948_992 (_rows : WestFast q) : hit628 q → hit793 q → hit868 q → hit948 q → hit992 q → False :=
  fun h628 h793 _h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up793 h793))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban628_788_868_948_992 (_rows : WestFast q) : hit628 q → hit788 q → hit868 q → hit948 q → hit992 q → False :=
  fun h628 h788 h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up868 h868))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban628_712_801_948_992 (_rows : WestFast q) : hit628 q → hit712 q → hit801 q → hit948 q → hit992 q → False :=
  fun h628 h712 h801 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up801 h801))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban628_n653 (_rows : WestFast q) : hit628 q → ¬ hit653 q → False :=
  fun h628 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down653 h653)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban628_n922 (_rows : WestFast q) : hit628 q → ¬ hit922 q → False :=
  fun h628 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down922 h922)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban627_953 (_rows : WestFast q) : hit627 q → hit953 q → False :=
  fun h627 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban627_936_986 (_rows : WestFast q) : hit627 q → hit936 q → hit986 q → False :=
  fun h627 h936 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up936 h936))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban627_750_948 (_rows : WestFast q) : hit627 q → hit750 q → hit948 q → False :=
  fun h627 h750 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up750 h750))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban627_n922 (_rows : WestFast q) : hit627 q → ¬ hit922 q → False :=
  fun h627 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down922 h922)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban626_793_992 (_rows : WestFast q) : hit626 q → hit793 q → hit992 q → False :=
  fun h626 h793 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up793 h793))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban626_788_868_992 (_rows : WestFast q) : hit626 q → hit788 q → hit868 q → hit992 q → False :=
  fun h626 h788 _h868 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up788 h788))) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban626_670_992 (_rows : WestFast q) : hit626 q → hit670 q → hit992 q → False :=
  fun h626 h670 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up670 h670))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban625_868_948_951 (_rows : WestFast q) : hit625 q → hit868 q → hit948 q → hit951 q → False :=
  fun h625 h868 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban625_n643 (_rows : WestFast q) : hit625 q → ¬ hit643 q → False :=
  fun h625 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down643 h643)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban625_n1032 (_rows : WestFast q) : hit625 q → ¬ hit1032 q → False :=
  fun h625 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1032 h1032)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban624_792_948 (_rows : WestFast q) : hit624 q → hit792 q → hit948 q → False :=
  fun h624 h792 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban623_792_868_948_992 (_rows : WestFast q) : hit623 q → hit792 q → hit868 q → hit948 q → hit992 q → False :=
  fun h623 h792 _h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up792 h792))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban623_733_868_948_992 (_rows : WestFast q) : hit623 q → hit733 q → hit868 q → hit948 q → hit992 q → False :=
  fun h623 h733 h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up733 h733))) (Strict.weak (up868 h868))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban623_n1032 (_rows : WestFast q) : hit623 q → ¬ hit1032 q → False :=
  fun h623 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1032 h1032)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban622_951 (_rows : WestFast q) : hit622 q → hit951 q → False :=
  fun h622 h951 => Strict.close (Strict.combine (up622 h622) (Strict.weak (up951 h951))) rfl

theorem ban622_887_932 (_rows : WestFast q) : hit622 q → hit887 q → hit932 q → False :=
  fun h622 h887 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up887 h887))) (Strict.weak (up932 h932))) (rowBound37 _rows)) rfl

theorem ban622_870 (_rows : WestFast q) : hit622 q → hit870 q → False :=
  fun h622 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up870 h870))) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban622_826_1005 (_rows : WestFast q) : hit622 q → hit826 q → hit1005 q → False :=
  fun h622 h826 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up826 h826))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban622_807 (_rows : WestFast q) : hit622 q → hit807 q → False :=
  fun h622 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up807 h807))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban622_803 (_rows : WestFast q) : hit622 q → hit803 q → False :=
  fun h622 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban622_801_968 (_rows : WestFast q) : hit622 q → hit801 q → hit968 q → False :=
  fun h622 h801 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up801 h801))) (Strict.weak (up968 h968))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban622_792 (_rows : WestFast q) : hit622 q → hit792 q → False :=
  fun h622 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban622_764_1000 (_rows : WestFast q) : hit622 q → hit764 q → hit1000 q → False :=
  fun h622 h764 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up764 h764))) (Strict.weak (up1000 h1000))) (rowBound37 _rows)) rfl

theorem ban622_764_923 (_rows : WestFast q) : hit622 q → hit764 q → hit923 q → False :=
  fun h622 h764 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up923 h923))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban622_751 (_rows : WestFast q) : hit622 q → hit751 q → False :=
  fun h622 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban622_733 (_rows : WestFast q) : hit622 q → hit733 q → False :=
  fun h622 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban622_711_801 (_rows : WestFast q) : hit622 q → hit711 q → hit801 q → False :=
  fun h622 h711 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up711 h711))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban622_n1038 (_rows : WestFast q) : hit622 q → ¬ hit1038 q → False :=
  fun h622 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1038 h1038)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban621_792_868_948 (_rows : WestFast q) : hit621 q → hit792 q → hit868 q → hit948 q → False :=
  fun h621 h792 _h868 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban620_992 (_rows : WestFast q) : hit620 q → hit992 q → False :=
  fun h620 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up992 h992))) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n670 (_rows : WestFast q) : hit620 q → ¬ hit670 q → False :=
  fun h620 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down670 h670)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban618_792_992 (_rows : WestFast q) : hit618 q → hit792 q → hit992 q → False :=
  fun h618 h792 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban618_673_992 (_rows : WestFast q) : hit618 q → hit673 q → hit992 q → False :=
  fun h618 h673 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up673 h673))) (Strict.weak (up992 h992))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban617_792_868 (_rows : WestFast q) : hit617 q → hit792 q → hit868 q → False :=
  fun h617 h792 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up792 h792))) (Strict.weak (up868 h868))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban617_792_801 (_rows : WestFast q) : hit617 q → hit792 q → hit801 q → False :=
  fun h617 h792 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban617_n615 (_rows : WestFast q) : hit617 q → ¬ hit615 q → False :=
  fun h617 h615 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound78 _rows)) rfl

theorem ban616_801_951 (_rows : WestFast q) : hit616 q → hit801 q → hit951 q → False :=
  fun h616 h801 h951 => Strict.close (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up801 h801))) (Strict.weak (up951 h951))) rfl

theorem ban616_792_992 (_rows : WestFast q) : hit616 q → hit792 q → hit992 q → False :=
  fun h616 h792 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up792 h792))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban615_951 (_rows : WestFast q) : hit615 q → hit951 q → False :=
  fun h615 h951 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up951 h951))) (rowBound8 _rows)) rfl

theorem ban615_792_801_992 (_rows : WestFast q) : hit615 q → hit792 q → hit801 q → hit992 q → False :=
  fun h615 h792 _h801 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban614_792_801 (_rows : WestFast q) : hit614 q → hit792 q → hit801 q → False :=
  fun h614 h792 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up792 h792))) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban614_n615 (_rows : WestFast q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound80 _rows)) rfl

theorem ban613_951 (_rows : WestFast q) : hit613 q → hit951 q → False :=
  fun h613 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up951 h951))) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban613_n622 (_rows : WestFast q) : hit613 q → ¬ hit622 q → False :=
  fun h613 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down622 h622)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban612_792_868_948_992 (_rows : WestFast q) : hit612 q → hit792 q → hit868 q → hit948 q → hit992 q → False :=
  fun h612 h792 _h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up792 h792))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban612_733_868_948_992 (_rows : WestFast q) : hit612 q → hit733 q → hit868 q → hit948 q → hit992 q → False :=
  fun h612 h733 h868 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up733 h733))) (Strict.weak (up868 h868))) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban612_n643 (_rows : WestFast q) : hit612 q → ¬ hit643 q → False :=
  fun h612 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down643 h643)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban612_n915 (_rows : WestFast q) : hit612 q → ¬ hit915 q → False :=
  fun h612 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down915 h915)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban612_n1024 (_rows : WestFast q) : hit612 q → ¬ hit1024 q → False :=
  fun h612 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1024 h1024)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban611_792_801_948 (_rows : WestFast q) : hit611 q → hit792 q → hit801 q → hit948 q → False :=
  fun h611 h792 _h801 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban611_751 (_rows : WestFast q) : hit611 q → hit751 q → False :=
  fun h611 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up751 h751))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban610_951 (_rows : WestFast q) : hit610 q → hit951 q → False :=
  fun h610 h951 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up951 h951))) (rowBound93 _rows)) rfl

theorem ban610_687_992 (_rows : WestFast q) : hit610 q → hit687 q → hit992 q → False :=
  fun h610 h687 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up687 h687))) (rowBound92 _rows)) (rowBound37 _rows)) rfl

theorem ban610_n622 (_rows : WestFast q) : hit610 q → ¬ hit622 q → False :=
  fun h610 h622 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down622 h622)) (rowBound93 _rows)) rfl

theorem ban609_953 (_rows : WestFast q) : hit609 q → hit953 q → False :=
  fun h609 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban609_950 (_rows : WestFast q) : hit609 q → hit950 q → False :=
  fun h609 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up950 h950))) (rowBound15 _rows)) (rowBound76 _rows)) rfl

theorem ban609_868_948_985 (_rows : WestFast q) : hit609 q → hit868 q → hit948 q → hit985 q → False :=
  fun h609 h868 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban609_733 (_rows : WestFast q) : hit609 q → hit733 q → False :=
  fun h609 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up733 h733))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban609_n590 (_rows : WestFast q) : hit609 q → ¬ hit590 q → False :=
  fun h609 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down590 h590)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban609_n593 (_rows : WestFast q) : hit609 q → ¬ hit593 q → False :=
  fun h609 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down593 h593)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban609_n603 (_rows : WestFast q) : hit609 q → ¬ hit603 q → False :=
  fun h609 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban609_n622 (_rows : WestFast q) : hit609 q → ¬ hit622 q → False :=
  fun h609 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down622 h622)) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban609_n634 (_rows : WestFast q) : hit609 q → ¬ hit634 q → False :=
  fun h609 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down634 h634)) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban609_n640 (_rows : WestFast q) : hit609 q → ¬ hit640 q → False :=
  fun h609 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down640 h640)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban609_n670 (_rows : WestFast q) : hit609 q → ¬ hit670 q → False :=
  fun h609 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down670 h670)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban609_n687 (_rows : WestFast q) : hit609 q → ¬ hit687 q → False :=
  fun h609 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down687 h687)) (rowBound92 _rows)) (rowBound15 _rows)) rfl

theorem ban609_n1024 (_rows : WestFast q) : hit609 q → ¬ hit1024 q → False :=
  fun h609 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1024 h1024)) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) rfl

theorem ban608_948_950 (_rows : WestFast q) : hit608 q → hit948 q → hit950 q → False :=
  fun h608 _h948 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up950 h950))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban608_868_948_985 (_rows : WestFast q) : hit608 q → hit868 q → hit948 q → hit985 q → False :=
  fun h608 h868 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban608_734_868_948 (_rows : WestFast q) : hit608 q → hit734 q → hit868 q → hit948 q → False :=
  fun h608 h734 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up734 h734))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban608_712_948 (_rows : WestFast q) : hit608 q → hit712 q → hit948 q → False :=
  fun h608 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban608_711_801_948_992 (_rows : WestFast q) : hit608 q → hit711 q → hit801 q → hit948 q → hit992 q → False :=
  fun h608 h711 _h801 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban608_n590 (_rows : WestFast q) : hit608 q → ¬ hit590 q → False :=
  fun h608 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down590 h590)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban608_n593 (_rows : WestFast q) : hit608 q → ¬ hit593 q → False :=
  fun h608 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down593 h593)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban608_n603 (_rows : WestFast q) : hit608 q → ¬ hit603 q → False :=
  fun h608 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (down603 h603)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban608_n622 (_rows : WestFast q) : hit608 q → ¬ hit622 q → False :=
  fun h608 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down622 h622)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban608_n634 (_rows : WestFast q) : hit608 q → ¬ hit634 q → False :=
  fun h608 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down634 h634)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban608_n1024 (_rows : WestFast q) : hit608 q → ¬ hit1024 q → False :=
  fun h608 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1024 h1024)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban608_n1032 (_rows : WestFast q) : hit608 q → ¬ hit1032 q → False :=
  fun h608 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1032 h1032)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban607_734_868_948 (_rows : WestFast q) : hit607 q → hit734 q → hit868 q → hit948 q → False :=
  fun h607 h734 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban607_n593 (_rows : WestFast q) : hit607 q → ¬ hit593 q → False :=
  fun h607 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down593 h593)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban607_n603 (_rows : WestFast q) : hit607 q → ¬ hit603 q → False :=
  fun h607 h603 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down603 h603)) (rowBound17 _rows)) rfl

theorem ban606_622_634_950 (_rows : WestFast q) : hit606 q → hit622 q → hit634 q → hit950 q → False :=
  fun h606 h622 h634 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up622 h622))) (Strict.weak (up634 h634))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban605_948_953 (_rows : WestFast q) : hit605 q → hit948 q → hit953 q → False :=
  fun h605 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban605_868_948_951 (_rows : WestFast q) : hit605 q → hit868 q → hit948 q → hit951 q → False :=
  fun h605 _h868 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban605_750_801_868_948 (_rows : WestFast q) : hit605 q → hit750 q → hit801 q → hit868 q → hit948 q → False :=
  fun h605 h750 _h801 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up750 h750))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban605_733_868_948 (_rows : WestFast q) : hit605 q → hit733 q → hit868 q → hit948 q → False :=
  fun h605 h733 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban605_712_948 (_rows : WestFast q) : hit605 q → hit712 q → hit948 q → False :=
  fun h605 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban605_n586 (_rows : WestFast q) : hit605 q → ¬ hit586 q → False :=
  fun h605 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down586 h586)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n593 (_rows : WestFast q) : hit605 q → ¬ hit593 q → False :=
  fun h605 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (down593 h593)) (down593 h593)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban605_n603 (_rows : WestFast q) : hit605 q → ¬ hit603 q → False :=
  fun h605 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (down603 h603)) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban605_n639 (_rows : WestFast q) : hit605 q → ¬ hit639 q → False :=
  fun h605 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down639 h639)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban605_n643 (_rows : WestFast q) : hit605 q → ¬ hit643 q → False :=
  fun h605 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down643 h643)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban605_n670 (_rows : WestFast q) : hit605 q → ¬ hit670 q → False :=
  fun h605 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down670 h670)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban605_n687 (_rows : WestFast q) : hit605 q → ¬ hit687 q → False :=
  fun h605 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down687 h687)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban605_n915 (_rows : WestFast q) : hit605 q → ¬ hit915 q → False :=
  fun h605 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down915 h915)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n922 (_rows : WestFast q) : hit605 q → ¬ hit922 q → False :=
  fun h605 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down922 h922)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n1024 (_rows : WestFast q) : hit605 q → ¬ hit1024 q → False :=
  fun h605 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1024 h1024)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban604_948_953 (_rows : WestFast q) : hit604 q → hit948 q → hit953 q → False :=
  fun h604 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban604_948_951 (_rows : WestFast q) : hit604 q → hit948 q → hit951 q → False :=
  fun h604 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban604_868_948_985 (_rows : WestFast q) : hit604 q → hit868 q → hit948 q → hit985 q → False :=
  fun h604 h868 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban604_792_948_992 (_rows : WestFast q) : hit604 q → hit792 q → hit948 q → hit992 q → False :=
  fun h604 h792 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban604_788_948 (_rows : WestFast q) : hit604 q → hit788 q → hit948 q → False :=
  fun h604 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban604_750_868_948 (_rows : WestFast q) : hit604 q → hit750 q → hit868 q → hit948 q → False :=
  fun h604 h750 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up750 h750))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban604_750_801_948 (_rows : WestFast q) : hit604 q → hit750 q → hit801 q → hit948 q → False :=
  fun h604 h750 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up750 h750))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban604_734_868_948 (_rows : WestFast q) : hit604 q → hit734 q → hit868 q → hit948 q → False :=
  fun h604 h734 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up734 h734))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban604_733_868_948 (_rows : WestFast q) : hit604 q → hit733 q → hit868 q → hit948 q → False :=
  fun h604 h733 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban604_712_948 (_rows : WestFast q) : hit604 q → hit712 q → hit948 q → False :=
  fun h604 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban604_711_801_948 (_rows : WestFast q) : hit604 q → hit711 q → hit801 q → hit948 q → False :=
  fun h604 h711 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban604_n643 (_rows : WestFast q) : hit604 q → ¬ hit643 q → False :=
  fun h604 h643 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down643 h643)) (rowBound94 _rows)) rfl

theorem ban604_n1024 (_rows : WestFast q) : hit604 q → ¬ hit1024 q → False :=
  fun h604 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1024 h1024)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban603_986_1045 (_rows : WestFast q) : hit603 q → hit986 q → hit1045 q → False :=
  fun h603 h986 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1045 h1045))) (rowBound92 _rows)) (rowBound15 _rows)) rfl

theorem ban603_950 (_rows : WestFast q) : hit603 q → hit950 q → False :=
  fun h603 h950 => Strict.close (Strict.combine (up603 h603) (Strict.weak (up950 h950))) rfl

theorem ban603_948_985_1039 (_rows : WestFast q) : hit603 q → hit948 q → hit985 q → hit1039 q → False :=
  fun _h603 h948 h985 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up985 h985))) (Strict.weak (up1039 h1039))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban603_948_985_1036 (_rows : WestFast q) : hit603 q → hit948 q → hit985 q → hit1036 q → False :=
  fun h603 h948 h985 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1036 h1036))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban603_948_985_1035 (_rows : WestFast q) : hit603 q → hit948 q → hit985 q → hit1035 q → False :=
  fun h603 h948 h985 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1035 h1035))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban603_948_985_1031 (_rows : WestFast q) : hit603 q → hit948 q → hit985 q → hit1031 q → False :=
  fun h603 h948 h985 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1031 h1031))) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban603_948_953_1046 (_rows : WestFast q) : hit603 q → hit948 q → hit953 q → hit1046 q → False :=
  fun h603 h948 h953 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1046 h1046))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban603_948_953_1040 (_rows : WestFast q) : hit603 q → hit948 q → hit953 q → hit1040 q → False :=
  fun h603 h948 h953 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1040 h1040))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban603_948_951_1030 (_rows : WestFast q) : hit603 q → hit948 q → hit951 q → hit1030 q → False :=
  fun h603 h948 h951 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1030 h1030))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban603_948_951_1029 (_rows : WestFast q) : hit603 q → hit948 q → hit951 q → hit1029 q → False :=
  fun h603 h948 h951 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1029 h1029))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban603_936_986_1050 (_rows : WestFast q) : hit603 q → hit936 q → hit986 q → hit1050 q → False :=
  fun h603 h936 h986 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1050 h1050))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban603_868_948_951_1035 (_rows : WestFast q) : hit603 q → hit868 q → hit948 q → hit951 q → hit1035 q → False :=
  fun h603 h868 h948 h951 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1035 h1035))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban603_868_948_951_1034 (_rows : WestFast q) : hit603 q → hit868 q → hit948 q → hit951 q → hit1034 q → False :=
  fun h603 h868 h948 h951 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1034 h1034))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban603_734_985 (_rows : WestFast q) : hit603 q → hit734 q → hit985 q → False :=
  fun h603 h734 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up734 h734))) (Strict.weak (up985 h985))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban603_733_948_951_1016 (_rows : WestFast q) : hit603 q → hit733 q → hit948 q → hit951 q → hit1016 q → False :=
  fun _h603 _h733 h948 h951 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up951 h951))) (Strict.weak (up1016 h1016))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban603_733_948_951_1014 (_rows : WestFast q) : hit603 q → hit733 q → hit948 q → hit951 q → hit1014 q → False :=
  fun h603 h733 h948 h951 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up1014 h1014))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban603_733_948_951_1013 (_rows : WestFast q) : hit603 q → hit733 q → hit948 q → hit951 q → hit1013 q → False :=
  fun h603 h733 h948 h951 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up1013 h1013))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban603_711_948_1027 (_rows : WestFast q) : hit603 q → hit711 q → hit948 q → hit1027 q → False :=
  fun h603 h711 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban603_700 (_rows : WestFast q) : hit603 q → hit700 q → False :=
  fun h603 h700 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up700 h700))) (rowBound37 _rows)) rfl

theorem ban603_697_750_801_948 (_rows : WestFast q) : hit603 q → hit697 q → hit750 q → hit801 q → hit948 q → False :=
  fun h603 h697 h750 _h801 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up697 h697))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban603_687_788_948_992 (_rows : WestFast q) : hit603 q → hit687 q → hit788 q → hit948 q → hit992 q → False :=
  fun h603 h687 h788 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up687 h687))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban603_653_734_750_1040 (_rows : WestFast q) : hit603 q → hit653 q → hit734 q → hit750 q → hit1040 q → False :=
  fun h603 h653 h734 h750 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1040 h1040))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban603_647_953 (_rows : WestFast q) : hit603 q → hit647 q → hit953 q → False :=
  fun h603 h647 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up647 h647))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban603_608_948_951 (_rows : WestFast q) : hit603 q → hit608 q → hit948 q → hit951 q → False :=
  fun h603 h608 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up608 h608))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban602_948_953 (_rows : WestFast q) : hit602 q → hit948 q → hit953 q → False :=
  fun h602 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound92 _rows)) rfl

theorem ban602_948_951 (_rows : WestFast q) : hit602 q → hit948 q → hit951 q → False :=
  fun h602 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound94 _rows)) rfl

theorem ban602_868_948_985 (_rows : WestFast q) : hit602 q → hit868 q → hit948 q → hit985 q → False :=
  fun h602 h868 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban602_792_948_992 (_rows : WestFast q) : hit602 q → hit792 q → hit948 q → hit992 q → False :=
  fun h602 h792 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban602_788_948 (_rows : WestFast q) : hit602 q → hit788 q → hit948 q → False :=
  fun h602 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban602_750_868_948 (_rows : WestFast q) : hit602 q → hit750 q → hit868 q → hit948 q → False :=
  fun h602 h750 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up750 h750))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban602_750_801_948 (_rows : WestFast q) : hit602 q → hit750 q → hit801 q → hit948 q → False :=
  fun h602 h750 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up750 h750))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban602_734_868_948 (_rows : WestFast q) : hit602 q → hit734 q → hit868 q → hit948 q → False :=
  fun h602 h734 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up734 h734))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban602_733_868_948 (_rows : WestFast q) : hit602 q → hit733 q → hit868 q → hit948 q → False :=
  fun h602 h733 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban602_712_948 (_rows : WestFast q) : hit602 q → hit712 q → hit948 q → False :=
  fun h602 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban602_711_801_948 (_rows : WestFast q) : hit602 q → hit711 q → hit801 q → hit948 q → False :=
  fun h602 h711 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban602_n1024 (_rows : WestFast q) : hit602 q → ¬ hit1024 q → False :=
  fun h602 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1024 h1024)) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban602_n1032 (_rows : WestFast q) : hit602 q → ¬ hit1032 q → False :=
  fun h602 h1032 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down1032 h1032)) (rowBound94 _rows)) rfl

theorem ban601_948_950 (_rows : WestFast q) : hit601 q → hit948 q → hit950 q → False :=
  fun h601 _h948 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban601_734_868_948 (_rows : WestFast q) : hit601 q → hit734 q → hit868 q → hit948 q → False :=
  fun h601 h734 _h868 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up734 h734))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban601_712_948 (_rows : WestFast q) : hit601 q → hit712 q → hit948 q → False :=
  fun h601 h712 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up712 h712))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban601_711_801_948_992 (_rows : WestFast q) : hit601 q → hit711 q → hit801 q → hit948 q → hit992 q → False :=
  fun h601 h711 _h801 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban601_n590 (_rows : WestFast q) : hit601 q → ¬ hit590 q → False :=
  fun h601 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down590 h590)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban601_n593 (_rows : WestFast q) : hit601 q → ¬ hit593 q → False :=
  fun h601 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down593 h593)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban601_n603 (_rows : WestFast q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban601_n622 (_rows : WestFast q) : hit601 q → ¬ hit622 q → False :=
  fun h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down622 h622)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban601_n634 (_rows : WestFast q) : hit601 q → ¬ hit634 q → False :=
  fun h601 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down634 h634)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban601_n1024 (_rows : WestFast q) : hit601 q → ¬ hit1024 q → False :=
  fun h601 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1024 h1024)) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban601_n1032 (_rows : WestFast q) : hit601 q → ¬ hit1032 q → False :=
  fun h601 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1032 h1032)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban600_923_948 (_rows : WestFast q) : hit600 q → hit923 q → hit948 q → False :=
  fun h600 h923 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up923 h923))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban600_733_948_951 (_rows : WestFast q) : hit600 q → hit733 q → hit948 q → hit951 q → False :=
  fun h600 _h733 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban600_n590 (_rows : WestFast q) : hit600 q → ¬ hit590 q → False :=
  fun h600 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down590 h590)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban600_n599 (_rows : WestFast q) : hit600 q → ¬ hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down599 h599)) (rowBound80 _rows)) rfl

theorem ban600_n603 (_rows : WestFast q) : hit600 q → ¬ hit603 q → False :=
  fun h600 h603 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down603 h603)) (rowBound16 _rows)) rfl

theorem ban599_801_948_953 (_rows : WestFast q) : hit599 q → hit801 q → hit948 q → hit953 q → False :=
  fun h599 h801 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban599_793_948_992 (_rows : WestFast q) : hit599 q → hit793 q → hit948 q → hit992 q → False :=
  fun h599 h793 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up793 h793))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban599_793_868_948_992 (_rows : WestFast q) : hit599 q → hit793 q → hit868 q → hit948 q → hit992 q → False :=
  fun h599 h793 _h868 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up793 h793))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban599_792_948 (_rows : WestFast q) : hit599 q → hit792 q → hit948 q → False :=
  fun h599 h792 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban598_950 (_rows : WestFast q) : hit598 q → hit950 q → False :=
  fun h598 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban598_n603 (_rows : WestFast q) : hit598 q → ¬ hit603 q → False :=
  fun h598 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (down603 h603)) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban597_622_634_950 (_rows : WestFast q) : hit597 q → hit622 q → hit634 q → hit950 q → False :=
  fun h597 h622 h634 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up622 h622))) (Strict.weak (up634 h634))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban596_950 (_rows : WestFast q) : hit596 q → hit950 q → False :=
  fun h596 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban596_826_948 (_rows : WestFast q) : hit596 q → hit826 q → hit948 q → False :=
  fun h596 h826 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up826 h826))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban596_801_948_985 (_rows : WestFast q) : hit596 q → hit801 q → hit948 q → hit985 q → False :=
  fun h596 h801 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban596_788_948 (_rows : WestFast q) : hit596 q → hit788 q → hit948 q → False :=
  fun h596 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban596_750_801_948 (_rows : WestFast q) : hit596 q → hit750 q → hit801 q → hit948 q → False :=
  fun h596 h750 _h801 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up750 h750))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban596_734_948_953 (_rows : WestFast q) : hit596 q → hit734 q → hit948 q → hit953 q → False :=
  fun h596 _h734 h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban596_734_801_868_948 (_rows : WestFast q) : hit596 q → hit734 q → hit801 q → hit868 q → hit948 q → False :=
  fun h596 h734 _h801 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up734 h734))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban596_712_948 (_rows : WestFast q) : hit596 q → hit712 q → hit948 q → False :=
  fun h596 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban596_603_801_948_951 (_rows : WestFast q) : hit596 q → hit603 q → hit801 q → hit948 q → hit951 q → False :=
  fun h596 _h603 _h801 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n590 (_rows : WestFast q) : hit596 q → ¬ hit590 q → False :=
  fun h596 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down590 h590)) (down590 h590)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n603 (_rows : WestFast q) : hit596 q → ¬ hit603 q → False :=
  fun h596 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down603 h603)) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n604 (_rows : WestFast q) : hit596 q → ¬ hit604 q → False :=
  fun h596 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n643 (_rows : WestFast q) : hit596 q → ¬ hit643 q → False :=
  fun h596 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down643 h643)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n670 (_rows : WestFast q) : hit596 q → ¬ hit670 q → False :=
  fun h596 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down670 h670)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n687 (_rows : WestFast q) : hit596 q → ¬ hit687 q → False :=
  fun h596 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down687 h687)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n922 (_rows : WestFast q) : hit596 q → ¬ hit922 q → False :=
  fun h596 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down922 h922)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban596_n1024 (_rows : WestFast q) : hit596 q → ¬ hit1024 q → False :=
  fun h596 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1024 h1024)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n1032 (_rows : WestFast q) : hit596 q → ¬ hit1032 q → False :=
  fun h596 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1032 h1032)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban595_950 (_rows : WestFast q) : hit595 q → hit950 q → False :=
  fun h595 h950 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up950 h950))) (rowBound15 _rows)) rfl

theorem ban595_826_868_948 (_rows : WestFast q) : hit595 q → hit826 q → hit868 q → hit948 q → False :=
  fun h595 h826 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up826 h826))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban595_801_969 (_rows : WestFast q) : hit595 q → hit801 q → hit969 q → False :=
  fun h595 h801 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up801 h801))) (Strict.weak (up969 h969))) (rowBound92 _rows)) rfl

theorem ban595_801_968 (_rows : WestFast q) : hit595 q → hit801 q → hit968 q → False :=
  fun h595 h801 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up801 h801))) (Strict.weak (up968 h968))) (rowBound94 _rows)) rfl

theorem ban595_793 (_rows : WestFast q) : hit595 q → hit793 q → False :=
  fun h595 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up793 h793))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban595_792 (_rows : WestFast q) : hit595 q → hit792 q → False :=
  fun h595 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up792 h792))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban595_788_992 (_rows : WestFast q) : hit595 q → hit788 q → hit992 q → False :=
  fun h595 h788 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up788 h788))) (Strict.weak (up992 h992))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban595_734_953_1045 (_rows : WestFast q) : hit595 q → hit734 q → hit953 q → hit1045 q → False :=
  fun h595 h734 h953 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up734 h734))) (Strict.weak (up953 h953))) (Strict.weak (up1045 h1045))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban595_734_948_953_1048 (_rows : WestFast q) : hit595 q → hit734 q → hit948 q → hit953 q → hit1048 q → False :=
  fun _h595 _h734 h948 h953 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up953 h953))) (Strict.weak (up1048 h1048))) (rowBound90 _rows)) rfl

theorem ban595_734_868 (_rows : WestFast q) : hit595 q → hit734 q → hit868 q → False :=
  fun h595 h734 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up734 h734))) (Strict.weak (up868 h868))) (rowBound92 _rows)) (rowBound37 _rows)) rfl

theorem ban595_733_992 (_rows : WestFast q) : hit595 q → hit733 q → hit992 q → False :=
  fun h595 h733 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up733 h733))) (Strict.weak (up992 h992))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban595_733_868 (_rows : WestFast q) : hit595 q → hit733 q → hit868 q → False :=
  fun h595 h733 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up733 h733))) (Strict.weak (up868 h868))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban595_712_992 (_rows : WestFast q) : hit595 q → hit712 q → hit992 q → False :=
  fun h595 h712 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up712 h712))) (Strict.weak (up992 h992))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban595_711_992 (_rows : WestFast q) : hit595 q → hit711 q → hit992 q → False :=
  fun h595 h711 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up711 h711))) (Strict.weak (up992 h992))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban595_711_801 (_rows : WestFast q) : hit595 q → hit711 q → hit801 q → False :=
  fun h595 h711 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up711 h711))) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban594_793 (_rows : WestFast q) : hit594 q → hit793 q → False :=
  fun h594 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up793 h793))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban594_792 (_rows : WestFast q) : hit594 q → hit792 q → False :=
  fun h594 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up792 h792))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban593_969 (_rows : WestFast q) : hit593 q → hit969 q → False :=
  fun h593 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban593_968 (_rows : WestFast q) : hit593 q → hit968 q → False :=
  fun h593 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up968 h968))) (rowBound94 _rows)) (rowBound8 _rows)) rfl

theorem ban593_868_986 (_rows : WestFast q) : hit593 q → hit868 q → hit986 q → False :=
  fun h593 h868 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up868 h868))) (Strict.weak (up986 h986))) (rowBound92 _rows)) rfl

theorem ban593_868_985 (_rows : WestFast q) : hit593 q → hit868 q → hit985 q → False :=
  fun h593 h868 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up868 h868))) (Strict.weak (up985 h985))) (rowBound94 _rows)) rfl

theorem ban593_750_868 (_rows : WestFast q) : hit593 q → hit750 q → hit868 q → False :=
  fun h593 h750 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up750 h750))) (Strict.weak (up868 h868))) (rowBound92 _rows)) (rowBound37 _rows)) rfl

theorem ban593_712 (_rows : WestFast q) : hit593 q → hit712 q → False :=
  fun h593 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up712 h712))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban593_711 (_rows : WestFast q) : hit593 q → hit711 q → False :=
  fun h593 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban593_700 (_rows : WestFast q) : hit593 q → hit700 q → False :=
  fun h593 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban592_793 (_rows : WestFast q) : hit592 q → hit793 q → False :=
  fun h592 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up793 h793))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban592_792 (_rows : WestFast q) : hit592 q → hit792 q → False :=
  fun h592 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up792 h792))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban591_793 (_rows : WestFast q) : hit591 q → hit793 q → False :=
  fun h591 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up793 h793))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban591_792 (_rows : WestFast q) : hit591 q → hit792 q → False :=
  fun h591 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban590_950 (_rows : WestFast q) : hit590 q → hit950 q → False :=
  fun h590 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban590_826_948 (_rows : WestFast q) : hit590 q → hit826 q → hit948 q → False :=
  fun h590 h826 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up826 h826))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban590_801_986 (_rows : WestFast q) : hit590 q → hit801 q → hit986 q → False :=
  fun h590 h801 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up801 h801))) (Strict.weak (up986 h986))) (rowBound92 _rows)) rfl

theorem ban590_793 (_rows : WestFast q) : hit590 q → hit793 q → False :=
  fun h590 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up793 h793))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban590_792 (_rows : WestFast q) : hit590 q → hit792 q → False :=
  fun h590 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up792 h792))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban590_788 (_rows : WestFast q) : hit590 q → hit788 q → False :=
  fun h590 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up788 h788))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban590_750_801 (_rows : WestFast q) : hit590 q → hit750 q → hit801 q → False :=
  fun h590 h750 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up750 h750))) (Strict.weak (up801 h801))) (rowBound92 _rows)) (rowBound37 _rows)) rfl

theorem ban590_749_801 (_rows : WestFast q) : hit590 q → hit749 q → hit801 q → False :=
  fun h590 h749 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up749 h749))) (Strict.weak (up801 h801))) (rowBound94 _rows)) (rowBound37 _rows)) rfl

theorem ban590_734 (_rows : WestFast q) : hit590 q → hit734 q → False :=
  fun h590 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up734 h734))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban590_733 (_rows : WestFast q) : hit590 q → hit733 q → False :=
  fun h590 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up733 h733))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban590_n591 (_rows : WestFast q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound80 _rows)) rfl

theorem ban589_700 (_rows : WestFast q) : hit589 q → hit700 q → False :=
  fun h589 h700 => Strict.close (Strict.combine (up589 h589) (Strict.weak (up700 h700))) rfl

theorem ban588_801_985 (_rows : WestFast q) : hit588 q → hit801 q → hit985 q → False :=
  fun h588 h801 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up801 h801))) (Strict.weak (up985 h985))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban588_801_968 (_rows : WestFast q) : hit588 q → hit801 q → hit968 q → False :=
  fun h588 h801 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up801 h801))) (Strict.weak (up968 h968))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban588_750_868 (_rows : WestFast q) : hit588 q → hit750 q → hit868 q → False :=
  fun h588 h750 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up750 h750))) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban588_734_868 (_rows : WestFast q) : hit588 q → hit734 q → hit868 q → False :=
  fun h588 h734 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up734 h734))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban588_733_868 (_rows : WestFast q) : hit588 q → hit733 q → hit868 q → False :=
  fun h588 h733 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up733 h733))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban588_712 (_rows : WestFast q) : hit588 q → hit712 q → False :=
  fun h588 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up712 h712))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban588_711_801 (_rows : WestFast q) : hit588 q → hit711 q → hit801 q → False :=
  fun h588 h711 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban588_n595 (_rows : WestFast q) : hit588 q → ¬ hit595 q → False :=
  fun h588 h595 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down595 h595)) (rowBound90 _rows)) rfl

theorem ban588_n603 (_rows : WestFast q) : hit588 q → ¬ hit603 q → False :=
  fun h588 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down603 h603)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban588_n1038 (_rows : WestFast q) : hit588 q → ¬ hit1038 q → False :=
  fun h588 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1038 h1038)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban587_750_801 (_rows : WestFast q) : hit587 q → hit750 q → hit801 q → False :=
  fun h587 h750 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up750 h750))) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban587_733_868 (_rows : WestFast q) : hit587 q → hit733 q → hit868 q → False :=
  fun h587 h733 _h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up733 h733))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban587_711_801 (_rows : WestFast q) : hit587 q → hit711 q → hit801 q → False :=
  fun h587 h711 _h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban587_n588 (_rows : WestFast q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban587_n603 (_rows : WestFast q) : hit587 q → ¬ hit603 q → False :=
  fun h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down603 h603)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban587_n622 (_rows : WestFast q) : hit587 q → ¬ hit622 q → False :=
  fun h587 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down622 h622)) (rowBound94 _rows)) (rowBound13 _rows)) rfl

theorem ban587_n634 (_rows : WestFast q) : hit587 q → ¬ hit634 q → False :=
  fun h587 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down634 h634)) (rowBound92 _rows)) (rowBound13 _rows)) rfl

theorem ban586_950 (_rows : WestFast q) : hit586 q → hit950 q → False :=
  fun h586 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up950 h950))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban586_948_951 (_rows : WestFast q) : hit586 q → hit948 q → hit951 q → False :=
  fun h586 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban586_839_868_948 (_rows : WestFast q) : hit586 q → hit839 q → hit868 q → hit948 q → False :=
  fun h586 h839 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up839 h839))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban586_792_948 (_rows : WestFast q) : hit586 q → hit792 q → hit948 q → False :=
  fun h586 h792 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban586_788_948 (_rows : WestFast q) : hit586 q → hit788 q → hit948 q → False :=
  fun h586 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban586_733_868_948 (_rows : WestFast q) : hit586 q → hit733 q → hit868 q → hit948 q → False :=
  fun h586 h733 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban586_711_801_948 (_rows : WestFast q) : hit586 q → hit711 q → hit801 q → hit948 q → False :=
  fun h586 h711 _h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban586_700 (_rows : WestFast q) : hit586 q → hit700 q → False :=
  fun h586 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up700 h700))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban586_n602 (_rows : WestFast q) : hit586 q → ¬ hit602 q → False :=
  fun h586 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down602 h602)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban586_n603 (_rows : WestFast q) : hit586 q → ¬ hit603 q → False :=
  fun h586 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (down603 h603)) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban586_n604 (_rows : WestFast q) : hit586 q → ¬ hit604 q → False :=
  fun h586 h604 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down604 h604)) (rowBound39 _rows)) rfl

theorem ban586_n643 (_rows : WestFast q) : hit586 q → ¬ hit643 q → False :=
  fun h586 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down643 h643)) (rowBound94 _rows)) (rowBound39 _rows)) rfl

theorem ban586_n653 (_rows : WestFast q) : hit586 q → ¬ hit653 q → False :=
  fun h586 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down653 h653)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban586_n1024 (_rows : WestFast q) : hit586 q → ¬ hit1024 q → False :=
  fun h586 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1024 h1024)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban585_950 (_rows : WestFast q) : hit585 q → hit950 q → False :=
  fun h585 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up950 h950))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban585_948_951 (_rows : WestFast q) : hit585 q → hit948 q → hit951 q → False :=
  fun h585 _h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban585_868_948_985 (_rows : WestFast q) : hit585 q → hit868 q → hit948 q → hit985 q → False :=
  fun h585 h868 h948 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban585_826_868_948 (_rows : WestFast q) : hit585 q → hit826 q → hit868 q → hit948 q → False :=
  fun h585 h826 h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up826 h826))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban585_750_801_948 (_rows : WestFast q) : hit585 q → hit750 q → hit801 q → hit948 q → False :=
  fun h585 h750 _h801 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban585_734_868_948 (_rows : WestFast q) : hit585 q → hit734 q → hit868 q → hit948 q → False :=
  fun h585 h734 _h868 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up734 h734))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban585_712_948 (_rows : WestFast q) : hit585 q → hit712 q → hit948 q → False :=
  fun h585 h712 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up712 h712))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban585_711_801_948_992 (_rows : WestFast q) : hit585 q → hit711 q → hit801 q → hit948 q → hit992 q → False :=
  fun h585 h711 _h801 _h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up711 h711))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban585_n593 (_rows : WestFast q) : hit585 q → ¬ hit593 q → False :=
  fun h585 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down593 h593)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban585_n603 (_rows : WestFast q) : hit585 q → ¬ hit603 q → False :=
  fun h585 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n622 (_rows : WestFast q) : hit585 q → ¬ hit622 q → False :=
  fun h585 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down622 h622)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban585_n634 (_rows : WestFast q) : hit585 q → ¬ hit634 q → False :=
  fun h585 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down634 h634)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban585_n1024 (_rows : WestFast q) : hit585 q → ¬ hit1024 q → False :=
  fun h585 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down1024 h1024)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban584_948_951 (_rows : WestFast q) : hit584 q → hit948 q → hit951 q → False :=
  fun h584 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban584_826_948_992 (_rows : WestFast q) : hit584 q → hit826 q → hit948 q → hit992 q → False :=
  fun h584 h826 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up826 h826))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban584_792_948 (_rows : WestFast q) : hit584 q → hit792 q → hit948 q → False :=
  fun h584 h792 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban584_733_948 (_rows : WestFast q) : hit584 q → hit733 q → hit948 q → False :=
  fun h584 h733 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up733 h733))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban584_711_801_948_992 (_rows : WestFast q) : hit584 q → hit711 q → hit801 q → hit948 q → hit992 q → False :=
  fun h584 h711 _h801 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up711 h711))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban584_n586 (_rows : WestFast q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound10 _rows)) rfl

theorem ban584_n602 (_rows : WestFast q) : hit584 q → ¬ hit602 q → False :=
  fun h584 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down602 h602)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban584_n603 (_rows : WestFast q) : hit584 q → ¬ hit603 q → False :=
  fun h584 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down603 h603)) (down603 h603)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban584_n643 (_rows : WestFast q) : hit584 q → ¬ hit643 q → False :=
  fun h584 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down643 h643)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban584_n653 (_rows : WestFast q) : hit584 q → ¬ hit653 q → False :=
  fun h584 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down653 h653)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban584_n1024 (_rows : WestFast q) : hit584 q → ¬ hit1024 q → False :=
  fun h584 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1024 h1024)) (rowBound94 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem bann586_670_687_948 (_rows : WestFast q) : ¬ hit586 q → hit670 q → hit687 q → hit948 q → False :=
  fun h586 h670 h687 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down586 h586)) (Strict.weak (up687 h687))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann590_604_948 (_rows : WestFast q) : ¬ hit590 q → hit604 q → hit948 q → False :=
  fun h590 h604 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down590 h590)) (Strict.weak (up948 h948))) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann590_602_948 (_rows : WestFast q) : ¬ hit590 q → hit602 q → hit948 q → False :=
  fun h590 h602 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down590 h590)) (Strict.weak (up948 h948))) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann590_588 (_rows : WestFast q) : ¬ hit590 q → hit588 q → False :=
  fun h590 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound78 _rows)) rfl

theorem bann590_587 (_rows : WestFast q) : ¬ hit590 q → hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down590 h590)) (rowBound13 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann590_586_948 (_rows : WestFast q) : ¬ hit590 q → hit586 q → hit948 q → False :=
  fun h590 h586 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann590_584_948 (_rows : WestFast q) : ¬ hit590 q → hit584 q → hit948 q → False :=
  fun h590 h584 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down590 h590)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem bann591_593 (_rows : WestFast q) : ¬ hit591 q → hit593 q → False :=
  fun h591 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down591 h591)) (rowBound78 _rows)) rfl

theorem bann593_588 (_rows : WestFast q) : ¬ hit593 q → hit588 q → False :=
  fun h593 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down593 h593)) (rowBound80 _rows)) rfl

theorem bann593_587 (_rows : WestFast q) : ¬ hit593 q → hit587 q → False :=
  fun h593 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down593 h593)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann593_586_948 (_rows : WestFast q) : ¬ hit593 q → hit586 q → hit948 q → False :=
  fun h593 h586 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down593 h593)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann603_604 (_rows : WestFast q) : ¬ hit603 q → hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann603_602 (_rows : WestFast q) : ¬ hit603 q → hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound86 _rows)) rfl

theorem bann603_595 (_rows : WestFast q) : ¬ hit603 q → hit595 q → False :=
  fun h603 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down603 h603)) (rowBound15 _rows)) rfl

theorem bann603_593 (_rows : WestFast q) : ¬ hit603 q → hit593 q → False :=
  fun h603 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down603 h603)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann603_590 (_rows : WestFast q) : ¬ hit603 q → hit590 q → False :=
  fun h603 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down603 h603)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann614_670_948 (_rows : WestFast q) : ¬ hit614 q → hit670 q → hit948 q → False :=
  fun h614 h670 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down614 h614)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann622_948_1032 (_rows : WestFast q) : ¬ hit622 q → hit948 q → hit1032 q → False :=
  fun h622 h948 h1032 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down622 h622)) (Strict.weak (up1032 h1032))) rfl

theorem bann622_801_948_992_1030 (_rows : WestFast q) : ¬ hit622 q → hit801 q → hit948 q → hit992 q → hit1030 q → False :=
  fun h622 h801 h948 h992 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down622 h622)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (Strict.weak (up1030 h1030))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem bann622_801_948_992_1029 (_rows : WestFast q) : ¬ hit622 q → hit801 q → hit948 q → hit992 q → hit1029 q → False :=
  fun h622 h801 h948 h992 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down622 h622)) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1029 h1029))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem bann622_643_948 (_rows : WestFast q) : ¬ hit622 q → hit643 q → hit948 q → False :=
  fun h622 h643 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down622 h622)) (Strict.weak (up948 h948))) (rowBound40 _rows)) rfl

theorem bann622_625_868_948_992 (_rows : WestFast q) : ¬ hit622 q → hit625 q → hit868 q → hit948 q → hit992 q → False :=
  fun h622 h625 _h868 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down622 h622)) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann622_624 (_rows : WestFast q) : ¬ hit622 q → hit624 q → False :=
  fun h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down622 h622)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann622_621 (_rows : WestFast q) : ¬ hit622 q → hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound86 _rows)) rfl

theorem bann622_617 (_rows : WestFast q) : ¬ hit622 q → hit617 q → False :=
  fun h622 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann622_614 (_rows : WestFast q) : ¬ hit622 q → hit614 q → False :=
  fun h622 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down622 h622)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann622_612_868_948_992 (_rows : WestFast q) : ¬ hit622 q → hit612 q → hit868 q → hit948 q → hit992 q → False :=
  fun h622 h612 h868 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down622 h622)) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann622_611 (_rows : WestFast q) : ¬ hit622 q → hit611 q → False :=
  fun h622 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down622 h622)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann622_603_712_948 (_rows : WestFast q) : ¬ hit622 q → hit603 q → hit712 q → hit948 q → False :=
  fun h622 h603 h712 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down622 h622)) (Strict.weak (up712 h712))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem bann627_687_948_992 (_rows : WestFast q) : ¬ hit627 q → hit687 q → hit948 q → hit992 q → False :=
  fun h627 h687 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down627 h627)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem bann627_584_948 (_rows : WestFast q) : ¬ hit627 q → hit584 q → hit948 q → False :=
  fun h627 h584 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down627 h627)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem bann630_693_948 (_rows : WestFast q) : ¬ hit630 q → hit693 q → hit948 q → False :=
  fun h630 h693 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_692_948 (_rows : WestFast q) : ¬ hit630 q → hit692 q → hit948 q → False :=
  fun h630 h692 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_691_948 (_rows : WestFast q) : ¬ hit630 q → hit691 q → hit948 q → False :=
  fun h630 h691 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_687_948 (_rows : WestFast q) : ¬ hit630 q → hit687 q → hit948 q → False :=
  fun h630 h687 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_683_948 (_rows : WestFast q) : ¬ hit630 q → hit683 q → hit948 q → False :=
  fun h630 h683 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_678_948_992 (_rows : WestFast q) : ¬ hit630 q → hit678 q → hit948 q → hit992 q → False :=
  fun h630 h678 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann630_637_948_992 (_rows : WestFast q) : ¬ hit630 q → hit637 q → hit948 q → hit992 q → False :=
  fun h630 h637 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem bann630_635_948_992 (_rows : WestFast q) : ¬ hit630 q → hit635 q → hit948 q → hit992 q → False :=
  fun h630 h635 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound78 _rows)) rfl

theorem bann634_922_948 (_rows : WestFast q) : ¬ hit634 q → hit922 q → hit948 q → False :=
  fun h634 h922 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down634 h634)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann634_697_868_948 (_rows : WestFast q) : ¬ hit634 q → hit697 q → hit868 q → hit948 q → False :=
  fun h634 h697 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down634 h634)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann634_637_868_948_992 (_rows : WestFast q) : ¬ hit634 q → hit637 q → hit868 q → hit948 q → hit992 q → False :=
  fun h634 h637 _h868 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann634_636 (_rows : WestFast q) : ¬ hit634 q → hit636 q → False :=
  fun h634 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down634 h634)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann634_633 (_rows : WestFast q) : ¬ hit634 q → hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound86 _rows)) rfl

theorem bann634_631 (_rows : WestFast q) : ¬ hit634 q → hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down634 h634)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann634_630 (_rows : WestFast q) : ¬ hit634 q → hit630 q → False :=
  fun h634 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down634 h634)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann634_628_868_948_992 (_rows : WestFast q) : ¬ hit634 q → hit628 q → hit868 q → hit948 q → hit992 q → False :=
  fun h634 h628 h868 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down634 h634)) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann634_628_801_948_992 (_rows : WestFast q) : ¬ hit634 q → hit628 q → hit801 q → hit948 q → hit992 q → False :=
  fun h634 h628 _h801 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down634 h634)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann634_627 (_rows : WestFast q) : ¬ hit634 q → hit627 q → False :=
  fun h634 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down634 h634)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann634_626 (_rows : WestFast q) : ¬ hit634 q → hit626 q → False :=
  fun h634 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down634 h634)) (rowBound91 _rows)) rfl

theorem bann640_n630_595_948 (_rows : WestFast q) : ¬ hit640 q → ¬ hit630 q → hit595 q → hit948 q → False :=
  fun h640 h630 h595 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down640 h640)) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann643_1036 (_rows : WestFast q) : ¬ hit643 q → hit1036 q → False :=
  fun h643 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down643 h643)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem bann643_948_1027 (_rows : WestFast q) : ¬ hit643 q → hit948 q → hit1027 q → False :=
  fun h643 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down643 h643)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann643_915 (_rows : WestFast q) : ¬ hit643 q → hit915 q → False :=
  fun h643 h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down643 h643)) (rowBound39 _rows)) rfl

theorem bann643_622_764 (_rows : WestFast q) : ¬ hit643 q → hit622 q → hit764 q → False :=
  fun h643 h622 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down643 h643)) (Strict.weak (up764 h764))) (rowBound37 _rows)) rfl

theorem bann643_603_953 (_rows : WestFast q) : ¬ hit643 q → hit603 q → hit953 q → False :=
  fun h643 h603 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down643 h643)) (Strict.weak (up953 h953))) (rowBound11 _rows)) rfl

theorem bann660_948 (_rows : WestFast q) : ¬ hit660 q → hit948 q → False :=
  fun h660 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down660 h660)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann660_662 (_rows : WestFast q) : ¬ hit660 q → hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann660_659 (_rows : WestFast q) : ¬ hit660 q → hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem bann660_634_658 (_rows : WestFast q) : ¬ hit660 q → hit634 q → hit658 q → False :=
  fun h660 h634 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down660 h660)) (Strict.weak (up658 h658))) (rowBound37 _rows)) rfl

theorem bann660_622_657 (_rows : WestFast q) : ¬ hit660 q → hit622 q → hit657 q → False :=
  fun h660 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down660 h660)) (Strict.weak (up657 h657))) (rowBound37 _rows)) rfl

theorem bann687_842 (_rows : WestFast q) : ¬ hit687 q → hit842 q → False :=
  fun h687 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down687 h687)) (rowBound13 _rows)) (rowBound80 _rows)) rfl

theorem bann687_693_948_992 (_rows : WestFast q) : ¬ hit687 q → hit693 q → hit948 q → hit992 q → False :=
  fun h687 h693 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down687 h687)) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann687_692_948_992 (_rows : WestFast q) : ¬ hit687 q → hit692 q → hit948 q → hit992 q → False :=
  fun h687 h692 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down687 h687)) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann687_691_948_992 (_rows : WestFast q) : ¬ hit687 q → hit691 q → hit948 q → hit992 q → False :=
  fun h687 h691 h948 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann687_690_868_948_1024 (_rows : WestFast q) : ¬ hit687 q → hit690 q → hit868 q → hit948 q → hit1024 q → False :=
  fun h687 h690 h868 h948 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down687 h687)) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up1024 h1024))) (rowBound90 _rows)) rfl

theorem bann687_678 (_rows : WestFast q) : ¬ hit687 q → hit678 q → False :=
  fun h687 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down687 h687)) (rowBound13 _rows)) rfl

theorem bann687_673 (_rows : WestFast q) : ¬ hit687 q → hit673 q → False :=
  fun h687 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down687 h687)) (rowBound91 _rows)) rfl

theorem bann687_643_681_801_948 (_rows : WestFast q) : ¬ hit687 q → hit643 q → hit681 q → hit801 q → hit948 q → False :=
  fun h687 h643 h681 h801 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down687 h687)) (Strict.weak (up681 h681))) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann687_590_711_801_992 (_rows : WestFast q) : ¬ hit687 q → hit590 q → hit711 q → hit801 q → hit992 q → False :=
  fun h687 h590 h711 h801 _h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down687 h687)) (Strict.weak (up711 h711))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem bann700_801_948_951_953 (_rows : WestFast q) : ¬ hit700 q → hit801 q → hit948 q → hit951 q → hit953 q → False :=
  fun h700 _h801 h948 h951 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down700 h700)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up953 h953))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann700_634_671_887_950 (_rows : WestFast q) : ¬ hit700 q → hit634 q → hit671 q → hit887 q → hit950 q → False :=
  fun h700 h634 h671 _h887 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down700 h700)) (Strict.weak (up671 h671))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann700_634_669_764_950 (_rows : WestFast q) : ¬ hit700 q → hit634 q → hit669 q → hit764 q → hit950 q → False :=
  fun _h700 h634 h669 _h764 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up669 h669))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem bann700_n634_801_948_951 (_rows : WestFast q) : ¬ hit700 q → ¬ hit634 q → hit801 q → hit948 q → hit951 q → False :=
  fun h700 h634 h801 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down700 h700)) (down634 h634)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann711_948_985_1025 (_rows : WestFast q) : ¬ hit711 q → hit948 q → hit985 q → hit1025 q → False :=
  fun _h711 h948 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem bann733_826_948 (_rows : WestFast q) : ¬ hit733 q → hit826 q → hit948 q → False :=
  fun h733 h826 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down733 h733)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann734_788 (_rows : WestFast q) : ¬ hit734 q → hit788 q → False :=
  fun h734 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down734 h734)) (rowBound78 _rows)) rfl

theorem bann740_899 (_rows : WestFast q) : ¬ hit740 q → hit899 q → False :=
  fun h740 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down740 h740)) (rowBound90 _rows)) rfl

theorem bann749_839_948 (_rows : WestFast q) : ¬ hit749 q → hit839 q → hit948 q → False :=
  fun h749 h839 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down749 h749)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann750_607_712_948 (_rows : WestFast q) : ¬ hit750 q → hit607 q → hit712 q → hit948 q → False :=
  fun _h750 h607 h712 _h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up712 h712))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann751_673_953 (_rows : WestFast q) : ¬ hit751 q → hit673 q → hit953 q → False :=
  fun h751 h673 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down751 h751)) (Strict.weak (up953 h953))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann752_804 (_rows : WestFast q) : ¬ hit752 q → hit804 q → False :=
  fun h752 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down752 h752)) (rowBound39 _rows)) rfl

theorem bann764_869 (_rows : WestFast q) : ¬ hit764 q → hit869 q → False :=
  fun h764 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down764 h764)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann764_836 (_rows : WestFast q) : ¬ hit764 q → hit836 q → False :=
  fun h764 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down764 h764)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem bann764_824 (_rows : WestFast q) : ¬ hit764 q → hit824 q → False :=
  fun h764 h824 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down764 h764)) (rowBound39 _rows)) rfl

theorem bann764_803 (_rows : WestFast q) : ¬ hit764 q → hit803 q → False :=
  fun h764 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down764 h764)) (rowBound91 _rows)) (rowBound39 _rows)) rfl

theorem bann764_770 (_rows : WestFast q) : ¬ hit764 q → hit770 q → False :=
  fun h764 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down764 h764)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem bann764_769 (_rows : WestFast q) : ¬ hit764 q → hit769 q → False :=
  fun h764 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann764_767 (_rows : WestFast q) : ¬ hit764 q → hit767 q → False :=
  fun h764 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down764 h764)) (down764 h764)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem bann764_763 (_rows : WestFast q) : ¬ hit764 q → hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down764 h764)) (rowBound10 _rows)) rfl

theorem bann764_760 (_rows : WestFast q) : ¬ hit764 q → hit760 q → False :=
  fun h764 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down764 h764)) (down764 h764)) (rowBound8 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann764_757 (_rows : WestFast q) : ¬ hit764 q → hit757 q → False :=
  fun h764 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down764 h764)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann764_752 (_rows : WestFast q) : ¬ hit764 q → hit752 q → False :=
  fun h764 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down764 h764)) (rowBound93 _rows)) rfl

theorem bann764_751 (_rows : WestFast q) : ¬ hit764 q → hit751 q → False :=
  fun h764 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down764 h764)) (rowBound91 _rows)) rfl

theorem bann764_n595_607 (_rows : WestFast q) : ¬ hit764 q → ¬ hit595 q → hit607 q → False :=
  fun h764 h595 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down764 h764)) (down595 h595)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem bann767_864 (_rows : WestFast q) : ¬ hit767 q → hit864 q → False :=
  fun h767 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down767 h767)) (rowBound80 _rows)) rfl

theorem bann797_798 (_rows : WestFast q) : ¬ hit797 q → hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down797 h797)) (rowBound40 _rows)) rfl

theorem bann798_653_793 (_rows : WestFast q) : ¬ hit798 q → hit653 q → hit793 q → False :=
  fun h798 h653 h793 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down798 h798)) (Strict.weak (up793 h793))) rfl

theorem bann801_802 (_rows : WestFast q) : ¬ hit801 q → hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down801 h801)) (Strict.weak (up802 h802))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann801_800 (_rows : WestFast q) : ¬ hit801 q → hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound86 _rows)) rfl

theorem bann801_n595_593 (_rows : WestFast q) : ¬ hit801 q → ¬ hit595 q → hit593 q → False :=
  fun h801 h595 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down801 h801)) (down595 h595)) (rowBound8 _rows)) rfl

theorem bann801_n749_733 (_rows : WestFast q) : ¬ hit801 q → ¬ hit749 q → hit733 q → False :=
  fun h801 h749 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down801 h801)) (down749 h749)) (rowBound8 _rows)) rfl

theorem bann807_839_948 (_rows : WestFast q) : ¬ hit807 q → hit839 q → hit948 q → False :=
  fun h807 h839 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down807 h807)) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann824_995 (_rows : WestFast q) : ¬ hit824 q → hit995 q → False :=
  fun h824 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down824 h824)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann824_836 (_rows : WestFast q) : ¬ hit824 q → hit836 q → False :=
  fun h824 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down824 h824)) (rowBound12 _rows)) rfl

theorem bann824_828 (_rows : WestFast q) : ¬ hit824 q → hit828 q → False :=
  fun h824 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down824 h824)) (down824 h824)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann824_822 (_rows : WestFast q) : ¬ hit824 q → hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down824 h824)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem bann824_816 (_rows : WestFast q) : ¬ hit824 q → hit816 q → False :=
  fun h824 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down824 h824)) (down824 h824)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann824_815 (_rows : WestFast q) : ¬ hit824 q → hit815 q → False :=
  fun h824 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down824 h824)) (down824 h824)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann824_808 (_rows : WestFast q) : ¬ hit824 q → hit808 q → False :=
  fun h824 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down824 h824)) (rowBound11 _rows)) rfl

theorem bann824_804 (_rows : WestFast q) : ¬ hit824 q → hit804 q → False :=
  fun h824 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down824 h824)) (rowBound93 _rows)) rfl

theorem bann824_803 (_rows : WestFast q) : ¬ hit824 q → hit803 q → False :=
  fun h824 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down824 h824)) (rowBound91 _rows)) rfl

theorem bann824_799 (_rows : WestFast q) : ¬ hit824 q → hit799 q → False :=
  fun h824 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down824 h824)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann824_794 (_rows : WestFast q) : ¬ hit824 q → hit794 q → False :=
  fun h824 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down824 h824)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann824_734_922 (_rows : WestFast q) : ¬ hit824 q → hit734 q → hit922 q → False :=
  fun h824 h734 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down824 h824)) (Strict.weak (up922 h922))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann824_733_1036 (_rows : WestFast q) : ¬ hit824 q → hit733 q → hit1036 q → False :=
  fun h824 h733 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down824 h824)) (Strict.weak (up1036 h1036))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann824_673_953 (_rows : WestFast q) : ¬ hit824 q → hit673 q → hit953 q → False :=
  fun h824 h673 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down824 h824)) (Strict.weak (up953 h953))) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem bann859_861 (_rows : WestFast q) : ¬ hit859 q → hit861 q → False :=
  fun h859 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound40 _rows)) rfl

theorem bann859_767_868_900 (_rows : WestFast q) : ¬ hit859 q → hit767 q → hit868 q → hit900 q → False :=
  fun h859 h767 h868 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down859 h859)) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up900 h900))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann859_767_868_899 (_rows : WestFast q) : ¬ hit859 q → hit767 q → hit868 q → hit899 q → False :=
  fun h859 h767 h868 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down859 h859)) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up899 h899))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann868_867 (_rows : WestFast q) : ¬ hit868 q → hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound86 _rows)) rfl

theorem bann868_n749_711 (_rows : WestFast q) : ¬ hit868 q → ¬ hit749 q → hit711 q → False :=
  fun h868 h749 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down868 h868)) (down749 h749)) (rowBound8 _rows)) rfl

theorem bann871_752 (_rows : WestFast q) : ¬ hit871 q → hit752 q → False :=
  fun h871 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down871 h871)) (rowBound40 _rows)) rfl

theorem bann887_885 (_rows : WestFast q) : ¬ hit887 q → hit885 q → False :=
  fun h887 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down887 h887)) (rowBound86 _rows)) rfl

theorem bann887_884 (_rows : WestFast q) : ¬ hit887 q → hit884 q → False :=
  fun h887 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down887 h887)) (rowBound10 _rows)) rfl

theorem bann887_874 (_rows : WestFast q) : ¬ hit887 q → hit874 q → False :=
  fun h887 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down887 h887)) (rowBound11 _rows)) rfl

theorem bann887_764 (_rows : WestFast q) : ¬ hit887 q → hit764 q → False :=
  fun h887 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down887 h887)) (rowBound40 _rows)) rfl

theorem bann915_910 (_rows : WestFast q) : ¬ hit915 q → hit910 q → False :=
  fun h915 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann915_909 (_rows : WestFast q) : ¬ hit915 q → hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann920_n700_733 (_rows : WestFast q) : ¬ hit920 q → ¬ hit700 q → hit733 q → False :=
  fun h920 h700 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down920 h920)) (down700 h700)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann922_920 (_rows : WestFast q) : ¬ hit922 q → hit920 q → False :=
  fun h922 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann922_919 (_rows : WestFast q) : ¬ hit922 q → hit919 q → False :=
  fun h922 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down922 h922)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann922_586 (_rows : WestFast q) : ¬ hit922 q → hit586 q → False :=
  fun h922 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down922 h922)) (rowBound92 _rows)) rfl

theorem bann922_n764_n686_687 (_rows : WestFast q) : ¬ hit922 q → ¬ hit764 q → ¬ hit686 q → hit687 q → False :=
  fun h922 _h764 _h686 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down922 h922)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem bann923_948_951 (_rows : WestFast q) : ¬ hit923 q → hit948 q → hit951 q → False :=
  fun h923 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down923 h923)) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (rowBound40 _rows)) rfl

theorem bann923_n643_948 (_rows : WestFast q) : ¬ hit923 q → ¬ hit643 q → hit948 q → False :=
  fun h923 h643 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down923 h923)) (down643 h643)) rfl

theorem bann927_948 (_rows : WestFast q) : ¬ hit927 q → hit948 q → False :=
  fun h927 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down927 h927)) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann927_643_923 (_rows : WestFast q) : ¬ hit927 q → hit643 q → hit923 q → False :=
  fun h927 h643 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down927 h927)) (Strict.weak (up643 h643))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann927_634_924 (_rows : WestFast q) : ¬ hit927 q → hit634 q → hit924 q → False :=
  fun h927 h634 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down927 h927)) (Strict.weak (up924 h924))) (rowBound37 _rows)) rfl

theorem bann936_948 (_rows : WestFast q) : ¬ hit936 q → hit948 q → False :=
  fun h936 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down936 h936)) (rowBound37 _rows)) rfl

theorem bann944_942 (_rows : WestFast q) : ¬ hit944 q → hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann944_941 (_rows : WestFast q) : ¬ hit944 q → hit941 q → False :=
  fun h944 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann948_946 (_rows : WestFast q) : ¬ hit948 q → hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann948_945 (_rows : WestFast q) : ¬ hit948 q → hit945 q → False :=
  fun h948 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann950_700 (_rows : WestFast q) : ¬ hit950 q → hit700 q → False :=
  fun h950 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down950 h950)) (rowBound37 _rows)) rfl

theorem bann950_697_801_960 (_rows : WestFast q) : ¬ hit950 q → hit697 q → hit801 q → hit960 q → False :=
  fun h950 h697 _h801 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down950 h950)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound15 _rows)) rfl

theorem bann950_690_960 (_rows : WestFast q) : ¬ hit950 q → hit690 q → hit960 q → False :=
  fun h950 h690 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down950 h950)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann950_681_801_960 (_rows : WestFast q) : ¬ hit950 q → hit681 q → hit801 q → hit960 q → False :=
  fun h950 h681 _h801 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down950 h950)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann950_608_948_953 (_rows : WestFast q) : ¬ hit950 q → hit608 q → hit948 q → hit953 q → False :=
  fun _h950 h608 _h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem bann950_601_948_953 (_rows : WestFast q) : ¬ hit950 q → hit601 q → hit948 q → hit953 q → False :=
  fun _h950 h601 _h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann950_585_948_953 (_rows : WestFast q) : ¬ hit950 q → hit585 q → hit948 q → hit953 q → False :=
  fun _h950 h585 _h948 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up953 h953))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann950_n627_923 (_rows : WestFast q) : ¬ hit950 q → ¬ hit627 q → hit923 q → False :=
  fun h950 h627 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down950 h950)) (down627 h627)) rfl

theorem bann950_n630_801_948_968 (_rows : WestFast q) : ¬ hit950 q → ¬ hit630 q → hit801 q → hit948 q → hit968 q → False :=
  fun h950 h630 h801 h948 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down950 h950)) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up968 h968))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann950_n630_733_948 (_rows : WestFast q) : ¬ hit950 q → ¬ hit630 q → hit733 q → hit948 q → False :=
  fun h950 h630 h733 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down950 h950)) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann950_n630_711_948 (_rows : WestFast q) : ¬ hit950 q → ¬ hit630 q → hit711 q → hit948 q → False :=
  fun h950 h630 h711 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down950 h950)) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann950_n634_948_951 (_rows : WestFast q) : ¬ hit950 q → ¬ hit634 q → hit948 q → hit951 q → False :=
  fun h950 h634 h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down950 h950)) (down634 h634)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann950_n638_750_948 (_rows : WestFast q) : ¬ hit950 q → ¬ hit638 q → hit750 q → hit948 q → False :=
  fun h950 h638 h750 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down950 h950)) (down638 h638)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann950_n687_681 (_rows : WestFast q) : ¬ hit950 q → ¬ hit687 q → hit681 q → False :=
  fun h950 h687 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down950 h950)) (down687 h687)) (down687 h687)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann951_985 (_rows : WestFast q) : ¬ hit951 q → hit985 q → False :=
  fun h951 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down951 h951)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann951_968 (_rows : WestFast q) : ¬ hit951 q → hit968 q → False :=
  fun h951 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down951 h951)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann951_826_868_936 (_rows : WestFast q) : ¬ hit951 q → hit826 q → hit868 q → hit936 q → False :=
  fun h951 h826 h868 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down951 h951)) (Strict.weak (up868 h868))) (Strict.weak (up936 h936))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann951_807 (_rows : WestFast q) : ¬ hit951 q → hit807 q → False :=
  fun h951 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down951 h951)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann951_792 (_rows : WestFast q) : ¬ hit951 q → hit792 q → False :=
  fun h951 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down951 h951)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann951_733 (_rows : WestFast q) : ¬ hit951 q → hit733 q → False :=
  fun h951 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down951 h951)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann951_711 (_rows : WestFast q) : ¬ hit951 q → hit711 q → False :=
  fun h951 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down951 h951)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann951_697_801_950 (_rows : WestFast q) : ¬ hit951 q → hit697 q → hit801 q → hit950 q → False :=
  fun h951 h697 _h801 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down951 h951)) (down951 h951)) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann951_690_868_950 (_rows : WestFast q) : ¬ hit951 q → hit690 q → hit868 q → hit950 q → False :=
  fun h951 h690 _h868 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down951 h951)) (down951 h951)) (Strict.weak (up950 h950))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann951_687_950 (_rows : WestFast q) : ¬ hit951 q → hit687 q → hit950 q → False :=
  fun h951 h687 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down951 h951)) (Strict.weak (up950 h950))) (rowBound37 _rows)) rfl

theorem bann953_986 (_rows : WestFast q) : ¬ hit953 q → hit986 q → False :=
  fun h953 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down953 h953)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann953_827_868_948_992 (_rows : WestFast q) : ¬ hit953 q → hit827 q → hit868 q → hit948 q → hit992 q → False :=
  fun h953 h827 h868 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down953 h953)) (Strict.weak (up868 h868))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann953_801_814_948_992 (_rows : WestFast q) : ¬ hit953 q → hit801 q → hit814 q → hit948 q → hit992 q → False :=
  fun h953 h801 h814 h948 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down953 h953)) (Strict.weak (up814 h814))) (Strict.weak (up948 h948))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann953_793 (_rows : WestFast q) : ¬ hit953 q → hit793 q → False :=
  fun h953 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down953 h953)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann953_764_1001 (_rows : WestFast q) : ¬ hit953 q → hit764 q → hit1001 q → False :=
  fun h953 h764 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down953 h953)) (Strict.weak (up1001 h1001))) (rowBound37 _rows)) rfl

theorem bann953_764_933 (_rows : WestFast q) : ¬ hit953 q → hit764 q → hit933 q → False :=
  fun h953 h764 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down953 h953)) (Strict.weak (up933 h933))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann953_764_887_924 (_rows : WestFast q) : ¬ hit953 q → hit764 q → hit887 q → hit924 q → False :=
  fun h953 h764 h887 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down953 h953)) (Strict.weak (up887 h887))) (Strict.weak (up924 h924))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann953_752 (_rows : WestFast q) : ¬ hit953 q → hit752 q → False :=
  fun h953 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down953 h953)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem bann953_750 (_rows : WestFast q) : ¬ hit953 q → hit750 q → False :=
  fun h953 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down953 h953)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann953_734 (_rows : WestFast q) : ¬ hit953 q → hit734 q → False :=
  fun h953 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down953 h953)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann953_712 (_rows : WestFast q) : ¬ hit953 q → hit712 q → False :=
  fun h953 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down953 h953)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann956_708 (_rows : WestFast q) : ¬ hit956 q → hit708 q → False :=
  fun h956 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down956 h956)) (rowBound37 _rows)) rfl

theorem bann960_801_868_936_979 (_rows : WestFast q) : ¬ hit960 q → hit801 q → hit868 q → hit936 q → hit979 q → False :=
  fun h960 h801 _h868 h936 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down960 h960)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up979 h979))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann960_n627_948 (_rows : WestFast q) : ¬ hit960 q → ¬ hit627 q → hit948 q → False :=
  fun h960 h627 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down960 h960)) (down627 h627)) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann960_n630_948 (_rows : WestFast q) : ¬ hit960 q → ¬ hit630 q → hit948 q → False :=
  fun h960 h630 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down960 h960)) (down630 h630)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann960_n634_603_948 (_rows : WestFast q) : ¬ hit960 q → ¬ hit634 q → hit603 q → hit948 q → False :=
  fun h960 h634 _h603 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down960 h960)) (down634 h634)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann965_900_948 (_rows : WestFast q) : ¬ hit965 q → hit900 q → hit948 q → False :=
  fun h965 h900 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down965 h965)) (Strict.weak (up948 h948))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann965_734_1045 (_rows : WestFast q) : ¬ hit965 q → hit734 q → hit1045 q → False :=
  fun _h965 h734 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1045 h1045))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann965_734_948_1048 (_rows : WestFast q) : ¬ hit965 q → hit734 q → hit948 q → hit1048 q → False :=
  fun h965 h734 h948 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down965 h965)) (Strict.weak (up948 h948))) (Strict.weak (up1048 h1048))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann965_734_948_1043 (_rows : WestFast q) : ¬ hit965 q → hit734 q → hit948 q → hit1043 q → False :=
  fun h965 h734 h948 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down965 h965)) (Strict.weak (up948 h948))) (Strict.weak (up1043 h1043))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann965_637_788_948 (_rows : WestFast q) : ¬ hit965 q → hit637 q → hit788 q → hit948 q → False :=
  fun _h965 h637 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann965_635_788_948 (_rows : WestFast q) : ¬ hit965 q → hit635 q → hit788 q → hit948 q → False :=
  fun _h965 h635 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann965_628_788_948 (_rows : WestFast q) : ¬ hit965 q → hit628 q → hit788 q → hit948 q → False :=
  fun _h965 h628 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann965_609_788_948 (_rows : WestFast q) : ¬ hit965 q → hit609 q → hit788 q → hit948 q → False :=
  fun h965 h609 h788 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down965 h965)) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann965_595_788 (_rows : WestFast q) : ¬ hit965 q → hit595 q → hit788 q → False :=
  fun h965 h595 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down965 h965)) (Strict.weak (up788 h788))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem bann968_711 (_rows : WestFast q) : ¬ hit968 q → hit711 q → False :=
  fun h968 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down968 h968)) (rowBound37 _rows)) rfl

theorem bann969_712_992 (_rows : WestFast q) : ¬ hit969 q → hit712 q → hit992 q → False :=
  fun h969 h712 _h992 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down969 h969)) (rowBound37 _rows)) rfl

theorem bann985_839_948 (_rows : WestFast q) : ¬ hit985 q → hit839 q → hit948 q → False :=
  fun h985 h839 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down985 h985)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann985_749 (_rows : WestFast q) : ¬ hit985 q → hit749 q → False :=
  fun h985 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down985 h985)) (rowBound37 _rows)) rfl

theorem bann986_750 (_rows : WestFast q) : ¬ hit986 q → hit750 q → False :=
  fun h986 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down986 h986)) (rowBound37 _rows)) rfl

theorem bann1005_948 (_rows : WestFast q) : ¬ hit1005 q → hit948 q → False :=
  fun h1005 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1005 h1005)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann1012_1010 (_rows : WestFast q) : ¬ hit1012 q → hit1010 q → False :=
  fun h1012 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1012 h1012)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann1012_1009 (_rows : WestFast q) : ¬ hit1012 q → hit1009 q → False :=
  fun h1012 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1012 h1012)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1024_1032 (_rows : WestFast q) : ¬ hit1024 q → hit1032 q → False :=
  fun h1024 h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1024 h1024)) (rowBound37 _rows)) rfl

theorem bann1024_868_948_1027 (_rows : WestFast q) : ¬ hit1024 q → hit868 q → hit948 q → hit1027 q → False :=
  fun h1024 h868 h948 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1024 h1024)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1027 h1027))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1024_n950_734_868_948 (_rows : WestFast q) : ¬ hit1024 q → ¬ hit950 q → hit734 q → hit868 q → hit948 q → False :=
  fun h1024 h950 h734 _h868 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1024 h1024)) (down950 h950)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem bann1032_1025 (_rows : WestFast q) : ¬ hit1032 q → hit1025 q → False :=
  fun h1032 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1032 h1032)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1032_918_948 (_rows : WestFast q) : ¬ hit1032 q → hit918 q → hit948 q → False :=
  fun h1032 h918 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1032 h1032)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann1032_917_948 (_rows : WestFast q) : ¬ hit1032 q → hit917 q → hit948 q → False :=
  fun h1032 h917 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1032 h1032)) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann1032_916_948 (_rows : WestFast q) : ¬ hit1032 q → hit916 q → hit948 q → False :=
  fun h1032 h916 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1032 h1032)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem bann1032_908_948 (_rows : WestFast q) : ¬ hit1032 q → hit908 q → hit948 q → False :=
  fun h1032 h908 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1032 h1032)) (Strict.weak (up948 h948))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1032_643 (_rows : WestFast q) : ¬ hit1032 q → hit643 q → False :=
  fun h1032 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down1032 h1032)) (rowBound40 _rows)) rfl

theorem bann1036_603_948_986 (_rows : WestFast q) : ¬ hit1036 q → hit603 q → hit948 q → hit986 q → False :=
  fun h1036 h603 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1036 h1036)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann1036_n700_793_948 (_rows : WestFast q) : ¬ hit1036 q → ¬ hit700 q → hit793 q → hit948 q → False :=
  fun h1036 h700 h793 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1036 h1036)) (down700 h700)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1036_n950_801_948_969 (_rows : WestFast q) : ¬ hit1036 q → ¬ hit950 q → hit801 q → hit948 q → hit969 q → False :=
  fun h1036 h950 h801 h948 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1036 h1036)) (down950 h950)) (Strict.weak (up801 h801))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1045_595_948_953_1048 (_rows : WestFast q) : ¬ hit1045 q → hit595 q → hit948 q → hit953 q → hit1048 q → False :=
  fun h1045 h595 h948 h953 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1045 h1045)) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound92 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1125 (_rows : WestFast q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem ban1156 (_rows : WestFast q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (up1156 h1156) (rowBound113 _rows)) rfl

theorem ban1159 (_rows : WestFast q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (up1159 h1159) (rowBound115 _rows)) rfl

theorem ban1161 (_rows : WestFast q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (up1161 h1161) (rowBound117 _rows)) rfl

theorem ban1162 (_rows : WestFast q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (up1162 h1162) (rowBound105 _rows)) rfl

theorem ban1165 (_rows : WestFast q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (up1165 h1165) (rowBound47 _rows)) rfl

theorem ban1167 (_rows : WestFast q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (up1167 h1167) (rowBound97 _rows)) rfl

theorem ban1169 (_rows : WestFast q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (up1169 h1169) (rowBound26 _rows)) rfl

theorem ban1170 (_rows : WestFast q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1171 (_rows : WestFast q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1172 (_rows : WestFast q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (up1172 h1172) (rowBound99 _rows)) rfl

theorem ban1175 (_rows : WestFast q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (up1175 h1175) (rowBound27 _rows)) rfl

theorem ban1182 (_rows : WestFast q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1185 (_rows : WestFast q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (up1185 h1185) (rowBound103 _rows)) rfl

theorem ban1188 (_rows : WestFast q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (up1188 h1188) (rowBound49 _rows)) rfl

theorem ban1190 (_rows : WestFast q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (up1190 h1190) (rowBound48 _rows)) rfl

theorem ban1191 (_rows : WestFast q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (up1191 h1191) (rowBound101 _rows)) rfl

theorem ban1194 (_rows : WestFast q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (up1194 h1194) (rowBound28 _rows)) rfl

theorem ban1201 (_rows : WestFast q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (up1201 h1201) (rowBound107 _rows)) rfl

theorem ban1203 (_rows : WestFast q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1204 (_rows : WestFast q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1205 (_rows : WestFast q) : hit1205 q → False :=
  fun h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem ban1206 (_rows : WestFast q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1207 (_rows : WestFast q) : hit1207 q → False :=
  fun h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1208 (_rows : WestFast q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1209 (_rows : WestFast q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (rowBound116 _rows)) (rowBound49 _rows)) rfl

theorem ban1210 (_rows : WestFast q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (rowBound116 _rows)) (rowBound48 _rows)) rfl

theorem ban1225 (_rows : WestFast q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound20 _rows)) rfl

theorem ban1271 (_rows : WestFast q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1273 (_rows : WestFast q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban1274 (_rows : WestFast q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1275 (_rows : WestFast q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban1276 (_rows : WestFast q) : hit1276 q → False :=
  fun h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1277 (_rows : WestFast q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound100 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1278 (_rows : WestFast q) : hit1278 q → False :=
  fun h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1279 (_rows : WestFast q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban1281 (_rows : WestFast q) : hit1281 q → False :=
  fun h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban1283 (_rows : WestFast q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound100 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1294 (_rows : WestFast q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1295 (_rows : WestFast q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1296 (_rows : WestFast q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1297 (_rows : WestFast q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1298 (_rows : WestFast q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1299 (_rows : WestFast q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1302 (_rows : WestFast q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1308 (_rows : WestFast q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1310 (_rows : WestFast q) : hit1310 q → False :=
  fun h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban1314 (_rows : WestFast q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1315 (_rows : WestFast q) : hit1315 q → False :=
  fun h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1316 (_rows : WestFast q) : hit1316 q → False :=
  fun h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1317 (_rows : WestFast q) : hit1317 q → False :=
  fun h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban1318 (_rows : WestFast q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban1319 (_rows : WestFast q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban1320 (_rows : WestFast q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban1328 (_rows : WestFast q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban1330 (_rows : WestFast q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1331 (_rows : WestFast q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (rowBound110 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1332 (_rows : WestFast q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1334 (_rows : WestFast q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1335 (_rows : WestFast q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (up1335 h1335) (rowBound43 _rows)) rfl

theorem ban1336 (_rows : WestFast q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1338 (_rows : WestFast q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound43 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1339 (_rows : WestFast q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1340 (_rows : WestFast q) : hit1340 q → False :=
  fun h1340 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1342 (_rows : WestFast q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1344 (_rows : WestFast q) : hit1344 q → False :=
  fun h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1345 (_rows : WestFast q) : hit1345 q → False :=
  fun h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1348 (_rows : WestFast q) : hit1348 q → False :=
  fun h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1350 (_rows : WestFast q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1352 (_rows : WestFast q) : hit1352 q → False :=
  fun h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1353 (_rows : WestFast q) : hit1353 q → False :=
  fun h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1356 (_rows : WestFast q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1358 (_rows : WestFast q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1359 (_rows : WestFast q) : hit1359 q → False :=
  fun h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1362 (_rows : WestFast q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban1363 (_rows : WestFast q) : hit1363 q → False :=
  fun h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1364 (_rows : WestFast q) : hit1364 q → False :=
  fun h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1365 (_rows : WestFast q) : hit1365 q → False :=
  fun h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1366 (_rows : WestFast q) : hit1366 q → False :=
  fun h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1367 (_rows : WestFast q) : hit1367 q → False :=
  fun h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1368 (_rows : WestFast q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1369 (_rows : WestFast q) : hit1369 q → False :=
  fun h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1370 (_rows : WestFast q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1371 (_rows : WestFast q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1372 (_rows : WestFast q) : hit1372 q → False :=
  fun h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1374 (_rows : WestFast q) : hit1374 q → False :=
  fun h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1375 (_rows : WestFast q) : hit1375 q → False :=
  fun h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1376 (_rows : WestFast q) : hit1376 q → False :=
  fun h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1456 (_rows : WestFast q) : hit1456 q → False :=
  fun h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1457 (_rows : WestFast q) : hit1457 q → False :=
  fun h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1459 (_rows : WestFast q) : hit1459 q → False :=
  fun h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1460 (_rows : WestFast q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban1461 (_rows : WestFast q) : hit1461 q → False :=
  fun h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1462 (_rows : WestFast q) : hit1462 q → False :=
  fun h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1463 (_rows : WestFast q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1465 (_rows : WestFast q) : hit1465 q → False :=
  fun h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1469 (_rows : WestFast q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban1471 (_rows : WestFast q) : hit1471 q → False :=
  fun h1471 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban1481 (_rows : WestFast q) : hit1481 q → False :=
  fun h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1482 (_rows : WestFast q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1483 (_rows : WestFast q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban1484 (_rows : WestFast q) : hit1484 q → False :=
  fun h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1485 (_rows : WestFast q) : hit1485 q → False :=
  fun h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1486 (_rows : WestFast q) : hit1486 q → False :=
  fun h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1487 (_rows : WestFast q) : hit1487 q → False :=
  fun h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1488 (_rows : WestFast q) : hit1488 q → False :=
  fun h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1489 (_rows : WestFast q) : hit1489 q → False :=
  fun h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1490 (_rows : WestFast q) : hit1490 q → False :=
  fun h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1492 (_rows : WestFast q) : hit1492 q → False :=
  fun h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1494 (_rows : WestFast q) : hit1494 q → False :=
  fun h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1495 (_rows : WestFast q) : hit1495 q → False :=
  fun h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1497 (_rows : WestFast q) : hit1497 q → False :=
  fun h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban1547_n1543 (_rows : WestFast q) : hit1547 q → ¬ hit1543 q → False :=
  fun h1547 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1543 h1543)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1541_n1536 (_rows : WestFast q) : hit1541 q → ¬ hit1536 q → False :=
  fun h1541 h1536 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1536 h1536)) (rowBound48 _rows)) rfl

theorem ban1525_n1136 (_rows : WestFast q) : hit1525 q → ¬ hit1136 q → False :=
  fun h1525 h1136 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1136 h1136)) (rowBound43 _rows)) rfl

theorem ban1525_n1531 (_rows : WestFast q) : hit1525 q → ¬ hit1531 q → False :=
  fun h1525 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1531 h1531)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1522_n1518 (_rows : WestFast q) : hit1522 q → ¬ hit1518 q → False :=
  fun h1522 h1518 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1518 h1518)) (rowBound49 _rows)) rfl

theorem ban1520_n1181 (_rows : WestFast q) : hit1520 q → ¬ hit1181 q → False :=
  fun h1520 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1181 h1181)) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1520_n1517 (_rows : WestFast q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (rowBound24 _rows)) rfl

theorem ban1519_n1321 (_rows : WestFast q) : hit1519 q → ¬ hit1321 q → False :=
  fun h1519 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1321 h1321)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1519_n1426 (_rows : WestFast q) : hit1519 q → ¬ hit1426 q → False :=
  fun h1519 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1426 h1426)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1519_n1518 (_rows : WestFast q) : hit1519 q → ¬ hit1518 q → False :=
  fun h1519 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1518 h1518)) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban1517_n1518 (_rows : WestFast q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound109 _rows)) rfl

theorem ban1517_n1543 (_rows : WestFast q) : hit1517 q → ¬ hit1543 q → False :=
  fun h1517 h1543 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1543 h1543)) (rowBound108 _rows)) rfl

theorem ban1513_n1128 (_rows : WestFast q) : hit1513 q → ¬ hit1128 q → False :=
  fun h1513 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1128 h1128)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1513_n1136 (_rows : WestFast q) : hit1513 q → ¬ hit1136 q → False :=
  fun h1513 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1136 h1136)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1513_n1321 (_rows : WestFast q) : hit1513 q → ¬ hit1321 q → False :=
  fun h1513 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1321 h1321)) (rowBound116 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1513_n1531 (_rows : WestFast q) : hit1513 q → ¬ hit1531 q → False :=
  fun h1513 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1531 h1531)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1506_n1500 (_rows : WestFast q) : hit1506 q → ¬ hit1500 q → False :=
  fun h1506 h1500 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1500 h1500)) (rowBound49 _rows)) rfl

theorem ban1503_n1500 (_rows : WestFast q) : hit1503 q → ¬ hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1500 h1500)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1505 (_rows : WestFast q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound109 _rows)) rfl

theorem ban1499_n1501 (_rows : WestFast q) : hit1499 q → ¬ hit1501 q → False :=
  fun h1499 h1501 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound100 _rows)) rfl

theorem ban1499_n1509 (_rows : WestFast q) : hit1499 q → ¬ hit1509 q → False :=
  fun h1499 h1509 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1509 h1509)) (rowBound102 _rows)) rfl

theorem ban1496_n1360 (_rows : WestFast q) : hit1496 q → ¬ hit1360 q → False :=
  fun h1496 h1360 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1360 h1360)) (rowBound102 _rows)) rfl

theorem ban1496_n1437 (_rows : WestFast q) : hit1496 q → ¬ hit1437 q → False :=
  fun h1496 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1437 h1437)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban1491_n1173 (_rows : WestFast q) : hit1491 q → ¬ hit1173 q → False :=
  fun h1491 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1173 h1173)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1478_n1429 (_rows : WestFast q) : hit1478 q → ¬ hit1429 q → False :=
  fun h1478 h1429 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1429 h1429)) (rowBound104 _rows)) rfl

theorem ban1473_n1475 (_rows : WestFast q) : hit1473 q → ¬ hit1475 q → False :=
  fun h1473 h1475 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1475 h1475)) (rowBound47 _rows)) rfl

theorem ban1464_n1174 (_rows : WestFast q) : hit1464 q → ¬ hit1174 q → False :=
  fun h1464 h1174 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1174 h1174)) (rowBound102 _rows)) rfl

theorem ban1458_n1437 (_rows : WestFast q) : hit1458 q → ¬ hit1437 q → False :=
  fun h1458 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1437 h1437)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1455_n1437 (_rows : WestFast q) : hit1455 q → ¬ hit1437 q → False :=
  fun h1455 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1437 h1437)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban1455_n1446 (_rows : WestFast q) : hit1455 q → ¬ hit1446 q → False :=
  fun h1455 h1446 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1446 h1446)) (rowBound118 _rows)) rfl

theorem ban1454_n1437 (_rows : WestFast q) : hit1454 q → ¬ hit1437 q → False :=
  fun h1454 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1437 h1437)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban1454_n1443 (_rows : WestFast q) : hit1454 q → ¬ hit1443 q → False :=
  fun h1454 h1443 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1443 h1443)) (rowBound118 _rows)) rfl

theorem ban1453_n1151 (_rows : WestFast q) : hit1453 q → ¬ hit1151 q → False :=
  fun h1453 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1151 h1151)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1453_n1437 (_rows : WestFast q) : hit1453 q → ¬ hit1437 q → False :=
  fun h1453 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1437 h1437)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1453_n1442 (_rows : WestFast q) : hit1453 q → ¬ hit1442 q → False :=
  fun h1453 h1442 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1442 h1442)) (rowBound118 _rows)) rfl

theorem ban1452_n1437 (_rows : WestFast q) : hit1452 q → ¬ hit1437 q → False :=
  fun h1452 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1437 h1437)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1450_n1144 (_rows : WestFast q) : hit1450 q → ¬ hit1144 q → False :=
  fun h1450 h1144 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1144 h1144)) (rowBound102 _rows)) rfl

theorem ban1449_n1437 (_rows : WestFast q) : hit1449 q → ¬ hit1437 q → False :=
  fun h1449 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1437 h1437)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1449_n1444 (_rows : WestFast q) : hit1449 q → ¬ hit1444 q → False :=
  fun h1449 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1444 h1444)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1448_1536 (_rows : WestFast q) : hit1448 q → hit1536 q → False :=
  fun h1448 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1536 h1536))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1448_n1437 (_rows : WestFast q) : hit1448 q → ¬ hit1437 q → False :=
  fun h1448 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1437 h1437)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1446_n1447 (_rows : WestFast q) : hit1446 q → ¬ hit1447 q → False :=
  fun h1446 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1447 h1447)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban1441_n1442 (_rows : WestFast q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound20 _rows)) rfl

theorem ban1438_n1440 (_rows : WestFast q) : hit1438 q → ¬ hit1440 q → False :=
  fun h1438 h1440 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1440 h1440)) (rowBound20 _rows)) rfl

theorem ban1431_n1430 (_rows : WestFast q) : hit1431 q → ¬ hit1430 q → False :=
  fun h1431 h1430 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound109 _rows)) rfl

theorem ban1428_n1426 (_rows : WestFast q) : hit1428 q → ¬ hit1426 q → False :=
  fun h1428 h1426 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1426 h1426)) (rowBound48 _rows)) rfl

theorem ban1427_n1426 (_rows : WestFast q) : hit1427 q → ¬ hit1426 q → False :=
  fun h1427 h1426 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1426 h1426)) (rowBound49 _rows)) rfl

theorem ban1425_n1426 (_rows : WestFast q) : hit1425 q → ¬ hit1426 q → False :=
  fun h1425 h1426 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound47 _rows)) rfl

theorem ban1424_n1240 (_rows : WestFast q) : hit1424 q → ¬ hit1240 q → False :=
  fun h1424 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1240 h1240)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1424_n1413 (_rows : WestFast q) : hit1424 q → ¬ hit1413 q → False :=
  fun h1424 h1413 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1413 h1413)) (rowBound110 _rows)) rfl

theorem ban1422_n1413 (_rows : WestFast q) : hit1422 q → ¬ hit1413 q → False :=
  fun h1422 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1413 h1413)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n1413 (_rows : WestFast q) : hit1419 q → ¬ hit1413 q → False :=
  fun h1419 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1413 h1413)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1413 (_rows : WestFast q) : hit1417 q → ¬ hit1413 q → False :=
  fun h1417 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1413 h1413)) (rowBound109 _rows)) (rowBound24 _rows)) rfl

theorem ban1416_n1413 (_rows : WestFast q) : hit1416 q → ¬ hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound23 _rows)) rfl

theorem ban1414_n1413 (_rows : WestFast q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1414_n1536 (_rows : WestFast q) : hit1414 q → ¬ hit1536 q → False :=
  fun h1414 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1536 h1536)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1409_n1413 (_rows : WestFast q) : hit1409 q → ¬ hit1413 q → False :=
  fun h1409 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1413 h1413)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban1408_n1437 (_rows : WestFast q) : hit1408 q → ¬ hit1437 q → False :=
  fun h1408 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1437 h1437)) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1408_n1536 (_rows : WestFast q) : hit1408 q → ¬ hit1536 q → False :=
  fun h1408 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1536 h1536)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban1405_n1402 (_rows : WestFast q) : hit1405 q → ¬ hit1402 q → False :=
  fun h1405 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1402 h1402)) (down1402 h1402)) (rowBound49 _rows)) (rowBound24 _rows)) rfl

theorem ban1399_1447 (_rows : WestFast q) : hit1399 q → hit1447 q → False :=
  fun h1399 h1447 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up1447 h1447))) rfl

theorem ban1398_n1402 (_rows : WestFast q) : hit1398 q → ¬ hit1402 q → False :=
  fun h1398 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1402 h1402)) (down1402 h1402)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban1395_n1393 (_rows : WestFast q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_n1402 (_rows : WestFast q) : hit1395 q → ¬ hit1402 q → False :=
  fun h1395 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1402 h1402)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1394_n1402 (_rows : WestFast q) : hit1394 q → ¬ hit1402 q → False :=
  fun h1394 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1402 h1402)) (down1402 h1402)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem ban1393_1455 (_rows : WestFast q) : hit1393 q → hit1455 q → False :=
  fun h1393 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1455 h1455))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1391_n1383 (_rows : WestFast q) : hit1391 q → ¬ hit1383 q → False :=
  fun h1391 h1383 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1383 h1383)) (rowBound25 _rows)) rfl

theorem ban1387_1431 (_rows : WestFast q) : hit1387 q → hit1431 q → False :=
  fun h1387 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1431 h1431))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban1381_1445 (_rows : WestFast q) : hit1381 q → hit1445 q → False :=
  fun h1381 h1445 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up1445 h1445))) rfl

theorem ban1380_n1381 (_rows : WestFast q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound24 _rows)) rfl

theorem ban1378_1454 (_rows : WestFast q) : hit1378 q → hit1454 q → False :=
  fun h1378 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1454 h1454))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1378_1443 (_rows : WestFast q) : hit1378 q → hit1443 q → False :=
  fun h1378 h1443 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1443 h1443))) (rowBound102 _rows)) rfl

theorem ban1378_n1402 (_rows : WestFast q) : hit1378 q → ¬ hit1402 q → False :=
  fun h1378 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1402 h1402)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1478_1531 (_rows : WestFast q) : hit1377 q → hit1478 q → hit1531 q → False :=
  fun h1377 h1478 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1531 h1531))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1478_1527 (_rows : WestFast q) : hit1377 q → hit1478 q → hit1527 q → False :=
  fun h1377 h1478 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1478 h1478))) (Strict.weak (up1527 h1527))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1447_1498 (_rows : WestFast q) : hit1377 q → hit1447 q → hit1498 q → False :=
  fun h1377 h1447 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1447 h1447))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1445 (_rows : WestFast q) : hit1377 q → hit1445 q → False :=
  fun h1377 h1445 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1445 h1445))) (rowBound108 _rows)) rfl

theorem ban1377_1436 (_rows : WestFast q) : hit1377 q → hit1436 q → False :=
  fun h1377 h1436 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1436 h1436))) (rowBound104 _rows)) rfl

theorem ban1377_1430_1478_1532 (_rows : WestFast q) : hit1377 q → hit1430 q → hit1478 q → hit1532 q → False :=
  fun h1377 h1430 h1478 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1532 h1532))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1392_1430 (_rows : WestFast q) : hit1377 q → hit1392 q → hit1430 q → False :=
  fun h1377 h1392 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_1388_1430 (_rows : WestFast q) : hit1377 q → hit1388 q → hit1430 q → False :=
  fun h1377 h1388 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1388 h1388))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1377_n1237 (_rows : WestFast q) : hit1377 q → ¬ hit1237 q → False :=
  fun h1377 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1237 h1237)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1361_1550 (_rows : WestFast q) : hit1361 q → hit1550 q → False :=
  fun h1361 h1550 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1550 h1550))) (rowBound106 _rows)) rfl

theorem ban1361_1547 (_rows : WestFast q) : hit1361 q → hit1547 q → False :=
  fun h1361 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1547 h1547))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1361_1545 (_rows : WestFast q) : hit1361 q → hit1545 q → False :=
  fun h1361 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1545 h1545))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1361_1543 (_rows : WestFast q) : hit1361 q → hit1543 q → False :=
  fun h1361 h1543 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1543 h1543))) (rowBound43 _rows)) rfl

theorem ban1361_1542 (_rows : WestFast q) : hit1361 q → hit1542 q → False :=
  fun h1361 h1542 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1542 h1542))) (rowBound104 _rows)) rfl

theorem ban1360_1539 (_rows : WestFast q) : hit1360 q → hit1539 q → False :=
  fun h1360 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1539 h1539))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1360_1536 (_rows : WestFast q) : hit1360 q → hit1536 q → False :=
  fun h1360 h1536 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1536 h1536))) (rowBound43 _rows)) rfl

theorem ban1357_1478_1533 (_rows : WestFast q) : hit1357 q → hit1478 q → hit1533 q → False :=
  fun h1357 h1478 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1533 h1533))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1478_1531 (_rows : WestFast q) : hit1357 q → hit1478 q → hit1531 q → False :=
  fun h1357 h1478 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1531 h1531))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1478_1527 (_rows : WestFast q) : hit1357 q → hit1478 q → hit1527 q → False :=
  fun h1357 h1478 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1478 h1478))) (Strict.weak (up1527 h1527))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1478_1498_1534 (_rows : WestFast q) : hit1357 q → hit1478 q → hit1498 q → hit1534 q → False :=
  fun h1357 h1478 h1498 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1534 h1534))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1470 (_rows : WestFast q) : hit1357 q → hit1470 q → False :=
  fun h1357 h1470 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1470 h1470))) (rowBound109 _rows)) rfl

theorem ban1357_1447_1498 (_rows : WestFast q) : hit1357 q → hit1447 q → hit1498 q → False :=
  fun h1357 h1447 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1447 h1447))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1445_1478 (_rows : WestFast q) : hit1357 q → hit1445 q → hit1478 q → False :=
  fun h1357 h1445 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1445 h1445))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1444 (_rows : WestFast q) : hit1357 q → hit1444 q → False :=
  fun h1357 h1444 => Strict.close (Strict.combine (up1357 h1357) (Strict.weak (up1444 h1444))) rfl

theorem ban1357_1443 (_rows : WestFast q) : hit1357 q → hit1443 q → False :=
  fun h1357 h1443 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1443 h1443))) (rowBound108 _rows)) rfl

theorem ban1357_1442 (_rows : WestFast q) : hit1357 q → hit1442 q → False :=
  fun h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1357_1441 (_rows : WestFast q) : hit1357 q → hit1441 q → False :=
  fun h1357 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1441 h1441))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1357_1440 (_rows : WestFast q) : hit1357 q → hit1440 q → False :=
  fun h1357 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1440 h1440))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1357_1439 (_rows : WestFast q) : hit1357 q → hit1439 q → False :=
  fun h1357 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1439 h1439))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1357_1437 (_rows : WestFast q) : hit1357 q → hit1437 q → False :=
  fun h1357 h1437 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1437 h1437))) (rowBound43 _rows)) rfl

theorem ban1357_1435 (_rows : WestFast q) : hit1357 q → hit1435 q → False :=
  fun h1357 h1435 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1435 h1435))) (rowBound104 _rows)) rfl

theorem ban1357_1430_1478_1532 (_rows : WestFast q) : hit1357 q → hit1430 q → hit1478 q → hit1532 q → False :=
  fun h1357 h1430 h1478 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1532 h1532))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1430_1436 (_rows : WestFast q) : hit1357 q → hit1430 q → hit1436 q → False :=
  fun h1357 h1430 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1436 h1436))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1393_1447 (_rows : WestFast q) : hit1357 q → hit1393 q → hit1447 q → False :=
  fun h1357 h1393 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1447 h1447))) (rowBound43 _rows)) rfl

theorem ban1357_1392_1413_1430 (_rows : WestFast q) : hit1357 q → hit1392 q → hit1413 q → hit1430 q → False :=
  fun h1357 h1392 h1413 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1392 h1392))) (Strict.weak (up1413 h1413))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1391_1430_1478_1498 (_rows : WestFast q) : hit1357 q → hit1391 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1357 h1391 h1430 _h1478 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1391 h1391))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1357_1390_1430_1498 (_rows : WestFast q) : hit1357 q → hit1390 q → hit1430 q → hit1498 q → False :=
  fun h1357 h1390 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1390 h1390))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1389_1430_1478 (_rows : WestFast q) : hit1357 q → hit1389 q → hit1430 q → hit1478 q → False :=
  fun h1357 h1389 h1430 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1389 h1389))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1388_1430 (_rows : WestFast q) : hit1357 q → hit1388 q → hit1430 q → False :=
  fun h1357 h1388 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1388 h1388))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1387_1413_1430 (_rows : WestFast q) : hit1357 q → hit1387 q → hit1413 q → hit1430 q → False :=
  fun h1357 h1387 h1413 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1387 h1387))) (Strict.weak (up1413 h1413))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1383_1430 (_rows : WestFast q) : hit1357 q → hit1383 q → hit1430 q → False :=
  fun h1357 h1383 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1383 h1383))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1382_1430 (_rows : WestFast q) : hit1357 q → hit1382 q → hit1430 q → False :=
  fun h1357 h1382 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1382 h1382))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1360_1478_1500 (_rows : WestFast q) : hit1357 q → hit1360 q → hit1478 q → hit1500 q → False :=
  fun h1357 h1360 h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1360 h1360))) (Strict.weak (up1478 h1478))) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1357_1360_1413 (_rows : WestFast q) : hit1357 q → hit1360 q → hit1413 q → False :=
  fun h1357 h1360 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1355_1478_1518 (_rows : WestFast q) : hit1355 q → hit1478 q → hit1518 q → False :=
  fun h1355 h1478 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1478 h1478))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1355_1444_1543 (_rows : WestFast q) : hit1355 q → hit1444 q → hit1543 q → False :=
  fun h1355 h1444 h1543 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) rfl

theorem ban1355_n1333 (_rows : WestFast q) : hit1355 q → ¬ hit1333 q → False :=
  fun h1355 h1333 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1333 h1333)) (rowBound25 _rows)) rfl

theorem ban1354_1478_1500 (_rows : WestFast q) : hit1354 q → hit1478 q → hit1500 q → False :=
  fun h1354 h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1478 h1478))) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1354_1470 (_rows : WestFast q) : hit1354 q → hit1470 q → False :=
  fun h1354 h1470 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1470 h1470))) (rowBound113 _rows)) rfl

theorem ban1354_1437_1536 (_rows : WestFast q) : hit1354 q → hit1437 q → hit1536 q → False :=
  fun h1354 h1437 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1437 h1437))) (Strict.weak (up1536 h1536))) (rowBound43 _rows)) rfl

theorem ban1354_1413 (_rows : WestFast q) : hit1354 q → hit1413 q → False :=
  fun h1354 h1413 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) rfl

theorem ban1347_n1333 (_rows : WestFast q) : hit1347 q → ¬ hit1333 q → False :=
  fun h1347 h1333 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1333 h1333)) (rowBound24 _rows)) rfl

theorem ban1343_1373 (_rows : WestFast q) : hit1343 q → hit1373 q → False :=
  fun h1343 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1373 h1373))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1343_1349 (_rows : WestFast q) : hit1343 q → hit1349 q → False :=
  fun h1343 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1341_1357 (_rows : WestFast q) : hit1341 q → hit1357 q → False :=
  fun h1341 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1329_n1142 (_rows : WestFast q) : hit1329 q → ¬ hit1142 q → False :=
  fun h1329 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1142 h1142)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1326_n1322 (_rows : WestFast q) : hit1326 q → ¬ hit1322 q → False :=
  fun h1326 h1322 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1322 h1322)) (rowBound24 _rows)) rfl

theorem ban1325_n1322 (_rows : WestFast q) : hit1325 q → ¬ hit1322 q → False :=
  fun h1325 h1322 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1322 h1322)) (rowBound23 _rows)) rfl

theorem ban1313_1399 (_rows : WestFast q) : hit1313 q → hit1399 q → False :=
  fun h1313 h1399 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1399 h1399))) (rowBound100 _rows)) rfl

theorem ban1313_1396 (_rows : WestFast q) : hit1313 q → hit1396 q → False :=
  fun h1313 h1396 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1396 h1396))) (rowBound102 _rows)) rfl

theorem ban1313_1357_1498 (_rows : WestFast q) : hit1313 q → hit1357 q → hit1498 q → False :=
  fun h1313 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1313_1357_1393 (_rows : WestFast q) : hit1313 q → hit1357 q → hit1393 q → False :=
  fun h1313 h1357 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1357 h1357))) (Strict.weak (up1393 h1393))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1313_1349_1393 (_rows : WestFast q) : hit1313 q → hit1349 q → hit1393 q → False :=
  fun h1313 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1313_n1268 (_rows : WestFast q) : hit1313 q → ¬ hit1268 q → False :=
  fun h1313 h1268 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1268 h1268)) (rowBound102 _rows)) rfl

theorem ban1312_1381 (_rows : WestFast q) : hit1312 q → hit1381 q → False :=
  fun h1312 h1381 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1381 h1381))) (rowBound100 _rows)) rfl

theorem ban1312_1357_1478 (_rows : WestFast q) : hit1312 q → hit1357 q → hit1478 q → False :=
  fun h1312 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1312_1357_1378 (_rows : WestFast q) : hit1312 q → hit1357 q → hit1378 q → False :=
  fun h1312 h1357 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1357 h1357))) (Strict.weak (up1378 h1378))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1312_1349_1357 (_rows : WestFast q) : hit1312 q → hit1349 q → hit1357 q → False :=
  fun h1312 h1349 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban1311_1357 (_rows : WestFast q) : hit1311 q → hit1357 q → False :=
  fun h1311 h1357 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1357 h1357))) (rowBound100 _rows)) rfl

theorem ban1311_1349 (_rows : WestFast q) : hit1311 q → hit1349 q → False :=
  fun h1311 h1349 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) rfl

theorem ban1309_1373 (_rows : WestFast q) : hit1309 q → hit1373 q → False :=
  fun h1309 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1373 h1373))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1309_1357_1430 (_rows : WestFast q) : hit1309 q → hit1357 q → hit1430 q → False :=
  fun h1309 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1307_1373 (_rows : WestFast q) : hit1307 q → hit1373 q → False :=
  fun h1307 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1373 h1373))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1307_1357 (_rows : WestFast q) : hit1307 q → hit1357 q → False :=
  fun h1307 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1357 h1357))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1307_1349 (_rows : WestFast q) : hit1307 q → hit1349 q → False :=
  fun h1307 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1349 h1349))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1307_n1311 (_rows : WestFast q) : hit1307 q → ¬ hit1311 q → False :=
  fun h1307 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1311 h1311)) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1307_n1437 (_rows : WestFast q) : hit1307 q → ¬ hit1437 q → False :=
  fun h1307 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1437 h1437)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban1306_1357 (_rows : WestFast q) : hit1306 q → hit1357 q → False :=
  fun h1306 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1357 h1357))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1306_1349 (_rows : WestFast q) : hit1306 q → hit1349 q → False :=
  fun h1306 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1349 h1349))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1306_n1437 (_rows : WestFast q) : hit1306 q → ¬ hit1437 q → False :=
  fun h1306 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1437 h1437)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1304_1468 (_rows : WestFast q) : hit1304 q → hit1468 q → False :=
  fun h1304 h1468 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1468 h1468))) (rowBound102 _rows)) rfl

theorem ban1304_1360_1541 (_rows : WestFast q) : hit1304 q → hit1360 q → hit1541 q → False :=
  fun h1304 h1360 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1360 h1360))) (Strict.weak (up1541 h1541))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_1349_1446 (_rows : WestFast q) : hit1304 q → hit1349 q → hit1446 q → False :=
  fun h1304 h1349 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1349 h1349))) (Strict.weak (up1446 h1446))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_n1321 (_rows : WestFast q) : hit1304 q → ¬ hit1321 q → False :=
  fun h1304 h1321 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1321 h1321)) (rowBound104 _rows)) rfl

theorem ban1303_n1260 (_rows : WestFast q) : hit1303 q → ¬ hit1260 q → False :=
  fun h1303 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1260 h1260)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban1303_n1360 (_rows : WestFast q) : hit1303 q → ¬ hit1360 q → False :=
  fun h1303 h1360 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1360 h1360)) (rowBound100 _rows)) rfl

theorem ban1301_1493 (_rows : WestFast q) : hit1301 q → hit1493 q → False :=
  fun h1301 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1493 h1493))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1301_1437 (_rows : WestFast q) : hit1301 q → hit1437 q → False :=
  fun h1301 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1437 h1437))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1301_1349_1440 (_rows : WestFast q) : hit1301 q → hit1349 q → hit1440 q → False :=
  fun h1301 h1349 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1440 h1440))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1300_1373_1444 (_rows : WestFast q) : hit1300 q → hit1373 q → hit1444 q → False :=
  fun h1300 h1373 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1293_n1288 (_rows : WestFast q) : hit1293 q → ¬ hit1288 q → False :=
  fun h1293 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1288 h1288)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1293_n1291 (_rows : WestFast q) : hit1293 q → ¬ hit1291 q → False :=
  fun h1293 h1291 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1291 h1291)) (rowBound25 _rows)) rfl

theorem ban1291_1467 (_rows : WestFast q) : hit1291 q → hit1467 q → False :=
  fun h1291 h1467 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1467 h1467))) (rowBound102 _rows)) rfl

theorem ban1291_1397_1430 (_rows : WestFast q) : hit1291 q → hit1397 q → hit1430 q → False :=
  fun h1291 h1397 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1397 h1397))) (Strict.weak (up1430 h1430))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1373_1529 (_rows : WestFast q) : hit1291 q → hit1373 q → hit1529 q → False :=
  fun h1291 h1373 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1373_1528 (_rows : WestFast q) : hit1291 q → hit1373 q → hit1528 q → False :=
  fun h1291 h1373 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1373 h1373))) (Strict.weak (up1528 h1528))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1357_1478_1498_1530 (_rows : WestFast q) : hit1291 q → hit1357 q → hit1478 q → hit1498 q → hit1530 q → False :=
  fun h1291 h1357 h1478 h1498 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1530 h1530))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1351_1393_1430 (_rows : WestFast q) : hit1291 q → hit1351 q → hit1393 q → hit1430 q → False :=
  fun h1291 h1351 h1393 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1351 h1351))) (Strict.weak (up1393 h1393))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1351_1357_1430_1498 (_rows : WestFast q) : hit1291 q → hit1351 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1291 h1351 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1531 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1531 q → False :=
  fun h1291 h1349 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1531 h1531))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1527 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1527 q → False :=
  fun h1291 h1349 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1349 h1349))) (Strict.weak (up1527 h1527))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1498_1534 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1498 q → hit1534 q → False :=
  fun h1291 h1349 h1498 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (Strict.weak (up1534 h1534))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1478_1533 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1478 q → hit1533 q → False :=
  fun h1291 h1349 h1478 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (Strict.weak (up1533 h1533))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1454 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1454 q → False :=
  fun h1291 h1349 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1430_1532 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1430 q → hit1532 q → False :=
  fun h1291 h1349 h1430 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1430 h1430))) (Strict.weak (up1532 h1532))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1361_1522 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1361 q → hit1522 q → False :=
  fun h1291 h1349 h1361 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1522 h1522))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1349_1361_1518 (_rows : WestFast q) : hit1291 q → hit1349 q → hit1361 q → hit1518 q → False :=
  fun h1291 h1349 h1361 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1312_1349 (_rows : WestFast q) : hit1291 q → hit1312 q → hit1349 q → False :=
  fun h1291 h1312 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1312 h1312))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1291_1304_1373_1530 (_rows : WestFast q) : hit1291 q → hit1304 q → hit1373 q → hit1530 q → False :=
  fun h1291 h1304 h1373 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1530 h1530))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1288_1351_1431 (_rows : WestFast q) : hit1288 q → hit1351 q → hit1431 q → False :=
  fun h1288 h1351 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1351 h1351))) (Strict.weak (up1431 h1431))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1286_1498 (_rows : WestFast q) : hit1286 q → hit1498 q → False :=
  fun h1286 h1498 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1498 h1498))) (rowBound100 _rows)) rfl

theorem ban1286_1493 (_rows : WestFast q) : hit1286 q → hit1493 q → False :=
  fun h1286 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1493 h1493))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_1349_1444 (_rows : WestFast q) : hit1286 q → hit1349 q → hit1444 q → False :=
  fun h1286 h1349 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (rowBound48 _rows)) rfl

theorem ban1285_1478 (_rows : WestFast q) : hit1285 q → hit1478 q → False :=
  fun h1285 h1478 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1478 h1478))) (rowBound100 _rows)) rfl

theorem ban1285_1349_1478 (_rows : WestFast q) : hit1285 q → hit1349 q → hit1478 q → False :=
  fun h1285 _h1349 h1478 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1478 h1478))) (rowBound100 _rows)) rfl

theorem ban1284_1430 (_rows : WestFast q) : hit1284 q → hit1430 q → False :=
  fun h1284 h1430 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1430 h1430))) (rowBound100 _rows)) rfl

theorem ban1282_1373_1444 (_rows : WestFast q) : hit1282 q → hit1373 q → hit1444 q → False :=
  fun h1282 h1373 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1373 h1373))) (Strict.weak (up1444 h1444))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1373 (_rows : WestFast q) : hit1280 q → hit1373 q → False :=
  fun h1280 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1373 h1373))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1280_1357_1493 (_rows : WestFast q) : hit1280 q → hit1357 q → hit1493 q → False :=
  fun h1280 h1357 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1357 h1357))) (Strict.weak (up1493 h1493))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_n1260 (_rows : WestFast q) : hit1270 q → ¬ hit1260 q → False :=
  fun h1270 h1260 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1260 h1260)) (rowBound25 _rows)) rfl

theorem ban1269_1349 (_rows : WestFast q) : hit1269 q → hit1349 q → False :=
  fun h1269 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1268_1397 (_rows : WestFast q) : hit1268 q → hit1397 q → False :=
  fun h1268 h1397 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1397 h1397))) (rowBound25 _rows)) rfl

theorem ban1268_1396 (_rows : WestFast q) : hit1268 q → hit1396 q → False :=
  fun h1268 h1396 => Strict.close (Strict.combine (up1268 h1268) (Strict.weak (up1396 h1396))) rfl

theorem ban1268_1349_1393 (_rows : WestFast q) : hit1268 q → hit1349 q → hit1393 q → False :=
  fun h1268 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) rfl

theorem ban1268_1304_1349 (_rows : WestFast q) : hit1268 q → hit1304 q → hit1349 q → False :=
  fun h1268 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1267_1349 (_rows : WestFast q) : hit1267 q → hit1349 q → False :=
  fun h1267 h1349 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) rfl

theorem ban1266_1381_1396_1447 (_rows : WestFast q) : hit1266 q → hit1381 q → hit1396 q → hit1447 q → False :=
  fun h1266 h1381 h1396 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1381 h1381))) (Strict.weak (up1396 h1396))) (Strict.weak (up1447 h1447))) rfl

theorem ban1266_1379 (_rows : WestFast q) : hit1266 q → hit1379 q → False :=
  fun h1266 h1379 => Strict.close (Strict.combine (up1266 h1266) (Strict.weak (up1379 h1379))) rfl

theorem ban1266_1349_1380 (_rows : WestFast q) : hit1266 q → hit1349 q → hit1380 q → False :=
  fun h1266 h1349 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1349 h1349))) (Strict.weak (up1380 h1380))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1266_1349_1378 (_rows : WestFast q) : hit1266 q → hit1349 q → hit1378 q → False :=
  fun h1266 h1349 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1349 h1349))) (Strict.weak (up1378 h1378))) (rowBound43 _rows)) rfl

theorem ban1266_1349_1357_1478 (_rows : WestFast q) : hit1266 q → hit1349 q → hit1357 q → hit1478 q → False :=
  fun h1266 h1349 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1266_1291_1349 (_rows : WestFast q) : hit1266 q → hit1291 q → hit1349 q → False :=
  fun h1266 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1265_1349 (_rows : WestFast q) : hit1265 q → hit1349 q → False :=
  fun h1265 h1349 => Strict.close (Strict.combine (up1265 h1265) (Strict.weak (up1349 h1349))) rfl

theorem ban1264_1349 (_rows : WestFast q) : hit1264 q → hit1349 q → False :=
  fun h1264 h1349 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1349 h1349))) (rowBound108 _rows)) rfl

theorem ban1263_n1260 (_rows : WestFast q) : hit1263 q → ¬ hit1260 q → False :=
  fun h1263 h1260 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1260 h1260)) (rowBound23 _rows)) rfl

theorem ban1262_n1260 (_rows : WestFast q) : hit1262 q → ¬ hit1260 q → False :=
  fun h1262 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1260 h1260)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1261_1349 (_rows : WestFast q) : hit1261 q → hit1349 q → False :=
  fun h1261 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1260_1349 (_rows : WestFast q) : hit1260 q → hit1349 q → False :=
  fun h1260 h1349 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem ban1259_1373 (_rows : WestFast q) : hit1259 q → hit1373 q → False :=
  fun h1259 h1373 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1373 h1373))) (rowBound104 _rows)) rfl

theorem ban1258_n1260 (_rows : WestFast q) : hit1258 q → ¬ hit1260 q → False :=
  fun h1258 h1260 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (rowBound47 _rows)) rfl

theorem ban1256_1349_1414 (_rows : WestFast q) : hit1256 q → hit1349 q → hit1414 q → False :=
  fun h1256 h1349 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1414 h1414))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1256_1349_1412 (_rows : WestFast q) : hit1256 q → hit1349 q → hit1412 q → False :=
  fun h1256 h1349 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1349 h1349))) (Strict.weak (up1412 h1412))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1466 (_rows : WestFast q) : hit1254 q → hit1466 q → False :=
  fun h1254 h1466 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1466 h1466))) (rowBound102 _rows)) rfl

theorem ban1254_1373_1392 (_rows : WestFast q) : hit1254 q → hit1373 q → hit1392 q → False :=
  fun h1254 h1373 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1392 h1392))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1351_1393_1478 (_rows : WestFast q) : hit1254 q → hit1351 q → hit1393 q → hit1478 q → False :=
  fun h1254 h1351 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1351 h1351))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1435 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1435 q → False :=
  fun h1254 h1349 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1349 h1349))) (Strict.weak (up1435 h1435))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1391 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1391 q → False :=
  fun h1254 h1349 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1391 h1391))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1349_1390_1498 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1390 q → hit1498 q → False :=
  fun h1254 h1349 h1390 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1389_1478 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1389 q → hit1478 q → False :=
  fun h1254 h1349 h1389 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1389 h1389))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1388_1430 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1388 q → hit1430 q → False :=
  fun h1254 h1349 h1388 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1384 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1384 q → False :=
  fun h1254 h1349 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1384 h1384))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1383 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1383 q → False :=
  fun h1254 h1349 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1349 h1349))) (Strict.weak (up1383 h1383))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1349_1382 (_rows : WestFast q) : hit1254 q → hit1349 q → hit1382 q → False :=
  fun h1254 h1349 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1322_1464 (_rows : WestFast q) : hit1254 q → hit1322 q → hit1464 q → False :=
  fun h1254 h1322 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1322 h1322))) (Strict.weak (up1464 h1464))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1322_1349_1458 (_rows : WestFast q) : hit1254 q → hit1322 q → hit1349 q → hit1458 q → False :=
  fun h1254 h1322 h1349 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (Strict.weak (up1458 h1458))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1322_1349_1361 (_rows : WestFast q) : hit1254 q → hit1322 q → hit1349 q → hit1361 q → False :=
  fun h1254 h1322 h1349 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1322_1347 (_rows : WestFast q) : hit1254 q → hit1322 q → hit1347 q → False :=
  fun h1254 h1322 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1322 h1322))) (Strict.weak (up1347 h1347))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1309_1349 (_rows : WestFast q) : hit1254 q → hit1309 q → hit1349 q → False :=
  fun h1254 h1309 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1309 h1309))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1304_1349_1390_1437 (_rows : WestFast q) : hit1254 q → hit1304 q → hit1349 q → hit1390 q → hit1437 q → False :=
  fun h1254 h1304 h1349 h1390 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1390 h1390))) (Strict.weak (up1437 h1437))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1304_1349_1351_1478 (_rows : WestFast q) : hit1254 q → hit1304 q → hit1349 q → hit1351 q → hit1478 q → False :=
  fun h1254 h1304 h1349 h1351 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1351 h1351))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1291_1349_1389_1437 (_rows : WestFast q) : hit1254 q → hit1291 q → hit1349 q → hit1389 q → hit1437 q → False :=
  fun h1254 h1291 h1349 h1389 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1389 h1389))) (Strict.weak (up1437 h1437))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1291_1349_1385 (_rows : WestFast q) : hit1254 q → hit1291 q → hit1349 q → hit1385 q → False :=
  fun h1254 h1291 h1349 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1385 h1385))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1291_1349_1361_1516 (_rows : WestFast q) : hit1254 q → hit1291 q → hit1349 q → hit1361 q → hit1516 q → False :=
  fun h1254 h1291 h1349 h1361 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1516 h1516))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1291_1349_1351_1498 (_rows : WestFast q) : hit1254 q → hit1291 q → hit1349 q → hit1351 q → hit1498 q → False :=
  fun h1254 h1291 h1349 h1351 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1351 h1351))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1291_1304_1349_1442 (_rows : WestFast q) : hit1254 q → hit1291 q → hit1304 q → hit1349 q → hit1442 q → False :=
  fun h1254 h1291 h1304 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1284_1349_1437 (_rows : WestFast q) : hit1254 q → hit1284 q → hit1349 q → hit1437 q → False :=
  fun h1254 h1284 h1349 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1284 h1284))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1437 h1437))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1254_1256_1349_1422 (_rows : WestFast q) : hit1254 q → hit1256 q → hit1349 q → hit1422 q → False :=
  fun h1254 h1256 h1349 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1256 h1256))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1422 h1422))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1256_1349_1409 (_rows : WestFast q) : hit1254 q → hit1256 q → hit1349 q → hit1409 q → False :=
  fun h1254 h1256 h1349 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1256 h1256))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1409 h1409))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_n1321 (_rows : WestFast q) : hit1254 q → ¬ hit1321 q → False :=
  fun h1254 h1321 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1321 h1321)) (rowBound106 _rows)) rfl

theorem ban1251_1349_1361 (_rows : WestFast q) : hit1251 q → hit1349 q → hit1361 q → False :=
  fun h1251 h1349 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban1251_n1249 (_rows : WestFast q) : hit1251 q → ¬ hit1249 q → False :=
  fun h1251 h1249 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1249 h1249)) (rowBound48 _rows)) rfl

theorem ban1249_1349_1361 (_rows : WestFast q) : hit1249 q → hit1349 q → hit1361 q → False :=
  fun h1249 h1349 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1249_1347 (_rows : WestFast q) : hit1249 q → hit1347 q → False :=
  fun h1249 h1347 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1347 h1347))) (rowBound43 _rows)) rfl

theorem ban1240_1491 (_rows : WestFast q) : hit1240 q → hit1491 q → False :=
  fun h1240 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1491 h1491))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1240_1432_1547 (_rows : WestFast q) : hit1240 q → hit1432 q → hit1547 q → False :=
  fun h1240 h1432 h1547 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1432 h1432))) (Strict.weak (up1547 h1547))) rfl

theorem ban1240_1349_1496 (_rows : WestFast q) : hit1240 q → hit1349 q → hit1496 q → False :=
  fun h1240 h1349 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1349 h1349))) (Strict.weak (up1496 h1496))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1240_1349_1360 (_rows : WestFast q) : hit1240 q → hit1349 q → hit1360 q → False :=
  fun h1240 h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1237_1452 (_rows : WestFast q) : hit1237 q → hit1452 q → False :=
  fun h1237 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1452 h1452))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1237_1451 (_rows : WestFast q) : hit1237 q → hit1451 q → False :=
  fun h1237 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1451 h1451))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1237_1438 (_rows : WestFast q) : hit1237 q → hit1438 q → False :=
  fun h1237 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1438 h1438))) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban1237_1341 (_rows : WestFast q) : hit1237 q → hit1341 q → False :=
  fun h1237 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1235_1341_1393 (_rows : WestFast q) : hit1235 q → hit1341 q → hit1393 q → False :=
  fun h1235 h1341 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1341 h1341))) (Strict.weak (up1393 h1393))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1291_1341_1349 (_rows : WestFast q) : hit1234 q → hit1291 q → hit1341 q → hit1349 q → False :=
  fun h1234 h1291 h1341 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1291 h1291))) (Strict.weak (up1341 h1341))) (Strict.weak (up1349 h1349))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1452 (_rows : WestFast q) : hit1233 q → hit1452 q → False :=
  fun h1233 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1452 h1452))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1233_1451 (_rows : WestFast q) : hit1233 q → hit1451 q → False :=
  fun h1233 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1451 h1451))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban1233_1341 (_rows : WestFast q) : hit1233 q → hit1341 q → False :=
  fun h1233 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1341 h1341))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1232_1254_1341_1349 (_rows : WestFast q) : hit1232 q → hit1254 q → hit1341 q → hit1349 q → False :=
  fun h1232 h1254 h1341 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1254 h1254))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1231_1451 (_rows : WestFast q) : hit1231 q → hit1451 q → False :=
  fun h1231 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1451 h1451))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1231_1341 (_rows : WestFast q) : hit1231 q → hit1341 q → False :=
  fun h1231 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1341 h1341))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1230_1451 (_rows : WestFast q) : hit1230 q → hit1451 q → False :=
  fun h1230 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1451 h1451))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1230_1341 (_rows : WestFast q) : hit1230 q → hit1341 q → False :=
  fun h1230 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1341 h1341))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem ban1229_1351 (_rows : WestFast q) : hit1229 q → hit1351 q → False :=
  fun h1229 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1351 h1351))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1229_1343 (_rows : WestFast q) : hit1229 q → hit1343 q → False :=
  fun h1229 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1343 h1343))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1229_1341 (_rows : WestFast q) : hit1229 q → hit1341 q → False :=
  fun h1229 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1341 h1341))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1228_1351 (_rows : WestFast q) : hit1228 q → hit1351 q → False :=
  fun h1228 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1351 h1351))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_1343 (_rows : WestFast q) : hit1228 q → hit1343 q → False :=
  fun h1228 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1343 h1343))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1341 (_rows : WestFast q) : hit1228 q → hit1341 q → False :=
  fun h1228 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1341 h1341))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1227_1351 (_rows : WestFast q) : hit1227 q → hit1351 q → False :=
  fun h1227 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1351 h1351))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban1227_1343 (_rows : WestFast q) : hit1227 q → hit1343 q → False :=
  fun h1227 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1343 h1343))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1227_1341 (_rows : WestFast q) : hit1227 q → hit1341 q → False :=
  fun h1227 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1341 h1341))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1226_1351 (_rows : WestFast q) : hit1226 q → hit1351 q → False :=
  fun h1226 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1351 h1351))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1226_1343 (_rows : WestFast q) : hit1226 q → hit1343 q → False :=
  fun h1226 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1343 h1343))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1341 (_rows : WestFast q) : hit1226 q → hit1341 q → False :=
  fun h1226 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1341 h1341))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1224_1351 (_rows : WestFast q) : hit1224 q → hit1351 q → False :=
  fun h1224 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1351 h1351))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban1224_1343 (_rows : WestFast q) : hit1224 q → hit1343 q → False :=
  fun h1224 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1343 h1343))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1224_1341 (_rows : WestFast q) : hit1224 q → hit1341 q → False :=
  fun h1224 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1341 h1341))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1351 (_rows : WestFast q) : hit1223 q → hit1351 q → False :=
  fun h1223 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1351 h1351))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1343 (_rows : WestFast q) : hit1223 q → hit1343 q → False :=
  fun h1223 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1343 h1343))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1341 (_rows : WestFast q) : hit1223 q → hit1341 q → False :=
  fun h1223 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1341 h1341))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1216_1349 (_rows : WestFast q) : hit1216 q → hit1349 q → False :=
  fun h1216 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1216_n1311 (_rows : WestFast q) : hit1216 q → ¬ hit1311 q → False :=
  fun h1216 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1311 h1311)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1211_n1212 (_rows : WestFast q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound47 _rows)) rfl

theorem ban1202_1393 (_rows : WestFast q) : hit1202 q → hit1393 q → False :=
  fun h1202 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1393 h1393))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1202_1357_1498 (_rows : WestFast q) : hit1202 q → hit1357 q → hit1498 q → False :=
  fun h1202 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1202_1357_1430 (_rows : WestFast q) : hit1202 q → hit1357 q → hit1430 q → False :=
  fun h1202 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1202_1321_1349 (_rows : WestFast q) : hit1202 q → hit1321 q → hit1349 q → False :=
  fun h1202 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1202_n1120 (_rows : WestFast q) : hit1202 q → ¬ hit1120 q → False :=
  fun h1202 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1120 h1120)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1202_n1123 (_rows : WestFast q) : hit1202 q → ¬ hit1123 q → False :=
  fun h1202 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1123 h1123)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1202_n1166 (_rows : WestFast q) : hit1202 q → ¬ hit1166 q → False :=
  fun h1202 h1166 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1166 h1166)) (rowBound106 _rows)) rfl

theorem ban1202_n1288 (_rows : WestFast q) : hit1202 q → ¬ hit1288 q → False :=
  fun h1202 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1288 h1288)) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1200_1393_1430 (_rows : WestFast q) : hit1200 q → hit1393 q → hit1430 q → False :=
  fun h1200 h1393 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1393 h1393))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1200_1357_1430_1498 (_rows : WestFast q) : hit1200 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1200 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1199_1520 (_rows : WestFast q) : hit1199 q → hit1520 q → False :=
  fun h1199 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1520 h1520))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1199_1498 (_rows : WestFast q) : hit1199 q → hit1498 q → False :=
  fun h1199 h1498 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) rfl

theorem ban1199_1430 (_rows : WestFast q) : hit1199 q → hit1430 q → False :=
  fun h1199 h1430 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) rfl

theorem ban1199_1422_1512 (_rows : WestFast q) : hit1199 q → hit1422 q → hit1512 q → False :=
  fun h1199 h1422 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1422 h1422))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1417_1512 (_rows : WestFast q) : hit1199 q → hit1417 q → hit1512 q → False :=
  fun h1199 h1417 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1417 h1417))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1199_1412_1512 (_rows : WestFast q) : hit1199 q → hit1412 q → hit1512 q → False :=
  fun h1199 h1412 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1412 h1412))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1198_1498 (_rows : WestFast q) : hit1198 q → hit1498 q → False :=
  fun h1198 h1498 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1498 h1498))) (rowBound108 _rows)) rfl

theorem ban1198_1478 (_rows : WestFast q) : hit1198 q → hit1478 q → False :=
  fun h1198 h1478 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1478 h1478))) (rowBound106 _rows)) rfl

theorem ban1198_1477 (_rows : WestFast q) : hit1198 q → hit1477 q → False :=
  fun h1198 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1477 h1477))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1476 (_rows : WestFast q) : hit1198 q → hit1476 q → False :=
  fun h1198 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1476 h1476))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_1475 (_rows : WestFast q) : hit1198 q → hit1475 q → False :=
  fun h1198 h1475 => Strict.close (Strict.combine (up1198 h1198) (Strict.weak (up1475 h1475))) rfl

theorem ban1198_1473 (_rows : WestFast q) : hit1198 q → hit1473 q → False :=
  fun h1198 h1473 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) rfl

theorem ban1198_1202 (_rows : WestFast q) : hit1198 q → hit1202 q → False :=
  fun h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1202 h1202))) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1197_1430 (_rows : WestFast q) : hit1197 q → hit1430 q → False :=
  fun h1197 h1430 => Strict.close (Strict.combine (up1197 h1197) (Strict.weak (up1430 h1430))) rfl

theorem ban1196_1357_1430_1478 (_rows : WestFast q) : hit1196 q → hit1357 q → hit1430 q → hit1478 q → False :=
  fun h1196 h1357 h1430 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1196_1254_1349_1478 (_rows : WestFast q) : hit1196 q → hit1254 q → hit1349 q → hit1478 q → False :=
  fun h1196 h1254 h1349 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1195_1478 (_rows : WestFast q) : hit1195 q → hit1478 q → False :=
  fun h1195 h1478 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1478 h1478))) (rowBound104 _rows)) rfl

theorem ban1195_1429 (_rows : WestFast q) : hit1195 q → hit1429 q → False :=
  fun h1195 h1429 => Strict.close (Strict.combine (up1195 h1195) (Strict.weak (up1429 h1429))) rfl

theorem ban1195_1202 (_rows : WestFast q) : hit1195 q → hit1202 q → False :=
  fun h1195 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1195_n1288 (_rows : WestFast q) : hit1195 q → ¬ hit1288 q → False :=
  fun h1195 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1288 h1288)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban1193_1525 (_rows : WestFast q) : hit1193 q → hit1525 q → False :=
  fun h1193 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1525 h1525))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban1193_1498_1550 (_rows : WestFast q) : hit1193 q → hit1498 q → hit1550 q → False :=
  fun h1193 h1498 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1498 h1498))) (Strict.weak (up1550 h1550))) (rowBound109 _rows)) rfl

theorem ban1193_1478_1518 (_rows : WestFast q) : hit1193 q → hit1478 q → hit1518 q → False :=
  fun h1193 h1478 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1478 h1478))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) rfl

theorem ban1193_1437_1543 (_rows : WestFast q) : hit1193 q → hit1437 q → hit1543 q → False :=
  fun h1193 h1437 h1543 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1437 h1437))) (Strict.weak (up1543 h1543))) rfl

theorem ban1193_1429_1514 (_rows : WestFast q) : hit1193 q → hit1429 q → hit1514 q → False :=
  fun h1193 h1429 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1429 h1429))) (Strict.weak (up1514 h1514))) (rowBound108 _rows)) rfl

theorem ban1193_1429_1475_1524 (_rows : WestFast q) : hit1193 q → hit1429 q → hit1475 q → hit1524 q → False :=
  fun h1193 h1429 h1475 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1429 h1429))) (Strict.weak (up1475 h1475))) (Strict.weak (up1524 h1524))) (rowBound43 _rows)) rfl

theorem ban1193_1428 (_rows : WestFast q) : hit1193 q → hit1428 q → False :=
  fun h1193 h1428 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1428 h1428))) (rowBound48 _rows)) rfl

theorem ban1193_1427 (_rows : WestFast q) : hit1193 q → hit1427 q → False :=
  fun h1193 h1427 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1427 h1427))) (rowBound49 _rows)) rfl

theorem ban1193_1426 (_rows : WestFast q) : hit1193 q → hit1426 q → False :=
  fun h1193 h1426 => Strict.close (Strict.combine (up1193 h1193) (Strict.weak (up1426 h1426))) rfl

theorem ban1193_1402_1430_1478_1513 (_rows : WestFast q) : hit1193 q → hit1402 q → hit1430 q → hit1478 q → hit1513 q → False :=
  fun h1193 h1402 h1430 h1478 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1402 h1402))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1513 h1513))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1193_1327_1357_1430_1478_1498 (_rows : WestFast q) : hit1193 q → hit1327 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1193 h1327 _h1357 h1430 _h1478 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1327 h1327))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1193_1327_1349_1430 (_rows : WestFast q) : hit1193 q → hit1327 q → hit1349 q → hit1430 q → False :=
  fun h1193 h1327 _h1349 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1327 h1327))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1193_1326_1357_1430 (_rows : WestFast q) : hit1193 q → hit1326 q → hit1357 q → hit1430 q → False :=
  fun h1193 h1326 _h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1326 h1326))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1193_1325_1357_1430 (_rows : WestFast q) : hit1193 q → hit1325 q → hit1357 q → hit1430 q → False :=
  fun h1193 h1325 _h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1325 h1325))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1193_1325_1349_1430 (_rows : WestFast q) : hit1193 q → hit1325 q → hit1349 q → hit1430 q → False :=
  fun h1193 h1325 _h1349 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1325 h1325))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1193_1323 (_rows : WestFast q) : hit1193 q → hit1323 q → False :=
  fun h1193 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1323 h1323))) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban1193_1322_1430 (_rows : WestFast q) : hit1193 q → hit1322 q → hit1430 q → False :=
  fun h1193 h1322 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1322 h1322))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) rfl

theorem ban1193_1248_1349_1478 (_rows : WestFast q) : hit1193 q → hit1248 q → hit1349 q → hit1478 q → False :=
  fun h1193 h1248 h1349 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1248 h1248))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1478_1508 (_rows : WestFast q) : hit1192 q → hit1478 q → hit1508 q → False :=
  fun h1192 h1478 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1478_1500 (_rows : WestFast q) : hit1192 q → hit1478 q → hit1500 q → False :=
  fun h1192 h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1478 h1478))) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) rfl

theorem ban1192_1437_1536 (_rows : WestFast q) : hit1192 q → hit1437 q → hit1536 q → False :=
  fun h1192 h1437 h1536 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1437 h1437))) (Strict.weak (up1536 h1536))) rfl

theorem ban1192_1424 (_rows : WestFast q) : hit1192 q → hit1424 q → False :=
  fun h1192 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1424 h1424))) (rowBound113 _rows)) (rowBound25 _rows)) rfl

theorem ban1192_1422 (_rows : WestFast q) : hit1192 q → hit1422 q → False :=
  fun h1192 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1422 h1422))) (rowBound104 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1421 (_rows : WestFast q) : hit1192 q → hit1421 q → False :=
  fun h1192 h1421 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1421 h1421))) (rowBound48 _rows)) rfl

theorem ban1192_1420 (_rows : WestFast q) : hit1192 q → hit1420 q → False :=
  fun h1192 h1420 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) rfl

theorem ban1192_1419 (_rows : WestFast q) : hit1192 q → hit1419 q → False :=
  fun h1192 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_1417 (_rows : WestFast q) : hit1192 q → hit1417 q → False :=
  fun h1192 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1417 h1417))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1192_1413 (_rows : WestFast q) : hit1192 q → hit1413 q → False :=
  fun h1192 h1413 => Strict.close (Strict.combine (up1192 h1192) (Strict.weak (up1413 h1413))) rfl

theorem ban1192_1412 (_rows : WestFast q) : hit1192 q → hit1412 q → False :=
  fun h1192 h1412 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1412 h1412))) (rowBound109 _rows)) rfl

theorem ban1192_1410 (_rows : WestFast q) : hit1192 q → hit1410 q → False :=
  fun h1192 h1410 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) rfl

theorem ban1192_1409 (_rows : WestFast q) : hit1192 q → hit1409 q → False :=
  fun h1192 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1409 h1409))) (rowBound104 _rows)) (rowBound49 _rows)) rfl

theorem ban1192_1408 (_rows : WestFast q) : hit1192 q → hit1408 q → False :=
  fun h1192 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1408 h1408))) (rowBound113 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1192_1407 (_rows : WestFast q) : hit1192 q → hit1407 q → False :=
  fun h1192 h1407 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1407 h1407))) (rowBound115 _rows)) rfl

theorem ban1192_1393_1423 (_rows : WestFast q) : hit1192 q → hit1393 q → hit1423 q → False :=
  fun h1192 h1393 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1393 h1393))) (Strict.weak (up1423 h1423))) (rowBound104 _rows)) rfl

theorem ban1192_1378_1430_1478_1509 (_rows : WestFast q) : hit1192 q → hit1378 q → hit1430 q → hit1478 q → hit1509 q → False :=
  fun h1192 h1378 h1430 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1378 h1378))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1357_1478_1506 (_rows : WestFast q) : hit1192 q → hit1357 q → hit1478 q → hit1506 q → False :=
  fun h1192 _h1357 h1478 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1478 h1478))) (Strict.weak (up1506 h1506))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1357_1430_1478_1499 (_rows : WestFast q) : hit1192 q → hit1357 q → hit1430 q → hit1478 q → hit1499 q → False :=
  fun h1192 h1357 h1430 h1478 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1499 h1499))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1291_1378_1430_1501 (_rows : WestFast q) : hit1192 q → hit1291 q → hit1378 q → hit1430 q → hit1501 q → False :=
  fun h1192 h1291 h1378 h1430 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1291 h1291))) (Strict.weak (up1378 h1378))) (Strict.weak (up1430 h1430))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1291_1378_1430_1498_1505 (_rows : WestFast q) : hit1192 q → hit1291 q → hit1378 q → hit1430 q → hit1498 q → hit1505 q → False :=
  fun h1192 h1291 h1378 h1430 h1498 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1291 h1291))) (Strict.weak (up1378 h1378))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1254_1478_1504 (_rows : WestFast q) : hit1192 q → hit1254 q → hit1478 q → hit1504 q → False :=
  fun h1192 h1254 h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1192_1254_1291_1349_1478_1501 (_rows : WestFast q) : hit1192 q → hit1254 q → hit1291 q → hit1349 q → hit1478 q → hit1501 q → False :=
  fun h1192 h1254 h1291 h1349 h1478 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1189_1357_1478 (_rows : WestFast q) : hit1189 q → hit1357 q → hit1478 q → False :=
  fun h1189 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1189_1291_1349 (_rows : WestFast q) : hit1189 q → hit1291 q → hit1349 q → False :=
  fun h1189 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1404 (_rows : WestFast q) : hit1187 q → hit1404 q → False :=
  fun h1187 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1403 (_rows : WestFast q) : hit1187 q → hit1403 q → False :=
  fun h1187 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1403 h1403))) (rowBound49 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1402 (_rows : WestFast q) : hit1187 q → hit1402 q → False :=
  fun h1187 h1402 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1402 h1402))) (rowBound20 _rows)) rfl

theorem ban1187_1401 (_rows : WestFast q) : hit1187 q → hit1401 q → False :=
  fun h1187 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1401 h1401))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1187_1357_1475 (_rows : WestFast q) : hit1187 q → hit1357 q → hit1475 q → False :=
  fun h1187 h1357 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1357 h1357))) (Strict.weak (up1475 h1475))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1288_1406 (_rows : WestFast q) : hit1187 q → hit1288 q → hit1406 q → False :=
  fun h1187 h1288 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1288 h1288))) (Strict.weak (up1406 h1406))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1199 (_rows : WestFast q) : hit1187 q → hit1199 q → False :=
  fun h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_1195 (_rows : WestFast q) : hit1187 q → hit1195 q → False :=
  fun h1187 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1195 h1195))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_n1105 (_rows : WestFast q) : hit1187 q → ¬ hit1105 q → False :=
  fun h1187 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1105 h1105)) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_n1531 (_rows : WestFast q) : hit1187 q → ¬ hit1531 q → False :=
  fun h1187 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1531 h1531)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1186_1322 (_rows : WestFast q) : hit1186 q → hit1322 q → False :=
  fun h1186 h1322 => Strict.close (Strict.combine (up1186 h1186) (Strict.weak (up1322 h1322))) rfl

theorem ban1184_1254_1393 (_rows : WestFast q) : hit1184 q → hit1254 q → hit1393 q → False :=
  fun h1184 h1254 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1183_1525 (_rows : WestFast q) : hit1183 q → hit1525 q → False :=
  fun h1183 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1525 h1525))) (rowBound116 _rows)) (rowBound24 _rows)) rfl

theorem ban1183_1524 (_rows : WestFast q) : hit1183 q → hit1524 q → False :=
  fun h1183 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1524 h1524))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1321 (_rows : WestFast q) : hit1183 q → hit1321 q → False :=
  fun h1183 h1321 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1321 h1321))) rfl

theorem ban1183_1254 (_rows : WestFast q) : hit1183 q → hit1254 q → False :=
  fun h1183 h1254 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1254 h1254))) (rowBound106 _rows)) rfl

theorem ban1183_1199_1521 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1521 q → False :=
  fun h1183 h1199 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1521 h1521))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1199_1514 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1514 q → False :=
  fun h1183 h1199 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1514 h1514))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1199_1419_1512 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1419 q → hit1512 q → False :=
  fun _h1183 h1199 h1419 _h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban1183_1199_1414_1512 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1414 q → hit1512 q → False :=
  fun h1183 h1199 h1414 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1414 h1414))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1199_1409_1512 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1409 q → hit1512 q → False :=
  fun h1183 h1199 h1409 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1409 h1409))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1199_1408_1512 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1408 q → hit1512 q → False :=
  fun _h1183 h1199 h1408 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1408 h1408))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban1183_1199_1407_1512 (_rows : WestFast q) : hit1183 q → hit1199 q → hit1407 q → hit1512 q → False :=
  fun h1183 h1199 h1407 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1407 h1407))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1198 (_rows : WestFast q) : hit1183 q → hit1198 q → False :=
  fun h1183 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1198 h1198))) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1195 (_rows : WestFast q) : hit1183 q → hit1195 q → False :=
  fun h1183 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1195 h1195))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1183_1187 (_rows : WestFast q) : hit1183 q → hit1187 q → False :=
  fun h1183 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1187 h1187))) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1181_1291 (_rows : WestFast q) : hit1181 q → hit1291 q → False :=
  fun h1181 h1291 => Strict.close (Strict.combine (up1181 h1181) (Strict.weak (up1291 h1291))) rfl

theorem ban1180_1291_1357_1498 (_rows : WestFast q) : hit1180 q → hit1291 q → hit1357 q → hit1498 q → False :=
  fun h1180 h1291 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1291 h1291))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1180_1291_1304_1349 (_rows : WestFast q) : hit1180 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1180 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1179_1304 (_rows : WestFast q) : hit1179 q → hit1304 q → False :=
  fun h1179 h1304 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1304 h1304))) (rowBound108 _rows)) rfl

theorem ban1179_1291 (_rows : WestFast q) : hit1179 q → hit1291 q → False :=
  fun h1179 h1291 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1291 h1291))) (rowBound106 _rows)) rfl

theorem ban1179_1288 (_rows : WestFast q) : hit1179 q → hit1288 q → False :=
  fun h1179 h1288 => Strict.close (Strict.combine (up1179 h1179) (Strict.weak (up1288 h1288))) rfl

theorem ban1179_1199 (_rows : WestFast q) : hit1179 q → hit1199 q → False :=
  fun h1179 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1199 h1199))) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban1179_1195 (_rows : WestFast q) : hit1179 q → hit1195 q → False :=
  fun h1179 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1195 h1195))) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban1178_1254 (_rows : WestFast q) : hit1178 q → hit1254 q → False :=
  fun h1178 h1254 => Strict.close (Strict.combine (up1178 h1178) (Strict.weak (up1254 h1254))) rfl

theorem ban1177_1254_1291_1349 (_rows : WestFast q) : hit1177 q → hit1254 q → hit1291 q → hit1349 q → False :=
  fun h1177 h1254 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1176_1291 (_rows : WestFast q) : hit1176 q → hit1291 q → False :=
  fun h1176 h1291 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1291 h1291))) (rowBound104 _rows)) rfl

theorem ban1176_1253 (_rows : WestFast q) : hit1176 q → hit1253 q → False :=
  fun h1176 h1253 => Strict.close (Strict.combine (up1176 h1176) (Strict.weak (up1253 h1253))) rfl

theorem ban1176_1202 (_rows : WestFast q) : hit1176 q → hit1202 q → False :=
  fun h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1176_1199 (_rows : WestFast q) : hit1176 q → hit1199 q → False :=
  fun h1176 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1199 h1199))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1176_1198 (_rows : WestFast q) : hit1176 q → hit1198 q → False :=
  fun h1176 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1198 h1198))) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban1176_1187 (_rows : WestFast q) : hit1176 q → hit1187 q → False :=
  fun h1176 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1187 h1187))) (rowBound49 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1176_n1178 (_rows : WestFast q) : hit1176 q → ¬ hit1178 q → False :=
  fun h1176 h1178 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound108 _rows)) rfl

theorem ban1174_1304_1550 (_rows : WestFast q) : hit1174 q → hit1304 q → hit1550 q → False :=
  fun h1174 h1304 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1304 h1304))) (Strict.weak (up1550 h1550))) (rowBound109 _rows)) rfl

theorem ban1174_1291_1518 (_rows : WestFast q) : hit1174 q → hit1291 q → hit1518 q → False :=
  fun h1174 h1291 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1291 h1291))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) rfl

theorem ban1174_1291_1349_1522 (_rows : WestFast q) : hit1174 q → hit1291 q → hit1349 q → hit1522 q → False :=
  fun h1174 h1291 _h1349 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1522 h1522))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1174_1291_1304_1349_1523 (_rows : WestFast q) : hit1174 q → hit1291 q → hit1304 q → hit1349 q → hit1523 q → False :=
  fun h1174 h1291 h1304 h1349 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1523 h1523))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1174_1254_1325 (_rows : WestFast q) : hit1174 q → hit1254 q → hit1325 q → False :=
  fun h1174 h1254 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1254 h1254))) (Strict.weak (up1325 h1325))) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1174_1254_1291_1349_1516 (_rows : WestFast q) : hit1174 q → hit1254 q → hit1291 q → hit1349 q → hit1516 q → False :=
  fun h1174 h1254 h1291 h1349 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1516 h1516))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1174_1252_1321_1543 (_rows : WestFast q) : hit1174 q → hit1252 q → hit1321 q → hit1543 q → False :=
  fun h1174 h1252 h1321 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1543 h1543))) rfl

theorem ban1174_1252_1321_1349 (_rows : WestFast q) : hit1174 q → hit1252 q → hit1321 q → hit1349 q → False :=
  fun h1174 h1252 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1252 h1252))) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem ban1174_1249 (_rows : WestFast q) : hit1174 q → hit1249 q → False :=
  fun h1174 h1249 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up1249 h1249))) rfl

theorem ban1174_1248_1253_1349 (_rows : WestFast q) : hit1174 q → hit1248 q → hit1253 q → hit1349 q → False :=
  fun h1174 h1248 h1253 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem ban1174_1202_1321_1543 (_rows : WestFast q) : hit1174 q → hit1202 q → hit1321 q → hit1543 q → False :=
  fun h1174 h1202 h1321 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1202 h1202))) (Strict.weak (up1321 h1321))) (Strict.weak (up1543 h1543))) (rowBound20 _rows)) rfl

theorem ban1173_1291_1430_1504 (_rows : WestFast q) : hit1173 q → hit1291 q → hit1430 q → hit1504 q → False :=
  fun h1173 h1291 h1430 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1291_1378_1430_1509 (_rows : WestFast q) : hit1173 q → hit1291 q → hit1378 q → hit1430 q → hit1509 q → False :=
  fun h1173 h1291 h1378 h1430 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1291 h1291))) (Strict.weak (up1378 h1378))) (Strict.weak (up1430 h1430))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1291_1357_1430_1501 (_rows : WestFast q) : hit1173 q → hit1291 q → hit1357 q → hit1430 q → hit1501 q → False :=
  fun h1173 h1291 h1357 h1430 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1291_1357_1430_1498_1505 (_rows : WestFast q) : hit1173 q → hit1291 q → hit1357 q → hit1430 q → hit1498 q → hit1505 q → False :=
  fun h1173 h1291 h1357 h1430 h1498 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1254_1357_1478_1509 (_rows : WestFast q) : hit1173 q → hit1254 q → hit1357 q → hit1478 q → hit1509 q → False :=
  fun h1173 h1254 h1357 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1254 h1254))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1254_1291_1478_1504 (_rows : WestFast q) : hit1173 q → hit1254 q → hit1291 q → hit1478 q → hit1504 q → False :=
  fun h1173 h1254 h1291 h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1478 h1478))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1254_1291_1349_1501 (_rows : WestFast q) : hit1173 q → hit1254 q → hit1291 q → hit1349 q → hit1501 q → False :=
  fun h1173 h1254 h1291 h1349 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1254_1291_1349_1498_1505 (_rows : WestFast q) : hit1173 q → hit1254 q → hit1291 q → hit1349 q → hit1498 q → hit1505 q → False :=
  fun h1173 h1254 h1291 h1349 h1498 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1173_1240 (_rows : WestFast q) : hit1173 q → hit1240 q → False :=
  fun h1173 h1240 => Strict.close (Strict.combine (up1173 h1173) (Strict.weak (up1240 h1240))) rfl

theorem ban1168_1214_1498 (_rows : WestFast q) : hit1168 q → hit1214 q → hit1498 q → False :=
  fun h1168 h1214 _h1498 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1214 h1214))) (rowBound48 _rows)) rfl

theorem ban1168_1213_1291 (_rows : WestFast q) : hit1168 q → hit1213 q → hit1291 q → False :=
  fun h1168 h1213 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1213 h1213))) (Strict.weak (up1291 h1291))) (rowBound100 _rows)) rfl

theorem ban1168_1212 (_rows : WestFast q) : hit1168 q → hit1212 q → False :=
  fun h1168 h1212 => Strict.close (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) rfl

theorem ban1168_1211_1431 (_rows : WestFast q) : hit1168 q → hit1211 q → hit1431 q → False :=
  fun h1168 h1211 _h1431 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) rfl

theorem ban1166_1357_1430 (_rows : WestFast q) : hit1166 q → hit1357 q → hit1430 q → False :=
  fun h1166 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1166_1254_1349 (_rows : WestFast q) : hit1166 q → hit1254 q → hit1349 q → False :=
  fun h1166 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_1378 (_rows : WestFast q) : hit1164 q → hit1378 q → False :=
  fun h1164 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1378 h1378))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_1357_1421 (_rows : WestFast q) : hit1164 q → hit1357 q → hit1421 q → False :=
  fun h1164 h1357 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1357 h1357))) (Strict.weak (up1421 h1421))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_1202 (_rows : WestFast q) : hit1164 q → hit1202 q → False :=
  fun h1164 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1164_1199 (_rows : WestFast q) : hit1164 q → hit1199 q → False :=
  fun h1164 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_1198 (_rows : WestFast q) : hit1164 q → hit1198 q → False :=
  fun h1164 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1198 h1198))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_1183 (_rows : WestFast q) : hit1164 q → hit1183 q → False :=
  fun h1164 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_n1531 (_rows : WestFast q) : hit1164 q → ¬ hit1531 q → False :=
  fun h1164 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1531 h1531)) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1550 (_rows : WestFast q) : hit1160 q → hit1550 q → False :=
  fun h1160 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1550 h1550))) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1549 (_rows : WestFast q) : hit1160 q → hit1549 q → False :=
  fun h1160 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1549 h1549))) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1547 (_rows : WestFast q) : hit1160 q → hit1547 q → False :=
  fun h1160 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1547 h1547))) (rowBound98 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1545 (_rows : WestFast q) : hit1160 q → hit1545 q → False :=
  fun h1160 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1545 h1545))) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1543 (_rows : WestFast q) : hit1160 q → hit1543 q → False :=
  fun h1160 h1543 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1543 h1543))) (rowBound20 _rows)) rfl

theorem ban1160_1542 (_rows : WestFast q) : hit1160 q → hit1542 q → False :=
  fun h1160 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1542 h1542))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1378_1518 (_rows : WestFast q) : hit1160 q → hit1378 q → hit1518 q → False :=
  fun h1160 h1378 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1321_1548 (_rows : WestFast q) : hit1160 q → hit1321 q → hit1548 q → False :=
  fun h1160 h1321 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1321 h1321))) (Strict.weak (up1548 h1548))) (rowBound20 _rows)) rfl

theorem ban1160_1254_1322_1349 (_rows : WestFast q) : hit1160 q → hit1254 q → hit1322 q → hit1349 q → False :=
  fun h1160 h1254 h1322 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1254 h1254))) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1160_1253_1546 (_rows : WestFast q) : hit1160 q → hit1253 q → hit1546 q → False :=
  fun h1160 h1253 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1253 h1253))) (Strict.weak (up1546 h1546))) (rowBound20 _rows)) rfl

theorem ban1160_1249_1349 (_rows : WestFast q) : hit1160 q → hit1249 q → hit1349 q → False :=
  fun h1160 h1249 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1249 h1249))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1541 (_rows : WestFast q) : hit1158 q → hit1541 q → False :=
  fun h1158 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1541 h1541))) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1540 (_rows : WestFast q) : hit1158 q → hit1540 q → False :=
  fun h1158 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1540 h1540))) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1539 (_rows : WestFast q) : hit1158 q → hit1539 q → False :=
  fun h1158 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1539 h1539))) (rowBound98 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1538 (_rows : WestFast q) : hit1158 q → hit1538 q → False :=
  fun h1158 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1538 h1538))) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1537 (_rows : WestFast q) : hit1158 q → hit1537 q → False :=
  fun h1158 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1537 h1537))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1536 (_rows : WestFast q) : hit1158 q → hit1536 q → False :=
  fun h1158 h1536 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1536 h1536))) (rowBound20 _rows)) rfl

theorem ban1158_1535 (_rows : WestFast q) : hit1158 q → hit1535 q → False :=
  fun h1158 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1535 h1535))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1478_1510 (_rows : WestFast q) : hit1158 q → hit1478 q → hit1510 q → False :=
  fun h1158 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1378_1500 (_rows : WestFast q) : hit1158 q → hit1378 q → hit1500 q → False :=
  fun h1158 h1378 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1378 h1378))) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1378_1430_1509 (_rows : WestFast q) : hit1158 q → hit1378 q → hit1430 q → hit1509 q → False :=
  fun h1158 h1378 h1430 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1430 h1430))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1357_1413 (_rows : WestFast q) : hit1158 q → hit1357 q → hit1413 q → False :=
  fun h1158 h1357 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1357 h1357))) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1158_1240_1349 (_rows : WestFast q) : hit1158 q → hit1240 q → hit1349 q → False :=
  fun h1158 h1240 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1157_1478_1509_1550 (_rows : WestFast q) : hit1157 q → hit1478 q → hit1509 q → hit1550 q → False :=
  fun h1157 h1478 h1509 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (Strict.weak (up1550 h1550))) rfl

theorem ban1157_1199_1412_1517 (_rows : WestFast q) : hit1157 q → hit1199 q → hit1412 q → hit1517 q → False :=
  fun h1157 h1199 h1412 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1199 h1199))) (Strict.weak (up1412 h1412))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1157_1199_1408_1517 (_rows : WestFast q) : hit1157 q → hit1199 q → hit1408 q → hit1517 q → False :=
  fun h1157 h1199 h1408 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1199 h1199))) (Strict.weak (up1408 h1408))) (Strict.weak (up1517 h1517))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1155_1249_1373 (_rows : WestFast q) : hit1155 q → hit1249 q → hit1373 q → False :=
  fun h1155 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1154_1377_1413 (_rows : WestFast q) : hit1154 q → hit1377 q → hit1413 q → False :=
  fun h1154 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1154_1301_1349_1413 (_rows : WestFast q) : hit1154 q → hit1301 q → hit1349 q → hit1413 q → False :=
  fun h1154 h1301 h1349 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (Strict.weak (up1413 h1413))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1154_1240_1373 (_rows : WestFast q) : hit1154 q → hit1240 q → hit1373 q → False :=
  fun h1154 h1240 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_1393 (_rows : WestFast q) : hit1153 q → hit1393 q → False :=
  fun h1153 h1393 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1393 h1393))) (rowBound118 _rows)) rfl

theorem ban1153_1349_1398 (_rows : WestFast q) : hit1153 q → hit1349 q → hit1398 q → False :=
  fun h1153 h1349 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1349 h1349))) (Strict.weak (up1398 h1398))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1153_1304_1349 (_rows : WestFast q) : hit1153 q → hit1304 q → hit1349 q → False :=
  fun h1153 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_1237_1349_1394 (_rows : WestFast q) : hit1153 q → hit1237 q → hit1349 q → hit1394 q → False :=
  fun h1153 h1237 h1349 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1237 h1237))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem ban1153_1193_1475_1517 (_rows : WestFast q) : hit1153 q → hit1193 q → hit1475 q → hit1517 q → False :=
  fun h1153 h1193 h1475 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1193 h1193))) (Strict.weak (up1475 h1475))) (Strict.weak (up1517 h1517))) (rowBound118 _rows)) rfl

theorem ban1152_1378 (_rows : WestFast q) : hit1152 q → hit1378 q → False :=
  fun h1152 h1378 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1378 h1378))) (rowBound118 _rows)) rfl

theorem ban1152_1357_1478 (_rows : WestFast q) : hit1152 q → hit1357 q → hit1478 q → False :=
  fun h1152 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1152_1291_1349 (_rows : WestFast q) : hit1152 q → hit1291 q → hit1349 q → False :=
  fun h1152 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1151_1291_1304_1349_1431 (_rows : WestFast q) : hit1151 q → hit1291 q → hit1304 q → hit1349 q → hit1431 q → False :=
  fun h1151 h1291 h1304 h1349 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1431 h1431))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1151_1254_1304_1373_1478 (_rows : WestFast q) : hit1151 q → hit1254 q → hit1304 q → hit1373 q → hit1478 q → False :=
  fun h1151 h1254 h1304 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1151_1227 (_rows : WestFast q) : hit1151 q → hit1227 q → False :=
  fun h1151 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban1150_1280_1357_1430_1478_1498 (_rows : WestFast q) : hit1150 q → hit1280 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1150 h1280 h1357 h1430 h1478 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1150_1254_1304_1349_1478 (_rows : WestFast q) : hit1150 q → hit1254 q → hit1304 q → hit1349 q → hit1478 q → False :=
  fun h1150 h1254 h1304 h1349 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1149_1227 (_rows : WestFast q) : hit1149 q → hit1227 q → False :=
  fun h1149 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1148_1221_1280_1377_1413 (_rows : WestFast q) : hit1148 q → hit1221 q → hit1280 q → hit1377 q → hit1413 q → False :=
  fun h1148 h1221 h1280 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1221 h1221))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1148_1220_1260_1280_1377_1498 (_rows : WestFast q) : hit1148 q → hit1220 q → hit1260 q → hit1280 q → hit1377 q → hit1498 q → False :=
  fun h1148 h1220 _h1260 h1280 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban1148_1219_1280_1377_1478 (_rows : WestFast q) : hit1148 q → hit1219 q → hit1280 q → hit1377 q → hit1478 q → False :=
  fun h1148 h1219 h1280 h1377 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban1148_1218 (_rows : WestFast q) : hit1148 q → hit1218 q → False :=
  fun h1148 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1218 h1218))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1148_1217_1280_1377_1430 (_rows : WestFast q) : hit1148 q → hit1217 q → hit1280 q → hit1377 q → hit1430 q → False :=
  fun h1148 h1217 h1280 h1377 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban1147_1227 (_rows : WestFast q) : hit1147 q → hit1227 q → False :=
  fun h1147 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1146_1229 (_rows : WestFast q) : hit1146 q → hit1229 q → False :=
  fun h1146 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1229 h1229))) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_1227 (_rows : WestFast q) : hit1146 q → hit1227 q → False :=
  fun h1146 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1227 h1227))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1301_1349 (_rows : WestFast q) : hit1145 q → hit1301 q → hit1349 q → False :=
  fun h1145 h1301 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1237 (_rows : WestFast q) : hit1145 q → hit1237 q → False :=
  fun h1145 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1237 h1237))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

