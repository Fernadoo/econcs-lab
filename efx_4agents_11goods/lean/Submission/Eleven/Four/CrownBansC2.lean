import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5622_6092_6608_8001 (_rows : Prices q) : hit5622 q → hit6092 q → hit6608 q → hit8001 q → False :=
  fun h5622 h6092 h6608 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up6092 h6092))) (Strict.weak (up6608 h6608))) (Strict.weak (up6608 h6608))) (Strict.weak (up8001 h8001))) (Strict.weak (up8001 h8001))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5622_6096_6564_8006 (_rows : Prices q) : hit5622 q → hit6096 q → hit6564 q → hit8006 q → False :=
  fun h5622 h6096 h6564 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up5622 h5622))) (Strict.weak (up6096 h6096))) (Strict.weak (up6564 h6564))) (Strict.weak (up8006 h8006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5622_6096_6608_8001 (_rows : Prices q) : hit5622 q → hit6096 q → hit6608 q → hit8001 q → False :=
  fun h5622 h6096 h6608 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up6096 h6096))) (Strict.weak (up6608 h6608))) (Strict.weak (up8001 h8001))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5622_6096_6608_8006 (_rows : Prices q) : hit5622 q → hit6096 q → hit6608 q → hit8006 q → False :=
  fun h5622 h6096 h6608 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up6096 h6096))) (Strict.weak (up6608 h6608))) (Strict.weak (up8006 h8006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5622_6624_7998 (_rows : Prices q) : hit5622 q → hit6624 q → hit7998 q → False :=
  fun h5622 h6624 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up6624 h6624))) (Strict.weak (up7998 h7998))) (rowBound82 _rows)) rfl

theorem ban5622_8019 (_rows : Prices q) : hit5622 q → hit8019 q → False :=
  fun h5622 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up5622 h5622))) (Strict.weak (up8019 h8019))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5630_n6795 (_rows : Prices q) : hit5630 q → ¬ hit6795 q → False :=
  fun h5630 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (down6795 h6795)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5630_n6373 (_rows : Prices q) : hit5630 q → ¬ hit6373 q → False :=
  fun h5630 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (down6373 h6373)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5630_7572 (_rows : Prices q) : hit5630 q → hit7572 q → False :=
  fun h5630 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5630_7865 (_rows : Prices q) : hit5630 q → hit7865 q → False :=
  fun h5630 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban5630_8122 (_rows : Prices q) : hit5630 q → hit8122 q → False :=
  fun h5630 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up8122 h8122))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5630_8129 (_rows : Prices q) : hit5630 q → hit8129 q → False :=
  fun h5630 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up8129 h8129))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5633_n6795 (_rows : Prices q) : hit5633 q → ¬ hit6795 q → False :=
  fun h5633 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (down6795 h6795)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5633_n6376 (_rows : Prices q) : hit5633 q → ¬ hit6376 q → False :=
  fun h5633 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (down6376 h6376)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5633_6089_6565_7569 (_rows : Prices q) : hit5633 q → hit6089 q → hit6565 q → hit7569 q → False :=
  fun h5633 h6089 h6565 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (Strict.weak (up5633 h5633))) (Strict.weak (up5633 h5633))) (Strict.weak (up6089 h6089))) (Strict.weak (up6565 h6565))) (Strict.weak (up6565 h6565))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5633_6096_6565_7569 (_rows : Prices q) : hit5633 q → hit6096 q → hit6565 q → hit7569 q → False :=
  fun h5633 h6096 h6565 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (Strict.weak (up5633 h5633))) (Strict.weak (up6096 h6096))) (Strict.weak (up6565 h6565))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5633_6301_7572 (_rows : Prices q) : hit5633 q → hit6301 q → hit7572 q → False :=
  fun h5633 h6301 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (Strict.weak (up5633 h5633))) (Strict.weak (up6301 h6301))) (Strict.weak (up7572 h7572))) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5637_n7074 (_rows : Prices q) : hit5637 q → ¬ hit7074 q → False :=
  fun h5637 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (down7074 h7074)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5637_n6795 (_rows : Prices q) : hit5637 q → ¬ hit6795 q → False :=
  fun h5637 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (down6795 h6795)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban5637_n5752 (_rows : Prices q) : hit5637 q → ¬ hit5752 q → False :=
  fun h5637 h5752 => Strict.close (Strict.combine (Strict.combine (up5637 h5637) (down5752 h5752)) (rowBound71 _rows)) rfl

theorem ban5637_6096_6565 (_rows : Prices q) : hit5637 q → hit6096 q → hit6565 q → False :=
  fun h5637 h6096 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (Strict.weak (up6096 h6096))) (Strict.weak (up6565 h6565))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5637_6301_7572 (_rows : Prices q) : hit5637 q → hit6301 q → hit7572 q → False :=
  fun h5637 h6301 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (Strict.weak (up6301 h6301))) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban5639_n6795 (_rows : Prices q) : hit5639 q → ¬ hit6795 q → False :=
  fun h5639 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down6795 h6795)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban5639_n6381 (_rows : Prices q) : hit5639 q → ¬ hit6381 q → False :=
  fun h5639 h6381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down6381 h6381)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5639_6089_6565_7569 (_rows : Prices q) : hit5639 q → hit6089 q → hit6565 q → hit7569 q → False :=
  fun h5639 h6089 h6565 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5639 h5639))) (Strict.weak (up5639 h5639))) (Strict.weak (up6089 h6089))) (Strict.weak (up6565 h6565))) (Strict.weak (up6565 h6565))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5639_6096_6565_7569 (_rows : Prices q) : hit5639 q → hit6096 q → hit6565 q → hit7569 q → False :=
  fun h5639 h6096 h6565 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5639 h5639))) (Strict.weak (up6096 h6096))) (Strict.weak (up6565 h6565))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5639_6301_7572 (_rows : Prices q) : hit5639 q → hit6301 q → hit7572 q → False :=
  fun h5639 h6301 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5639 h5639))) (Strict.weak (up6301 h6301))) (Strict.weak (up7572 h7572))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5643_8122 (_rows : Prices q) : hit5643 q → hit8122 q → False :=
  fun h5643 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5643 h5643) (Strict.weak (up8122 h8122))) (Strict.weak (up8122 h8122))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5646_8122 (_rows : Prices q) : hit5646 q → hit8122 q → False :=
  fun h5646 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5646 h5646) (Strict.weak (up8122 h8122))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5652_8122 (_rows : Prices q) : hit5652 q → hit8122 q → False :=
  fun h5652 h8122 => Strict.close (Strict.combine (Strict.combine (up5652 h5652) (Strict.weak (up8122 h8122))) (rowBound80 _rows)) rfl

theorem ban5653_8122 (_rows : Prices q) : hit5653 q → hit8122 q → False :=
  fun h5653 h8122 => Strict.close (Strict.combine (Strict.combine (up5653 h5653) (Strict.weak (up8122 h8122))) (rowBound79 _rows)) rfl

theorem ban5654_8122 (_rows : Prices q) : hit5654 q → hit8122 q → False :=
  fun h5654 h8122 => Strict.close (Strict.combine (Strict.combine (up5654 h5654) (Strict.weak (up8122 h8122))) (rowBound82 _rows)) rfl

theorem ban5678_7103_8123 (_rows : Prices q) : hit5678 q → hit7103 q → hit8123 q → False :=
  fun h5678 h7103 h8123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5678 h5678) (Strict.weak (up7103 h7103))) (Strict.weak (up8123 h8123))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban5680_8123 (_rows : Prices q) : hit5680 q → hit8123 q → False :=
  fun h5680 h8123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up8123 h8123))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5683_8123 (_rows : Prices q) : hit5683 q → hit8123 q → False :=
  fun h5683 h8123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5683 h5683) (Strict.weak (up8123 h8123))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban5684_8123 (_rows : Prices q) : hit5684 q → hit8123 q → False :=
  fun h5684 h8123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (Strict.weak (up8123 h8123))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban5710_7288 (_rows : Prices q) : hit5710 q → hit7288 q → False :=
  fun h5710 h7288 => Strict.close (Strict.combine (Strict.combine (up5710 h5710) (Strict.weak (up7288 h7288))) (rowBound69 _rows)) rfl

theorem ban5710_7304 (_rows : Prices q) : hit5710 q → hit7304 q → False :=
  fun h5710 h7304 => Strict.close (Strict.combine (Strict.combine (up5710 h5710) (Strict.weak (up7304 h7304))) (rowBound65 _rows)) rfl

theorem ban5711_n6196 (_rows : Prices q) : hit5711 q → ¬ hit6196 q → False :=
  fun h5711 h6196 => Strict.close (Strict.combine (Strict.combine (up5711 h5711) (down6196 h6196)) (rowBound69 _rows)) rfl

theorem ban5730_6708_7984 (_rows : Prices q) : hit5730 q → hit6708 q → hit7984 q → False :=
  fun h5730 h6708 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (Strict.weak (up5730 h5730))) (Strict.weak (up6708 h6708))) (Strict.weak (up7984 h7984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5730_7958 (_rows : Prices q) : hit5730 q → hit7958 q → False :=
  fun h5730 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (Strict.weak (up7958 h7958))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5730_7975_8200 (_rows : Prices q) : hit5730 q → hit7975 q → hit8200 q → False :=
  fun h5730 h7975 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (Strict.weak (up7975 h7975))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5730_8025 (_rows : Prices q) : hit5730 q → hit8025 q → False :=
  fun h5730 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (Strict.weak (up5730 h5730))) (Strict.weak (up8025 h8025))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5732_5899_7572 (_rows : Prices q) : hit5732 q → hit5899 q → hit7572 q → False :=
  fun h5732 h5899 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5899 h5899))) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5732_5903_7572 (_rows : Prices q) : hit5732 q → hit5903 q → hit7572 q → False :=
  fun h5732 h5903 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5903 h5903))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5732_6373_7975 (_rows : Prices q) : hit5732 q → hit6373 q → hit7975 q → False :=
  fun h5732 h6373 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5732 h5732))) (Strict.weak (up6373 h6373))) (Strict.weak (up7975 h7975))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5732_6376_6643_7958 (_rows : Prices q) : hit5732 q → hit6376 q → hit6643 q → hit7958 q → False :=
  fun h5732 h6376 h6643 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up6376 h6376))) (Strict.weak (up6643 h6643))) (Strict.weak (up7958 h7958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5732_6376_7975 (_rows : Prices q) : hit5732 q → hit6376 q → hit7975 q → False :=
  fun h5732 h6376 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5732 h5732))) (Strict.weak (up6376 h6376))) (Strict.weak (up7975 h7975))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5732_6381_6643_7958 (_rows : Prices q) : hit5732 q → hit6381 q → hit6643 q → hit7958 q → False :=
  fun h5732 h6381 h6643 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up6381 h6381))) (Strict.weak (up6643 h6643))) (Strict.weak (up7958 h7958))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5732_6381_7975 (_rows : Prices q) : hit5732 q → hit6381 q → hit7975 q → False :=
  fun h5732 h6381 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5732 h5732))) (Strict.weak (up6381 h6381))) (Strict.weak (up7975 h7975))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5732_8025 (_rows : Prices q) : hit5732 q → hit8025 q → False :=
  fun h5732 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (Strict.weak (up5732 h5732))) (Strict.weak (up8025 h8025))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5735_6373_7975 (_rows : Prices q) : hit5735 q → hit6373 q → hit7975 q → False :=
  fun h5735 h6373 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up5735 h5735))) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7975 h7975))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5735_6376_7958 (_rows : Prices q) : hit5735 q → hit6376 q → hit7958 q → False :=
  fun h5735 h6376 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up6376 h6376))) (Strict.weak (up7958 h7958))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5735_6376_7975 (_rows : Prices q) : hit5735 q → hit6376 q → hit7975 q → False :=
  fun h5735 h6376 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up5735 h5735))) (Strict.weak (up6376 h6376))) (Strict.weak (up6376 h6376))) (Strict.weak (up6376 h6376))) (Strict.weak (up7975 h7975))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5735_6381_7958 (_rows : Prices q) : hit5735 q → hit6381 q → hit7958 q → False :=
  fun h5735 h6381 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up6381 h6381))) (Strict.weak (up7958 h7958))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5735_6381_7975 (_rows : Prices q) : hit5735 q → hit6381 q → hit7975 q → False :=
  fun h5735 h6381 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up5735 h5735))) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7975 h7975))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5735_8025 (_rows : Prices q) : hit5735 q → hit8025 q → False :=
  fun h5735 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5735 h5735) (Strict.weak (up5735 h5735))) (Strict.weak (up8025 h8025))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5736_5899_7572 (_rows : Prices q) : hit5736 q → hit5899 q → hit7572 q → False :=
  fun h5736 h5899 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5899 h5899))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5736_5903_7572 (_rows : Prices q) : hit5736 q → hit5903 q → hit7572 q → False :=
  fun h5736 h5903 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5903 h5903))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5736_6373_7975 (_rows : Prices q) : hit5736 q → hit6373 q → hit7975 q → False :=
  fun h5736 h6373 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5736 h5736))) (Strict.weak (up6373 h6373))) (Strict.weak (up7975 h7975))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5736_6376_6643_7958 (_rows : Prices q) : hit5736 q → hit6376 q → hit6643 q → hit7958 q → False :=
  fun h5736 h6376 h6643 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up6376 h6376))) (Strict.weak (up6643 h6643))) (Strict.weak (up7958 h7958))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5736_6376_7975 (_rows : Prices q) : hit5736 q → hit6376 q → hit7975 q → False :=
  fun h5736 h6376 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5736 h5736))) (Strict.weak (up6376 h6376))) (Strict.weak (up7975 h7975))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5736_6381_6643_7958 (_rows : Prices q) : hit5736 q → hit6381 q → hit6643 q → hit7958 q → False :=
  fun h5736 h6381 h6643 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up6381 h6381))) (Strict.weak (up6643 h6643))) (Strict.weak (up7958 h7958))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban5736_6381_7975 (_rows : Prices q) : hit5736 q → hit6381 q → hit7975 q → False :=
  fun h5736 h6381 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5736 h5736))) (Strict.weak (up6381 h6381))) (Strict.weak (up7975 h7975))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5736_8025 (_rows : Prices q) : hit5736 q → hit8025 q → False :=
  fun h5736 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (Strict.weak (up5736 h5736))) (Strict.weak (up8025 h8025))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5747_5896_7866 (_rows : Prices q) : hit5747 q → hit5896 q → hit7866 q → False :=
  fun h5747 h5896 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up5896 h5896))) (Strict.weak (up7866 h7866))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5747_5899_7866 (_rows : Prices q) : hit5747 q → hit5899 q → hit7866 q → False :=
  fun h5747 h5899 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up5899 h5899))) (Strict.weak (up7866 h7866))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban5747_5903_7866 (_rows : Prices q) : hit5747 q → hit5903 q → hit7866 q → False :=
  fun h5747 h5903 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up5903 h5903))) (Strict.weak (up7866 h7866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5747_6171 (_rows : Prices q) : hit5747 q → hit6171 q → False :=
  fun h5747 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up6171 h6171))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5747_6301_7974 (_rows : Prices q) : hit5747 q → hit6301 q → hit7974 q → False :=
  fun h5747 h6301 h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up6301 h6301))) (Strict.weak (up7974 h7974))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5747_6708_7855 (_rows : Prices q) : hit5747 q → hit6708 q → hit7855 q → False :=
  fun h5747 h6708 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up6708 h6708))) (Strict.weak (up7855 h7855))) (rowBound88 _rows)) rfl

