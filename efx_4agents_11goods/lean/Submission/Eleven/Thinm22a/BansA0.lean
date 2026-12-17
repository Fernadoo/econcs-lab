import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound13 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound14 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound23 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound32 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (up531 h531) (rowBound33 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (up740 h740) (rowBound42 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (up742 h742) (rowBound43 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (up780 h780) (rowBound45 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (up792 h792) (rowBound46 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (up826 h826) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (up834 h834) (rowBound52 _rows)) rfl

theorem ban835_n791 (_rows : Prices q) : hit835 q → ¬ hit791 q → False :=
  fun h835 h791 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down791 h791)) (rowBound3 _rows)) rfl

theorem ban803_n3 (_rows : Prices q) : hit803 q → ¬ hit3 q → False :=
  fun h803 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down3 h3)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban778_n3 (_rows : Prices q) : hit778 q → ¬ hit3 q → False :=
  fun h778 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down3 h3)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban778_n746 (_rows : Prices q) : hit778 q → ¬ hit746 q → False :=
  fun h778 h746 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down746 h746)) (rowBound0 _rows)) rfl

theorem ban778_n771 (_rows : Prices q) : hit778 q → ¬ hit771 q → False :=
  fun h778 h771 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down771 h771)) (rowBound35 _rows)) rfl

theorem ban776_n161 (_rows : Prices q) : hit776 q → ¬ hit161 q → False :=
  fun h776 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down161 h161)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban767_n199 (_rows : Prices q) : hit767 q → ¬ hit199 q → False :=
  fun h767 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down199 h199)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban765_n154 (_rows : Prices q) : hit765 q → ¬ hit154 q → False :=
  fun h765 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down154 h154)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban763_n188 (_rows : Prices q) : hit763 q → ¬ hit188 q → False :=
  fun h763 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down188 h188)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban759_n3 (_rows : Prices q) : hit759 q → ¬ hit3 q → False :=
  fun h759 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down3 h3)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban759_n746 (_rows : Prices q) : hit759 q → ¬ hit746 q → False :=
  fun h759 h746 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down746 h746)) (rowBound29 _rows)) rfl

theorem ban754_n748 (_rows : Prices q) : hit754 q → ¬ hit748 q → False :=
  fun h754 h748 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down748 h748)) (rowBound3 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound37 _rows)) rfl

theorem ban746_n480 (_rows : Prices q) : hit746 q → ¬ hit480 q → False :=
  fun h746 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down480 h480)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban737_833 (_rows : Prices q) : hit737 q → hit833 q → False :=
  fun h737 h833 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up833 h833))) (rowBound43 _rows)) rfl

theorem ban736_833 (_rows : Prices q) : hit736 q → hit833 q → False :=
  fun h736 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban733_830 (_rows : Prices q) : hit733 q → hit830 q → False :=
  fun h733 h830 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up830 h830))) (rowBound43 _rows)) rfl

theorem ban730_n726 (_rows : Prices q) : hit730 q → ¬ hit726 q → False :=
  fun h730 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down726 h726)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban727_833 (_rows : Prices q) : hit727 q → hit833 q → False :=
  fun h727 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban727_n480 (_rows : Prices q) : hit727 q → ¬ hit480 q → False :=
  fun h727 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down480 h480)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban725_827 (_rows : Prices q) : hit725 q → hit827 q → False :=
  fun h725 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban724_827 (_rows : Prices q) : hit724 q → hit827 q → False :=
  fun h724 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up827 h827))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban723_827 (_rows : Prices q) : hit723 q → hit827 q → False :=
  fun h723 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up827 h827))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban720_827 (_rows : Prices q) : hit720 q → hit827 q → False :=
  fun h720 h827 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up827 h827))) (rowBound43 _rows)) rfl

theorem ban719_827 (_rows : Prices q) : hit719 q → hit827 q → False :=
  fun h719 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban718_823 (_rows : Prices q) : hit718 q → hit823 q → False :=
  fun h718 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up823 h823))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban718_n716 (_rows : Prices q) : hit718 q → ¬ hit716 q → False :=
  fun h718 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down716 h716)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban717_n716 (_rows : Prices q) : hit717 q → ¬ hit716 q → False :=
  fun h717 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban716_823 (_rows : Prices q) : hit716 q → hit823 q → False :=
  fun h716 h823 => Strict.close (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up823 h823))) (rowBound43 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound2 _rows)) rfl

theorem ban712_821 (_rows : Prices q) : hit712 q → hit821 q → False :=
  fun h712 h821 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up821 h821))) (rowBound43 _rows)) rfl

theorem ban711_821 (_rows : Prices q) : hit711 q → hit821 q → False :=
  fun h711 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban705_n480 (_rows : Prices q) : hit705 q → ¬ hit480 q → False :=
  fun h705 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down480 h480)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban705_n491 (_rows : Prices q) : hit705 q → ¬ hit491 q → False :=
  fun h705 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down491 h491)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound13 _rows)) rfl

theorem ban701_n699 (_rows : Prices q) : hit701 q → ¬ hit699 q → False :=
  fun h701 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down699 h699)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n699 (_rows : Prices q) : hit700 q → ¬ hit699 q → False :=
  fun h700 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban699_820 (_rows : Prices q) : hit699 q → hit820 q → False :=
  fun h699 h820 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up820 h820))) (rowBound43 _rows)) rfl

theorem ban695_817 (_rows : Prices q) : hit695 q → hit817 q → False :=
  fun h695 h817 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up817 h817))) (rowBound43 _rows)) rfl

theorem ban693_n691 (_rows : Prices q) : hit693 q → ¬ hit691 q → False :=
  fun h693 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down691 h691)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban690_n691 (_rows : Prices q) : hit690 q → ¬ hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down691 h691)) (rowBound2 _rows)) rfl

theorem ban681_n677 (_rows : Prices q) : hit681 q → ¬ hit677 q → False :=
  fun h681 h677 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down677 h677)) (rowBound10 _rows)) rfl

theorem ban678_n677 (_rows : Prices q) : hit678 q → ¬ hit677 q → False :=
  fun h678 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down677 h677)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban677_814 (_rows : Prices q) : hit677 q → hit814 q → False :=
  fun h677 h814 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up814 h814))) (rowBound43 _rows)) rfl

theorem ban676_815 (_rows : Prices q) : hit676 q → hit815 q → False :=
  fun h676 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up815 h815))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban675_n670 (_rows : Prices q) : hit675 q → ¬ hit670 q → False :=
  fun h675 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down670 h670)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound8 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban671_n670 (_rows : Prices q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban669_n491 (_rows : Prices q) : hit669 q → ¬ hit491 q → False :=
  fun h669 h491 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down491 h491)) (rowBound34 _rows)) rfl

theorem ban668_n664 (_rows : Prices q) : hit668 q → ¬ hit664 q → False :=
  fun h668 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down664 h664)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban661_n660 (_rows : Prices q) : hit661 q → ¬ hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban659_827 (_rows : Prices q) : hit659 q → hit827 q → False :=
  fun h659 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban659_n480 (_rows : Prices q) : hit659 q → ¬ hit480 q → False :=
  fun h659 h480 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down480 h480)) (rowBound34 _rows)) rfl

theorem ban658_n656 (_rows : Prices q) : hit658 q → ¬ hit656 q → False :=
  fun h658 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down656 h656)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban657_n656 (_rows : Prices q) : hit657 q → ¬ hit656 q → False :=
  fun h657 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down656 h656)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban656_810 (_rows : Prices q) : hit656 q → hit810 q → False :=
  fun h656 h810 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up810 h810))) (rowBound43 _rows)) rfl

theorem ban655_811 (_rows : Prices q) : hit655 q → hit811 q → False :=
  fun h655 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up811 h811))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound2 _rows)) rfl

theorem ban645_803 (_rows : Prices q) : hit645 q → hit803 q → False :=
  fun h645 h803 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up803 h803))) (rowBound43 _rows)) rfl

theorem ban642_n641 (_rows : Prices q) : hit642 q → ¬ hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound2 _rows)) rfl

theorem ban638_n622 (_rows : Prices q) : hit638 q → ¬ hit622 q → False :=
  fun h638 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down622 h622)) (down622 h622)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban630_n254 (_rows : Prices q) : hit630 q → ¬ hit254 q → False :=
  fun h630 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down254 h254)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban622_802 (_rows : Prices q) : hit622 q → hit802 q → False :=
  fun h622 h802 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up802 h802))) (rowBound43 _rows)) rfl