theorem ban5747_7311_7572 (_rows : Prices q) : hit5747 q → hit7311 q → hit7572 q → False :=
  fun h5747 h7311 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up7311 h7311))) (Strict.weak (up7572 h7572))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban5747_7854 (_rows : Prices q) : hit5747 q → hit7854 q → False :=
  fun h5747 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5747_7857 (_rows : Prices q) : hit5747 q → hit7857 q → False :=
  fun h5747 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5747_7865 (_rows : Prices q) : hit5747 q → hit7865 q → False :=
  fun h5747 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5747_8135 (_rows : Prices q) : hit5747 q → hit8135 q → False :=
  fun h5747 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_n6376 (_rows : Prices q) : hit5749 q → ¬ hit6376 q → False :=
  fun h5749 h6376 => Strict.close (Strict.combine (Strict.combine (up5749 h5749) (down6376 h6376)) (rowBound69 _rows)) rfl

theorem ban5749_5774_7865 (_rows : Prices q) : hit5749 q → hit5774 q → hit7865 q → False :=
  fun h5749 h5774 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5774 h5774))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_5775_7865 (_rows : Prices q) : hit5749 q → hit5775 q → hit7865 q → False :=
  fun h5749 h5775 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5775 h5775))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_5779_7166_7865 (_rows : Prices q) : hit5749 q → hit5779 q → hit7166 q → hit7865 q → False :=
  fun h5749 h5779 h7166 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5779 h5779))) (Strict.weak (up7166 h7166))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_5783_7865 (_rows : Prices q) : hit5749 q → hit5783 q → hit7865 q → False :=
  fun h5749 h5783 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5783 h5783))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_5830_6301_7865 (_rows : Prices q) : hit5749 q → hit5830 q → hit6301 q → hit7865 q → False :=
  fun h5749 h5830 h6301 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6301 h6301))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_5896_7866 (_rows : Prices q) : hit5749 q → hit5896 q → hit7866 q → False :=
  fun h5749 h5896 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5896 h5896))) (Strict.weak (up7866 h7866))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_5899_7866 (_rows : Prices q) : hit5749 q → hit5899 q → hit7866 q → False :=
  fun h5749 h5899 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5899 h5899))) (Strict.weak (up7866 h7866))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_5903_7866 (_rows : Prices q) : hit5749 q → hit5903 q → hit7866 q → False :=
  fun h5749 h5903 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5903 h5903))) (Strict.weak (up7866 h7866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_6024_7353_7865 (_rows : Prices q) : hit5749 q → hit6024 q → hit7353 q → hit7865 q → False :=
  fun h5749 h6024 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up6024 h6024))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6026_7353_7865 (_rows : Prices q) : hit5749 q → hit6026 q → hit7353 q → hit7865 q → False :=
  fun h5749 h6026 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up6026 h6026))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6026_8135 (_rows : Prices q) : hit5749 q → hit6026 q → hit8135 q → False :=
  fun h5749 h6026 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6026 h6026))) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_6030_6664_7854 (_rows : Prices q) : hit5749 q → hit6030 q → hit6664 q → hit7854 q → False :=
  fun h5749 h6030 h6664 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up6030 h6030))) (Strict.weak (up6664 h6664))) (Strict.weak (up6664 h6664))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6030_7353_7865 (_rows : Prices q) : hit5749 q → hit6030 q → hit7353 q → hit7865 q → False :=
  fun h5749 h6030 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up6030 h6030))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6030_8135 (_rows : Prices q) : hit5749 q → hit6030 q → hit8135 q → False :=
  fun h5749 h6030 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6030 h6030))) (Strict.weak (up8135 h8135))) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6035_6664_7854 (_rows : Prices q) : hit5749 q → hit6035 q → hit6664 q → hit7854 q → False :=
  fun h5749 h6035 h6664 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6035 h6035))) (Strict.weak (up6664 h6664))) (Strict.weak (up7854 h7854))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_6035_7353_7865 (_rows : Prices q) : hit5749 q → hit6035 q → hit7353 q → hit7865 q → False :=
  fun h5749 h6035 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6035 h6035))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_6171 (_rows : Prices q) : hit5749 q → hit6171 q → False :=
  fun h5749 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6171 h6171))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_6175 (_rows : Prices q) : hit5749 q → hit6175 q → False :=
  fun h5749 h6175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6175 h6175))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_6301_7353_7865 (_rows : Prices q) : hit5749 q → hit6301 q → hit7353 q → hit7865 q → False :=
  fun h5749 h6301 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up5749 h5749))) (Strict.weak (up6301 h6301))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_6301_7974 (_rows : Prices q) : hit5749 q → hit6301 q → hit7974 q → False :=
  fun h5749 h6301 h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6301 h6301))) (Strict.weak (up7974 h7974))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban5749_6301_7988 (_rows : Prices q) : hit5749 q → hit6301 q → hit7988 q → False :=
  fun h5749 h6301 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up6301 h6301))) (Strict.weak (up7988 h7988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5749_7196_8191 (_rows : Prices q) : hit5749 q → hit7196 q → hit8191 q → False :=
  fun h5749 h7196 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up7196 h7196))) (Strict.weak (up8191 h8191))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban5749_7311_7572 (_rows : Prices q) : hit5749 q → hit7311 q → hit7572 q → False :=
  fun h5749 h7311 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up7311 h7311))) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5749_7664 (_rows : Prices q) : hit5749 q → hit7664 q → False :=
  fun h5749 h7664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up7664 h7664))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban5749_7865_8191 (_rows : Prices q) : hit5749 q → hit7865 q → hit8191 q → False :=
  fun h5749 h7865 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (Strict.weak (up7865 h7865))) (Strict.weak (up8191 h8191))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5752_n6380 (_rows : Prices q) : hit5752 q → ¬ hit6380 q → False :=
  fun h5752 h6380 => Strict.close (Strict.combine (Strict.combine (up5752 h5752) (down6380 h6380)) (rowBound69 _rows)) rfl

theorem ban5752_5775_7865 (_rows : Prices q) : hit5752 q → hit5775 q → hit7865 q → False :=
  fun h5752 h5775 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up5775 h5775))) (Strict.weak (up5775 h5775))) (Strict.weak (up5775 h5775))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_5783_7865 (_rows : Prices q) : hit5752 q → hit5783 q → hit7865 q → False :=
  fun h5752 h5783 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5783 h5783))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban5752_6024_7854 (_rows : Prices q) : hit5752 q → hit6024 q → hit7854 q → False :=
  fun h5752 h6024 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6024 h6024))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6026_7854 (_rows : Prices q) : hit5752 q → hit6026 q → hit7854 q → False :=
  fun h5752 h6026 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6026 h6026))) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6026_8135 (_rows : Prices q) : hit5752 q → hit6026 q → hit8135 q → False :=
  fun h5752 h6026 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6026 h6026))) (Strict.weak (up6026 h6026))) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6030_6624_7854 (_rows : Prices q) : hit5752 q → hit6030 q → hit6624 q → hit7854 q → False :=
  fun h5752 h6030 h6624 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up5752 h5752))) (Strict.weak (up6030 h6030))) (Strict.weak (up6624 h6624))) (Strict.weak (up6624 h6624))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6030_7166_7865 (_rows : Prices q) : hit5752 q → hit6030 q → hit7166 q → hit7865 q → False :=
  fun h5752 h6030 h7166 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6030 h6030))) (Strict.weak (up7166 h7166))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban5752_6030_8135 (_rows : Prices q) : hit5752 q → hit6030 q → hit8135 q → False :=
  fun h5752 h6030 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6030 h6030))) (Strict.weak (up8135 h8135))) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6035_6624_7854 (_rows : Prices q) : hit5752 q → hit6035 q → hit6624 q → hit7854 q → False :=
  fun h5752 h6035 h6624 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6035 h6035))) (Strict.weak (up6624 h6624))) (Strict.weak (up7854 h7854))) (rowBound82 _rows)) rfl

theorem ban5752_6035_7288_7865 (_rows : Prices q) : hit5752 q → hit6035 q → hit7288 q → hit7865 q → False :=
  fun h5752 h6035 h7288 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6035 h6035))) (Strict.weak (up7288 h7288))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) rfl

theorem ban5752_6171 (_rows : Prices q) : hit5752 q → hit6171 q → False :=
  fun h5752 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6171 h6171))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5752_6175 (_rows : Prices q) : hit5752 q → hit6175 q → False :=
  fun h5752 h6175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6175 h6175))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5752_6301_7152_7572 (_rows : Prices q) : hit5752 q → hit6301 q → hit7152 q → hit7572 q → False :=
  fun h5752 h6301 h7152 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up6301 h6301))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7572 h7572))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5752_6301_7854 (_rows : Prices q) : hit5752 q → hit6301 q → hit7854 q → False :=
  fun h5752 h6301 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up6301 h6301))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_6301_7865 (_rows : Prices q) : hit5752 q → hit6301 q → hit7865 q → False :=
  fun h5752 h6301 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up6301 h6301))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5752_6301_7974 (_rows : Prices q) : hit5752 q → hit6301 q → hit7974 q → False :=
  fun h5752 h6301 h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7974 h7974))) (Strict.weak (up7974 h7974))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5752_7304_7865 (_rows : Prices q) : hit5752 q → hit7304 q → hit7865 q → False :=
  fun h5752 h7304 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up7304 h7304))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5752_7353_7865_8089 (_rows : Prices q) : hit5752 q → hit7353 q → hit7865 q → hit8089 q → False :=
  fun h5752 h7353 h7865 h8089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up5752 h5752))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up8089 h8089))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_7854_8191 (_rows : Prices q) : hit5752 q → hit7854 q → hit8191 q → False :=
  fun h5752 h7854 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7854 h7854))) (Strict.weak (up8191 h8191))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5752_7855 (_rows : Prices q) : hit5752 q → hit7855 q → False :=
  fun h5752 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7855 h7855))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5752_7865_8191 (_rows : Prices q) : hit5752 q → hit7865 q → hit8191 q → False :=
  fun h5752 h7865 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7865 h7865))) (Strict.weak (up8191 h8191))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5752_7866 (_rows : Prices q) : hit5752 q → hit7866 q → False :=
  fun h5752 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (Strict.weak (up7866 h7866))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5753_n6381 (_rows : Prices q) : hit5753 q → ¬ hit6381 q → False :=
  fun h5753 h6381 => Strict.close (Strict.combine (Strict.combine (up5753 h5753) (down6381 h6381)) (rowBound69 _rows)) rfl

theorem ban5753_5774_7865 (_rows : Prices q) : hit5753 q → hit5774 q → hit7865 q → False :=
  fun h5753 h5774 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5774 h5774))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5753_5775_7865 (_rows : Prices q) : hit5753 q → hit5775 q → hit7865 q → False :=
  fun h5753 h5775 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5775 h5775))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_5779_7166_7865 (_rows : Prices q) : hit5753 q → hit5779 q → hit7166 q → hit7865 q → False :=
  fun h5753 h5779 h7166 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5779 h5779))) (Strict.weak (up7166 h7166))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5753_5783_7865 (_rows : Prices q) : hit5753 q → hit5783 q → hit7865 q → False :=
  fun h5753 h5783 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5783 h5783))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban5753_5830_6301_7865 (_rows : Prices q) : hit5753 q → hit5830 q → hit6301 q → hit7865 q → False :=
  fun h5753 h5830 h6301 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6301 h6301))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5753_5896_7866 (_rows : Prices q) : hit5753 q → hit5896 q → hit7866 q → False :=
  fun h5753 h5896 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5896 h5896))) (Strict.weak (up7866 h7866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5753_5899_7866 (_rows : Prices q) : hit5753 q → hit5899 q → hit7866 q → False :=
  fun h5753 h5899 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5899 h5899))) (Strict.weak (up7866 h7866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5753_5903_7866 (_rows : Prices q) : hit5753 q → hit5903 q → hit7866 q → False :=
  fun h5753 h5903 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5903 h5903))) (Strict.weak (up7866 h7866))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban5753_6024_7353_7865 (_rows : Prices q) : hit5753 q → hit6024 q → hit7353 q → hit7865 q → False :=
  fun h5753 h6024 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up6024 h6024))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6026_7353_7865 (_rows : Prices q) : hit5753 q → hit6026 q → hit7353 q → hit7865 q → False :=
  fun h5753 h6026 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up6026 h6026))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6026_8135 (_rows : Prices q) : hit5753 q → hit6026 q → hit8135 q → False :=
  fun h5753 h6026 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6026 h6026))) (Strict.weak (up8135 h8135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6030_6664_7854 (_rows : Prices q) : hit5753 q → hit6030 q → hit6664 q → hit7854 q → False :=
  fun h5753 h6030 h6664 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up6030 h6030))) (Strict.weak (up6664 h6664))) (Strict.weak (up6664 h6664))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6030_7259_7865 (_rows : Prices q) : hit5753 q → hit6030 q → hit7259 q → hit7865 q → False :=
  fun h5753 h6030 h7259 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6030 h6030))) (Strict.weak (up7259 h7259))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5753_6030_7260_7865 (_rows : Prices q) : hit5753 q → hit6030 q → hit7260 q → hit7865 q → False :=
  fun h5753 h6030 h7260 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6030 h6030))) (Strict.weak (up7260 h7260))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban5753_6030_7261_7865 (_rows : Prices q) : hit5753 q → hit6030 q → hit7261 q → hit7865 q → False :=
  fun h5753 h6030 h7261 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up6030 h6030))) (Strict.weak (up7261 h7261))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban5753_6030_7272_7865 (_rows : Prices q) : hit5753 q → hit6030 q → hit7272 q → hit7865 q → False :=
  fun h5753 h6030 h7272 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6030 h6030))) (Strict.weak (up7272 h7272))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban5753_6030_7353_7865 (_rows : Prices q) : hit5753 q → hit6030 q → hit7353 q → hit7865 q → False :=
  fun h5753 h6030 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up6030 h6030))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6030_8135 (_rows : Prices q) : hit5753 q → hit6030 q → hit8135 q → False :=
  fun h5753 h6030 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6030 h6030))) (Strict.weak (up8135 h8135))) (Strict.weak (up8135 h8135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6035_6664_7854 (_rows : Prices q) : hit5753 q → hit6035 q → hit6664 q → hit7854 q → False :=
  fun h5753 h6035 h6664 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6035 h6035))) (Strict.weak (up6664 h6664))) (Strict.weak (up7854 h7854))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5753_6035_7353_7865 (_rows : Prices q) : hit5753 q → hit6035 q → hit7353 q → hit7865 q → False :=
  fun h5753 h6035 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6035 h6035))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5753_6035_7877 (_rows : Prices q) : hit5753 q → hit6035 q → hit7877 q → False :=
  fun h5753 h6035 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6035 h6035))) (Strict.weak (up7877 h7877))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6171 (_rows : Prices q) : hit5753 q → hit6171 q → False :=
  fun h5753 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6171 h6171))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5753_6175 (_rows : Prices q) : hit5753 q → hit6175 q → False :=
  fun h5753 h6175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6175 h6175))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5753_6301_7353_7865 (_rows : Prices q) : hit5753 q → hit6301 q → hit7353 q → hit7865 q → False :=
  fun h5753 h6301 h7353 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up6301 h6301))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5753_6301_7974 (_rows : Prices q) : hit5753 q → hit6301 q → hit7974 q → False :=
  fun h5753 h6301 h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up6301 h6301))) (Strict.weak (up7974 h7974))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5753_7311_7572 (_rows : Prices q) : hit5753 q → hit7311 q → hit7572 q → False :=
  fun h5753 h7311 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up7311 h7311))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5753_7854_8191 (_rows : Prices q) : hit5753 q → hit7854 q → hit8191 q → False :=
  fun h5753 h7854 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up7854 h7854))) (Strict.weak (up8191 h8191))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5753_7865_8191 (_rows : Prices q) : hit5753 q → hit7865 q → hit8191 q → False :=
  fun h5753 h7865 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (Strict.weak (up7865 h7865))) (Strict.weak (up8191 h8191))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5771_8129 (_rows : Prices q) : hit5771 q → hit8129 q → False :=
  fun h5771 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5771 h5771) (Strict.weak (up8129 h8129))) (Strict.weak (up8129 h8129))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5774_n6024 (_rows : Prices q) : hit5774 q → ¬ hit6024 q → False :=
  fun h5774 h6024 => Strict.close (Strict.combine (Strict.combine (up5774 h5774) (down6024 h6024)) (rowBound71 _rows)) rfl