theorem ban618_n612 (_rows : Prices q) : hit618 q → ¬ hit612 q → False :=
  fun h618 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down612 h612)) (down612 h612)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban612_801 (_rows : Prices q) : hit612 q → hit801 q → False :=
  fun h612 h801 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up801 h801))) (rowBound43 _rows)) rfl

theorem ban603_n598 (_rows : Prices q) : hit603 q → ¬ hit598 q → False :=
  fun h603 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down598 h598)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban600_n598 (_rows : Prices q) : hit600 q → ¬ hit598 q → False :=
  fun h600 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban598_798 (_rows : Prices q) : hit598 q → hit798 q → False :=
  fun h598 h798 => Strict.close (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up798 h798))) (rowBound43 _rows)) rfl

theorem ban596_n588 (_rows : Prices q) : hit596 q → ¬ hit588 q → False :=
  fun h596 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down588 h588)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban595_n439 (_rows : Prices q) : hit595 q → ¬ hit439 q → False :=
  fun h595 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down439 h439)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban594_n438 (_rows : Prices q) : hit594 q → ¬ hit438 q → False :=
  fun h594 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down438 h438)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban593_n588 (_rows : Prices q) : hit593 q → ¬ hit588 q → False :=
  fun h593 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down588 h588)) (down588 h588)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban591_n588 (_rows : Prices q) : hit591 q → ¬ hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down588 h588)) (down588 h588)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n588 (_rows : Prices q) : hit589 q → ¬ hit588 q → False :=
  fun h589 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down588 h588)) (down588 h588)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban581_796 (_rows : Prices q) : hit581 q → hit796 q → False :=
  fun h581 h796 => Strict.close (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up796 h796))) (rowBound43 _rows)) rfl

theorem ban581_778 (_rows : Prices q) : hit581 q → hit778 q → False :=
  fun h581 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban581_746 (_rows : Prices q) : hit581 q → hit746 q → False :=
  fun h581 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban579_n574 (_rows : Prices q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban576_n188 (_rows : Prices q) : hit576 q → ¬ hit188 q → False :=
  fun h576 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down188 h188)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban574_795 (_rows : Prices q) : hit574 q → hit795 q → False :=
  fun h574 h795 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up795 h795))) (rowBound43 _rows)) rfl

theorem ban572_n567 (_rows : Prices q) : hit572 q → ¬ hit567 q → False :=
  fun h572 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down567 h567)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban571_n103 (_rows : Prices q) : hit571 q → ¬ hit103 q → False :=
  fun h571 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down103 h103)) (down103 h103)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban567_n103 (_rows : Prices q) : hit567 q → ¬ hit103 q → False :=
  fun h567 h103 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down103 h103)) (rowBound32 _rows)) rfl

theorem ban567_n246 (_rows : Prices q) : hit567 q → ¬ hit246 q → False :=
  fun h567 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down246 h246)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban562_n559 (_rows : Prices q) : hit562 q → ¬ hit559 q → False :=
  fun h562 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down559 h559)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban555_n3 (_rows : Prices q) : hit555 q → ¬ hit3 q → False :=
  fun h555 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down3 h3)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban545_n3 (_rows : Prices q) : hit545 q → ¬ hit3 q → False :=
  fun h545 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down3 h3)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban545_n535 (_rows : Prices q) : hit545 q → ¬ hit535 q → False :=
  fun h545 h535 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down535 h535)) (rowBound29 _rows)) rfl

theorem ban545_n544 (_rows : Prices q) : hit545 q → ¬ hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound39 _rows)) rfl

theorem ban542_n299 (_rows : Prices q) : hit542 q → ¬ hit299 q → False :=
  fun h542 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down299 h299)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban542_n505 (_rows : Prices q) : hit542 q → ¬ hit505 q → False :=
  fun h542 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down505 h505)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban537_554_716 (_rows : Prices q) : hit537 q → hit554 q → hit716 q → False :=
  fun h537 h554 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up554 h554))) (Strict.weak (up716 h716))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_581 (_rows : Prices q) : hit535 q → hit581 q → False :=
  fun h535 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up581 h581))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban535_n480 (_rows : Prices q) : hit535 q → ¬ hit480 q → False :=
  fun h535 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down480 h480)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban534_635_708 (_rows : Prices q) : hit534 q → hit635 q → hit708 q → False :=
  fun h534 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban534_633_708 (_rows : Prices q) : hit534 q → hit633 q → hit708 q → False :=
  fun h534 h633 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up633 h633))) (Strict.weak (up708 h708))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban534_632_708 (_rows : Prices q) : hit534 q → hit632 q → hit708 q → False :=
  fun h534 h632 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up632 h632))) (Strict.weak (up708 h708))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban533_567 (_rows : Prices q) : hit533 q → hit567 q → False :=
  fun h533 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban529_710 (_rows : Prices q) : hit529 q → hit710 q → False :=
  fun h529 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban529_n605 (_rows : Prices q) : hit529 q → ¬ hit605 q → False :=
  fun h529 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down605 h605)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban527_n608 (_rows : Prices q) : hit527 q → ¬ hit608 q → False :=
  fun h527 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down608 h608)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban526_n143 (_rows : Prices q) : hit526 q → ¬ hit143 q → False :=
  fun h526 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down143 h143)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban525_n605 (_rows : Prices q) : hit525 q → ¬ hit605 q → False :=
  fun h525 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down605 h605)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n512 (_rows : Prices q) : hit517 q → ¬ hit512 q → False :=
  fun h517 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down512 h512)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban515_n512 (_rows : Prices q) : hit515 q → ¬ hit512 q → False :=
  fun h515 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban512_824 (_rows : Prices q) : hit512 q → hit824 q → False :=
  fun h512 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up824 h824))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban512_791 (_rows : Prices q) : hit512 q → hit791 q → False :=
  fun h512 h791 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up791 h791))) (rowBound43 _rows)) rfl

theorem ban512_559 (_rows : Prices q) : hit512 q → hit559 q → False :=
  fun h512 h559 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up559 h559))) (rowBound33 _rows)) rfl

theorem ban506_833 (_rows : Prices q) : hit506 q → hit833 q → False :=
  fun h506 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban505_833 (_rows : Prices q) : hit505 q → hit833 q → False :=
  fun h505 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban498_790 (_rows : Prices q) : hit498 q → hit790 q → False :=
  fun h498 h790 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up790 h790))) (rowBound43 _rows)) rfl

theorem ban498_561 (_rows : Prices q) : hit498 q → hit561 q → False :=
  fun h498 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up561 h561))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban498_558 (_rows : Prices q) : hit498 q → hit558 q → False :=
  fun h498 h558 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up558 h558))) (rowBound33 _rows)) rfl

theorem ban496_n491 (_rows : Prices q) : hit496 q → ¬ hit491 q → False :=
  fun h496 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban495_n491 (_rows : Prices q) : hit495 q → ¬ hit491 q → False :=
  fun h495 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban493_n491 (_rows : Prices q) : hit493 q → ¬ hit491 q → False :=
  fun h493 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down491 h491)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban492_830 (_rows : Prices q) : hit492 q → hit830 q → False :=
  fun h492 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up830 h830))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban491_830 (_rows : Prices q) : hit491 q → hit830 q → False :=
  fun h491 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up830 h830))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban489_527 (_rows : Prices q) : hit489 q → hit527 q → False :=
  fun h489 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban487_529 (_rows : Prices q) : hit487 q → hit529 q → False :=
  fun h487 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban487_528 (_rows : Prices q) : hit487 q → hit528 q → False :=
  fun h487 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up528 h528))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban485_529 (_rows : Prices q) : hit485 q → hit529 q → False :=
  fun h485 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban485_528 (_rows : Prices q) : hit485 q → hit528 q → False :=
  fun h485 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up528 h528))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban485_527 (_rows : Prices q) : hit485 q → hit527 q → False :=
  fun h485 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up527 h527))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban484_827 (_rows : Prices q) : hit484 q → hit827 q → False :=
  fun h484 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban484_528 (_rows : Prices q) : hit484 q → hit528 q → False :=
  fun h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up528 h528))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban484_527 (_rows : Prices q) : hit484 q → hit527 q → False :=
  fun h484 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up527 h527))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban484_n480 (_rows : Prices q) : hit484 q → ¬ hit480 q → False :=
  fun h484 h480 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down480 h480)) (rowBound14 _rows)) rfl