theorem ban5774_8129 (_rows : Prices q) : hit5774 q → hit8129 q → False :=
  fun h5774 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5774 h5774) (Strict.weak (up8129 h8129))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5775_n6026 (_rows : Prices q) : hit5775 q → ¬ hit6026 q → False :=
  fun h5775 h6026 => Strict.close (Strict.combine (Strict.combine (up5775 h5775) (down6026 h6026)) (rowBound71 _rows)) rfl

theorem ban5775_6194 (_rows : Prices q) : hit5775 q → hit6194 q → False :=
  fun h5775 h6194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5775 h5775) (Strict.weak (up6194 h6194))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5775_6795_8122 (_rows : Prices q) : hit5775 q → hit6795 q → hit8122 q → False :=
  fun h5775 h6795 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5775 h5775) (Strict.weak (up6795 h6795))) (Strict.weak (up8122 h8122))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5779_n6030 (_rows : Prices q) : hit5779 q → ¬ hit6030 q → False :=
  fun h5779 h6030 => Strict.close (Strict.combine (Strict.combine (up5779 h5779) (down6030 h6030)) (rowBound71 _rows)) rfl

theorem ban5779_7260_8129 (_rows : Prices q) : hit5779 q → hit7260 q → hit8129 q → False :=
  fun h5779 h7260 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7260 h7260))) (Strict.weak (up8129 h8129))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban5779_7261_8129 (_rows : Prices q) : hit5779 q → hit7261 q → hit8129 q → False :=
  fun h5779 h7261 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7261 h7261))) (Strict.weak (up8129 h8129))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban5779_7271_8129 (_rows : Prices q) : hit5779 q → hit7271 q → hit8129 q → False :=
  fun h5779 h7271 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7271 h7271))) (Strict.weak (up8129 h8129))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5779_7272_8129 (_rows : Prices q) : hit5779 q → hit7272 q → hit8129 q → False :=
  fun h5779 h7272 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (Strict.weak (up7272 h7272))) (Strict.weak (up8129 h8129))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban5780_7857 (_rows : Prices q) : hit5780 q → hit7857 q → False :=
  fun h5780 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5780_7865 (_rows : Prices q) : hit5780 q → hit7865 q → False :=
  fun h5780 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5780 h5780) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5780_8129 (_rows : Prices q) : hit5780 q → hit8129 q → False :=
  fun h5780 h8129 => Strict.close (Strict.combine (Strict.combine (up5780 h5780) (Strict.weak (up8129 h8129))) (rowBound80 _rows)) rfl

theorem ban5781_8129 (_rows : Prices q) : hit5781 q → hit8129 q → False :=
  fun h5781 h8129 => Strict.close (Strict.combine (Strict.combine (up5781 h5781) (Strict.weak (up8129 h8129))) (rowBound79 _rows)) rfl

theorem ban5783_8129 (_rows : Prices q) : hit5783 q → hit8129 q → False :=
  fun h5783 h8129 => Strict.close (Strict.combine (Strict.combine (up5783 h5783) (Strict.weak (up8129 h8129))) (rowBound82 _rows)) rfl

theorem ban5786_6624 (_rows : Prices q) : hit5786 q → hit6624 q → False :=
  fun h5786 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (Strict.weak (up6624 h6624))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5787_n6152 (_rows : Prices q) : hit5787 q → ¬ hit6152 q → False :=
  fun h5787 h6152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5787 h5787) (down6152 h6152)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5830_6101_7865 (_rows : Prices q) : hit5830 q → hit6101 q → hit7865 q → False :=
  fun h5830 h6101 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up6101 h6101))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5830_6301_8132 (_rows : Prices q) : hit5830 q → hit6301 q → hit8132 q → False :=
  fun h5830 h6301 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up5830 h5830))) (Strict.weak (up6301 h6301))) (Strict.weak (up8132 h8132))) (Strict.weak (up8132 h8132))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5830_6643_7569 (_rows : Prices q) : hit5830 q → hit6643 q → hit7569 q → False :=
  fun h5830 h6643 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up6643 h6643))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban5830_7854_8197 (_rows : Prices q) : hit5830 q → hit7854 q → hit8197 q → False :=
  fun h5830 h7854 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up7854 h7854))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban5830_7857_8197 (_rows : Prices q) : hit5830 q → hit7857 q → hit8197 q → False :=
  fun h5830 h7857 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up7857 h7857))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban5830_7865_8197 (_rows : Prices q) : hit5830 q → hit7865 q → hit8197 q → False :=
  fun h5830 h7865 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up7865 h7865))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5831_6089_6564_8112 (_rows : Prices q) : hit5831 q → hit6089 q → hit6564 q → hit8112 q → False :=
  fun h5831 h6089 h6564 h8112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5831 h5831) (Strict.weak (up6089 h6089))) (Strict.weak (up6564 h6564))) (Strict.weak (up8112 h8112))) rfl

theorem ban5831_7196_7786_8034 (_rows : Prices q) : hit5831 q → hit7196 q → hit7786 q → hit8034 q → False :=
  fun h5831 h7196 h7786 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5831 h5831) (Strict.weak (up7196 h7196))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5858_6301 (_rows : Prices q) : hit5858 q → hit6301 q → False :=
  fun h5858 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5858 h5858) (Strict.weak (up5858 h5858))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5858_7786 (_rows : Prices q) : hit5858 q → hit7786 q → False :=
  fun h5858 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5858 h5858) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5858_8217 (_rows : Prices q) : hit5858 q → hit8217 q → False :=
  fun h5858 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5858 h5858) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5859_n7273 (_rows : Prices q) : hit5859 q → ¬ hit7273 q → False :=
  fun h5859 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5859 h5859) (down7273 h7273)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5881_n7316 (_rows : Prices q) : hit5881 q → ¬ hit7316 q → False :=
  fun h5881 h7316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (down7316 h7316)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5881_n7311 (_rows : Prices q) : hit5881 q → ¬ hit7311 q → False :=
  fun h5881 h7311 => Strict.close (Strict.combine (Strict.combine (up5881 h5881) (down7311 h7311)) (rowBound65 _rows)) rfl

theorem ban5881_6427 (_rows : Prices q) : hit5881 q → hit6427 q → False :=
  fun h5881 h6427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (Strict.weak (up6427 h6427))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5881_6903 (_rows : Prices q) : hit5881 q → hit6903 q → False :=
  fun h5881 h6903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (Strict.weak (up6903 h6903))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5881_6990 (_rows : Prices q) : hit5881 q → hit6990 q → False :=
  fun h5881 h6990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (Strict.weak (up6990 h6990))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5881_7965_8200 (_rows : Prices q) : hit5881 q → hit7965 q → hit8200 q → False :=
  fun h5881 h7965 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (Strict.weak (up7965 h7965))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5881_8031 (_rows : Prices q) : hit5881 q → hit8031 q → False :=
  fun h5881 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (Strict.weak (up5881 h5881))) (Strict.weak (up8031 h8031))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5884_n7316 (_rows : Prices q) : hit5884 q → ¬ hit7316 q → False :=
  fun h5884 h7316 => Strict.close (Strict.combine (Strict.combine (up5884 h5884) (down7316 h7316)) (rowBound65 _rows)) rfl

theorem ban5884_n7311 (_rows : Prices q) : hit5884 q → ¬ hit7311 q → False :=
  fun h5884 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (down7311 h7311)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5884_6381_6643_7965 (_rows : Prices q) : hit5884 q → hit6381 q → hit6643 q → hit7965 q → False :=
  fun h5884 h6381 h6643 h7965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (Strict.weak (up6381 h6381))) (Strict.weak (up6643 h6643))) (Strict.weak (up7965 h7965))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5884_6427 (_rows : Prices q) : hit5884 q → hit6427 q → False :=
  fun h5884 h6427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (Strict.weak (up6427 h6427))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5884_6903 (_rows : Prices q) : hit5884 q → hit6903 q → False :=
  fun h5884 h6903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (Strict.weak (up6903 h6903))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5884_6990 (_rows : Prices q) : hit5884 q → hit6990 q → False :=
  fun h5884 h6990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (Strict.weak (up6990 h6990))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5884_8031 (_rows : Prices q) : hit5884 q → hit8031 q → False :=
  fun h5884 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (Strict.weak (up5884 h5884))) (Strict.weak (up8031 h8031))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5887_n7316 (_rows : Prices q) : hit5887 q → ¬ hit7316 q → False :=
  fun h5887 h7316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (down7316 h7316)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban5887_n7311 (_rows : Prices q) : hit5887 q → ¬ hit7311 q → False :=
  fun h5887 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (down7311 h7311)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban5887_6381_7965 (_rows : Prices q) : hit5887 q → hit6381 q → hit7965 q → False :=
  fun h5887 h6381 h7965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (Strict.weak (up6381 h6381))) (Strict.weak (up7965 h7965))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5887_6427 (_rows : Prices q) : hit5887 q → hit6427 q → False :=
  fun h5887 h6427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (Strict.weak (up6427 h6427))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5887_6903 (_rows : Prices q) : hit5887 q → hit6903 q → False :=
  fun h5887 h6903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (Strict.weak (up6903 h6903))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban5887_6990 (_rows : Prices q) : hit5887 q → hit6990 q → False :=
  fun h5887 h6990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (Strict.weak (up6990 h6990))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban5887_8031 (_rows : Prices q) : hit5887 q → hit8031 q → False :=
  fun h5887 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (Strict.weak (up8031 h8031))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban5888_n7316 (_rows : Prices q) : hit5888 q → ¬ hit7316 q → False :=
  fun h5888 h7316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (down7316 h7316)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5888_n7311 (_rows : Prices q) : hit5888 q → ¬ hit7311 q → False :=
  fun h5888 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (down7311 h7311)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5888_6381_6643_7965_8200 (_rows : Prices q) : hit5888 q → hit6381 q → hit6643 q → hit7965 q → hit8200 q → False :=
  fun h5888 h6381 h6643 h7965 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up6381 h6381))) (Strict.weak (up6643 h6643))) (Strict.weak (up7965 h7965))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban5888_6427 (_rows : Prices q) : hit5888 q → hit6427 q → False :=
  fun h5888 h6427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up6427 h6427))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5888_6903 (_rows : Prices q) : hit5888 q → hit6903 q → False :=
  fun h5888 h6903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up6903 h6903))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5888_6990 (_rows : Prices q) : hit5888 q → hit6990 q → False :=
  fun h5888 h6990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up6990 h6990))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban5888_8031 (_rows : Prices q) : hit5888 q → hit8031 q → False :=
  fun h5888 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (Strict.weak (up5888 h5888))) (Strict.weak (up8031 h8031))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5896_n7166 (_rows : Prices q) : hit5896 q → ¬ hit7166 q → False :=
  fun h5896 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (down7166 h7166)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban5896_n6373 (_rows : Prices q) : hit5896 q → ¬ hit6373 q → False :=
  fun h5896 h6373 => Strict.close (Strict.combine (Strict.combine (up5896 h5896) (down6373 h6373)) (rowBound71 _rows)) rfl