theorem ban480_827 (_rows : Prices q) : hit480 q → hit827 q → False :=
  fun h480 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up827 h827))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban480_537_775 (_rows : Prices q) : hit480 q → hit537 q → hit775 q → False :=
  fun h480 h537 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up537 h537))) (Strict.weak (up775 h775))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban480_529 (_rows : Prices q) : hit480 q → hit529 q → False :=
  fun h480 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up529 h529))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban479_528 (_rows : Prices q) : hit479 q → hit528 q → False :=
  fun h479 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up528 h528))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban473_789 (_rows : Prices q) : hit473 q → hit789 q → False :=
  fun h473 h789 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban473_560 (_rows : Prices q) : hit473 q → hit560 q → False :=
  fun h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up560 h560))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban473_557 (_rows : Prices q) : hit473 q → hit557 q → False :=
  fun h473 h557 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up557 h557))) (rowBound33 _rows)) rfl

theorem ban468_537 (_rows : Prices q) : hit468 q → hit537 q → False :=
  fun h468 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban468_n143 (_rows : Prices q) : hit468 q → ¬ hit143 q → False :=
  fun h468 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down143 h143)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban468_n246 (_rows : Prices q) : hit468 q → ¬ hit246 q → False :=
  fun h468 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down246 h246)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban467_n466 (_rows : Prices q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban465_n466 (_rows : Prices q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound2 _rows)) rfl

theorem ban464_n123 (_rows : Prices q) : hit464 q → ¬ hit123 q → False :=
  fun h464 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down123 h123)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban462_n694 (_rows : Prices q) : hit462 q → ¬ hit694 q → False :=
  fun h462 h694 => Strict.close (Strict.combine (up462 h462) (down694 h694)) rfl

theorem ban458_n676 (_rows : Prices q) : hit458 q → ¬ hit676 q → False :=
  fun h458 h676 => Strict.close (Strict.combine (up458 h458) (down676 h676)) rfl

theorem ban456_n655 (_rows : Prices q) : hit456 q → ¬ hit655 q → False :=
  fun h456 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down655 h655)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban455_n655 (_rows : Prices q) : hit455 q → ¬ hit655 q → False :=
  fun h455 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down655 h655)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban454_n655 (_rows : Prices q) : hit454 q → ¬ hit655 q → False :=
  fun h454 h655 => Strict.close (Strict.combine (up454 h454) (down655 h655)) rfl

theorem ban453_n655 (_rows : Prices q) : hit453 q → ¬ hit655 q → False :=
  fun h453 h655 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down655 h655)) (rowBound2 _rows)) rfl

theorem ban447_n123 (_rows : Prices q) : hit447 q → ¬ hit123 q → False :=
  fun h447 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down123 h123)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban447_n143 (_rows : Prices q) : hit447 q → ¬ hit143 q → False :=
  fun h447 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down143 h143)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban446_n445 (_rows : Prices q) : hit446 q → ¬ hit445 q → False :=
  fun h446 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound2 _rows)) rfl

theorem ban436_n143 (_rows : Prices q) : hit436 q → ¬ hit143 q → False :=
  fun h436 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down143 h143)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban430_n14 (_rows : Prices q) : hit430 q → ¬ hit14 q → False :=
  fun h430 h14 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down14 h14)) (rowBound32 _rows)) rfl

theorem ban426_n11 (_rows : Prices q) : hit426 q → ¬ hit11 q → False :=
  fun h426 h11 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down11 h11)) (rowBound32 _rows)) rfl

theorem ban424_716 (_rows : Prices q) : hit424 q → hit716 q → False :=
  fun h424 h716 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up716 h716))) (rowBound32 _rows)) rfl

theorem ban423_n14 (_rows : Prices q) : hit423 q → ¬ hit14 q → False :=
  fun h423 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down14 h14)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban422_712 (_rows : Prices q) : hit422 q → hit712 q → False :=
  fun h422 h712 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up712 h712))) (rowBound32 _rows)) rfl

theorem ban421_699 (_rows : Prices q) : hit421 q → hit699 q → False :=
  fun h421 h699 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up699 h699))) (rowBound32 _rows)) rfl

theorem ban420_n11 (_rows : Prices q) : hit420 q → ¬ hit11 q → False :=
  fun h420 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down11 h11)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban418_581 (_rows : Prices q) : hit418 q → hit581 q → False :=
  fun h418 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban418_n3 (_rows : Prices q) : hit418 q → ¬ hit3 q → False :=
  fun h418 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down3 h3)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban418_n555 (_rows : Prices q) : hit418 q → ¬ hit555 q → False :=
  fun h418 h555 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down555 h555)) (rowBound3 _rows)) rfl

theorem ban414_n3 (_rows : Prices q) : hit414 q → ¬ hit3 q → False :=
  fun h414 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down3 h3)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban408_n405 (_rows : Prices q) : hit408 q → ¬ hit405 q → False :=
  fun h408 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban407_n405 (_rows : Prices q) : hit407 q → ¬ hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down405 h405)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban405_776 (_rows : Prices q) : hit405 q → hit776 q → False :=
  fun h405 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up776 h776))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban405_554 (_rows : Prices q) : hit405 q → hit554 q → False :=
  fun h405 h554 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up554 h554))) (rowBound33 _rows)) rfl

theorem ban405_553 (_rows : Prices q) : hit405 q → hit553 q → False :=
  fun h405 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up553 h553))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban405_n395 (_rows : Prices q) : hit405 q → ¬ hit395 q → False :=
  fun h405 h395 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down395 h395)) (rowBound40 _rows)) rfl

theorem ban403_n395 (_rows : Prices q) : hit403 q → ¬ hit395 q → False :=
  fun h403 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down395 h395)) (down395 h395)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban401_776 (_rows : Prices q) : hit401 q → hit776 q → False :=
  fun h401 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up776 h776))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban400_776 (_rows : Prices q) : hit400 q → hit776 q → False :=
  fun h400 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up776 h776))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban400_n395 (_rows : Prices q) : hit400 q → ¬ hit395 q → False :=
  fun h400 h395 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down395 h395)) (rowBound9 _rows)) rfl

theorem ban399_776 (_rows : Prices q) : hit399 q → hit776 q → False :=
  fun h399 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up776 h776))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban398_776 (_rows : Prices q) : hit398 q → hit776 q → False :=
  fun h398 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban398_n395 (_rows : Prices q) : hit398 q → ¬ hit395 q → False :=
  fun h398 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down395 h395)) (down395 h395)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban397_776 (_rows : Prices q) : hit397 q → hit776 q → False :=
  fun h397 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up776 h776))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban397_417_498 (_rows : Prices q) : hit397 q → hit417 q → hit498 q → False :=
  fun h397 h417 _h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban395_776 (_rows : Prices q) : hit395 q → hit776 q → False :=
  fun h395 h776 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up776 h776))) (rowBound43 _rows)) rfl

theorem ban395_553 (_rows : Prices q) : hit395 q → hit553 q → False :=
  fun h395 h553 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up553 h553))) (rowBound33 _rows)) rfl

theorem ban395_417 (_rows : Prices q) : hit395 q → hit417 q → False :=
  fun h395 h417 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up417 h417))) (rowBound32 _rows)) rfl

theorem ban393_n384 (_rows : Prices q) : hit393 q → ¬ hit384 q → False :=
  fun h393 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down384 h384)) (down384 h384)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban392_n384 (_rows : Prices q) : hit392 q → ¬ hit384 q → False :=
  fun h392 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down384 h384)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban390_n384 (_rows : Prices q) : hit390 q → ¬ hit384 q → False :=
  fun h390 h384 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down384 h384)) (rowBound10 _rows)) rfl

theorem ban388_n384 (_rows : Prices q) : hit388 q → ¬ hit384 q → False :=
  fun h388 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down384 h384)) (down384 h384)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban387_n384 (_rows : Prices q) : hit387 q → ¬ hit384 q → False :=
  fun h387 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down384 h384)) (down384 h384)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban386_n384 (_rows : Prices q) : hit386 q → ¬ hit384 q → False :=
  fun h386 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down384 h384)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban384_773 (_rows : Prices q) : hit384 q → hit773 q → False :=
  fun h384 h773 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up773 h773))) (rowBound43 _rows)) rfl

theorem ban384_552 (_rows : Prices q) : hit384 q → hit552 q → False :=
  fun h384 h552 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up552 h552))) (rowBound33 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound9 _rows)) rfl

theorem ban377_770 (_rows : Prices q) : hit377 q → hit770 q → False :=
  fun h377 h770 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up770 h770))) (rowBound43 _rows)) rfl