theorem ban5896_n5831 (_rows : Prices q) : hit5896 q → ¬ hit5831 q → False :=
  fun h5896 h5831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (down5831 h5831)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5896_6089_7873 (_rows : Prices q) : hit5896 q → hit6089 q → hit7873 q → False :=
  fun h5896 h6089 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up6089 h6089))) (Strict.weak (up7873 h7873))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5896_6092_7873 (_rows : Prices q) : hit5896 q → hit6092 q → hit7873 q → False :=
  fun h5896 h6092 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up6092 h6092))) (Strict.weak (up7873 h7873))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5896_6096_7873 (_rows : Prices q) : hit5896 q → hit6096 q → hit7873 q → False :=
  fun h5896 h6096 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up6096 h6096))) (Strict.weak (up7873 h7873))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5896_6187 (_rows : Prices q) : hit5896 q → hit6187 q → False :=
  fun h5896 h6187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6187 h6187))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5896_6191 (_rows : Prices q) : hit5896 q → hit6191 q → False :=
  fun h5896 h6191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6191 h6191))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban5896_6284_7873 (_rows : Prices q) : hit5896 q → hit6284 q → hit7873 q → False :=
  fun h5896 h6284 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up5896 h5896))) (Strict.weak (up6284 h6284))) (Strict.weak (up7873 h7873))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5896_6428 (_rows : Prices q) : hit5896 q → hit6428 q → False :=
  fun h5896 h6428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6428 h6428))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5896_6643_7569 (_rows : Prices q) : hit5896 q → hit6643 q → hit7569 q → False :=
  fun h5896 h6643 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6643 h6643))) (Strict.weak (up7569 h7569))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban5896_6904 (_rows : Prices q) : hit5896 q → hit6904 q → False :=
  fun h5896 h6904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6904 h6904))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5896_6975_7572 (_rows : Prices q) : hit5896 q → hit6975 q → hit7572 q → False :=
  fun h5896 h6975 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up6975 h6975))) (Strict.weak (up7572 h7572))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5896_7148_7572 (_rows : Prices q) : hit5896 q → hit7148 q → hit7572 q → False :=
  fun h5896 h7148 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up7148 h7148))) (Strict.weak (up7148 h7148))) (Strict.weak (up7572 h7572))) (Strict.weak (up7572 h7572))) (Strict.weak (up7572 h7572))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5896_7196_7786_8036 (_rows : Prices q) : hit5896 q → hit7196 q → hit7786 q → hit8036 q → False :=
  fun h5896 h7196 h7786 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up7196 h7196))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5896_7854 (_rows : Prices q) : hit5896 q → hit7854 q → False :=
  fun h5896 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5896_7857 (_rows : Prices q) : hit5896 q → hit7857 q → False :=
  fun h5896 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5896_7865 (_rows : Prices q) : hit5896 q → hit7865 q → False :=
  fun h5896 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5896_7919 (_rows : Prices q) : hit5896 q → hit7919 q → False :=
  fun h5896 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5896_7922 (_rows : Prices q) : hit5896 q → hit7922 q → False :=
  fun h5896 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up5896 h5896))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5896_8131 (_rows : Prices q) : hit5896 q → hit8131 q → False :=
  fun h5896 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5896 h5896) (Strict.weak (up8131 h8131))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5899_n7166 (_rows : Prices q) : hit5899 q → ¬ hit7166 q → False :=
  fun h5899 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (down7166 h7166)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_n6376 (_rows : Prices q) : hit5899 q → ¬ hit6376 q → False :=
  fun h5899 h6376 => Strict.close (Strict.combine (Strict.combine (up5899 h5899) (down6376 h6376)) (rowBound71 _rows)) rfl

theorem ban5899_n5831 (_rows : Prices q) : hit5899 q → ¬ hit5831 q → False :=
  fun h5899 h5831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (down5831 h5831)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_6030_6996_7865 (_rows : Prices q) : hit5899 q → hit6030 q → hit6996 q → hit7865 q → False :=
  fun h5899 h6030 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up5899 h5899))) (Strict.weak (up5899 h5899))) (Strict.weak (up6030 h6030))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_6030_7662_7857 (_rows : Prices q) : hit5899 q → hit6030 q → hit7662 q → hit7857 q → False :=
  fun h5899 h6030 h7662 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6030 h6030))) (Strict.weak (up7662 h7662))) (Strict.weak (up7662 h7662))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5899_6030_7680_7857 (_rows : Prices q) : hit5899 q → hit6030 q → hit7680 q → hit7857 q → False :=
  fun h5899 h6030 h7680 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6030 h6030))) (Strict.weak (up7680 h7680))) (Strict.weak (up7680 h7680))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5899_6035_6664_7857 (_rows : Prices q) : hit5899 q → hit6035 q → hit6664 q → hit7857 q → False :=
  fun h5899 h6035 h6664 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6664 h6664))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_6035_6944_7660_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6944 q → hit7660 q → hit7865 q → False :=
  fun h5899 h6035 h6944 h7660 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up5899 h5899))) (Strict.weak (up6035 h6035))) (Strict.weak (up6035 h6035))) (Strict.weak (up6944 h6944))) (Strict.weak (up7660 h7660))) (Strict.weak (up7660 h7660))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_6035_6953_7664_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6953 q → hit7664 q → hit7865 q → False :=
  fun h5899 h6035 h6953 h7664 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6953 h6953))) (Strict.weak (up7664 h7664))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban5899_6035_6953_7678_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6953 q → hit7678 q → hit7865 q → False :=
  fun h5899 h6035 h6953 h7678 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6953 h6953))) (Strict.weak (up7678 h7678))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban5899_6035_6953_7680_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6953 q → hit7680 q → hit7865 q → False :=
  fun h5899 h6035 h6953 h7680 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6953 h6953))) (Strict.weak (up7680 h7680))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5899_6035_6982_7660_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6982 q → hit7660 q → hit7865 q → False :=
  fun h5899 h6035 h6982 h7660 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6982 h6982))) (Strict.weak (up7660 h7660))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_6035_6996_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit6996 q → hit7865 q → False :=
  fun h5899 h6035 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_6035_7662_7865 (_rows : Prices q) : hit5899 q → hit6035 q → hit7662 q → hit7865 q → False :=
  fun h5899 h6035 h7662 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6035 h6035))) (Strict.weak (up7662 h7662))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_6101_7865 (_rows : Prices q) : hit5899 q → hit6101 q → hit7865 q → False :=
  fun h5899 h6101 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6101 h6101))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5899_6187 (_rows : Prices q) : hit5899 q → hit6187 q → False :=
  fun h5899 h6187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6187 h6187))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban5899_6191 (_rows : Prices q) : hit5899 q → hit6191 q → False :=
  fun h5899 h6191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6191 h6191))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_6621 (_rows : Prices q) : hit5899 q → hit6621 q → False :=
  fun h5899 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6621 h6621))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5899_6643_7569 (_rows : Prices q) : hit5899 q → hit6643 q → hit7569 q → False :=
  fun h5899 h6643 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6643 h6643))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_6706_7858 (_rows : Prices q) : hit5899 q → hit6706 q → hit7858 q → False :=
  fun h5899 h6706 h7858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6706 h6706))) (Strict.weak (up7858 h7858))) (rowBound88 _rows)) rfl

theorem ban5899_6904 (_rows : Prices q) : hit5899 q → hit6904 q → False :=
  fun h5899 h6904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6904 h6904))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5899_6945 (_rows : Prices q) : hit5899 q → hit6945 q → False :=
  fun h5899 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6945 h6945))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5899_6966_7660 (_rows : Prices q) : hit5899 q → hit6966 q → hit7660 q → False :=
  fun h5899 h6966 h7660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up6966 h6966))) (Strict.weak (up7660 h7660))) (rowBound68 _rows)) rfl

theorem ban5899_6971_7865 (_rows : Prices q) : hit5899 q → hit6971 q → hit7865 q → False :=
  fun h5899 h6971 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up5899 h5899))) (Strict.weak (up6971 h6971))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_7136 (_rows : Prices q) : hit5899 q → hit7136 q → False :=
  fun h5899 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up7136 h7136))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_7148 (_rows : Prices q) : hit5899 q → hit7148 q → False :=
  fun h5899 h7148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up7148 h7148))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_7857_8197 (_rows : Prices q) : hit5899 q → hit7857 q → hit8197 q → False :=
  fun h5899 h7857 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up7857 h7857))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5899_7865_8197 (_rows : Prices q) : hit5899 q → hit7865 q → hit8197 q → False :=
  fun h5899 h7865 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up7865 h7865))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5899_7873 (_rows : Prices q) : hit5899 q → hit7873 q → False :=
  fun h5899 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up7873 h7873))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_7919 (_rows : Prices q) : hit5899 q → hit7919 q → False :=
  fun h5899 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up5899 h5899))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5899_7922 (_rows : Prices q) : hit5899 q → hit7922 q → False :=
  fun h5899 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up5899 h5899))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5899_8131 (_rows : Prices q) : hit5899 q → hit8131 q → False :=
  fun h5899 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up8131 h8131))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5899_8132 (_rows : Prices q) : hit5899 q → hit8132 q → False :=
  fun h5899 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (Strict.weak (up8132 h8132))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5902_n7166 (_rows : Prices q) : hit5902 q → ¬ hit7166 q → False :=
  fun h5902 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (down7166 h7166)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5902_n6380 (_rows : Prices q) : hit5902 q → ¬ hit6380 q → False :=
  fun h5902 h6380 => Strict.close (Strict.combine (Strict.combine (up5902 h5902) (down6380 h6380)) (rowBound71 _rows)) rfl

theorem ban5902_n5831 (_rows : Prices q) : hit5902 q → ¬ hit5831 q → False :=
  fun h5902 h5831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (down5831 h5831)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban5902_n5830 (_rows : Prices q) : hit5902 q → ¬ hit5830 q → False :=
  fun h5902 h5830 => Strict.close (Strict.combine (Strict.combine (up5902 h5902) (down5830 h5830)) (rowBound85 _rows)) rfl

theorem ban5902_6030_6996_7865 (_rows : Prices q) : hit5902 q → hit6030 q → hit6996 q → hit7865 q → False :=
  fun h5902 h6030 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up5902 h5902))) (Strict.weak (up5902 h5902))) (Strict.weak (up6030 h6030))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5902_6030_7662_7857 (_rows : Prices q) : hit5902 q → hit6030 q → hit7662 q → hit7857 q → False :=
  fun h5902 h6030 h7662 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6030 h6030))) (Strict.weak (up7662 h7662))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5902_6035_6664_7857 (_rows : Prices q) : hit5902 q → hit6035 q → hit6664 q → hit7857 q → False :=
  fun h5902 h6035 h6664 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6035 h6035))) (Strict.weak (up6664 h6664))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban5902_6035_6996_7865 (_rows : Prices q) : hit5902 q → hit6035 q → hit6996 q → hit7865 q → False :=
  fun h5902 h6035 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6035 h6035))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban5902_6089_7873 (_rows : Prices q) : hit5902 q → hit6089 q → hit7873 q → False :=
  fun h5902 h6089 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6089 h6089))) (Strict.weak (up7873 h7873))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5902_6092_7873 (_rows : Prices q) : hit5902 q → hit6092 q → hit7873 q → False :=
  fun h5902 h6092 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up5902 h5902))) (Strict.weak (up6092 h6092))) (Strict.weak (up6092 h6092))) (Strict.weak (up6092 h6092))) (Strict.weak (up7873 h7873))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5902_6095 (_rows : Prices q) : hit5902 q → hit6095 q → False :=
  fun h5902 h6095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6095 h6095))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban5902_6096_7873 (_rows : Prices q) : hit5902 q → hit6096 q → hit7873 q → False :=
  fun h5902 h6096 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6096 h6096))) (Strict.weak (up7873 h7873))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5902_6187 (_rows : Prices q) : hit5902 q → hit6187 q → False :=
  fun h5902 h6187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6187 h6187))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5902_6191 (_rows : Prices q) : hit5902 q → hit6191 q → False :=
  fun h5902 h6191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6191 h6191))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5902_6301_7148 (_rows : Prices q) : hit5902 q → hit6301 q → hit7148 q → False :=
  fun h5902 h6301 h7148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up5902 h5902))) (Strict.weak (up6301 h6301))) (Strict.weak (up7148 h7148))) (Strict.weak (up7148 h7148))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5902_6301_7857 (_rows : Prices q) : hit5902 q → hit6301 q → hit7857 q → False :=
  fun h5902 h6301 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up5902 h5902))) (Strict.weak (up6301 h6301))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5902_6621 (_rows : Prices q) : hit5902 q → hit6621 q → False :=
  fun h5902 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6621 h6621))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban5902_6904 (_rows : Prices q) : hit5902 q → hit6904 q → False :=
  fun h5902 h6904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up6904 h6904))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5902_7136_8200 (_rows : Prices q) : hit5902 q → hit7136 q → hit8200 q → False :=
  fun h5902 h7136 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up7136 h7136))) (Strict.weak (up8200 h8200))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5902_7858 (_rows : Prices q) : hit5902 q → hit7858 q → False :=
  fun h5902 h7858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up7858 h7858))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5902_7866 (_rows : Prices q) : hit5902 q → hit7866 q → False :=
  fun h5902 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up7866 h7866))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5902_7919 (_rows : Prices q) : hit5902 q → hit7919 q → False :=
  fun h5902 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up7919 h7919))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban5902_7922 (_rows : Prices q) : hit5902 q → hit7922 q → False :=
  fun h5902 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up7922 h7922))) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban5902_8131 (_rows : Prices q) : hit5902 q → hit8131 q → False :=
  fun h5902 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (Strict.weak (up8131 h8131))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban5903_n7166 (_rows : Prices q) : hit5903 q → ¬ hit7166 q → False :=
  fun h5903 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (down7166 h7166)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5903_n6381 (_rows : Prices q) : hit5903 q → ¬ hit6381 q → False :=
  fun h5903 h6381 => Strict.close (Strict.combine (Strict.combine (up5903 h5903) (down6381 h6381)) (rowBound71 _rows)) rfl

theorem ban5903_n5831 (_rows : Prices q) : hit5903 q → ¬ hit5831 q → False :=
  fun h5903 h5831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (down5831 h5831)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban5903_6030_6996_7865 (_rows : Prices q) : hit5903 q → hit6030 q → hit6996 q → hit7865 q → False :=
  fun h5903 h6030 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up5903 h5903))) (Strict.weak (up6030 h6030))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_6030_7664_7857 (_rows : Prices q) : hit5903 q → hit6030 q → hit7664 q → hit7857 q → False :=
  fun h5903 h6030 h7664 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up6030 h6030))) (Strict.weak (up7664 h7664))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_6035_6664_7857 (_rows : Prices q) : hit5903 q → hit6035 q → hit6664 q → hit7857 q → False :=
  fun h5903 h6035 h6664 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6035 h6035))) (Strict.weak (up6664 h6664))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5903_6035_6996_7865 (_rows : Prices q) : hit5903 q → hit6035 q → hit6996 q → hit7865 q → False :=
  fun h5903 h6035 h6996 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6035 h6035))) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban5903_6101_7865 (_rows : Prices q) : hit5903 q → hit6101 q → hit7865 q → False :=
  fun h5903 h6101 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6101 h6101))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5903_6184 (_rows : Prices q) : hit5903 q → hit6184 q → False :=
  fun h5903 h6184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6184 h6184))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5903_6187 (_rows : Prices q) : hit5903 q → hit6187 q → False :=
  fun h5903 h6187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6187 h6187))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5903_6191 (_rows : Prices q) : hit5903 q → hit6191 q → False :=
  fun h5903 h6191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6191 h6191))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5903_6301_7873 (_rows : Prices q) : hit5903 q → hit6301 q → hit7873 q → False :=
  fun h5903 h6301 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up5903 h5903))) (Strict.weak (up5903 h5903))) (Strict.weak (up6301 h6301))) (Strict.weak (up7873 h7873))) (Strict.weak (up7873 h7873))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_6301_8132 (_rows : Prices q) : hit5903 q → hit6301 q → hit8132 q → False :=
  fun h5903 h6301 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up6301 h6301))) (Strict.weak (up8132 h8132))) (Strict.weak (up8132 h8132))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_6621 (_rows : Prices q) : hit5903 q → hit6621 q → False :=
  fun h5903 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6621 h6621))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban5903_6643_7569 (_rows : Prices q) : hit5903 q → hit6643 q → hit7569 q → False :=
  fun h5903 h6643 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6643 h6643))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban5903_6904 (_rows : Prices q) : hit5903 q → hit6904 q → False :=
  fun h5903 h6904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up6904 h6904))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5903_7136_8200 (_rows : Prices q) : hit5903 q → hit7136 q → hit8200 q → False :=
  fun h5903 h7136 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up7136 h7136))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_7148_7572 (_rows : Prices q) : hit5903 q → hit7148 q → hit7572 q → False :=
  fun h5903 h7148 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up7148 h7148))) (Strict.weak (up7572 h7572))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5903_7857_8197 (_rows : Prices q) : hit5903 q → hit7857 q → hit8197 q → False :=
  fun h5903 h7857 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up7857 h7857))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5903_7865_8197 (_rows : Prices q) : hit5903 q → hit7865 q → hit8197 q → False :=
  fun h5903 h7865 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up7865 h7865))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban5903_7919 (_rows : Prices q) : hit5903 q → hit7919 q → False :=
  fun h5903 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_7922 (_rows : Prices q) : hit5903 q → hit7922 q → False :=
  fun h5903 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up5903 h5903))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5903_8131 (_rows : Prices q) : hit5903 q → hit8131 q → False :=
  fun h5903 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (Strict.weak (up8131 h8131))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban6024_6380_7865 (_rows : Prices q) : hit6024 q → hit6380 q → hit7865 q → False :=
  fun h6024 h6380 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up6380 h6380))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6024_7503_7857 (_rows : Prices q) : hit6024 q → hit7503 q → hit7857 q → False :=
  fun h6024 h7503 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up7503 h7503))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6024_7504_7857 (_rows : Prices q) : hit6024 q → hit7504 q → hit7857 q → False :=
  fun h6024 h7504 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up7504 h7504))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6024_7505_7857 (_rows : Prices q) : hit6024 q → hit7505 q → hit7857 q → False :=
  fun h6024 h7505 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up6024 h6024))) (Strict.weak (up7505 h7505))) (Strict.weak (up7505 h7505))) (Strict.weak (up7857 h7857))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6024_7514_7857 (_rows : Prices q) : hit6024 q → hit7514 q → hit7857 q → False :=
  fun h6024 h7514 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up7514 h7514))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban6024_7515_7857 (_rows : Prices q) : hit6024 q → hit7515 q → hit7857 q → False :=
  fun h6024 h7515 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up7515 h7515))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6024_8135 (_rows : Prices q) : hit6024 q → hit8135 q → False :=
  fun h6024 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6026_n8089 (_rows : Prices q) : hit6026 q → ¬ hit8089 q → False :=
  fun h6026 h8089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (down8089 h8089)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6026_n7733 (_rows : Prices q) : hit6026 q → ¬ hit7733 q → False :=
  fun h6026 h7733 => Strict.close (Strict.combine (Strict.combine (up6026 h6026) (down7733 h7733)) (rowBound139 _rows)) rfl

theorem ban6026_7503 (_rows : Prices q) : hit6026 q → hit7503 q → False :=
  fun h6026 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up7503 h7503))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6026_7504 (_rows : Prices q) : hit6026 q → hit7504 q → False :=
  fun h6026 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up7504 h7504))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6026_7505 (_rows : Prices q) : hit6026 q → hit7505 q → False :=
  fun h6026 h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up7505 h7505))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6026_7514 (_rows : Prices q) : hit6026 q → hit7514 q → False :=
  fun h6026 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up6026 h6026))) (Strict.weak (up7514 h7514))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6026_7515 (_rows : Prices q) : hit6026 q → hit7515 q → False :=
  fun h6026 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6030_6380_7680_7857 (_rows : Prices q) : hit6030 q → hit6380 q → hit7680 q → hit7857 q → False :=
  fun h6030 h6380 h7680 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up6380 h6380))) (Strict.weak (up7680 h7680))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6030_6380_7877 (_rows : Prices q) : hit6030 q → hit6380 q → hit7877 q → False :=
  fun h6030 h6380 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up6380 h6380))) (Strict.weak (up7877 h7877))) (rowBound65 _rows)) rfl

theorem ban6030_6795_7662_7865 (_rows : Prices q) : hit6030 q → hit6795 q → hit7662 q → hit7865 q → False :=
  fun h6030 h6795 h7662 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up6795 h6795))) (Strict.weak (up7662 h7662))) (Strict.weak (up7865 h7865))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban6030_6795_7680_7865 (_rows : Prices q) : hit6030 q → hit6795 q → hit7680 q → hit7865 q → False :=
  fun h6030 h6795 h7680 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up6795 h6795))) (Strict.weak (up7680 h7680))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban6030_7271_7865 (_rows : Prices q) : hit6030 q → hit7271 q → hit7865 q → False :=
  fun h6030 h7271 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7271 h7271))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6030_7272_8129 (_rows : Prices q) : hit6030 q → hit7272 q → hit8129 q → False :=
  fun h6030 h7272 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7272 h7272))) (Strict.weak (up8129 h8129))) (rowBound82 _rows)) rfl

theorem ban6030_7678_7854 (_rows : Prices q) : hit6030 q → hit7678 q → hit7854 q → False :=
  fun h6030 h7678 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7678 h7678))) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6030_7678_7857 (_rows : Prices q) : hit6030 q → hit7678 q → hit7857 q → False :=
  fun h6030 h7678 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7678 h7678))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6030_7678_7865 (_rows : Prices q) : hit6030 q → hit7678 q → hit7865 q → False :=
  fun h6030 h7678 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7678 h7678))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6030_7680_7854_8200 (_rows : Prices q) : hit6030 q → hit7680 q → hit7854 q → hit8200 q → False :=
  fun h6030 h7680 h7854 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7680 h7680))) (Strict.weak (up7680 h7680))) (Strict.weak (up7854 h7854))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6030_7955_8129 (_rows : Prices q) : hit6030 q → hit7955 q → hit8129 q → False :=
  fun h6030 h7955 h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (Strict.weak (up7955 h7955))) (Strict.weak (up8129 h8129))) (rowBound87 _rows)) rfl

theorem ban6031_7322_7515 (_rows : Prices q) : hit6031 q → hit7322 q → hit7515 q → False :=
  fun h6031 h7322 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up7322 h7322))) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6031_7854 (_rows : Prices q) : hit6031 q → hit7854 q → False :=
  fun h6031 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6031_7857 (_rows : Prices q) : hit6031 q → hit7857 q → False :=
  fun h6031 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6031_7865 (_rows : Prices q) : hit6031 q → hit7865 q → False :=
  fun h6031 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6031_8135 (_rows : Prices q) : hit6031 q → hit8135 q → False :=
  fun h6031 h8135 => Strict.close (Strict.combine (Strict.combine (up6031 h6031) (Strict.weak (up8135 h8135))) (rowBound80 _rows)) rfl

theorem ban6035_6376_7877 (_rows : Prices q) : hit6035 q → hit6376 q → hit7877 q → False :=
  fun h6035 h6376 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6376 h6376))) (Strict.weak (up7877 h7877))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6035_6380_7877 (_rows : Prices q) : hit6035 q → hit6380 q → hit7877 q → False :=
  fun h6035 h6380 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (Strict.weak (up6035 h6035))) (Strict.weak (up6380 h6380))) (Strict.weak (up7877 h7877))) (Strict.weak (up7877 h7877))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6035_6389_7662_7865 (_rows : Prices q) : hit6035 q → hit6389 q → hit7662 q → hit7865 q → False :=
  fun h6035 h6389 h7662 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6389 h6389))) (Strict.weak (up7662 h7662))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban6035_6795_7865 (_rows : Prices q) : hit6035 q → hit6795 q → hit7865 q → False :=
  fun h6035 h6795 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6795 h6795))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) rfl

theorem ban6035_7288_7678_7857_8200 (_rows : Prices q) : hit6035 q → hit7288 q → hit7678 q → hit7857 q → hit8200 q → False :=
  fun h6035 h7288 h7678 h7857 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up7288 h7288))) (Strict.weak (up7678 h7678))) (Strict.weak (up7857 h7857))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban6035_7660_7857_8189 (_rows : Prices q) : hit6035 q → hit7660 q → hit7857 q → hit8189 q → False :=
  fun h6035 h7660 h7857 h8189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up7660 h7660))) (Strict.weak (up7857 h7857))) (Strict.weak (up8189 h8189))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6035_7664_7857_8189 (_rows : Prices q) : hit6035 q → hit7664 q → hit7857 q → hit8189 q → False :=
  fun h6035 h7664 h7857 h8189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up7664 h7664))) (Strict.weak (up7857 h7857))) (Strict.weak (up8189 h8189))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6035_7678_7854_8200 (_rows : Prices q) : hit6035 q → hit7678 q → hit7854 q → hit8200 q → False :=
  fun h6035 h7678 h7854 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (Strict.weak (up7678 h7678))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6035_7678_7857_8189 (_rows : Prices q) : hit6035 q → hit7678 q → hit7857 q → hit8189 q → False :=
  fun h6035 h7678 h7857 h8189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (Strict.weak (up7678 h7678))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (Strict.weak (up8189 h8189))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6035_7680_7854_8200 (_rows : Prices q) : hit6035 q → hit7680 q → hit7854 q → hit8200 q → False :=
  fun h6035 h7680 h7854 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up7680 h7680))) (Strict.weak (up7854 h7854))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6035_7680_7857_8189 (_rows : Prices q) : hit6035 q → hit7680 q → hit7857 q → hit8189 q → False :=
  fun h6035 h7680 h7857 h8189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up7680 h7680))) (Strict.weak (up7857 h7857))) (Strict.weak (up8189 h8189))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6035_8135 (_rows : Prices q) : hit6035 q → hit8135 q → False :=
  fun h6035 h8135 => Strict.close (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up8135 h8135))) (rowBound82 _rows)) rfl

theorem ban6059_n8197 (_rows : Prices q) : hit6059 q → ¬ hit8197 q → False :=
  fun h6059 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (down8197 h8197)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban6063_n8180 (_rows : Prices q) : hit6063 q → ¬ hit8180 q → False :=
  fun h6063 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6063 h6063) (down8180 h8180)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6072_6301 (_rows : Prices q) : hit6072 q → hit6301 q → False :=
  fun h6072 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6072 h6072) (Strict.weak (up6072 h6072))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6073_n6206 (_rows : Prices q) : hit6073 q → ¬ hit6206 q → False :=
  fun h6073 h6206 => Strict.close (Strict.combine (Strict.combine (up6073 h6073) (down6206 h6206)) (rowBound75 _rows)) rfl

theorem ban6089_6373_6565_7152_7569 (_rows : Prices q) : hit6089 q → hit6373 q → hit6565 q → hit7152 q → hit7569 q → False :=
  fun h6089 h6373 h6565 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6565 h6565))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6089_6436_7103_7311_7998 (_rows : Prices q) : hit6089 q → hit6436 q → hit7103 q → hit7311 q → hit7998 q → False :=
  fun h6089 h6436 h7103 h7311 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6436 h6436))) (Strict.weak (up7103 h7103))) (Strict.weak (up7311 h7311))) (Strict.weak (up7998 h7998))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6089_6436_7103_7311_8019 (_rows : Prices q) : hit6089 q → hit6436 q → hit7103 q → hit7311 q → hit8019 q → False :=
  fun h6089 h6436 h7103 h7311 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6436 h6436))) (Strict.weak (up7103 h7103))) (Strict.weak (up7311 h7311))) (Strict.weak (up8019 h8019))) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6089_6556_6795 (_rows : Prices q) : hit6089 q → hit6556 q → hit6795 q → False :=
  fun h6089 h6556 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6556 h6556))) (Strict.weak (up6795 h6795))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6089_6564_6795_7103_7569 (_rows : Prices q) : hit6089 q → hit6564 q → hit6795 q → hit7103 q → hit7569 q → False :=
  fun h6089 h6564 h6795 h7103 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6089 h6089))) (Strict.weak (up6564 h6564))) (Strict.weak (up6795 h6795))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7569 h7569))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6089_6565_6795_7311_8006 (_rows : Prices q) : hit6089 q → hit6565 q → hit6795 q → hit7311 q → hit8006 q → False :=
  fun h6089 h6565 h6795 h7311 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6565 h6565))) (Strict.weak (up6795 h6795))) (Strict.weak (up7311 h7311))) (Strict.weak (up8006 h8006))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6089_6565_7074 (_rows : Prices q) : hit6089 q → hit6565 q → hit7074 q → False :=
  fun h6089 h6565 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6565 h6565))) (Strict.weak (up7074 h7074))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6089_6565_8001 (_rows : Prices q) : hit6089 q → hit6565 q → hit8001 q → False :=
  fun h6089 h6565 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6565 h6565))) (Strict.weak (up8001 h8001))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6089_6608_6795_7152_7569 (_rows : Prices q) : hit6089 q → hit6608 q → hit6795 q → hit7152 q → hit7569 q → False :=
  fun h6089 h6608 h6795 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6608 h6608))) (Strict.weak (up6795 h6795))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6089_6608_7103_7311_8006 (_rows : Prices q) : hit6089 q → hit6608 q → hit7103 q → hit7311 q → hit8006 q → False :=
  fun h6089 h6608 h7103 h7311 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6608 h6608))) (Strict.weak (up7103 h7103))) (Strict.weak (up7311 h7311))) (Strict.weak (up8006 h8006))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6089_6643_6921_7103_8001 (_rows : Prices q) : hit6089 q → hit6643 q → hit6921 q → hit7103 q → hit8001 q → False :=
  fun h6089 h6643 h6921 h7103 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6643 h6643))) (Strict.weak (up6921 h6921))) (Strict.weak (up7103 h7103))) (Strict.weak (up8001 h8001))) (rowBound139 _rows)) rfl

theorem ban6089_7099 (_rows : Prices q) : hit6089 q → hit7099 q → False :=
  fun h6089 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up7099 h7099))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6089_7103_8136 (_rows : Prices q) : hit6089 q → hit7103 q → hit8136 q → False :=
  fun h6089 h7103 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up7103 h7103))) (Strict.weak (up8136 h8136))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban6089_7311_7962 (_rows : Prices q) : hit6089 q → hit7311 q → hit7962 q → False :=
  fun h6089 h7311 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up7311 h7311))) (Strict.weak (up7962 h7962))) (Strict.weak (up7962 h7962))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6089_7311_7972 (_rows : Prices q) : hit6089 q → hit7311 q → hit7972 q → False :=
  fun h6089 h7311 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up7311 h7311))) (Strict.weak (up7972 h7972))) (Strict.weak (up7972 h7972))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6089_7958 (_rows : Prices q) : hit6089 q → hit7958 q → False :=
  fun h6089 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up7958 h7958))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban6092_n6290 (_rows : Prices q) : hit6092 q → ¬ hit6290 q → False :=
  fun h6092 h6290 => Strict.close (Strict.combine (Strict.combine (up6092 h6092) (down6290 h6290)) (rowBound75 _rows)) rfl