theorem ban377_581_771 (_rows : Prices q) : hit377 q → hit581 q → hit771 q → False :=
  fun h377 h581 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban377_551_581 (_rows : Prices q) : hit377 q → hit551 q → hit581 q → False :=
  fun h377 h551 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_550_574 (_rows : Prices q) : hit377 q → hit550 q → hit574 q → False :=
  fun h377 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_549_567 (_rows : Prices q) : hit377 q → hit549 q → hit567 q → False :=
  fun h377 h549 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up549 h549))) (Strict.weak (up567 h567))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban377_446_547 (_rows : Prices q) : hit377 q → hit446 q → hit547 q → False :=
  fun h377 h446 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up446 h446))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_n370 (_rows : Prices q) : hit376 q → ¬ hit370 q → False :=
  fun h376 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban370_768 (_rows : Prices q) : hit370 q → hit768 q → False :=
  fun h370 h768 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up768 h768))) (rowBound43 _rows)) rfl

theorem ban370_622_776 (_rows : Prices q) : hit370 q → hit622 q → hit776 q → False :=
  fun h370 h622 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up622 h622))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban370_555_645 (_rows : Prices q) : hit370 q → hit555 q → hit645 q → False :=
  fun h370 h555 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up555 h555))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_554_641 (_rows : Prices q) : hit370 q → hit554 q → hit641 q → False :=
  fun h370 h554 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up554 h554))) (Strict.weak (up641 h641))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_553_622 (_rows : Prices q) : hit370 q → hit553 q → hit622 q → False :=
  fun h370 h553 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up553 h553))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban370_436 (_rows : Prices q) : hit370 q → hit436 q → False :=
  fun h370 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban370_434_547 (_rows : Prices q) : hit370 q → hit434 q → hit547 q → False :=
  fun h370 h434 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up434 h434))) (Strict.weak (up547 h547))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban369_547 (_rows : Prices q) : hit369 q → hit547 q → False :=
  fun h369 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban369_n290 (_rows : Prices q) : hit369 q → ¬ hit290 q → False :=
  fun h369 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down290 h290)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban368_547 (_rows : Prices q) : hit368 q → hit547 q → False :=
  fun h368 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban368_n290 (_rows : Prices q) : hit368 q → ¬ hit290 q → False :=
  fun h368 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down290 h290)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban367_547 (_rows : Prices q) : hit367 q → hit547 q → False :=
  fun h367 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban367_n290 (_rows : Prices q) : hit367 q → ¬ hit290 q → False :=
  fun h367 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban366_763 (_rows : Prices q) : hit366 q → hit763 q → False :=
  fun h366 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban366_547 (_rows : Prices q) : hit366 q → hit547 q → False :=
  fun h366 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban365_n359 (_rows : Prices q) : hit365 q → ¬ hit359 q → False :=
  fun h365 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down359 h359)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban364_n359 (_rows : Prices q) : hit364 q → ¬ hit359 q → False :=
  fun h364 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down359 h359)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban363_n359 (_rows : Prices q) : hit363 q → ¬ hit359 q → False :=
  fun h363 h359 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down359 h359)) (rowBound23 _rows)) rfl

theorem ban362_n359 (_rows : Prices q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (down359 h359)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound10 _rows)) rfl

theorem ban360_n359 (_rows : Prices q) : hit360 q → ¬ hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down359 h359)) (rowBound8 _rows)) rfl

theorem ban359_766 (_rows : Prices q) : hit359 q → hit766 q → False :=
  fun h359 h766 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up766 h766))) (rowBound43 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound9 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (down352 h352)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban350_n13 (_rows : Prices q) : hit350 q → ¬ hit13 q → False :=
  fun h350 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down13 h13)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban347_n346 (_rows : Prices q) : hit347 q → ¬ hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (rowBound3 _rows)) rfl

theorem ban343_n337 (_rows : Prices q) : hit343 q → ¬ hit337 q → False :=
  fun h343 h337 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down337 h337)) (rowBound3 _rows)) rfl

theorem ban342_n13 (_rows : Prices q) : hit342 q → ¬ hit13 q → False :=
  fun h342 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down13 h13)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_512_555 (_rows : Prices q) : hit328 q → hit512 q → hit555 q → False :=
  fun h328 h512 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up512 h512))) (Strict.weak (up555 h555))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban325_765 (_rows : Prices q) : hit325 q → hit765 q → False :=
  fun h325 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up765 h765))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban317_581_765 (_rows : Prices q) : hit317 q → hit581 q → hit765 q → False :=
  fun h317 h581 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound29 _rows)) rfl

theorem ban315_765 (_rows : Prices q) : hit315 q → hit765 q → False :=
  fun h315 h765 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up765 h765))) (rowBound43 _rows)) rfl

theorem ban312_777 (_rows : Prices q) : hit312 q → hit777 q → False :=
  fun h312 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up777 h777))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban310_n290 (_rows : Prices q) : hit310 q → ¬ hit290 q → False :=
  fun h310 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down290 h290)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban307_n298 (_rows : Prices q) : hit307 q → ¬ hit298 q → False :=
  fun h307 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down298 h298)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_764 (_rows : Prices q) : hit304 q → hit764 q → False :=
  fun h304 h764 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up764 h764))) (rowBound43 _rows)) rfl

theorem ban304_581_779 (_rows : Prices q) : hit304 q → hit581 q → hit779 q → False :=
  fun h304 h581 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up581 h581))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban304_581_677_739_833 (_rows : Prices q) : hit304 q → hit581 q → hit677 q → hit739 q → hit833 q → False :=
  fun h304 h581 h677 h739 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up581 h581))) (Strict.weak (up677 h677))) (Strict.weak (up739 h739))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban304_569 (_rows : Prices q) : hit304 q → hit569 q → False :=
  fun h304 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban304_567_677_722_827 (_rows : Prices q) : hit304 q → hit567 q → hit677 q → hit722 q → hit827 q → False :=
  fun h304 h567 h677 h722 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up567 h567))) (Strict.weak (up677 h677))) (Strict.weak (up722 h722))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban304_555_581 (_rows : Prices q) : hit304 q → hit555 q → hit581 q → False :=
  fun _h304 h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban304_526 (_rows : Prices q) : hit304 q → hit526 q → False :=
  fun h304 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban304_320_765 (_rows : Prices q) : hit304 q → hit320 q → hit765 q → False :=
  fun h304 h320 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban303_377_512_547 (_rows : Prices q) : hit303 q → hit377 q → hit512 q → hit547 q → False :=
  fun h303 _h377 h512 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up512 h512))) (Strict.weak (up547 h547))) (rowBound32 _rows)) rfl

theorem ban302_763 (_rows : Prices q) : hit302 q → hit763 q → False :=
  fun h302 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban302_547 (_rows : Prices q) : hit302 q → hit547 q → False :=
  fun h302 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up547 h547))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban301_763 (_rows : Prices q) : hit301 q → hit763 q → False :=
  fun h301 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban301_547 (_rows : Prices q) : hit301 q → hit547 q → False :=
  fun h301 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up547 h547))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban300_763 (_rows : Prices q) : hit300 q → hit763 q → False :=
  fun h300 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban300_547 (_rows : Prices q) : hit300 q → hit547 q → False :=
  fun h300 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up547 h547))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban298_547 (_rows : Prices q) : hit298 q → hit547 q → False :=
  fun h298 h547 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up547 h547))) (rowBound31 _rows)) rfl

theorem ban298_n290 (_rows : Prices q) : hit298 q → ¬ hit290 q → False :=
  fun h298 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down290 h290)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban297_547 (_rows : Prices q) : hit297 q → hit547 q → False :=
  fun h297 h547 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up547 h547))) (rowBound34 _rows)) rfl

theorem ban297_n290 (_rows : Prices q) : hit297 q → ¬ hit290 q → False :=
  fun h297 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban296_370_547 (_rows : Prices q) : hit296 q → hit370 q → hit547 q → False :=
  fun h296 _h370 h547 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up547 h547))) (rowBound36 _rows)) rfl

theorem ban295_547_712 (_rows : Prices q) : hit295 q → hit547 q → hit712 q → False :=
  fun h295 h547 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban293_547 (_rows : Prices q) : hit293 q → hit547 q → False :=
  fun h293 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (down290 h290)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban291_377_547 (_rows : Prices q) : hit291 q → hit377 q → hit547 q → False :=
  fun h291 _h377 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_763 (_rows : Prices q) : hit290 q → hit763 q → False :=
  fun h290 h763 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up763 h763))) (rowBound43 _rows)) rfl

theorem ban290_547 (_rows : Prices q) : hit290 q → hit547 q → False :=
  fun h290 h547 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up547 h547))) (rowBound33 _rows)) rfl