theorem ban6092_6436_7103_7998 (_rows : Prices q) : hit6092 q → hit6436 q → hit7103 q → hit7998 q → False :=
  fun h6092 h6436 h7103 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6436 h6436))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7998 h7998))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6092_6436_7103_8019 (_rows : Prices q) : hit6092 q → hit6436 q → hit7103 q → hit8019 q → False :=
  fun h6092 h6436 h7103 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6436 h6436))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up8019 h8019))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6092_6436_8001 (_rows : Prices q) : hit6092 q → hit6436 q → hit8001 q → False :=
  fun h6092 h6436 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6436 h6436))) (Strict.weak (up8001 h8001))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6092_6564_7103_8006 (_rows : Prices q) : hit6092 q → hit6564 q → hit7103 q → hit8006 q → False :=
  fun h6092 h6564 h7103 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6092 h6092))) (Strict.weak (up6564 h6564))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up8006 h8006))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6092_6565_6795_8001 (_rows : Prices q) : hit6092 q → hit6565 q → hit6795 q → hit8001 q → False :=
  fun h6092 h6565 h6795 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6565 h6565))) (Strict.weak (up6795 h6795))) (Strict.weak (up8001 h8001))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6092_6565_6795_8006 (_rows : Prices q) : hit6092 q → hit6565 q → hit6795 q → hit8006 q → False :=
  fun h6092 h6565 h6795 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6092 h6092))) (Strict.weak (up6565 h6565))) (Strict.weak (up6795 h6795))) (Strict.weak (up8006 h8006))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6092_6608_7316_8006 (_rows : Prices q) : hit6092 q → hit6608 q → hit7316 q → hit8006 q → False :=
  fun h6092 h6608 h7316 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6608 h6608))) (Strict.weak (up7316 h7316))) (Strict.weak (up8006 h8006))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6092_6706_7152_7569 (_rows : Prices q) : hit6092 q → hit6706 q → hit7152 q → hit7569 q → False :=
  fun h6092 h6706 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6706 h6706))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6092_6708_7152_7569 (_rows : Prices q) : hit6092 q → hit6708 q → hit7152 q → hit7569 q → False :=
  fun h6092 h6708 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up6708 h6708))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6092_7099 (_rows : Prices q) : hit6092 q → hit7099 q → False :=
  fun h6092 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7099 h7099))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6092_7958 (_rows : Prices q) : hit6092 q → hit7958 q → False :=
  fun h6092 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7958 h7958))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6092_7962 (_rows : Prices q) : hit6092 q → hit7962 q → False :=
  fun h6092 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7962 h7962))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6092_7972 (_rows : Prices q) : hit6092 q → hit7972 q → False :=
  fun h6092 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up7972 h7972))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6092_8136 (_rows : Prices q) : hit6092 q → hit8136 q → False :=
  fun h6092 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (Strict.weak (up8136 h8136))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6095_n6284 (_rows : Prices q) : hit6095 q → ¬ hit6284 q → False :=
  fun h6095 h6284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (down6284 h6284)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6095_n6271 (_rows : Prices q) : hit6095 q → ¬ hit6271 q → False :=
  fun h6095 h6271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (down6271 h6271)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6095_6706_7152_7569 (_rows : Prices q) : hit6095 q → hit6706 q → hit7152 q → hit7569 q → False :=
  fun h6095 h6706 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up6706 h6706))) (Strict.weak (up6706 h6706))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6095_6708_7152_7569 (_rows : Prices q) : hit6095 q → hit6708 q → hit7152 q → hit7569 q → False :=
  fun h6095 h6708 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up6708 h6708))) (Strict.weak (up6708 h6708))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6095_6711 (_rows : Prices q) : hit6095 q → hit6711 q → False :=
  fun h6095 h6711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up6711 h6711))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6095_7099 (_rows : Prices q) : hit6095 q → hit7099 q → False :=
  fun h6095 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up7099 h7099))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6095_7958 (_rows : Prices q) : hit6095 q → hit7958 q → False :=
  fun h6095 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up7958 h7958))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban6095_7962 (_rows : Prices q) : hit6095 q → hit7962 q → False :=
  fun h6095 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up7962 h7962))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban6095_7972 (_rows : Prices q) : hit6095 q → hit7972 q → False :=
  fun h6095 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up7972 h7972))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban6095_7998 (_rows : Prices q) : hit6095 q → hit7998 q → False :=
  fun h6095 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up7998 h7998))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6095_8001 (_rows : Prices q) : hit6095 q → hit8001 q → False :=
  fun h6095 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up8001 h8001))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6095_8006 (_rows : Prices q) : hit6095 q → hit8006 q → False :=
  fun h6095 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up8006 h8006))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6095_8019 (_rows : Prices q) : hit6095 q → hit8019 q → False :=
  fun h6095 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up8019 h8019))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6095_8136 (_rows : Prices q) : hit6095 q → hit8136 q → False :=
  fun h6095 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (Strict.weak (up8136 h8136))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban6096_6373_6565_7152_7569 (_rows : Prices q) : hit6096 q → hit6373 q → hit6565 q → hit7152 q → hit7569 q → False :=
  fun h6096 h6373 h6565 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6565 h6565))) (Strict.weak (up6565 h6565))) (Strict.weak (up6565 h6565))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (Strict.weak (up7569 h7569))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6096_6436_7316_7998 (_rows : Prices q) : hit6096 q → hit6436 q → hit7316 q → hit7998 q → False :=
  fun h6096 h6436 h7316 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6436 h6436))) (Strict.weak (up7316 h7316))) (Strict.weak (up7998 h7998))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6096_6436_8001 (_rows : Prices q) : hit6096 q → hit6436 q → hit8001 q → False :=
  fun h6096 h6436 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6436 h6436))) (Strict.weak (up8001 h8001))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6096_6556_6795_7569 (_rows : Prices q) : hit6096 q → hit6556 q → hit6795 q → hit7569 q → False :=
  fun h6096 h6556 h6795 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6096 h6096))) (Strict.weak (up6556 h6556))) (Strict.weak (up6556 h6556))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6096_6564_6795_7569 (_rows : Prices q) : hit6096 q → hit6564 q → hit6795 q → hit7569 q → False :=
  fun h6096 h6564 h6795 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6564 h6564))) (Strict.weak (up6795 h6795))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6096_6565_6795_8001 (_rows : Prices q) : hit6096 q → hit6565 q → hit6795 q → hit8001 q → False :=
  fun h6096 h6565 h6795 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6565 h6565))) (Strict.weak (up6795 h6795))) (Strict.weak (up8001 h8001))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6096_6565_6795_8006 (_rows : Prices q) : hit6096 q → hit6565 q → hit6795 q → hit8006 q → False :=
  fun h6096 h6565 h6795 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6565 h6565))) (Strict.weak (up6795 h6795))) (Strict.weak (up8006 h8006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6096_6608_6795_7569 (_rows : Prices q) : hit6096 q → hit6608 q → hit6795 q → hit7569 q → False :=
  fun h6096 h6608 h6795 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6608 h6608))) (Strict.weak (up6795 h6795))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6096_6750_8019 (_rows : Prices q) : hit6096 q → hit6750 q → hit8019 q → False :=
  fun h6096 h6750 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6096 h6096))) (Strict.weak (up6096 h6096))) (Strict.weak (up6750 h6750))) (Strict.weak (up8019 h8019))) (Strict.weak (up8019 h8019))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6096_6753_8019 (_rows : Prices q) : hit6096 q → hit6753 q → hit8019 q → False :=
  fun h6096 h6753 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6096 h6096))) (Strict.weak (up6753 h6753))) (Strict.weak (up8019 h8019))) (Strict.weak (up8019 h8019))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6096_6766_8019 (_rows : Prices q) : hit6096 q → hit6766 q → hit8019 q → False :=
  fun h6096 h6766 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6766 h6766))) (Strict.weak (up8019 h8019))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6096_6996_7103_8019 (_rows : Prices q) : hit6096 q → hit6996 q → hit7103 q → hit8019 q → False :=
  fun h6096 h6996 h7103 h8019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up6096 h6096))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7103 h7103))) (Strict.weak (up8019 h8019))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6096_7099 (_rows : Prices q) : hit6096 q → hit7099 q → False :=
  fun h6096 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up7099 h7099))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6096_7958 (_rows : Prices q) : hit6096 q → hit7958 q → False :=
  fun h6096 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up7958 h7958))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6096_7962 (_rows : Prices q) : hit6096 q → hit7962 q → False :=
  fun h6096 h7962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up7962 h7962))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6096_7972 (_rows : Prices q) : hit6096 q → hit7972 q → False :=
  fun h6096 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up7972 h7972))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6096_8136 (_rows : Prices q) : hit6096 q → hit8136 q → False :=
  fun h6096 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (Strict.weak (up8136 h8136))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban6101_7100 (_rows : Prices q) : hit6101 q → hit7100 q → False :=
  fun h6101 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up7100 h7100))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6101_7166_7857 (_rows : Prices q) : hit6101 q → hit7166 q → hit7857 q → False :=
  fun h6101 h7166 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up7166 h7166))) (Strict.weak (up7857 h7857))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6101_7854 (_rows : Prices q) : hit6101 q → hit7854 q → False :=
  fun h6101 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban6101_8135 (_rows : Prices q) : hit6101 q → hit8135 q → False :=
  fun h6101 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up8135 h8135))) (Strict.weak (up8135 h8135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6104_7100 (_rows : Prices q) : hit6104 q → hit7100 q → False :=
  fun h6104 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (Strict.weak (up7100 h7100))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6104_7854 (_rows : Prices q) : hit6104 q → hit7854 q → False :=
  fun h6104 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6104_7857 (_rows : Prices q) : hit6104 q → hit7857 q → False :=
  fun h6104 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6104_7865 (_rows : Prices q) : hit6104 q → hit7865 q → False :=
  fun h6104 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6104_8135 (_rows : Prices q) : hit6104 q → hit8135 q → False :=
  fun h6104 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (Strict.weak (up8135 h8135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban6108_7100 (_rows : Prices q) : hit6108 q → hit7100 q → False :=
  fun h6108 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7100 h7100))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6108_7854 (_rows : Prices q) : hit6108 q → hit7854 q → False :=
  fun h6108 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban6108_7857 (_rows : Prices q) : hit6108 q → hit7857 q → False :=
  fun h6108 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban6108_7865 (_rows : Prices q) : hit6108 q → hit7865 q → False :=
  fun h6108 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban6108_8135 (_rows : Prices q) : hit6108 q → hit8135 q → False :=
  fun h6108 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up8135 h8135))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban6109_7100 (_rows : Prices q) : hit6109 q → hit7100 q → False :=
  fun h6109 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (Strict.weak (up7100 h7100))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6109_7854 (_rows : Prices q) : hit6109 q → hit7854 q → False :=
  fun h6109 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (Strict.weak (up7854 h7854))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6109_7857 (_rows : Prices q) : hit6109 q → hit7857 q → False :=
  fun h6109 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (Strict.weak (up7857 h7857))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6109_7865 (_rows : Prices q) : hit6109 q → hit7865 q → False :=
  fun h6109 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6109_8135 (_rows : Prices q) : hit6109 q → hit8135 q → False :=
  fun h6109 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (Strict.weak (up8135 h8135))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban6125_n6301 (_rows : Prices q) : hit6125 q → ¬ hit6301 q → False :=
  fun h6125 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6125 h6125) (Strict.weak (up6125 h6125))) (down6301 h6301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6125_6502 (_rows : Prices q) : hit6125 q → hit6502 q → False :=
  fun h6125 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6125 h6125) (Strict.weak (up6502 h6502))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6125_8036 (_rows : Prices q) : hit6125 q → hit8036 q → False :=
  fun h6125 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6125 h6125) (Strict.weak (up6125 h6125))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6134_n8160 (_rows : Prices q) : hit6134 q → ¬ hit8160 q → False :=
  fun h6134 h8160 => Strict.close (Strict.combine (Strict.combine (up6134 h6134) (down8160 h8160)) (rowBound139 _rows)) rfl

theorem ban6134_n6301 (_rows : Prices q) : hit6134 q → ¬ hit6301 q → False :=
  fun h6134 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6134 h6134) (Strict.weak (up6134 h6134))) (down6301 h6301)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6136_n6301 (_rows : Prices q) : hit6136 q → ¬ hit6301 q → False :=
  fun h6136 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6136 h6136) (Strict.weak (up6136 h6136))) (down6301 h6301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6136_6502 (_rows : Prices q) : hit6136 q → hit6502 q → False :=
  fun h6136 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6136 h6136) (Strict.weak (up6136 h6136))) (Strict.weak (up6502 h6502))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban6143_n7311 (_rows : Prices q) : hit6143 q → ¬ hit7311 q → False :=
  fun h6143 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6143 h6143) (down7311 h7311)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6143_6708 (_rows : Prices q) : hit6143 q → hit6708 q → False :=
  fun h6143 h6708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6143 h6143) (Strict.weak (up6708 h6708))) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6147_7680 (_rows : Prices q) : hit6147 q → hit7680 q → False :=
  fun h6147 h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6147 h6147) (Strict.weak (up7680 h7680))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6150_6621 (_rows : Prices q) : hit6150 q → hit6621 q → False :=
  fun h6150 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6150 h6150))) (Strict.weak (up6621 h6621))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban6150_6624 (_rows : Prices q) : hit6150 q → hit6624 q → False :=
  fun h6150 h6624 => Strict.close (Strict.combine (up6150 h6150) (Strict.weak (up6624 h6624))) rfl

theorem ban6150_6625 (_rows : Prices q) : hit6150 q → hit6625 q → False :=
  fun h6150 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6150 h6150))) (Strict.weak (up6625 h6625))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6150_6638 (_rows : Prices q) : hit6150 q → hit6638 q → False :=
  fun h6150 h6638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6150 h6150))) (Strict.weak (up6638 h6638))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6150_6643 (_rows : Prices q) : hit6150 q → hit6643 q → False :=
  fun h6150 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6643 h6643))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6150_6647 (_rows : Prices q) : hit6150 q → hit6647 q → False :=
  fun h6150 h6647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6647 h6647))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6150_6656 (_rows : Prices q) : hit6150 q → hit6656 q → False :=
  fun h6150 h6656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6656 h6656))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6150_6664 (_rows : Prices q) : hit6150 q → hit6664 q → False :=
  fun h6150 h6664 => Strict.close (Strict.combine (Strict.combine (up6150 h6150) (Strict.weak (up6664 h6664))) (rowBound80 _rows)) rfl

theorem ban6152_6697 (_rows : Prices q) : hit6152 q → hit6697 q → False :=
  fun h6152 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6152 h6152))) (Strict.weak (up6697 h6697))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6152_6706 (_rows : Prices q) : hit6152 q → hit6706 q → False :=
  fun h6152 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6706 h6706))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6152_6708 (_rows : Prices q) : hit6152 q → hit6708 q → False :=
  fun h6152 h6708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6708 h6708))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6152_6711 (_rows : Prices q) : hit6152 q → hit6711 q → False :=
  fun h6152 h6711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6152 h6152))) (Strict.weak (up6711 h6711))) (rowBound68 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6152_6712 (_rows : Prices q) : hit6152 q → hit6712 q → False :=
  fun h6152 h6712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6712 h6712))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6158_n6643 (_rows : Prices q) : hit6158 q → ¬ hit6643 q → False :=
  fun h6158 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (down6643 h6643)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6161_n6647 (_rows : Prices q) : hit6161 q → ¬ hit6647 q → False :=
  fun h6161 h6647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (down6647 h6647)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6161_7662 (_rows : Prices q) : hit6161 q → hit7662 q → False :=
  fun h6161 h7662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up7662 h7662))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6161_7664 (_rows : Prices q) : hit6161 q → hit7664 q → False :=
  fun h6161 h7664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up7664 h7664))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6161_7678 (_rows : Prices q) : hit6161 q → hit7678 q → False :=
  fun h6161 h7678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up6161 h6161))) (Strict.weak (up7678 h7678))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6161_7680 (_rows : Prices q) : hit6161 q → hit7680 q → False :=
  fun h6161 h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6161 h6161) (Strict.weak (up7680 h7680))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6162_n8180 (_rows : Prices q) : hit6162 q → ¬ hit8180 q → False :=
  fun h6162 h8180 => Strict.close (Strict.combine (Strict.combine (up6162 h6162) (down8180 h8180)) (rowBound139 _rows)) rfl

theorem ban6162_n6301 (_rows : Prices q) : hit6162 q → ¬ hit6301 q → False :=
  fun h6162 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6162 h6162) (Strict.weak (up6162 h6162))) (down6301 h6301)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6164_n6301 (_rows : Prices q) : hit6164 q → ¬ hit6301 q → False :=
  fun h6164 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6164 h6164))) (down6301 h6301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6164_6502 (_rows : Prices q) : hit6164 q → hit6502 q → False :=
  fun h6164 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6502 h6502))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6164_6785 (_rows : Prices q) : hit6164 q → hit6785 q → False :=
  fun h6164 h6785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6164 h6164))) (Strict.weak (up6785 h6785))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban6164_6790 (_rows : Prices q) : hit6164 q → hit6790 q → False :=
  fun h6164 h6790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6790 h6790))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6164_6793 (_rows : Prices q) : hit6164 q → hit6793 q → False :=
  fun h6164 h6793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6793 h6793))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6164_6796 (_rows : Prices q) : hit6164 q → hit6796 q → False :=
  fun h6164 h6796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6164 h6164))) (Strict.weak (up6796 h6796))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6164_6797 (_rows : Prices q) : hit6164 q → hit6797 q → False :=
  fun h6164 h6797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6797 h6797))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6171_n7311 (_rows : Prices q) : hit6171 q → ¬ hit7311 q → False :=
  fun h6171 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6171 h6171) (down7311 h7311)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6175_7680 (_rows : Prices q) : hit6175 q → hit7680 q → False :=
  fun h6175 h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6175 h6175) (Strict.weak (up7680 h7680))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6178_6778 (_rows : Prices q) : hit6178 q → hit6778 q → False :=
  fun h6178 h6778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up6778 h6778))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6178_6780 (_rows : Prices q) : hit6178 q → hit6780 q → False :=
  fun h6178 h6780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up6780 h6780))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6178_6783 (_rows : Prices q) : hit6178 q → hit6783 q → False :=
  fun h6178 h6783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up6178 h6178))) (Strict.weak (up6783 h6783))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6178_6784 (_rows : Prices q) : hit6178 q → hit6784 q → False :=
  fun h6178 h6784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up6784 h6784))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6178_6996 (_rows : Prices q) : hit6178 q → hit6996 q → False :=
  fun h6178 h6996 => Strict.close (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up6996 h6996))) (rowBound80 _rows)) rfl

theorem ban6179_7035 (_rows : Prices q) : hit6179 q → hit7035 q → False :=
  fun h6179 h7035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up6179 h6179))) (Strict.weak (up7035 h7035))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6179_7044 (_rows : Prices q) : hit6179 q → hit7044 q → False :=
  fun h6179 h7044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up7044 h7044))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6179_7047 (_rows : Prices q) : hit6179 q → hit7047 q → False :=
  fun h6179 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up7047 h7047))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6179_7050 (_rows : Prices q) : hit6179 q → hit7050 q → False :=
  fun h6179 h7050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up6179 h6179))) (Strict.weak (up7050 h7050))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6179_7051 (_rows : Prices q) : hit6179 q → hit7051 q → False :=
  fun h6179 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up7051 h7051))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6180_n6301 (_rows : Prices q) : hit6180 q → ¬ hit6301 q → False :=
  fun h6180 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6180 h6180))) (down6301 h6301)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6185_n8131 (_rows : Prices q) : hit6185 q → ¬ hit8131 q → False :=
  fun h6185 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (down8131 h8131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6186_6301_7099 (_rows : Prices q) : hit6186 q → hit6301 q → hit7099 q → False :=
  fun h6186 h6301 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6186 h6186) (Strict.weak (up6301 h6301))) (Strict.weak (up7099 h7099))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6186_6301_7100 (_rows : Prices q) : hit6186 q → hit6301 q → hit7100 q → False :=
  fun h6186 h6301 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6186 h6186) (Strict.weak (up6186 h6186))) (Strict.weak (up6186 h6186))) (Strict.weak (up6186 h6186))) (Strict.weak (up6301 h6301))) (Strict.weak (up7100 h7100))) (Strict.weak (up7100 h7100))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6186_6301_7103 (_rows : Prices q) : hit6186 q → hit6301 q → hit7103 q → False :=
  fun h6186 h6301 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6186 h6186) (Strict.weak (up6186 h6186))) (Strict.weak (up6301 h6301))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6189_n8131 (_rows : Prices q) : hit6189 q → ¬ hit8131 q → False :=
  fun h6189 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (down8131 h8131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6190_6301_7136_7166 (_rows : Prices q) : hit6190 q → hit6301 q → hit7136 q → hit7166 q → False :=
  fun h6190 h6301 h7136 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6190 h6190))) (Strict.weak (up6301 h6301))) (Strict.weak (up7136 h7136))) (Strict.weak (up7166 h7166))) (rowBound139 _rows)) rfl

theorem ban6190_6301_7147 (_rows : Prices q) : hit6190 q → hit6301 q → hit7147 q → False :=
  fun h6190 h6301 h7147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6301 h6301))) (Strict.weak (up7147 h7147))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6190_6301_7152 (_rows : Prices q) : hit6190 q → hit6301 q → hit7152 q → False :=
  fun h6190 h6301 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6190 h6190))) (Strict.weak (up6301 h6301))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6190_6301_7353 (_rows : Prices q) : hit6190 q → hit6301 q → hit7353 q → False :=
  fun h6190 h6301 h7353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6190 h6190))) (Strict.weak (up6301 h6301))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6190_6664_6780_8171 (_rows : Prices q) : hit6190 q → hit6664 q → hit6780 q → hit8171 q → False :=
  fun h6190 h6664 h6780 h8171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6664 h6664))) (Strict.weak (up6780 h6780))) (Strict.weak (up8171 h8171))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6190_6664_6784_8171 (_rows : Prices q) : hit6190 q → hit6664 q → hit6784 q → hit8171 q → False :=
  fun h6190 h6664 h6784 h8171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6664 h6664))) (Strict.weak (up6784 h6784))) (Strict.weak (up8171 h8171))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6190_6778 (_rows : Prices q) : hit6190 q → hit6778 q → False :=
  fun h6190 h6778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6778 h6778))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6190_6783_8171 (_rows : Prices q) : hit6190 q → hit6783 q → hit8171 q → False :=
  fun h6190 h6783 h8171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6190 h6190))) (Strict.weak (up6783 h6783))) (Strict.weak (up8171 h8171))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6190_6996_7376 (_rows : Prices q) : hit6190 q → hit6996 q → hit7376 q → False :=
  fun h6190 h6996 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up6996 h6996))) (Strict.weak (up7376 h7376))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6190_7311 (_rows : Prices q) : hit6190 q → hit7311 q → False :=
  fun h6190 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6190 h6190) (Strict.weak (up7311 h7311))) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6193_n8201 (_rows : Prices q) : hit6193 q → ¬ hit8201 q → False :=
  fun h6193 h8201 => Strict.close (Strict.combine (Strict.combine (up6193 h6193) (down8201 h8201)) (rowBound139 _rows)) rfl

theorem ban6194_n6190 (_rows : Prices q) : hit6194 q → ¬ hit6190 q → False :=
  fun h6194 h6190 => Strict.close (Strict.combine (Strict.combine (up6194 h6194) (down6190 h6190)) (rowBound75 _rows)) rfl

theorem ban6194_n6186 (_rows : Prices q) : hit6194 q → ¬ hit6186 q → False :=
  fun h6194 h6186 => Strict.close (Strict.combine (Strict.combine (up6194 h6194) (down6186 h6186)) (rowBound73 _rows)) rfl

theorem ban6194_7274 (_rows : Prices q) : hit6194 q → hit7274 q → False :=
  fun h6194 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7274 h7274))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban6194_7275 (_rows : Prices q) : hit6194 q → hit7275 q → False :=
  fun h6194 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7275 h7275))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban6194_7277 (_rows : Prices q) : hit6194 q → hit7277 q → False :=
  fun h6194 h7277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7277 h7277))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6194_7279 (_rows : Prices q) : hit6194 q → hit7279 q → False :=
  fun h6194 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7279 h7279))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6194_7281 (_rows : Prices q) : hit6194 q → hit7281 q → False :=
  fun h6194 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7281 h7281))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6194_7283 (_rows : Prices q) : hit6194 q → hit7283 q → False :=
  fun h6194 h7283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7283 h7283))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6194_7288 (_rows : Prices q) : hit6194 q → hit7288 q → False :=
  fun h6194 h7288 => Strict.close (Strict.combine (up6194 h6194) (Strict.weak (up7288 h7288))) rfl

theorem ban6194_7289 (_rows : Prices q) : hit6194 q → hit7289 q → False :=
  fun h6194 h7289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7289 h7289))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6194_7293 (_rows : Prices q) : hit6194 q → hit7293 q → False :=
  fun h6194 h7293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7293 h7293))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban6194_7300 (_rows : Prices q) : hit6194 q → hit7300 q → False :=
  fun h6194 h7300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7300 h7300))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6194_7311 (_rows : Prices q) : hit6194 q → hit7311 q → False :=
  fun h6194 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up7311 h7311))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6194_7316 (_rows : Prices q) : hit6194 q → hit7316 q → False :=
  fun h6194 h7316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up7316 h7316))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6194_7320 (_rows : Prices q) : hit6194 q → hit7320 q → False :=
  fun h6194 h7320 => Strict.close (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up7320 h7320))) (rowBound65 _rows)) rfl

theorem ban6194_7322 (_rows : Prices q) : hit6194 q → hit7322 q → False :=
  fun h6194 h7322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up6194 h6194))) (Strict.weak (up7322 h7322))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6194_7324 (_rows : Prices q) : hit6194 q → hit7324 q → False :=
  fun h6194 h7324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up7324 h7324))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6194_7353 (_rows : Prices q) : hit6194 q → hit7353 q → False :=
  fun h6194 h7353 => Strict.close (Strict.combine (Strict.combine (up6194 h6194) (Strict.weak (up7353 h7353))) (rowBound80 _rows)) rfl