theorem ban289_n283 (_rows : Prices q) : hit289 q → ¬ hit283 q → False :=
  fun h289 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down283 h283)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban288_n283 (_rows : Prices q) : hit288 q → ¬ hit283 q → False :=
  fun h288 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down283 h283)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound23 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban281_759 (_rows : Prices q) : hit281 q → hit759 q → False :=
  fun h281 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up759 h759))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban281_545 (_rows : Prices q) : hit281 q → hit545 q → False :=
  fun h281 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban279_545_677 (_rows : Prices q) : hit279 q → hit545 q → hit677 q → False :=
  fun h279 h545 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up545 h545))) (Strict.weak (up677 h677))) (rowBound33 _rows)) rfl

theorem ban277_545 (_rows : Prices q) : hit277 q → hit545 q → False :=
  fun h277 h545 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up545 h545))) (rowBound36 _rows)) rfl

theorem ban275_759 (_rows : Prices q) : hit275 q → hit759 q → False :=
  fun h275 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban275_545 (_rows : Prices q) : hit275 q → hit545 q → False :=
  fun h275 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up545 h545))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban274_759 (_rows : Prices q) : hit274 q → hit759 q → False :=
  fun h274 h759 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up759 h759))) (rowBound43 _rows)) rfl

theorem ban274_545 (_rows : Prices q) : hit274 q → hit545 q → False :=
  fun h274 h545 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up545 h545))) (rowBound33 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (down270 h270)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (down270 h270)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban270_544 (_rows : Prices q) : hit270 q → hit544 q → False :=
  fun h270 h544 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up544 h544))) (rowBound33 _rows)) rfl

theorem ban267_n254 (_rows : Prices q) : hit267 q → ¬ hit254 q → False :=
  fun h267 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down254 h254)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban266_n254 (_rows : Prices q) : hit266 q → ¬ hit254 q → False :=
  fun h266 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down254 h254)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban265_n254 (_rows : Prices q) : hit265 q → ¬ hit254 q → False :=
  fun h265 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down254 h254)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban263_n254 (_rows : Prices q) : hit263 q → ¬ hit254 q → False :=
  fun h263 h254 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down254 h254)) (rowBound11 _rows)) rfl

theorem ban262_n254 (_rows : Prices q) : hit262 q → ¬ hit254 q → False :=
  fun h262 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (down254 h254)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban261_n254 (_rows : Prices q) : hit261 q → ¬ hit254 q → False :=
  fun h261 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down254 h254)) (down254 h254)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban260_758 (_rows : Prices q) : hit260 q → hit758 q → False :=
  fun h260 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up758 h758))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban260_543 (_rows : Prices q) : hit260 q → hit543 q → False :=
  fun h260 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (down254 h254)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban258_n254 (_rows : Prices q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (down254 h254)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound0 _rows)) rfl

theorem ban254_758 (_rows : Prices q) : hit254 q → hit758 q → False :=
  fun h254 h758 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up758 h758))) (rowBound43 _rows)) rfl

theorem ban254_543 (_rows : Prices q) : hit254 q → hit543 q → False :=
  fun h254 h543 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up543 h543))) (rowBound33 _rows)) rfl

theorem ban252_542 (_rows : Prices q) : hit252 q → hit542 q → False :=
  fun h252 h542 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up542 h542))) (rowBound31 _rows)) rfl

theorem ban250_542 (_rows : Prices q) : hit250 q → hit542 q → False :=
  fun h250 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban249_733_757 (_rows : Prices q) : hit249 q → hit733 q → hit757 q → False :=
  fun h249 h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban246_757 (_rows : Prices q) : hit246 q → hit757 q → False :=
  fun h246 h757 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up757 h757))) (rowBound43 _rows)) rfl

theorem ban246_542 (_rows : Prices q) : hit246 q → hit542 q → False :=
  fun h246 h542 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up542 h542))) (rowBound33 _rows)) rfl

theorem ban243_n274 (_rows : Prices q) : hit243 q → ¬ hit274 q → False :=
  fun h243 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down274 h274)) (down274 h274)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban242_n274 (_rows : Prices q) : hit242 q → ¬ hit274 q → False :=
  fun h242 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down274 h274)) (down274 h274)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban241_n274 (_rows : Prices q) : hit241 q → ¬ hit274 q → False :=
  fun h241 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down274 h274)) (down274 h274)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban240_n274 (_rows : Prices q) : hit240 q → ¬ hit274 q → False :=
  fun h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down274 h274)) (down274 h274)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban226_405 (_rows : Prices q) : hit226 q → hit405 q → False :=
  fun h226 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up405 h405))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban223_752 (_rows : Prices q) : hit223 q → hit752 q → False :=
  fun h223 h752 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up752 h752))) (rowBound43 _rows)) rfl

theorem ban223_645_759 (_rows : Prices q) : hit223 q → hit645 q → hit759 q → False :=
  fun h223 h645 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up645 h645))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_622_758 (_rows : Prices q) : hit223 q → hit622 q → hit758 q → False :=
  fun h223 h622 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up622 h622))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_614_757 (_rows : Prices q) : hit223 q → hit614 q → hit757 q → False :=
  fun h223 h614 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up614 h614))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban223_612_757 (_rows : Prices q) : hit223 q → hit612 q → hit757 q → False :=
  fun h223 h612 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up612 h612))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_545_645 (_rows : Prices q) : hit223 q → hit545 q → hit645 q → False :=
  fun h223 h545 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up545 h545))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_544_642 (_rows : Prices q) : hit223 q → hit544 q → hit642 q → False :=
  fun h223 h544 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up544 h544))) (Strict.weak (up642 h642))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_544_641 (_rows : Prices q) : hit223 q → hit544 q → hit641 q → False :=
  fun h223 h544 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up544 h544))) (Strict.weak (up641 h641))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_543_622 (_rows : Prices q) : hit223 q → hit543 q → hit622 q → False :=
  fun h223 h543 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up543 h543))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_542_612 (_rows : Prices q) : hit223 q → hit542 q → hit612 q → False :=
  fun h223 h542 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up542 h542))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_540_598 (_rows : Prices q) : hit223 q → hit540 q → hit598 q → False :=
  fun h223 h540 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up540 h540))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_443_748 (_rows : Prices q) : hit223 q → hit443 q → hit748 q → False :=
  fun h223 h443 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up443 h443))) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_443_537 (_rows : Prices q) : hit223 q → hit443 q → hit537 q → False :=
  fun h223 h443 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up443 h443))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_441_537_691 (_rows : Prices q) : hit223 q → hit441 q → hit537 q → hit691 q → False :=
  fun h223 h441 h537 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up441 h441))) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_441_537_690 (_rows : Prices q) : hit223 q → hit441 q → hit537 q → hit690 q → False :=
  fun h223 h441 h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up690 h690))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban223_439_674 (_rows : Prices q) : hit223 q → hit439 q → hit674 q → False :=
  fun h223 h439 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up439 h439))) (Strict.weak (up674 h674))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban223_439_473_537_581_673 (_rows : Prices q) : hit223 q → hit439 q → hit473 q → hit537 q → hit581 q → hit673 q → False :=
  fun h223 h439 h473 h537 h581 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up473 h473))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (Strict.weak (up673 h673))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_438_537_660 (_rows : Prices q) : hit223 q → hit438 q → hit537 q → hit660 q → False :=
  fun h223 h438 h537 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up438 h438))) (Strict.weak (up537 h537))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_438_480_748 (_rows : Prices q) : hit223 q → hit438 q → hit480 q → hit748 q → False :=
  fun h223 h438 h480 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up438 h438))) (Strict.weak (up480 h480))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban223_435 (_rows : Prices q) : hit223 q → hit435 q → False :=
  fun h223 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban223_434_748 (_rows : Prices q) : hit223 q → hit434 q → hit748 q → False :=
  fun h223 h434 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up434 h434))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_434_537 (_rows : Prices q) : hit223 q → hit434 q → hit537 q → False :=
  fun h223 h434 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up434 h434))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_357_473_581 (_rows : Prices q) : hit223 q → hit357 q → hit473 q → hit581 q → False :=
  fun h223 h357 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up357 h357))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_341_480 (_rows : Prices q) : hit223 q → hit341 q → hit480 q → False :=
  fun _h223 h341 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_328_356_480 (_rows : Prices q) : hit223 q → hit328 q → hit356 q → hit480 q → False :=
  fun h223 h328 h356 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up480 h480))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_298 (_rows : Prices q) : hit223 q → hit298 q → False :=
  fun h223 h298 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up298 h298))) (rowBound35 _rows)) rfl