theorem ban6196_7389 (_rows : Prices q) : hit6196 q → hit7389 q → False :=
  fun h6196 h7389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6196 h6196) (Strict.weak (up6196 h6196))) (Strict.weak (up7389 h7389))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6196_7394 (_rows : Prices q) : hit6196 q → hit7394 q → False :=
  fun h6196 h7394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6196 h6196) (Strict.weak (up7394 h7394))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6196_7396 (_rows : Prices q) : hit6196 q → hit7396 q → False :=
  fun h6196 h7396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6196 h6196) (Strict.weak (up7396 h7396))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6196_7399 (_rows : Prices q) : hit6196 q → hit7399 q → False :=
  fun h6196 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6196 h6196) (Strict.weak (up6196 h6196))) (Strict.weak (up7399 h7399))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6196_7400 (_rows : Prices q) : hit6196 q → hit7400 q → False :=
  fun h6196 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6196 h6196) (Strict.weak (up7400 h7400))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6201_6301 (_rows : Prices q) : hit6201 q → hit6301 q → False :=
  fun h6201 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6201 h6201) (Strict.weak (up6201 h6201))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6202_n7929 (_rows : Prices q) : hit6202 q → ¬ hit7929 q → False :=
  fun h6202 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6202 h6202) (Strict.weak (up6202 h6202))) (down7929 h7929)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6204_n7166 (_rows : Prices q) : hit6204 q → ¬ hit7166 q → False :=
  fun h6204 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6204 h6204) (down7166 h7166)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6204_6301 (_rows : Prices q) : hit6204 q → hit6301 q → False :=
  fun h6204 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6204 h6204) (Strict.weak (up6204 h6204))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6204_7786 (_rows : Prices q) : hit6204 q → hit7786 q → False :=
  fun h6204 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6204 h6204) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6204_8217 (_rows : Prices q) : hit6204 q → hit8217 q → False :=
  fun h6204 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6204 h6204) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6206_6373 (_rows : Prices q) : hit6206 q → hit6373 q → False :=
  fun h6206 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6206 h6206) (Strict.weak (up6373 h6373))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6206_6376 (_rows : Prices q) : hit6206 q → hit6376 q → False :=
  fun h6206 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6206 h6206) (Strict.weak (up6376 h6376))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban6206_6380 (_rows : Prices q) : hit6206 q → hit6380 q → False :=
  fun h6206 h6380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6206 h6206) (Strict.weak (up6206 h6206))) (Strict.weak (up6380 h6380))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6206_6381 (_rows : Prices q) : hit6206 q → hit6381 q → False :=
  fun h6206 h6381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6206 h6206) (Strict.weak (up6381 h6381))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6207_n6971 (_rows : Prices q) : hit6207 q → ¬ hit6971 q → False :=
  fun h6207 h6971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6207 h6207) (down6971 h6971)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6207_6392 (_rows : Prices q) : hit6207 q → hit6392 q → False :=
  fun h6207 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6207 h6207) (Strict.weak (up6392 h6392))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6210_6301 (_rows : Prices q) : hit6210 q → hit6301 q → False :=
  fun h6210 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6210 h6210) (Strict.weak (up6210 h6210))) (Strict.weak (up6301 h6301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6210_7786 (_rows : Prices q) : hit6210 q → hit7786 q → False :=
  fun h6210 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6210 h6210) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban6210_8217 (_rows : Prices q) : hit6210 q → hit8217 q → False :=
  fun h6210 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6210 h6210) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6211_n7935 (_rows : Prices q) : hit6211 q → ¬ hit7935 q → False :=
  fun h6211 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6211 h6211) (Strict.weak (up6211 h6211))) (down7935 h7935)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6212_n6975 (_rows : Prices q) : hit6212 q → ¬ hit6975 q → False :=
  fun h6212 h6975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (down6975 h6975)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6212_6392 (_rows : Prices q) : hit6212 q → hit6392 q → False :=
  fun h6212 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up6392 h6392))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6212_7662 (_rows : Prices q) : hit6212 q → hit7662 q → False :=
  fun h6212 h7662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up7662 h7662))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6212_7664 (_rows : Prices q) : hit6212 q → hit7664 q → False :=
  fun h6212 h7664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up7664 h7664))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6212_7678 (_rows : Prices q) : hit6212 q → hit7678 q → False :=
  fun h6212 h7678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up7678 h7678))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban6212_7680 (_rows : Prices q) : hit6212 q → hit7680 q → False :=
  fun h6212 h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up7680 h7680))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6238_n6301 (_rows : Prices q) : hit6238 q → ¬ hit6301 q → False :=
  fun h6238 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6238 h6238) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6238_8049 (_rows : Prices q) : hit6238 q → hit8049 q → False :=
  fun h6238 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6238 h6238) (Strict.weak (up8049 h8049))) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6242_n6301 (_rows : Prices q) : hit6242 q → ¬ hit6301 q → False :=
  fun h6242 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6242 h6242) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6242_8049 (_rows : Prices q) : hit6242 q → hit8049 q → False :=
  fun h6242 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6242 h6242) (Strict.weak (up8049 h8049))) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6250_6624_7955 (_rows : Prices q) : hit6250 q → hit6624 q → hit7955 q → False :=
  fun h6250 h6624 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6250 h6250) (Strict.weak (up6624 h6624))) (Strict.weak (up7955 h7955))) (Strict.weak (up7955 h7955))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6250_6624_7967 (_rows : Prices q) : hit6250 q → hit6624 q → hit7967 q → False :=
  fun h6250 h6624 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6250 h6250) (Strict.weak (up6624 h6624))) (Strict.weak (up7967 h7967))) (Strict.weak (up7967 h7967))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban6250_6624_8045 (_rows : Prices q) : hit6250 q → hit6624 q → hit8045 q → False :=
  fun h6250 h6624 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6250 h6250) (Strict.weak (up6624 h6624))) (Strict.weak (up8045 h8045))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6250_6664_8049 (_rows : Prices q) : hit6250 q → hit6664 q → hit8049 q → False :=
  fun h6250 h6664 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6250 h6250) (Strict.weak (up6664 h6664))) (Strict.weak (up8049 h8049))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban6250_7976 (_rows : Prices q) : hit6250 q → hit7976 q → False :=
  fun h6250 h7976 => Strict.close (Strict.combine (Strict.combine (up6250 h6250) (Strict.weak (up7976 h7976))) (rowBound89 _rows)) rfl

theorem ban6252_6502 (_rows : Prices q) : hit6252 q → hit6502 q → False :=
  fun h6252 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6252 h6252) (Strict.weak (up6502 h6502))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban6259_n6301 (_rows : Prices q) : hit6259 q → ¬ hit6301 q → False :=
  fun h6259 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6259_8049 (_rows : Prices q) : hit6259 q → hit8049 q → False :=
  fun h6259 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up8049 h8049))) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6271_n6301 (_rows : Prices q) : hit6271 q → ¬ hit6301 q → False :=
  fun h6271 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6271 h6271) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6271_6502 (_rows : Prices q) : hit6271 q → hit6502 q → False :=
  fun h6271 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6271 h6271) (Strict.weak (up6502 h6502))) (Strict.weak (up6502 h6502))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6271_6712_6795_7569 (_rows : Prices q) : hit6271 q → hit6712 q → hit6795 q → hit7569 q → False :=
  fun h6271 h6712 h6795 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6271 h6271) (Strict.weak (up6712 h6712))) (Strict.weak (up6795 h6795))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6284_n6301 (_rows : Prices q) : hit6284 q → ¬ hit6301 q → False :=
  fun h6284 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6284 h6284) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6284_6502 (_rows : Prices q) : hit6284 q → hit6502 q → False :=
  fun h6284 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6284 h6284) (Strict.weak (up6502 h6502))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban6290_6502 (_rows : Prices q) : hit6290 q → hit6502 q → False :=
  fun h6290 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6502 h6502))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6290_6697 (_rows : Prices q) : hit6290 q → hit6697 q → False :=
  fun h6290 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6697 h6697))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6290_6711_7152_7569 (_rows : Prices q) : hit6290 q → hit6711 q → hit7152 q → hit7569 q → False :=
  fun h6290 h6711 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6290 h6290))) (Strict.weak (up6711 h6711))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6290_6712_7152_7569 (_rows : Prices q) : hit6290 q → hit6712 q → hit7152 q → hit7569 q → False :=
  fun h6290 h6712 h7152 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6712 h6712))) (Strict.weak (up7152 h7152))) (Strict.weak (up7569 h7569))) (rowBound82 _rows)) rfl

theorem ban6290_7955 (_rows : Prices q) : hit6290 q → hit7955 q → False :=
  fun h6290 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up7955 h7955))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6290_7967 (_rows : Prices q) : hit6290 q → hit7967 q → False :=
  fun h6290 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up7967 h7967))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6290_7976 (_rows : Prices q) : hit6290 q → hit7976 q → False :=
  fun h6290 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up7976 h7976))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6290_7981 (_rows : Prices q) : hit6290 q → hit7981 q → False :=
  fun h6290 h7981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up7981 h7981))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6290_8042 (_rows : Prices q) : hit6290 q → hit8042 q → False :=
  fun h6290 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6290 h6290))) (Strict.weak (up8042 h8042))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6290_8045 (_rows : Prices q) : hit6290 q → hit8045 q → False :=
  fun h6290 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6290 h6290))) (Strict.weak (up8045 h8045))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6290_8049 (_rows : Prices q) : hit6290 q → hit8049 q → False :=
  fun h6290 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6291_n7743 (_rows : Prices q) : hit6291 q → ¬ hit7743 q → False :=
  fun h6291 h7743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (down7743 h7743)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6291_7503 (_rows : Prices q) : hit6291 q → hit7503 q → False :=
  fun h6291 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7503 h7503))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban6291_7504 (_rows : Prices q) : hit6291 q → hit7504 q → False :=
  fun h6291 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7504 h7504))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6291_7505 (_rows : Prices q) : hit6291 q → hit7505 q → False :=
  fun h6291 h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7505 h7505))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6291_7514 (_rows : Prices q) : hit6291 q → hit7514 q → False :=
  fun h6291 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up6291 h6291))) (Strict.weak (up7514 h7514))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban6291_7515 (_rows : Prices q) : hit6291 q → hit7515 q → False :=
  fun h6291 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6291_7678 (_rows : Prices q) : hit6291 q → hit7678 q → False :=
  fun h6291 h7678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7678 h7678))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6291_8036 (_rows : Prices q) : hit6291 q → hit8036 q → False :=
  fun h6291 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6291_8045 (_rows : Prices q) : hit6291 q → hit8045 q → False :=
  fun h6291 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up8045 h8045))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban6291_8047 (_rows : Prices q) : hit6291 q → hit8047 q → False :=
  fun h6291 h8047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up8047 h8047))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban6291_8049_8202 (_rows : Prices q) : hit6291 q → hit8049 q → hit8202 q → False :=
  fun h6291 h8049 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up8049 h8049))) (Strict.weak (up8049 h8049))) (Strict.weak (up8202 h8202))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6294_n6301 (_rows : Prices q) : hit6294 q → ¬ hit6301 q → False :=
  fun h6294 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6294 h6294))) (down6301 h6301)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6294_6502 (_rows : Prices q) : hit6294 q → hit6502 q → False :=
  fun h6294 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6502 h6502))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6294_6697 (_rows : Prices q) : hit6294 q → hit6697 q → False :=
  fun h6294 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6697 h6697))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6294_7166_7981 (_rows : Prices q) : hit6294 q → hit7166 q → hit7981 q → False :=
  fun h6294 h7166 h7981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6294 h6294))) (Strict.weak (up7166 h7166))) (Strict.weak (up7981 h7981))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6294_7955 (_rows : Prices q) : hit6294 q → hit7955 q → False :=
  fun h6294 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up7955 h7955))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6294_7967 (_rows : Prices q) : hit6294 q → hit7967 q → False :=
  fun h6294 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up7967 h7967))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6294_7976 (_rows : Prices q) : hit6294 q → hit7976 q → False :=
  fun h6294 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up7976 h7976))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6294_8042 (_rows : Prices q) : hit6294 q → hit8042 q → False :=
  fun h6294 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6294 h6294))) (Strict.weak (up8042 h8042))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6294_8045 (_rows : Prices q) : hit6294 q → hit8045 q → False :=
  fun h6294 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up6294 h6294))) (Strict.weak (up8045 h8045))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6294_8049 (_rows : Prices q) : hit6294 q → hit8049 q → False :=
  fun h6294 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6294 h6294) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6300_n6301 (_rows : Prices q) : hit6300 q → ¬ hit6301 q → False :=
  fun h6300 h6301 => Strict.close (Strict.combine (Strict.combine (up6300 h6300) (down6301 h6301)) (rowBound85 _rows)) rfl

theorem ban6301_n7527 (_rows : Prices q) : hit6301 q → ¬ hit7527 q → False :=
  fun h6301 h7527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (down7527 h7527)) (down7527 h7527)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_n5297 (_rows : Prices q) : hit6301 q → ¬ hit5297 q → False :=
  fun h6301 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (down5297 h5297)) (down5297 h5297)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_6373_7347 (_rows : Prices q) : hit6301 q → hit6373 q → hit7347 q → False :=
  fun h6301 h6373 h7347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7347 h7347))) (Strict.weak (up7347 h7347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_6373_8132 (_rows : Prices q) : hit6301 q → hit6373 q → hit8132 q → False :=
  fun h6301 h6373 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up8132 h8132))) (Strict.weak (up8132 h8132))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_6376_6795_7865 (_rows : Prices q) : hit6301 q → hit6376 q → hit6795 q → hit7865 q → False :=
  fun h6301 h6376 h6795 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6376 h6376))) (Strict.weak (up6376 h6376))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_6381_6795_7865 (_rows : Prices q) : hit6301 q → hit6381 q → hit6795 q → hit7865 q → False :=
  fun h6301 h6381 h6795 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_6381_7347 (_rows : Prices q) : hit6301 q → hit6381 q → hit7347 q → False :=
  fun h6301 h6381 h7347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7347 h7347))) (Strict.weak (up7347 h7347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_6381_7988 (_rows : Prices q) : hit6301 q → hit6381 q → hit7988 q → False :=
  fun h6301 h6381 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6381 h6381))) (Strict.weak (up7988 h7988))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_6556_6795_8001 (_rows : Prices q) : hit6301 q → hit6556 q → hit6795 q → hit8001 q → False :=
  fun h6301 h6556 h6795 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6556 h6556))) (Strict.weak (up6556 h6556))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up8001 h8001))) (Strict.weak (up8001 h8001))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_6556_6795_8006 (_rows : Prices q) : hit6301 q → hit6556 q → hit6795 q → hit8006 q → False :=
  fun h6301 h6556 h6795 h8006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6556 h6556))) (Strict.weak (up6556 h6556))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up8006 h8006))) (Strict.weak (up8006 h8006))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_6605 (_rows : Prices q) : hit6301 q → hit6605 q → False :=
  fun h6301 h6605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6605 h6605))) (Strict.weak (up6605 h6605))) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_6664_7368_8034 (_rows : Prices q) : hit6301 q → hit6664 q → hit7368 q → hit8034 q → False :=
  fun h6301 h6664 h7368 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6664 h6664))) (Strict.weak (up7368 h7368))) (Strict.weak (up8034 h8034))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_6706_7966 (_rows : Prices q) : hit6301 q → hit6706 q → hit7966 q → False :=
  fun h6301 h6706 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6706 h6706))) (Strict.weak (up7966 h7966))) (rowBound88 _rows)) rfl

theorem ban6301_6763 (_rows : Prices q) : hit6301 q → hit6763 q → False :=
  fun h6301 h6763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6763 h6763))) (Strict.weak (up6763 h6763))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_6783_7166_8034 (_rows : Prices q) : hit6301 q → hit6783 q → hit7166 q → hit8034 q → False :=
  fun h6301 h6783 h7166 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6783 h6783))) (Strict.weak (up6783 h6783))) (Strict.weak (up7166 h7166))) (Strict.weak (up7166 h7166))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_6795_7971 (_rows : Prices q) : hit6301 q → hit6795 q → hit7971 q → False :=
  fun h6301 h6795 h7971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6795 h6795))) (Strict.weak (up7971 h7971))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_6795_7975 (_rows : Prices q) : hit6301 q → hit6795 q → hit7975 q → False :=
  fun h6301 h6795 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6795 h6795))) (Strict.weak (up7975 h7975))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_6996_7376_8036 (_rows : Prices q) : hit6301 q → hit6996 q → hit7376 q → hit8036 q → False :=
  fun h6301 h6996 h7376 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6996 h6996))) (Strict.weak (up7376 h7376))) (Strict.weak (up8036 h8036))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6301_7099_8031 (_rows : Prices q) : hit6301 q → hit7099 q → hit8031 q → False :=
  fun h6301 h7099 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_7099_8197 (_rows : Prices q) : hit6301 q → hit7099 q → hit8197 q → False :=
  fun h6301 h7099 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (Strict.weak (up8197 h8197))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_7100_8031 (_rows : Prices q) : hit6301 q → hit7100 q → hit8031 q → False :=
  fun h6301 h7100 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7100 h7100))) (Strict.weak (up7100 h7100))) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7103_8031 (_rows : Prices q) : hit6301 q → hit7103 q → hit8031 q → False :=
  fun h6301 h7103 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7103 h7103))) (Strict.weak (up8031 h8031))) (rowBound139 _rows)) rfl

theorem ban6301_7136_7166_8034 (_rows : Prices q) : hit6301 q → hit7136 q → hit7166 q → hit8034 q → False :=
  fun h6301 h7136 h7166 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up7136 h7136))) (Strict.weak (up7166 h7166))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) rfl

end Submission.Eleven.Four.Crown