theorem ban223_292_547 (_rows : Prices q) : hit223 q → hit292 q → hit547 q → False :=
  fun h223 h292 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up292 h292))) (Strict.weak (up547 h547))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban223_290_581_808 (_rows : Prices q) : hit223 q → hit290 q → hit581 q → hit808 q → False :=
  fun h223 h290 h581 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up290 h290))) (Strict.weak (up581 h581))) (Strict.weak (up808 h808))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban223_282_759 (_rows : Prices q) : hit223 q → hit282 q → hit759 q → False :=
  fun h223 h282 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up282 h282))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban223_282_545 (_rows : Prices q) : hit223 q → hit282 q → hit545 q → False :=
  fun _h223 h282 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban223_280_759 (_rows : Prices q) : hit223 q → hit280 q → hit759 q → False :=
  fun h223 h280 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up280 h280))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban223_280_545 (_rows : Prices q) : hit223 q → hit280 q → hit545 q → False :=
  fun h223 h280 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up280 h280))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban223_276_512_545 (_rows : Prices q) : hit223 q → hit276 q → hit512 q → hit545 q → False :=
  fun _h223 h276 _h512 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up545 h545))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban223_264_328_758 (_rows : Prices q) : hit223 q → hit264 q → hit328 q → hit758 q → False :=
  fun h223 h264 h328 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up264 h264))) (Strict.weak (up328 h328))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban222_537 (_rows : Prices q) : hit222 q → hit537 q → False :=
  fun h222 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban221_537 (_rows : Prices q) : hit221 q → hit537 q → False :=
  fun h221 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban220_537 (_rows : Prices q) : hit220 q → hit537 q → False :=
  fun h220 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_537 (_rows : Prices q) : hit219 q → hit537 q → False :=
  fun h219 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound8 _rows)) rfl

theorem ban212_750 (_rows : Prices q) : hit212 q → hit750 q → False :=
  fun h212 h750 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up750 h750))) (rowBound43 _rows)) rfl

theorem ban212_279_759 (_rows : Prices q) : hit212 q → hit279 q → hit759 q → False :=
  fun h212 h279 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up279 h279))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban212_278_759 (_rows : Prices q) : hit212 q → hit278 q → hit759 q → False :=
  fun h212 h278 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up278 h278))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban212_278_545 (_rows : Prices q) : hit212 q → hit278 q → hit545 q → False :=
  fun h212 h278 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up278 h278))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban211_445_537 (_rows : Prices q) : hit211 q → hit445 q → hit537 q → False :=
  fun h211 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban211_n554 (_rows : Prices q) : hit211 q → ¬ hit554 q → False :=
  fun h211 h554 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down554 h554)) (rowBound9 _rows)) rfl

theorem ban210_712_748 (_rows : Prices q) : hit210 q → hit712 q → hit748 q → False :=
  fun h210 h712 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up712 h712))) (Strict.weak (up748 h748))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban210_537_712 (_rows : Prices q) : hit210 q → hit537 q → hit712 q → False :=
  fun h210 h537 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up537 h537))) (Strict.weak (up712 h712))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_370_473_581 (_rows : Prices q) : hit210 q → hit370 q → hit473 q → hit581 q → False :=
  fun h210 h370 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_370_473_574 (_rows : Prices q) : hit209 q → hit370 q → hit473 q → hit574 q → False :=
  fun h209 h370 h473 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_n185 (_rows : Prices q) : hit209 q → ¬ hit185 q → False :=
  fun h209 h185 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down185 h185)) (rowBound36 _rows)) rfl

theorem ban207_n199 (_rows : Prices q) : hit207 q → ¬ hit199 q → False :=
  fun h207 h199 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (rowBound10 _rows)) rfl

theorem ban206_445_537 (_rows : Prices q) : hit206 q → hit445 q → hit537 q → False :=
  fun h206 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_n199 (_rows : Prices q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound9 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (down199 h199)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban203_n199 (_rows : Prices q) : hit203 q → ¬ hit199 q → False :=
  fun h203 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (down199 h199)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban202_352_445_537 (_rows : Prices q) : hit202 q → hit352 q → hit445 q → hit537 q → False :=
  fun h202 h352 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_544_691 (_rows : Prices q) : hit199 q → hit544 q → hit691 q → False :=
  fun h199 h544 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up544 h544))) (Strict.weak (up691 h691))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_543_677 (_rows : Prices q) : hit199 q → hit543 q → hit677 q → False :=
  fun h199 h543 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up543 h543))) (Strict.weak (up677 h677))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_452_537 (_rows : Prices q) : hit199 q → hit452 q → hit537 q → False :=
  fun h199 h452 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up452 h452))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban199_445_748 (_rows : Prices q) : hit199 q → hit445 q → hit748 q → False :=
  fun h199 h445 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up445 h445))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban199_445_537 (_rows : Prices q) : hit199 q → hit445 q → hit537 q → False :=
  fun h199 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_444_748 (_rows : Prices q) : hit199 q → hit444 q → hit748 q → False :=
  fun h199 h444 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up444 h444))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban199_444_537 (_rows : Prices q) : hit199 q → hit444 q → hit537 q → False :=
  fun h199 h444 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up444 h444))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban199_304_529_660 (_rows : Prices q) : hit199 q → hit304 q → hit529 q → hit660 q → False :=
  fun h199 h304 h529 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up304 h304))) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban199_304_528_676 (_rows : Prices q) : hit199 q → hit304 q → hit528 q → hit676 q → False :=
  fun h199 h304 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up304 h304))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban199_283 (_rows : Prices q) : hit199 q → hit283 q → False :=
  fun h199 h283 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up283 h283))) (rowBound33 _rows)) rfl

theorem ban199_223_446_537 (_rows : Prices q) : hit199 q → hit223 q → hit446 q → hit537 q → False :=
  fun h199 _h223 h446 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up446 h446))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban198_304 (_rows : Prices q) : hit198 q → hit304 q → False :=
  fun h198 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up304 h304))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban198_n554 (_rows : Prices q) : hit198 q → ¬ hit554 q → False :=
  fun h198 h554 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down554 h554)) (rowBound11 _rows)) rfl

theorem ban197_537_712 (_rows : Prices q) : hit197 q → hit537 q → hit712 q → False :=
  fun h197 h537 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up537 h537))) (Strict.weak (up712 h712))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_n13 (_rows : Prices q) : hit197 q → ¬ hit13 q → False :=
  fun h197 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down13 h13)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban194_304_533 (_rows : Prices q) : hit194 q → hit304 q → hit533 q → False :=
  fun h194 h304 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up304 h304))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban193_304_498 (_rows : Prices q) : hit193 q → hit304 q → hit498 q → False :=
  fun h193 h304 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (Strict.weak (up498 h498))) (rowBound33 _rows)) rfl

theorem ban190_377_537 (_rows : Prices q) : hit190 q → hit377 q → hit537 q → False :=
  fun h190 h377 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up377 h377))) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_304 (_rows : Prices q) : hit190 q → hit304 q → False :=
  fun h190 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up304 h304))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban188_473_757 (_rows : Prices q) : hit188 q → hit473 q → hit757 q → False :=
  fun h188 h473 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up473 h473))) (Strict.weak (up757 h757))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban188_304 (_rows : Prices q) : hit188 q → hit304 q → False :=
  fun h188 h304 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up304 h304))) (rowBound33 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban185_304_660 (_rows : Prices q) : hit185 q → hit304 q → hit660 q → False :=
  fun h185 h304 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up304 h304))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound23 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (down181 h181)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound9 _rows)) rfl

theorem ban181_749 (_rows : Prices q) : hit181 q → hit749 q → False :=
  fun h181 h749 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up749 h749))) (rowBound43 _rows)) rfl

theorem ban177_n123 (_rows : Prices q) : hit177 q → ¬ hit123 q → False :=
  fun h177 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down123 h123)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban176_n143 (_rows : Prices q) : hit176 q → ¬ hit143 q → False :=
  fun h176 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down143 h143)) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (down172 h172)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban173_223_352_445_537 (_rows : Prices q) : hit173 q → hit223 q → hit352 q → hit445 q → hit537 q → False :=
  fun h173 h223 h352 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban171_352_498_687 (_rows : Prices q) : hit171 q → hit352 q → hit498 q → hit687 q → False :=
  fun h171 h352 h498 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban171_352_487_708 (_rows : Prices q) : hit171 q → hit352 q → hit487 q → hit708 q → False :=
  fun h171 h352 h487 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up487 h487))) (Strict.weak (up708 h708))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban171_352_485_537_708 (_rows : Prices q) : hit171 q → hit352 q → hit485 q → hit537 q → hit708 q → False :=
  fun h171 h352 h485 h537 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up485 h485))) (Strict.weak (up537 h537))) (Strict.weak (up708 h708))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban171_352_445_688 (_rows : Prices q) : hit171 q → hit352 q → hit445 q → hit688 q → False :=
  fun h171 h352 h445 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban171_223_352_481 (_rows : Prices q) : hit171 q → hit223 q → hit352 q → hit481 q → False :=
  fun h171 h223 h352 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up481 h481))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban168_223_352_539_605 (_rows : Prices q) : hit168 q → hit223 q → hit352 q → hit539 q → hit605 q → False :=
  fun h168 h223 h352 h539 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (Strict.weak (up605 h605))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_223_352_525 (_rows : Prices q) : hit168 q → hit223 q → hit352 q → hit525 q → False :=
  fun h168 h223 h352 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up525 h525))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban166_498_528_537 (_rows : Prices q) : hit166 q → hit498 q → hit528 q → hit537 q → False :=
  fun h166 h498 h528 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban166_290_527_537_581 (_rows : Prices q) : hit166 q → hit290 q → hit527 q → hit537 q → hit581 q → False :=
  fun h166 _h290 h527 _h537 _h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up527 h527))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban166_223_352_525_537 (_rows : Prices q) : hit166 q → hit223 q → hit352 q → hit525 q → hit537 q → False :=
  fun h166 h223 h352 h525 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up525 h525))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban165_539 (_rows : Prices q) : hit165 q → hit539 q → False :=
  fun h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban165_525 (_rows : Prices q) : hit165 q → hit525 q → False :=
  fun h165 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up525 h525))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban165_350 (_rows : Prices q) : hit165 q → hit350 q → False :=
  fun h165 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban165_349 (_rows : Prices q) : hit165 q → hit349 q → False :=
  fun h165 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up349 h349))) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban165_348 (_rows : Prices q) : hit165 q → hit348 q → False :=
  fun h165 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up348 h348))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban162_223_352_445_537 (_rows : Prices q) : hit162 q → hit223 q → hit352 q → hit445 q → hit537 q → False :=
  fun h162 h223 h352 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban161_403_776 (_rows : Prices q) : hit161 q → hit403 q → hit776 q → False :=
  fun h161 h403 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up403 h403))) (Strict.weak (up776 h776))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban154_754 (_rows : Prices q) : hit154 q → hit754 q → False :=
  fun h154 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up754 h754))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban154_581_755 (_rows : Prices q) : hit154 q → hit581 q → hit755 q → False :=
  fun h154 h581 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up581 h581))) (Strict.weak (up755 h755))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban154_581_677_738_833 (_rows : Prices q) : hit154 q → hit581 q → hit677 q → hit738 q → hit833 q → False :=
  fun h154 h581 h677 h738 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up581 h581))) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban154_575 (_rows : Prices q) : hit154 q → hit575 q → False :=
  fun h154 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban154_568 (_rows : Prices q) : hit154 q → hit568 q → False :=
  fun h154 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up568 h568))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban154_545_581 (_rows : Prices q) : hit154 q → hit545 q → hit581 q → False :=
  fun h154 h545 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up545 h545))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban154_542_567 (_rows : Prices q) : hit154 q → hit542 q → hit567 q → False :=
  fun _h154 h542 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_541_581 (_rows : Prices q) : hit154 q → hit541 q → hit581 q → False :=
  fun h154 h541 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up541 h541))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_539_567 (_rows : Prices q) : hit154 q → hit539 q → hit567 q → False :=
  fun h154 h539 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up539 h539))) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_537 (_rows : Prices q) : hit154 q → hit537 q → False :=
  fun h154 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_525 (_rows : Prices q) : hit154 q → hit525 q → False :=
  fun h154 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up525 h525))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban154_405_833 (_rows : Prices q) : hit154 q → hit405 q → hit833 q → False :=
  fun h154 h405 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up405 h405))) (Strict.weak (up833 h833))) (rowBound43 _rows)) rfl

theorem ban154_344 (_rows : Prices q) : hit154 q → hit344 q → False :=
  fun h154 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban154_343_395 (_rows : Prices q) : hit154 q → hit343 q → hit395 q → False :=
  fun h154 h343 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up343 h343))) (Strict.weak (up395 h395))) (rowBound33 _rows)) rfl

theorem ban154_342 (_rows : Prices q) : hit154 q → hit342 q → False :=
  fun h154 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up342 h342))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban154_341 (_rows : Prices q) : hit154 q → hit341 q → False :=
  fun h154 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up341 h341))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban154_339 (_rows : Prices q) : hit154 q → hit339 q → False :=
  fun h154 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban154_335 (_rows : Prices q) : hit154 q → hit335 q → False :=
  fun h154 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban154_334_581 (_rows : Prices q) : hit154 q → hit334 q → hit581 q → False :=
  fun h154 h334 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up334 h334))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban154_331 (_rows : Prices q) : hit154 q → hit331 q → False :=
  fun h154 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up331 h331))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban154_330 (_rows : Prices q) : hit154 q → hit330 q → False :=
  fun h154 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up330 h330))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_329 (_rows : Prices q) : hit154 q → hit329 q → False :=
  fun h154 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up329 h329))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban154_328 (_rows : Prices q) : hit154 q → hit328 q → False :=
  fun h154 h328 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up328 h328))) (rowBound33 _rows)) rfl

theorem ban154_327_395_581_765 (_rows : Prices q) : hit154 q → hit327 q → hit395 q → hit581 q → hit765 q → False :=
  fun h154 h327 h395 h581 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up327 h327))) (Strict.weak (up395 h395))) (Strict.weak (up581 h581))) (Strict.weak (up765 h765))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban154_326_676 (_rows : Prices q) : hit154 q → hit326 q → hit676 q → False :=
  fun h154 h326 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up326 h326))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban154_324_384_574_765 (_rows : Prices q) : hit154 q → hit324 q → hit384 q → hit574 q → hit765 q → False :=
  fun h154 h324 h384 h574 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up324 h324))) (Strict.weak (up384 h384))) (Strict.weak (up574 h574))) (Strict.weak (up765 h765))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban154_318_581_765 (_rows : Prices q) : hit154 q → hit318 q → hit581 q → hit765 q → False :=
  fun h154 h318 h581 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up318 h318))) (Strict.weak (up581 h581))) (Strict.weak (up765 h765))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban154_304_786 (_rows : Prices q) : hit154 q → hit304 q → hit786 q → False :=
  fun h154 h304 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up786 h786))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban154_304_345_581 (_rows : Prices q) : hit154 q → hit304 q → hit345 q → hit581 q → False :=
  fun h154 h304 h345 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up345 h345))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_212_581_645_759 (_rows : Prices q) : hit154 q → hit212 q → hit581 q → hit645 q → hit759 q → False :=
  fun h154 _h212 h581 _h645 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up581 h581))) (Strict.weak (up759 h759))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban154_212_543_574_622 (_rows : Prices q) : hit154 q → hit212 q → hit543 q → hit574 q → hit622 q → False :=
  fun h154 h212 h543 h574 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up574 h574))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban153_748 (_rows : Prices q) : hit153 q → hit748 q → False :=
  fun h153 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban153_537 (_rows : Prices q) : hit153 q → hit537 q → False :=
  fun h153 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban152_748 (_rows : Prices q) : hit152 q → hit748 q → False :=
  fun h152 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban152_537 (_rows : Prices q) : hit152 q → hit537 q → False :=
  fun h152 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban151_748 (_rows : Prices q) : hit151 q → hit748 q → False :=
  fun h151 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up748 h748))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban151_537 (_rows : Prices q) : hit151 q → hit537 q → False :=
  fun h151 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban149_748 (_rows : Prices q) : hit149 q → hit748 q → False :=
  fun h149 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up748 h748))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban149_537 (_rows : Prices q) : hit149 q → hit537 q → False :=
  fun h149 h537 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up537 h537))) (rowBound31 _rows)) rfl

theorem ban148_328 (_rows : Prices q) : hit148 q → hit328 q → False :=
  fun h148 h328 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up328 h328))) (rowBound35 _rows)) rfl

theorem ban147_473_537 (_rows : Prices q) : hit147 q → hit473 q → hit537 q → False :=
  fun h147 h473 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up473 h473))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban146_537 (_rows : Prices q) : hit146 q → hit537 q → False :=
  fun h146 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban145_223_537 (_rows : Prices q) : hit145 q → hit223 q → hit537 q → False :=
  fun h145 h223 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (down143 h143)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban144_537 (_rows : Prices q) : hit144 q → hit537 q → False :=
  fun h144 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban143_748 (_rows : Prices q) : hit143 q → hit748 q → False :=
  fun h143 h748 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up748 h748))) (rowBound43 _rows)) rfl

theorem ban143_537 (_rows : Prices q) : hit143 q → hit537 q → False :=
  fun h143 h537 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem ban142_315 (_rows : Prices q) : hit142 q → hit315 q → False :=
  fun h142 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up315 h315))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban141_315 (_rows : Prices q) : hit141 q → hit315 q → False :=
  fun h141 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up315 h315))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban140_315 (_rows : Prices q) : hit140 q → hit315 q → False :=
  fun h140 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up315 h315))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban139_315 (_rows : Prices q) : hit139 q → hit315 q → False :=
  fun h139 h315 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up315 h315))) (rowBound33 _rows)) rfl

theorem ban137_n226 (_rows : Prices q) : hit137 q → ¬ hit226 q → False :=
  fun h137 h226 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down226 h226)) (rowBound3 _rows)) rfl

theorem ban134_n123 (_rows : Prices q) : hit134 q → ¬ hit123 q → False :=
  fun h134 h123 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down123 h123)) (rowBound23 _rows)) rfl

theorem ban130_n123 (_rows : Prices q) : hit130 q → ¬ hit123 q → False :=
  fun h130 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down123 h123)) (down123 h123)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban129_352_537_708 (_rows : Prices q) : hit129 q → hit352 q → hit537 q → hit708 q → False :=
  fun h129 h352 h537 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up352 h352))) (Strict.weak (up537 h537))) (Strict.weak (up708 h708))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban128_223_290_537_598 (_rows : Prices q) : hit128 q → hit223 q → hit290 q → hit537 q → hit598 q → False :=
  fun h128 h223 h290 h537 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up223 h223))) (Strict.weak (up290 h290))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up598 h598))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_n123 (_rows : Prices q) : hit126 q → ¬ hit123 q → False :=
  fun h126 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (down123 h123)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban123_590_748 (_rows : Prices q) : hit123 q → hit590 q → hit748 q → False :=
  fun h123 h590 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up590 h590))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban123_588_748 (_rows : Prices q) : hit123 q → hit588 q → hit748 q → False :=
  fun h123 h588 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up588 h588))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban123_537_596 (_rows : Prices q) : hit123 q → hit537 q → hit596 q → False :=
  fun h123 h537 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up537 h537))) (Strict.weak (up596 h596))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban123_537_595 (_rows : Prices q) : hit123 q → hit537 q → hit595 q → False :=
  fun h123 h537 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban123_537_590 (_rows : Prices q) : hit123 q → hit537 q → hit590 q → False :=
  fun h123 h537 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up537 h537))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_439_712_748 (_rows : Prices q) : hit123 q → hit439 q → hit712 q → hit748 q → False :=
  fun h123 h439 h712 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up439 h439))) (Strict.weak (up712 h712))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban123_358 (_rows : Prices q) : hit123 q → hit358 q → False :=
  fun h123 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban123_357 (_rows : Prices q) : hit123 q → hit357 q → False :=
  fun h123 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up357 h357))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban123_356 (_rows : Prices q) : hit123 q → hit356 q → False :=
  fun h123 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up356 h356))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban123_355 (_rows : Prices q) : hit123 q → hit355 q → False :=
  fun h123 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban123_354 (_rows : Prices q) : hit123 q → hit354 q → False :=
  fun h123 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up354 h354))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban123_352 (_rows : Prices q) : hit123 q → hit352 q → False :=
  fun h123 h352 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up352 h352))) (rowBound33 _rows)) rfl

theorem ban122_746 (_rows : Prices q) : hit122 q → hit746 q → False :=
  fun h122 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban121_803 (_rows : Prices q) : hit121 q → hit803 q → False :=
  fun h121 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban120_746 (_rows : Prices q) : hit120 q → hit746 q → False :=
  fun h120 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban117_746 (_rows : Prices q) : hit117 q → hit746 q → False :=
  fun h117 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban116_803 (_rows : Prices q) : hit116 q → hit803 q → False :=
  fun h116 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban115_803 (_rows : Prices q) : hit115 q → hit803 q → False :=
  fun h115 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban114_803 (_rows : Prices q) : hit114 q → hit803 q → False :=
  fun h114 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (down110 h110)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban110_776 (_rows : Prices q) : hit110 q → hit776 q → False :=
  fun h110 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up776 h776))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban110_758 (_rows : Prices q) : hit110 q → hit758 q → False :=
  fun h110 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up758 h758))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban110_553 (_rows : Prices q) : hit110 q → hit553 q → False :=
  fun h110 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up553 h553))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban110_534 (_rows : Prices q) : hit110 q → hit534 q → False :=
  fun h110 h534 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up534 h534))) (rowBound33 _rows)) rfl

theorem ban110_304_695_739_833 (_rows : Prices q) : hit110 q → hit304 q → hit695 q → hit739 q → hit833 q → False :=
  fun h110 h304 h695 h739 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up304 h304))) (Strict.weak (up695 h695))) (Strict.weak (up739 h739))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban110_154_695_738_833 (_rows : Prices q) : hit110 q → hit154 q → hit695 q → hit738 q → hit833 q → False :=
  fun h110 h154 h695 h738 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (Strict.weak (up695 h695))) (Strict.weak (up738 h738))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban110_154_304_581_833 (_rows : Prices q) : hit110 q → hit154 q → hit304 q → hit581 q → hit833 q → False :=
  fun h110 h154 h304 h581 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up581 h581))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban109_n103 (_rows : Prices q) : hit109 q → ¬ hit103 q → False :=
  fun h109 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (down103 h103)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban109_n384 (_rows : Prices q) : hit109 q → ¬ hit384 q → False :=
  fun h109 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down384 h384)) (down384 h384)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban108_n384 (_rows : Prices q) : hit108 q → ¬ hit384 q → False :=
  fun h108 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down384 h384)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban107_n103 (_rows : Prices q) : hit107 q → ¬ hit103 q → False :=
  fun h107 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (down103 h103)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban107_n384 (_rows : Prices q) : hit107 q → ¬ hit384 q → False :=
  fun h107 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down384 h384)) (down384 h384)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban106_n384 (_rows : Prices q) : hit106 q → ¬ hit384 q → False :=
  fun h106 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down384 h384)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban105_n384 (_rows : Prices q) : hit105 q → ¬ hit384 q → False :=
  fun h105 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down384 h384)) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban104_533_612 (_rows : Prices q) : hit104 q → hit533 q → hit612 q → False :=
  fun h104 h533 _h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban104_n384 (_rows : Prices q) : hit104 q → ¬ hit384 q → False :=
  fun h104 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down384 h384)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban103_801 (_rows : Prices q) : hit103 q → hit801 q → False :=
  fun h103 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up801 h801))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban103_533 (_rows : Prices q) : hit103 q → hit533 q → False :=
  fun h103 h533 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up533 h533))) (rowBound33 _rows)) rfl

theorem ban103_290_549 (_rows : Prices q) : hit103 q → hit290 q → hit549 q → False :=
  fun h103 h290 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up549 h549))) (rowBound33 _rows)) rfl

theorem ban103_n246 (_rows : Prices q) : hit103 q → ¬ hit246 q → False :=
  fun h103 h246 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down246 h246)) (rowBound29 _rows)) rfl

theorem ban103_n384 (_rows : Prices q) : hit103 q → ¬ hit384 q → False :=
  fun h103 h384 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down384 h384)) (rowBound0 _rows)) rfl

theorem ban102_706 (_rows : Prices q) : hit102 q → hit706 q → False :=
  fun h102 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban101_706 (_rows : Prices q) : hit101 q → hit706 q → False :=
  fun h101 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban100_491 (_rows : Prices q) : hit100 q → hit491 q → False :=
  fun h100 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban99_706 (_rows : Prices q) : hit99 q → hit706 q → False :=
  fun h99 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban99_480 (_rows : Prices q) : hit99 q → hit480 q → False :=
  fun h99 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up480 h480))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban96_534_637 (_rows : Prices q) : hit96 q → hit534 q → hit637 q → False :=
  fun h96 h534 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_534_624 (_rows : Prices q) : hit96 q → hit534 q → hit624 q → False :=
  fun h96 h534 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up534 h534))) (Strict.weak (up624 h624))) (rowBound33 _rows)) rfl

theorem ban96_529_534_623_660 (_rows : Prices q) : hit96 q → hit529 q → hit534 q → hit623 q → hit660 q → False :=
  fun h96 h529 h534 h623 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up529 h529))) (Strict.weak (up534 h534))) (Strict.weak (up623 h623))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinm22a
