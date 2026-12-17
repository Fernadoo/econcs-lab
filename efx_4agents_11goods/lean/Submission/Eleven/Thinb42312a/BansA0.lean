import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound18 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound19 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound23 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound25 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound26 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound28 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound33 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (up680 h680) (rowBound34 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound43 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (up911 h911) (rowBound45 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound47 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (up951 h951) (rowBound50 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (up956 h956) (rowBound51 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (up959 h959) (rowBound52 _rows)) rfl

theorem ban857_960 (_rows : Prices q) : hit857 q → hit960 q → False :=
  fun h857 h960 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up960 h960))) (rowBound43 _rows)) rfl

theorem ban845_947 (_rows : Prices q) : hit845 q → hit947 q → False :=
  fun h845 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up947 h947))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban842_945 (_rows : Prices q) : hit842 q → hit945 q → False :=
  fun h842 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up945 h945))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban840_945 (_rows : Prices q) : hit840 q → hit945 q → False :=
  fun h840 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban837_945 (_rows : Prices q) : hit837 q → hit945 q → False :=
  fun h837 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban834_945 (_rows : Prices q) : hit834 q → hit945 q → False :=
  fun h834 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban833_952 (_rows : Prices q) : hit833 q → hit952 q → False :=
  fun h833 h952 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up952 h952))) (rowBound43 _rows)) rfl

theorem ban833_945 (_rows : Prices q) : hit833 q → hit945 q → False :=
  fun h833 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up945 h945))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban833_923 (_rows : Prices q) : hit833 q → hit923 q → False :=
  fun h833 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban832_950 (_rows : Prices q) : hit832 q → hit950 q → False :=
  fun h832 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up950 h950))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban831_949 (_rows : Prices q) : hit831 q → hit949 q → False :=
  fun h831 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up949 h949))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban827_950 (_rows : Prices q) : hit827 q → hit950 q → False :=
  fun h827 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up950 h950))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban827_949 (_rows : Prices q) : hit827 q → hit949 q → False :=
  fun h827 h949 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up949 h949))) (rowBound43 _rows)) rfl

theorem ban827_948 (_rows : Prices q) : hit827 q → hit948 q → False :=
  fun h827 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up948 h948))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban825_945 (_rows : Prices q) : hit825 q → hit945 q → False :=
  fun h825 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban824_945 (_rows : Prices q) : hit824 q → hit945 q → False :=
  fun h824 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up945 h945))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban823_945 (_rows : Prices q) : hit823 q → hit945 q → False :=
  fun h823 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban822_945 (_rows : Prices q) : hit822 q → hit945 q → False :=
  fun h822 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up945 h945))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban821_945 (_rows : Prices q) : hit821 q → hit945 q → False :=
  fun h821 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban820_945 (_rows : Prices q) : hit820 q → hit945 q → False :=
  fun h820 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up945 h945))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban819_945 (_rows : Prices q) : hit819 q → hit945 q → False :=
  fun h819 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban818_947 (_rows : Prices q) : hit818 q → hit947 q → False :=
  fun h818 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up947 h947))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban818_946 (_rows : Prices q) : hit818 q → hit946 q → False :=
  fun h818 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up946 h946))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban817_949 (_rows : Prices q) : hit817 q → hit949 q → False :=
  fun h817 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up949 h949))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban817_946 (_rows : Prices q) : hit817 q → hit946 q → False :=
  fun h817 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up946 h946))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban812_946 (_rows : Prices q) : hit812 q → hit946 q → False :=
  fun h812 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up946 h946))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban809_889 (_rows : Prices q) : hit809 q → hit889 q → False :=
  fun h809 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up889 h889))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban781_950 (_rows : Prices q) : hit781 q → hit950 q → False :=
  fun h781 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up950 h950))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban781_943 (_rows : Prices q) : hit781 q → hit943 q → False :=
  fun h781 h943 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up943 h943))) (rowBound43 _rows)) rfl

theorem ban781_875 (_rows : Prices q) : hit781 q → hit875 q → False :=
  fun h781 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban755_948 (_rows : Prices q) : hit755 q → hit948 q → False :=
  fun h755 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban755_942 (_rows : Prices q) : hit755 q → hit942 q → False :=
  fun h755 h942 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up942 h942))) (rowBound43 _rows)) rfl

theorem ban755_874 (_rows : Prices q) : hit755 q → hit874 q → False :=
  fun h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban741_945 (_rows : Prices q) : hit741 q → hit945 q → False :=
  fun h741 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up945 h945))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban741_934 (_rows : Prices q) : hit741 q → hit934 q → False :=
  fun h741 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up934 h934))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban741_923 (_rows : Prices q) : hit741 q → hit923 q → False :=
  fun h741 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up923 h923))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban741_904 (_rows : Prices q) : hit741 q → hit904 q → False :=
  fun h741 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban734_833 (_rows : Prices q) : hit734 q → hit833 q → False :=
  fun h734 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up833 h833))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban734_820 (_rows : Prices q) : hit734 q → hit820 q → False :=
  fun h734 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up820 h820))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban733_781 (_rows : Prices q) : hit733 q → hit781 q → False :=
  fun h733 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up781 h781))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban731_755 (_rows : Prices q) : hit731 q → hit755 q → False :=
  fun h731 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up755 h755))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban730_833 (_rows : Prices q) : hit730 q → hit833 q → False :=
  fun h730 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban730_741 (_rows : Prices q) : hit730 q → hit741 q → False :=
  fun h730 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban727_755 (_rows : Prices q) : hit727 q → hit755 q → False :=
  fun h727 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up755 h755))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban726_833 (_rows : Prices q) : hit726 q → hit833 q → False :=
  fun h726 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban721_781 (_rows : Prices q) : hit721 q → hit781 q → False :=
  fun h721 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban719_755 (_rows : Prices q) : hit719 q → hit755 q → False :=
  fun h719 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban702_755 (_rows : Prices q) : hit702 q → hit755 q → False :=
  fun h702 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban700_741 (_rows : Prices q) : hit700 q → hit741 q → False :=
  fun h700 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban687_781 (_rows : Prices q) : hit687 q → hit781 q → False :=
  fun h687 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban686_755 (_rows : Prices q) : hit686 q → hit755 q → False :=
  fun h686 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban685_741 (_rows : Prices q) : hit685 q → hit741 q → False :=
  fun h685 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban658_939 (_rows : Prices q) : hit658 q → hit939 q → False :=
  fun h658 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up939 h939))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban655_939 (_rows : Prices q) : hit655 q → hit939 q → False :=
  fun h655 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up939 h939))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban653_939 (_rows : Prices q) : hit653 q → hit939 q → False :=
  fun h653 h939 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up939 h939))) (rowBound43 _rows)) rfl

theorem ban653_733 (_rows : Prices q) : hit653 q → hit733 q → False :=
  fun h653 h733 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up733 h733))) (rowBound34 _rows)) rfl

theorem ban649_732 (_rows : Prices q) : hit649 q → hit732 q → False :=
  fun h649 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up732 h732))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban647_907 (_rows : Prices q) : hit647 q → hit907 q → False :=
  fun h647 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up907 h907))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban646_938 (_rows : Prices q) : hit646 q → hit938 q → False :=
  fun h646 h938 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up938 h938))) (rowBound43 _rows)) rfl

theorem ban645_938 (_rows : Prices q) : hit645 q → hit938 q → False :=
  fun h645 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban643_937 (_rows : Prices q) : hit643 q → hit937 q → False :=
  fun h643 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up937 h937))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban642_937 (_rows : Prices q) : hit642 q → hit937 q → False :=
  fun h642 h937 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up937 h937))) (rowBound43 _rows)) rfl

theorem ban642_731 (_rows : Prices q) : hit642 q → hit731 q → False :=
  fun h642 h731 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up731 h731))) (rowBound34 _rows)) rfl

theorem ban641_937 (_rows : Prices q) : hit641 q → hit937 q → False :=
  fun h641 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up937 h937))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban638_936 (_rows : Prices q) : hit638 q → hit936 q → False :=
  fun h638 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up936 h936))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban637_936 (_rows : Prices q) : hit637 q → hit936 q → False :=
  fun h637 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up936 h936))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban635_936 (_rows : Prices q) : hit635 q → hit936 q → False :=
  fun h635 h936 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up936 h936))) (rowBound43 _rows)) rfl

theorem ban635_730 (_rows : Prices q) : hit635 q → hit730 q → False :=
  fun h635 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up730 h730))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban634_936 (_rows : Prices q) : hit634 q → hit936 q → False :=
  fun h634 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up936 h936))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban617_935 (_rows : Prices q) : hit617 q → hit935 q → False :=
  fun h617 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up935 h935))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban617_731 (_rows : Prices q) : hit617 q → hit731 q → False :=
  fun h617 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban616_935 (_rows : Prices q) : hit616 q → hit935 q → False :=
  fun h616 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up935 h935))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban615_935 (_rows : Prices q) : hit615 q → hit935 q → False :=
  fun h615 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up935 h935))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban608_935 (_rows : Prices q) : hit608 q → hit935 q → False :=
  fun h608 h935 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up935 h935))) (rowBound43 _rows)) rfl

theorem ban607_935 (_rows : Prices q) : hit607 q → hit935 q → False :=
  fun h607 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban577_818 (_rows : Prices q) : hit577 q → hit818 q → False :=
  fun h577 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban576_618 (_rows : Prices q) : hit576 q → hit618 q → False :=
  fun h576 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban575_818 (_rows : Prices q) : hit575 q → hit818 q → False :=
  fun h575 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban575_618 (_rows : Prices q) : hit575 q → hit618 q → False :=
  fun h575 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban574_818 (_rows : Prices q) : hit574 q → hit818 q → False :=
  fun h574 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban557_882 (_rows : Prices q) : hit557 q → hit882 q → False :=
  fun h557 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up882 h882))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban552_928 (_rows : Prices q) : hit552 q → hit928 q → False :=
  fun h552 h928 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up928 h928))) (rowBound43 _rows)) rfl

theorem ban552_728 (_rows : Prices q) : hit552 q → hit728 q → False :=
  fun h552 h728 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up728 h728))) (rowBound34 _rows)) rfl

theorem ban552_656_939 (_rows : Prices q) : hit552 q → hit656 q → hit939 q → False :=
  fun _h552 h656 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up939 h939))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban552_652_939 (_rows : Prices q) : hit552 q → hit652 q → hit939 q → False :=
  fun h552 h652 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up652 h652))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban552_604_950 (_rows : Prices q) : hit552 q → hit604 q → hit950 q → False :=
  fun h552 h604 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up604 h604))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban548_572 (_rows : Prices q) : hit548 q → hit572 q → False :=
  fun h548 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up572 h572))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban547_572 (_rows : Prices q) : hit547 q → hit572 q → False :=
  fun h547 h572 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up572 h572))) (rowBound35 _rows)) rfl

theorem ban541_927 (_rows : Prices q) : hit541 q → hit927 q → False :=
  fun h541 h927 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up927 h927))) (rowBound43 _rows)) rfl

theorem ban541_577 (_rows : Prices q) : hit541 q → hit577 q → False :=
  fun h541 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban541_557_949 (_rows : Prices q) : hit541 q → hit557 q → hit949 q → False :=
  fun h541 h557 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up557 h557))) (Strict.weak (up949 h949))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban540_572 (_rows : Prices q) : hit540 q → hit572 q → False :=
  fun h540 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban536_926 (_rows : Prices q) : hit536 q → hit926 q → False :=
  fun h536 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up926 h926))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban534_926 (_rows : Prices q) : hit534 q → hit926 q → False :=
  fun h534 h926 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up926 h926))) (rowBound43 _rows)) rfl

theorem ban534_727 (_rows : Prices q) : hit534 q → hit727 q → False :=
  fun h534 h727 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up727 h727))) (rowBound34 _rows)) rfl

theorem ban534_641_731 (_rows : Prices q) : hit534 q → hit641 q → hit731 q → False :=
  fun h534 h641 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up641 h641))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban534_557_735 (_rows : Prices q) : hit534 q → hit557 q → hit735 q → False :=
  fun h534 h557 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up557 h557))) (Strict.weak (up735 h735))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban525_925 (_rows : Prices q) : hit525 q → hit925 q → False :=
  fun h525 h925 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up925 h925))) (rowBound43 _rows)) rfl

theorem ban525_576 (_rows : Prices q) : hit525 q → hit576 q → False :=
  fun h525 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban524_570 (_rows : Prices q) : hit524 q → hit570 q → False :=
  fun h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban523_674 (_rows : Prices q) : hit523 q → hit674 q → False :=
  fun h523 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up674 h674))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban523_572 (_rows : Prices q) : hit523 q → hit572 q → False :=
  fun h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban523_570 (_rows : Prices q) : hit523 q → hit570 q → False :=
  fun h523 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban523_569 (_rows : Prices q) : hit523 q → hit569 q → False :=
  fun h523 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban520_575 (_rows : Prices q) : hit520 q → hit575 q → False :=
  fun h520 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_572 (_rows : Prices q) : hit520 q → hit572 q → False :=
  fun h520 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban520_570 (_rows : Prices q) : hit520 q → hit570 q → False :=
  fun h520 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban520_569 (_rows : Prices q) : hit520 q → hit569 q → False :=
  fun h520 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban511_673 (_rows : Prices q) : hit511 q → hit673 q → False :=
  fun h511 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up673 h673))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban511_569 (_rows : Prices q) : hit511 q → hit569 q → False :=
  fun h511 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up569 h569))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban510_569 (_rows : Prices q) : hit510 q → hit569 q → False :=
  fun h510 h569 => Strict.close (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up569 h569))) (rowBound35 _rows)) rfl

theorem ban504_924 (_rows : Prices q) : hit504 q → hit924 q → False :=
  fun h504 h924 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban497_923 (_rows : Prices q) : hit497 q → hit923 q → False :=
  fun h497 h923 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up923 h923))) (rowBound43 _rows)) rfl

theorem ban497_734_824 (_rows : Prices q) : hit497 q → hit734 q → hit824 q → False :=
  fun h497 h734 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up824 h824))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban497_726 (_rows : Prices q) : hit497 q → hit726 q → False :=
  fun h497 h726 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up726 h726))) (rowBound34 _rows)) rfl

theorem ban497_635_835_945 (_rows : Prices q) : hit497 q → hit635 q → hit835 q → hit945 q → False :=
  fun h497 h635 h835 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up635 h635))) (Strict.weak (up835 h835))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban493_921 (_rows : Prices q) : hit493 q → hit921 q → False :=
  fun h493 h921 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up921 h921))) (rowBound43 _rows)) rfl

theorem ban491_618 (_rows : Prices q) : hit491 q → hit618 q → False :=
  fun h491 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban490_633 (_rows : Prices q) : hit490 q → hit633 q → False :=
  fun h490 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up633 h633))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban490_629 (_rows : Prices q) : hit490 q → hit629 q → False :=
  fun h490 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban490_618 (_rows : Prices q) : hit490 q → hit618 q → False :=
  fun h490 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban489_629 (_rows : Prices q) : hit489 q → hit629 q → False :=
  fun h489 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban489_618 (_rows : Prices q) : hit489 q → hit618 q → False :=
  fun h489 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban488_633 (_rows : Prices q) : hit488 q → hit633 q → False :=
  fun h488 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up633 h633))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban488_629 (_rows : Prices q) : hit488 q → hit629 q → False :=
  fun h488 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban488_618 (_rows : Prices q) : hit488 q → hit618 q → False :=
  fun h488 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban488_615 (_rows : Prices q) : hit488 q → hit615 q → False :=
  fun h488 h615 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up615 h615))) (rowBound35 _rows)) rfl

theorem ban479_817 (_rows : Prices q) : hit479 q → hit817 q → False :=
  fun h479 h817 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem ban478_831 (_rows : Prices q) : hit478 q → hit831 q → False :=
  fun h478 h831 => Strict.close (Strict.combine (up478 h478) (Strict.weak (up831 h831))) rfl

theorem ban478_817 (_rows : Prices q) : hit478 q → hit817 q → False :=
  fun h478 h817 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up817 h817))) (rowBound38 _rows)) rfl

theorem ban477_824 (_rows : Prices q) : hit477 q → hit824 q → False :=
  fun h477 h824 => Strict.close (Strict.combine (up477 h477) (Strict.weak (up824 h824))) rfl

theorem ban477_817 (_rows : Prices q) : hit477 q → hit817 q → False :=
  fun h477 h817 => Strict.close (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up817 h817))) (rowBound39 _rows)) rfl

theorem ban476_817 (_rows : Prices q) : hit476 q → hit817 q → False :=
  fun h476 h817 => Strict.close (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up817 h817))) (rowBound40 _rows)) rfl

theorem ban475_629_890 (_rows : Prices q) : hit475 q → hit629 q → hit890 q → False :=
  fun h475 h629 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up629 h629))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban475_629_703 (_rows : Prices q) : hit475 q → hit629 q → hit703 q → False :=
  fun h475 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban475_629_701 (_rows : Prices q) : hit475 q → hit629 q → hit701 q → False :=
  fun h475 h629 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up629 h629))) (Strict.weak (up701 h701))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban474_649_907 (_rows : Prices q) : hit474 q → hit649 q → hit907 q → False :=
  fun h474 h649 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up649 h649))) (Strict.weak (up907 h907))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban474_615_905 (_rows : Prices q) : hit474 q → hit615 q → hit905 q → False :=
  fun h474 h615 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up615 h615))) (Strict.weak (up905 h905))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban474_565_617 (_rows : Prices q) : hit474 q → hit565 q → hit617 q → False :=
  fun h474 h565 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up565 h565))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban458_915 (_rows : Prices q) : hit458 q → hit915 q → False :=
  fun h458 h915 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up915 h915))) (rowBound43 _rows)) rfl

theorem ban458_557_948 (_rows : Prices q) : hit458 q → hit557 q → hit948 q → False :=
  fun h458 h557 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up557 h557))) (Strict.weak (up948 h948))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban456_755 (_rows : Prices q) : hit456 q → hit755 q → False :=
  fun h456 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban448_916 (_rows : Prices q) : hit448 q → hit916 q → False :=
  fun h448 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up916 h916))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban443_569 (_rows : Prices q) : hit443 q → hit569 q → False :=
  fun h443 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban432_781_916 (_rows : Prices q) : hit432 q → hit781 q → hit916 q → False :=
  fun h432 h781 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up781 h781))) (Strict.weak (up916 h916))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban432_755_915 (_rows : Prices q) : hit432 q → hit755 q → hit915 q → False :=
  fun h432 h755 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up755 h755))) (Strict.weak (up915 h915))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban417_458 (_rows : Prices q) : hit417 q → hit458 q → False :=
  fun h417 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban413_833 (_rows : Prices q) : hit413 q → hit833 q → False :=
  fun h413 h833 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up833 h833))) (rowBound33 _rows)) rfl

theorem ban412_832 (_rows : Prices q) : hit412 q → hit832 q → False :=
  fun h412 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up832 h832))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_829 (_rows : Prices q) : hit412 q → hit829 q → False :=
  fun h412 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up829 h829))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_827 (_rows : Prices q) : hit412 q → hit827 q → False :=
  fun h412 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up827 h827))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_781 (_rows : Prices q) : hit412 q → hit781 q → False :=
  fun h412 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban412_552_831 (_rows : Prices q) : hit412 q → hit552 q → hit831 q → False :=
  fun h412 _h552 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban412_552_830 (_rows : Prices q) : hit412 q → hit552 q → hit830 q → False :=
  fun h412 h552 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (Strict.weak (up830 h830))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_552_826 (_rows : Prices q) : hit412 q → hit552 q → hit826 q → False :=
  fun h412 h552 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_552_576 (_rows : Prices q) : hit412 q → hit552 q → hit576 q → False :=
  fun h412 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up552 h552))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban412_552_557 (_rows : Prices q) : hit412 q → hit552 q → hit557 q → False :=
  fun h412 h552 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up552 h552))) (Strict.weak (up557 h557))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban411_827 (_rows : Prices q) : hit411 q → hit827 q → False :=
  fun h411 h827 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up827 h827))) (rowBound33 _rows)) rfl

theorem ban411_541_557 (_rows : Prices q) : hit411 q → hit541 q → hit557 q → False :=
  fun h411 h541 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up541 h541))) (Strict.weak (up557 h557))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban410_831 (_rows : Prices q) : hit410 q → hit831 q → False :=
  fun h410 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban410_827 (_rows : Prices q) : hit410 q → hit827 q → False :=
  fun h410 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up827 h827))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban410_755 (_rows : Prices q) : hit410 q → hit755 q → False :=
  fun h410 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban409_824 (_rows : Prices q) : hit409 q → hit824 q → False :=
  fun h409 h824 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up824 h824))) (rowBound31 _rows)) rfl

theorem ban409_820 (_rows : Prices q) : hit409 q → hit820 q → False :=
  fun h409 h820 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up820 h820))) (rowBound33 _rows)) rfl

theorem ban409_557_818 (_rows : Prices q) : hit409 q → hit557 q → hit818 q → False :=
  fun h409 h557 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up557 h557))) (Strict.weak (up818 h818))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban408_812 (_rows : Prices q) : hit408 q → hit812 q → False :=
  fun h408 h812 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up812 h812))) (rowBound30 _rows)) rfl

theorem ban407_833 (_rows : Prices q) : hit407 q → hit833 q → False :=
  fun h407 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up833 h833))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban407_825 (_rows : Prices q) : hit407 q → hit825 q → False :=
  fun h407 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban407_824 (_rows : Prices q) : hit407 q → hit824 q → False :=
  fun h407 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up824 h824))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban407_823 (_rows : Prices q) : hit407 q → hit823 q → False :=
  fun h407 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up823 h823))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban407_822 (_rows : Prices q) : hit407 q → hit822 q → False :=
  fun h407 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban407_820 (_rows : Prices q) : hit407 q → hit820 q → False :=
  fun h407 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up820 h820))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban407_819 (_rows : Prices q) : hit407 q → hit819 q → False :=
  fun h407 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up819 h819))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban405_474_615 (_rows : Prices q) : hit405 q → hit474 q → hit615 q → False :=
  fun h405 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban401_792 (_rows : Prices q) : hit401 q → hit792 q → False :=
  fun h401 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban400_770 (_rows : Prices q) : hit400 q → hit770 q → False :=
  fun h400 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up770 h770))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban399_742 (_rows : Prices q) : hit399 q → hit742 q → False :=
  fun h399 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up742 h742))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban394_899 (_rows : Prices q) : hit394 q → hit899 q → False :=
  fun h394 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up899 h899))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban391_557_833_899 (_rows : Prices q) : hit391 q → hit557 q → hit833 q → hit899 q → False :=
  fun h391 h557 h833 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up833 h833))) (Strict.weak (up899 h899))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban384_910 (_rows : Prices q) : hit384 q → hit910 q → False :=
  fun h384 h910 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up910 h910))) (rowBound43 _rows)) rfl

theorem ban384_741_906 (_rows : Prices q) : hit384 q → hit741 q → hit906 q → False :=
  fun h384 h741 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up741 h741))) (Strict.weak (up906 h906))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban381_552_557_909 (_rows : Prices q) : hit381 q → hit552 q → hit557 q → hit909 q → False :=
  fun h381 _h552 _h557 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban380_552_557_909 (_rows : Prices q) : hit380 q → hit552 q → hit557 q → hit909 q → False :=
  fun h380 _h552 h557 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up557 h557))) (Strict.weak (up909 h909))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban378_909 (_rows : Prices q) : hit378 q → hit909 q → False :=
  fun h378 h909 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up909 h909))) (rowBound43 _rows)) rfl

theorem ban378_721 (_rows : Prices q) : hit378 q → hit721 q → False :=
  fun h378 h721 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up721 h721))) (rowBound34 _rows)) rfl

theorem ban378_406 (_rows : Prices q) : hit378 q → hit406 q → False :=
  fun h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban377_907 (_rows : Prices q) : hit377 q → hit907 q → False :=
  fun h377 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up907 h907))) (rowBound19 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban376_720 (_rows : Prices q) : hit376 q → hit720 q → False :=
  fun h376 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up720 h720))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban376_719 (_rows : Prices q) : hit376 q → hit719 q → False :=
  fun h376 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up719 h719))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban373_908 (_rows : Prices q) : hit373 q → hit908 q → False :=
  fun h373 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up908 h908))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban373_720 (_rows : Prices q) : hit373 q → hit720 q → False :=
  fun h373 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up720 h720))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban372_908 (_rows : Prices q) : hit372 q → hit908 q → False :=
  fun h372 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up908 h908))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban372_405 (_rows : Prices q) : hit372 q → hit405 q → False :=
  fun h372 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban371_908 (_rows : Prices q) : hit371 q → hit908 q → False :=
  fun h371 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up908 h908))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban371_719 (_rows : Prices q) : hit371 q → hit719 q → False :=
  fun h371 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban368_908 (_rows : Prices q) : hit368 q → hit908 q → False :=
  fun h368 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban368_720 (_rows : Prices q) : hit368 q → hit720 q → False :=
  fun h368 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up720 h720))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban367_908 (_rows : Prices q) : hit367 q → hit908 q → False :=
  fun h367 h908 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up908 h908))) (rowBound43 _rows)) rfl

theorem ban367_907 (_rows : Prices q) : hit367 q → hit907 q → False :=
  fun h367 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up907 h907))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban367_720 (_rows : Prices q) : hit367 q → hit720 q → False :=
  fun h367 h720 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up720 h720))) (rowBound34 _rows)) rfl

theorem ban367_405 (_rows : Prices q) : hit367 q → hit405 q → False :=
  fun h367 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up405 h405))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban363_718 (_rows : Prices q) : hit363 q → hit718 q → False :=
  fun h363 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up718 h718))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban362_718 (_rows : Prices q) : hit362 q → hit718 q → False :=
  fun h362 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up718 h718))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban360_718 (_rows : Prices q) : hit360 q → hit718 q → False :=
  fun h360 h718 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up718 h718))) (rowBound34 _rows)) rfl

theorem ban359_908 (_rows : Prices q) : hit359 q → hit908 q → False :=
  fun h359 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up908 h908))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban359_906 (_rows : Prices q) : hit359 q → hit906 q → False :=
  fun h359 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban359_905 (_rows : Prices q) : hit359 q → hit905 q → False :=
  fun h359 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban359_677 (_rows : Prices q) : hit359 q → hit677 q → False :=
  fun h359 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban359_491 (_rows : Prices q) : hit359 q → hit491 q → False :=
  fun h359 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban359_486 (_rows : Prices q) : hit359 q → hit486 q → False :=
  fun h359 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban359_485 (_rows : Prices q) : hit359 q → hit485 q → False :=
  fun h359 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up485 h485))) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban359_484 (_rows : Prices q) : hit359 q → hit484 q → False :=
  fun h359 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban356_908 (_rows : Prices q) : hit356 q → hit908 q → False :=
  fun h356 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up908 h908))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban356_906 (_rows : Prices q) : hit356 q → hit906 q → False :=
  fun h356 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up906 h906))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban356_905 (_rows : Prices q) : hit356 q → hit905 q → False :=
  fun h356 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban356_486 (_rows : Prices q) : hit356 q → hit486 q → False :=
  fun h356 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up486 h486))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban356_485 (_rows : Prices q) : hit356 q → hit485 q → False :=
  fun h356 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up485 h485))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban356_484 (_rows : Prices q) : hit356 q → hit484 q → False :=
  fun h356 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban356_479 (_rows : Prices q) : hit356 q → hit479 q → False :=
  fun h356 h479 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up479 h479))) (rowBound29 _rows)) rfl

theorem ban352_905 (_rows : Prices q) : hit352 q → hit905 q → False :=
  fun h352 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban351_905 (_rows : Prices q) : hit351 q → hit905 q → False :=
  fun h351 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up905 h905))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban350_905 (_rows : Prices q) : hit350 q → hit905 q → False :=
  fun h350 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban348_905 (_rows : Prices q) : hit348 q → hit905 q → False :=
  fun h348 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up905 h905))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban347_907 (_rows : Prices q) : hit347 q → hit907 q → False :=
  fun h347 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up907 h907))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban347_905 (_rows : Prices q) : hit347 q → hit905 q → False :=
  fun h347 h905 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem ban345_497_904 (_rows : Prices q) : hit345 q → hit497 q → hit904 q → False :=
  fun h345 h497 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up497 h497))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban344_474_635_904_906 (_rows : Prices q) : hit344 q → hit474 q → hit635 q → hit904 q → hit906 q → False :=
  fun h344 _h474 _h635 h904 _h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban343_497_904 (_rows : Prices q) : hit343 q → hit497 q → hit904 q → False :=
  fun h343 _h497 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up904 h904))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban341_904 (_rows : Prices q) : hit341 q → hit904 q → False :=
  fun h341 h904 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up904 h904))) (rowBound43 _rows)) rfl

theorem ban334_902 (_rows : Prices q) : hit334 q → hit902 q → False :=
  fun h334 h902 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up902 h902))) (rowBound43 _rows)) rfl

theorem ban334_781_909 (_rows : Prices q) : hit334 q → hit781 q → hit909 q → False :=
  fun h334 h781 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up781 h781))) (Strict.weak (up909 h909))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban334_711 (_rows : Prices q) : hit334 q → hit711 q → False :=
  fun h334 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up711 h711))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban334_475_524_817_925 (_rows : Prices q) : hit334 q → hit475 q → hit524 q → hit817 q → hit925 q → False :=
  fun h334 h475 h524 _h817 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up475 h475))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban334_366_718_741_781 (_rows : Prices q) : hit334 q → hit366 q → hit718 q → hit741 q → hit781 q → False :=
  fun _h334 h366 h718 _h741 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up718 h718))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban332_665_741 (_rows : Prices q) : hit332 q → hit665 q → hit741 q → False :=
  fun h332 h665 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up665 h665))) (Strict.weak (up741 h741))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban332_448 (_rows : Prices q) : hit332 q → hit448 q → False :=
  fun h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban331_618 (_rows : Prices q) : hit331 q → hit618 q → False :=
  fun h331 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban331_359 (_rows : Prices q) : hit331 q → hit359 q → False :=
  fun h331 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban329_624 (_rows : Prices q) : hit329 q → hit624 q → False :=
  fun h329 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban328_624 (_rows : Prices q) : hit328 q → hit624 q → False :=
  fun h328 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban327_624 (_rows : Prices q) : hit327 q → hit624 q → False :=
  fun h327 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban327_617 (_rows : Prices q) : hit327 q → hit617 q → False :=
  fun h327 h617 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up617 h617))) (rowBound29 _rows)) rfl

theorem ban325_517 (_rows : Prices q) : hit325 q → hit517 q → False :=
  fun h325 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban324_517 (_rows : Prices q) : hit324 q → hit517 q → False :=
  fun h324 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban323_523 (_rows : Prices q) : hit323 q → hit523 q → False :=
  fun h323 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban323_517 (_rows : Prices q) : hit323 q → hit517 q → False :=
  fun h323 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up517 h517))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban323_507 (_rows : Prices q) : hit323 q → hit507 q → False :=
  fun h323 h507 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up507 h507))) (rowBound35 _rows)) rfl

theorem ban323_432_509 (_rows : Prices q) : hit323 q → hit432 q → hit509 q → False :=
  fun h323 h432 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up432 h432))) (Strict.weak (up509 h509))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban315_624 (_rows : Prices q) : hit315 q → hit624 q → False :=
  fun h315 h624 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up624 h624))) (rowBound31 _rows)) rfl

theorem ban315_618 (_rows : Prices q) : hit315 q → hit618 q → False :=
  fun h315 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban315_517 (_rows : Prices q) : hit315 q → hit517 q → False :=
  fun h315 h517 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up517 h517))) (rowBound30 _rows)) rfl

theorem ban312_517_557 (_rows : Prices q) : hit312 q → hit517 q → hit557 q → False :=
  fun h312 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban311_517_557 (_rows : Prices q) : hit311 q → hit517 q → hit557 q → False :=
  fun h311 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban310_517_557 (_rows : Prices q) : hit310 q → hit517 q → hit557 q → False :=
  fun h310 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban309_624 (_rows : Prices q) : hit309 q → hit624 q → False :=
  fun h309 h624 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up624 h624))) (rowBound38 _rows)) rfl

theorem ban308_624 (_rows : Prices q) : hit308 q → hit624 q → False :=
  fun h308 h624 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up624 h624))) (rowBound39 _rows)) rfl

theorem ban307_624 (_rows : Prices q) : hit307 q → hit624 q → False :=
  fun h307 h624 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up624 h624))) (rowBound40 _rows)) rfl

theorem ban304_517 (_rows : Prices q) : hit304 q → hit517 q → False :=
  fun h304 h517 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up517 h517))) (rowBound38 _rows)) rfl

theorem ban303_517 (_rows : Prices q) : hit303 q → hit517 q → False :=
  fun h303 h517 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up517 h517))) (rowBound39 _rows)) rfl

theorem ban302_507 (_rows : Prices q) : hit302 q → hit507 q → False :=
  fun h302 h507 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up507 h507))) rfl

theorem ban288_900 (_rows : Prices q) : hit288 q → hit900 q → False :=
  fun h288 h900 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up900 h900))) (rowBound43 _rows)) rfl

theorem ban288_833_904 (_rows : Prices q) : hit288 q → hit833 q → hit904 q → False :=
  fun h288 h833 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up833 h833))) (Strict.weak (up904 h904))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban288_523_565 (_rows : Prices q) : hit288 q → hit523 q → hit565 q → False :=
  fun h288 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban288_520_629_720 (_rows : Prices q) : hit288 q → hit520 q → hit629 q → hit720 q → False :=
  fun h288 h520 h629 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up520 h520))) (Strict.weak (up629 h629))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban288_517_575 (_rows : Prices q) : hit288 q → hit517 q → hit575 q → False :=
  fun h288 h517 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up517 h517))) (Strict.weak (up575 h575))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban288_485_633 (_rows : Prices q) : hit288 q → hit485 q → hit633 q → False :=
  fun h288 h485 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up485 h485))) (Strict.weak (up633 h633))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban288_484_617 (_rows : Prices q) : hit288 q → hit484 q → hit617 q → False :=
  fun h288 h484 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban288_461_907 (_rows : Prices q) : hit288 q → hit461 q → hit907 q → False :=
  fun h288 h461 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up461 h461))) (Strict.weak (up907 h907))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban288_458_907 (_rows : Prices q) : hit288 q → hit458 q → hit907 q → False :=
  fun h288 h458 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up458 h458))) (Strict.weak (up907 h907))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban288_404_833 (_rows : Prices q) : hit288 q → hit404 q → hit833 q → False :=
  fun h288 h404 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up404 h404))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban288_371_534_907 (_rows : Prices q) : hit288 q → hit371 q → hit534 q → hit907 q → False :=
  fun _h288 h371 _h534 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up907 h907))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban288_371_405_534 (_rows : Prices q) : hit288 q → hit371 q → hit405 q → hit534 q → False :=
  fun _h288 h371 h405 _h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up405 h405))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban288_342_497_615_904 (_rows : Prices q) : hit288 q → hit342 q → hit497 q → hit615 q → hit904 q → False :=
  fun h288 h342 h497 _h615 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up342 h342))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban262_712 (_rows : Prices q) : hit262 q → hit712 q → False :=
  fun h262 h712 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up712 h712))) (rowBound34 _rows)) rfl

theorem ban255_475 (_rows : Prices q) : hit255 q → hit475 q → False :=
  fun h255 h475 => Strict.close (Strict.combine (up255 h255) (Strict.weak (up475 h475))) rfl

theorem ban251_898 (_rows : Prices q) : hit251 q → hit898 q → False :=
  fun h251 h898 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up898 h898))) (rowBound43 _rows)) rfl

theorem ban251_714_781 (_rows : Prices q) : hit251 q → hit714 q → hit781 q → False :=
  fun h251 h714 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up714 h714))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_713_755 (_rows : Prices q) : hit251 q → hit713 q → hit755 q → False :=
  fun h251 h713 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up713 h713))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_712_741 (_rows : Prices q) : hit251 q → hit712 q → hit741 q → False :=
  fun h251 h712 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up712 h712))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_483 (_rows : Prices q) : hit251 q → hit483 q → False :=
  fun h251 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up483 h483))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban251_392_910 (_rows : Prices q) : hit251 q → hit392 q → hit910 q → False :=
  fun h251 h392 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up392 h392))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban251_364_718_741_781 (_rows : Prices q) : hit251 q → hit364 q → hit718 q → hit741 q → hit781 q → False :=
  fun _h251 h364 h718 _h741 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up718 h718))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban251_356_475_718 (_rows : Prices q) : hit251 q → hit356 q → hit475 q → hit718 q → False :=
  fun h251 h356 h475 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban251_346_904 (_rows : Prices q) : hit251 q → hit346 q → hit904 q → False :=
  fun h251 h346 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up346 h346))) (Strict.weak (up904 h904))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban247_475 (_rows : Prices q) : hit247 q → hit475 q → False :=
  fun h247 h475 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up475 h475))) (rowBound35 _rows)) rfl

theorem ban241_525 (_rows : Prices q) : hit241 q → hit525 q → False :=
  fun h241 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up525 h525))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban214_719 (_rows : Prices q) : hit214 q → hit719 q → False :=
  fun h214 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up719 h719))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban207_475_629 (_rows : Prices q) : hit207 q → hit475 q → hit629 q → False :=
  fun h207 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

theorem ban204_299_475_591_615_624 (_rows : Prices q) : hit204 q → hit299 q → hit475 q → hit591 q → hit615 q → hit624 q → False :=
  fun h204 h299 h475 h591 h615 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban199_781_909 (_rows : Prices q) : hit199 q → hit781 q → hit909 q → False :=
  fun _h199 h781 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban199_755_907 (_rows : Prices q) : hit199 q → hit755 q → hit907 q → False :=
  fun h199 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban199_717_741 (_rows : Prices q) : hit199 q → hit717 q → hit741 q → False :=
  fun h199 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban199_589 (_rows : Prices q) : hit199 q → hit589 q → False :=
  fun h199 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up589 h589))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban199_563 (_rows : Prices q) : hit199 q → hit563 q → False :=
  fun h199 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban199_557_707 (_rows : Prices q) : hit199 q → hit557 q → hit707 q → False :=
  fun h199 h557 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up557 h557))) (Strict.weak (up707 h707))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban199_475_629_927 (_rows : Prices q) : hit199 q → hit475 q → hit629 q → hit927 q → False :=
  fun h199 h475 h629 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up927 h927))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban199_475_615_924 (_rows : Prices q) : hit199 q → hit475 q → hit615 q → hit924 q → False :=
  fun h199 h475 h615 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban199_468_475_572 (_rows : Prices q) : hit199 q → hit468 q → hit475 q → hit572 q → False :=
  fun _h199 h468 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban199_406_557_781 (_rows : Prices q) : hit199 q → hit406 q → hit557 q → hit781 q → False :=
  fun h199 h406 _h557 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up406 h406))) (Strict.weak (up781 h781))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban199_353_817_905 (_rows : Prices q) : hit199 q → hit353 q → hit817 q → hit905 q → False :=
  fun h199 h353 h817 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up353 h353))) (Strict.weak (up817 h817))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban199_315_475_615_817_905 (_rows : Prices q) : hit199 q → hit315 q → hit475 q → hit615 q → hit817 q → hit905 q → False :=
  fun h199 h315 h475 h615 h817 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up315 h315))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up817 h817))) (Strict.weak (up905 h905))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban199_299_624_908 (_rows : Prices q) : hit199 q → hit299 q → hit624 q → hit908 q → False :=
  fun h199 h299 h624 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up299 h299))) (Strict.weak (up624 h624))) (Strict.weak (up908 h908))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban199_299_624_906 (_rows : Prices q) : hit199 q → hit299 q → hit624 q → hit906 q → False :=
  fun h199 h299 h624 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up299 h299))) (Strict.weak (up624 h624))) (Strict.weak (up906 h906))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban199_299_624_720 (_rows : Prices q) : hit199 q → hit299 q → hit624 q → hit720 q → False :=
  fun h199 h299 h624 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up299 h299))) (Strict.weak (up624 h624))) (Strict.weak (up720 h720))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban199_299_534_615_907 (_rows : Prices q) : hit199 q → hit299 q → hit534 q → hit615 q → hit907 q → False :=
  fun h199 h299 h534 h615 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up299 h299))) (Strict.weak (up534 h534))) (Strict.weak (up615 h615))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban199_299_475_629_906 (_rows : Prices q) : hit199 q → hit299 q → hit475 q → hit629 q → hit906 q → False :=
  fun h199 h299 h475 h629 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban199_277_475_572 (_rows : Prices q) : hit199 q → hit277 q → hit475 q → hit572 q → False :=
  fun h199 h277 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up277 h277))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban195_475_569_629_833 (_rows : Prices q) : hit195 q → hit475 q → hit569 q → hit629 q → hit833 q → False :=
  fun h195 h475 h569 h629 _h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban194_475_569_615 (_rows : Prices q) : hit194 q → hit475 q → hit569 q → hit615 q → False :=
  fun h194 h475 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_781_910 (_rows : Prices q) : hit181 q → hit781 q → hit910 q → False :=
  fun h181 h781 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up781 h781))) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban181_718_741_781 (_rows : Prices q) : hit181 q → hit718 q → hit741 q → hit781 q → False :=
  fun h181 h718 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up718 h718))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban181_707 (_rows : Prices q) : hit181 q → hit707 q → False :=
  fun h181 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban181_483 (_rows : Prices q) : hit181 q → hit483 q → False :=
  fun h181 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up483 h483))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban176_892 (_rows : Prices q) : hit176 q → hit892 q → False :=
  fun h176 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up892 h892))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban175_892 (_rows : Prices q) : hit175 q → hit892 q → False :=
  fun h175 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up892 h892))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban172_181 (_rows : Prices q) : hit172 q → hit181 q → False :=
  fun h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up181 h181))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban168_892 (_rows : Prices q) : hit168 q → hit892 q → False :=
  fun h168 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up892 h892))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban168_199_557 (_rows : Prices q) : hit168 q → hit199 q → hit557 q → False :=
  fun h168 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban167_892 (_rows : Prices q) : hit167 q → hit892 q → False :=
  fun h167 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up892 h892))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban166_892 (_rows : Prices q) : hit166 q → hit892 q → False :=
  fun h166 h892 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up892 h892))) (rowBound43 _rows)) rfl

theorem ban166_755_890 (_rows : Prices q) : hit166 q → hit755 q → hit890 q → False :=
  fun h166 h755 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up755 h755))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban166_703_755 (_rows : Prices q) : hit166 q → hit703 q → hit755 q → False :=
  fun h166 h703 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban166_181_916 (_rows : Prices q) : hit166 q → hit181 q → hit916 q → False :=
  fun h166 h181 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up181 h181))) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban162_704 (_rows : Prices q) : hit162 q → hit704 q → False :=
  fun h162 h704 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up704 h704))) (rowBound34 _rows)) rfl

theorem ban161_890 (_rows : Prices q) : hit161 q → hit890 q → False :=
  fun h161 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up890 h890))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban161_703 (_rows : Prices q) : hit161 q → hit703 q → False :=
  fun h161 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up703 h703))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban160_890 (_rows : Prices q) : hit160 q → hit890 q → False :=
  fun h160 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban159_890 (_rows : Prices q) : hit159 q → hit890 q → False :=
  fun h159 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban158_890 (_rows : Prices q) : hit158 q → hit890 q → False :=
  fun h158 h890 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up890 h890))) (rowBound43 _rows)) rfl

theorem ban158_703 (_rows : Prices q) : hit158 q → hit703 q → False :=
  fun h158 h703 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up703 h703))) (rowBound34 _rows)) rfl

theorem ban147_886 (_rows : Prices q) : hit147 q → hit886 q → False :=
  fun h147 h886 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up886 h886))) (rowBound43 _rows)) rfl

theorem ban147_694 (_rows : Prices q) : hit147 q → hit694 q → False :=
  fun h147 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up694 h694))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban147_691 (_rows : Prices q) : hit147 q → hit691 q → False :=
  fun h147 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up691 h691))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban147_654_939 (_rows : Prices q) : hit147 q → hit654 q → hit939 q → False :=
  fun h147 h654 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up654 h654))) (Strict.weak (up939 h939))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban147_552_657_939 (_rows : Prices q) : hit147 q → hit552 q → hit657 q → hit939 q → False :=
  fun h147 _h552 h657 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up657 h657))) (Strict.weak (up939 h939))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban147_412_828 (_rows : Prices q) : hit147 q → hit412 q → hit828 q → False :=
  fun h147 h412 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban147_407_821 (_rows : Prices q) : hit147 q → hit407 q → hit821 q → False :=
  fun h147 h407 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up821 h821))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban147_310_618 (_rows : Prices q) : hit147 q → hit310 q → hit618 q → False :=
  fun h147 h310 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up310 h310))) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban147_288_479_633 (_rows : Prices q) : hit147 q → hit288 q → hit479 q → hit633 q → False :=
  fun h147 h288 h479 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up288 h288))) (Strict.weak (up479 h479))) (Strict.weak (up633 h633))) (rowBound34 _rows)) rfl

theorem ban147_233 (_rows : Prices q) : hit147 q → hit233 q → False :=
  fun h147 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up233 h233))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban147_173_635_892 (_rows : Prices q) : hit147 q → hit173 q → hit635 q → hit892 q → False :=
  fun h147 h173 h635 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up173 h173))) (Strict.weak (up635 h635))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban146_181 (_rows : Prices q) : hit146 q → hit181 q → False :=
  fun h146 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up181 h181))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban145_181 (_rows : Prices q) : hit145 q → hit181 q → False :=
  fun h145 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up181 h181))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban143_181_833 (_rows : Prices q) : hit143 q → hit181 q → hit833 q → False :=
  fun h143 h181 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (Strict.weak (up833 h833))) (rowBound34 _rows)) rfl

theorem ban141_181_615 (_rows : Prices q) : hit141 q → hit181 q → hit615 q → False :=
  fun h141 h181 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up181 h181))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban141_181_557_833 (_rows : Prices q) : hit141 q → hit181 q → hit557 q → hit833 q → False :=
  fun h141 h181 _h557 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up181 h181))) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban140_181 (_rows : Prices q) : hit140 q → hit181 q → False :=
  fun h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban138_181_534 (_rows : Prices q) : hit138 q → hit181 q → hit534 q → False :=
  fun h138 h181 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up181 h181))) (Strict.weak (up534 h534))) (rowBound34 _rows)) rfl

theorem ban137_147_181 (_rows : Prices q) : hit137 q → hit147 q → hit181 q → False :=
  fun h137 _h147 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban136_181 (_rows : Prices q) : hit136 q → hit181 q → False :=
  fun h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban135_181_741 (_rows : Prices q) : hit135 q → hit181 q → hit741 q → False :=
  fun h135 h181 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban134_181 (_rows : Prices q) : hit134 q → hit181 q → False :=
  fun h134 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban132_181 (_rows : Prices q) : hit132 q → hit181 q → False :=
  fun h132 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban131_199 (_rows : Prices q) : hit131 q → hit199 q → False :=
  fun h131 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up199 h199))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban130_399_833 (_rows : Prices q) : hit130 q → hit399 q → hit833 q → False :=
  fun h130 h399 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up399 h399))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban130_193 (_rows : Prices q) : hit130 q → hit193 q → False :=
  fun h130 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban130_181 (_rows : Prices q) : hit130 q → hit181 q → False :=
  fun h130 h181 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up181 h181))) (rowBound34 _rows)) rfl

theorem ban127_474 (_rows : Prices q) : hit127 q → hit474 q → False :=
  fun h127 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban127_181 (_rows : Prices q) : hit127 q → hit181 q → False :=
  fun h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up181 h181))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban126_474 (_rows : Prices q) : hit126 q → hit474 q → False :=
  fun h126 h474 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem ban125_199_288_755 (_rows : Prices q) : hit125 q → hit199 q → hit288 q → hit755 q → False :=
  fun h125 h199 h288 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban115_288_525 (_rows : Prices q) : hit115 q → hit288 q → hit525 q → False :=
  fun h115 h288 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up288 h288))) (Strict.weak (up525 h525))) (rowBound34 _rows)) rfl

theorem ban114_356 (_rows : Prices q) : hit114 q → hit356 q → False :=
  fun h114 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban114_288_517 (_rows : Prices q) : hit114 q → hit288 q → hit517 q → False :=
  fun h114 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (rowBound34 _rows)) rfl

theorem ban114_199_288_475_629 (_rows : Prices q) : hit114 q → hit199 q → hit288 q → hit475 q → hit629 q → False :=
  fun h114 h199 h288 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem ban112_882 (_rows : Prices q) : hit112 q → hit882 q → False :=
  fun h112 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up882 h882))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban112_670 (_rows : Prices q) : hit112 q → hit670 q → False :=
  fun h112 h670 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up670 h670))) (rowBound40 _rows)) rfl

theorem ban112_474_673_817 (_rows : Prices q) : hit112 q → hit474 q → hit673 q → hit817 q → False :=
  fun h112 h474 h673 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up673 h673))) (Strict.weak (up817 h817))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban112_474_615_677 (_rows : Prices q) : hit112 q → hit474 q → hit615 q → hit677 q → False :=
  fun h112 h474 h615 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up677 h677))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban112_474_557 (_rows : Prices q) : hit112 q → hit474 q → hit557 q → False :=
  fun h112 h474 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (rowBound33 _rows)) rfl

theorem ban112_331_356 (_rows : Prices q) : hit112 q → hit331 q → hit356 q → False :=
  fun h112 h331 _h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban112_326 (_rows : Prices q) : hit112 q → hit326 q → False :=
  fun h112 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban112_324_525 (_rows : Prices q) : hit112 q → hit324 q → hit525 q → False :=
  fun h112 h324 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up324 h324))) (Strict.weak (up525 h525))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban112_323_504 (_rows : Prices q) : hit112 q → hit323 q → hit504 q → False :=
  fun h112 h323 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up323 h323))) (Strict.weak (up504 h504))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban112_321 (_rows : Prices q) : hit112 q → hit321 q → False :=
  fun h112 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up321 h321))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban112_318 (_rows : Prices q) : hit112 q → hit318 q → False :=
  fun h112 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up318 h318))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban112_199_299_475_557 (_rows : Prices q) : hit112 q → hit199 q → hit299 q → hit475 q → hit557 q → False :=
  fun h112 h199 h299 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban112_181_288_475_557 (_rows : Prices q) : hit112 q → hit181 q → hit288 q → hit475 q → hit557 q → False :=
  fun h112 h181 h288 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban112_147_298_741 (_rows : Prices q) : hit112 q → hit147 q → hit298 q → hit741 q → False :=
  fun h112 h147 h298 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up147 h147))) (Strict.weak (up298 h298))) (Strict.weak (up741 h741))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban111_474_520_629 (_rows : Prices q) : hit111 q → hit474 q → hit520 q → hit629 q → False :=
  fun h111 h474 h520 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up520 h520))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban111_295_544 (_rows : Prices q) : hit111 q → hit295 q → hit544 q → False :=
  fun h111 h295 h544 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up295 h295))) (Strict.weak (up544 h544))) rfl

theorem ban110_295_517 (_rows : Prices q) : hit110 q → hit295 q → hit517 q → False :=
  fun h110 h295 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up295 h295))) (Strict.weak (up517 h517))) (rowBound39 _rows)) rfl

theorem ban109_522 (_rows : Prices q) : hit109 q → hit522 q → False :=
  fun h109 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban108_474 (_rows : Prices q) : hit108 q → hit474 q → False :=
  fun h108 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban108_199_557 (_rows : Prices q) : hit108 q → hit199 q → hit557 q → False :=
  fun h108 h199 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up199 h199))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban107_487 (_rows : Prices q) : hit107 q → hit487 q → False :=
  fun h107 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban107_474 (_rows : Prices q) : hit107 q → hit474 q → False :=
  fun h107 h474 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up474 h474))) rfl

theorem ban107_328_448_475 (_rows : Prices q) : hit107 q → hit328 q → hit448 q → hit475 q → False :=
  fun h107 h328 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban107_327_507_609 (_rows : Prices q) : hit107 q → hit327 q → hit507 q → hit609 q → False :=
  fun h107 h327 h507 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up507 h507))) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban107_325_356_432_475_712 (_rows : Prices q) : hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit712 q → False :=
  fun h107 h325 h356 h432 h475 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban107_325_356_432_475_695 (_rows : Prices q) : hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit695 q → False :=
  fun h107 h325 h356 h432 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban107_315_356_432_475 (_rows : Prices q) : hit107 q → hit315 q → hit356 q → hit432 q → hit475 q → False :=
  fun h107 h315 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban107_290_432_475 (_rows : Prices q) : hit107 q → hit290 q → hit432 q → hit475 q → False :=
  fun h107 h290 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up290 h290))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem ban107_254_356_475 (_rows : Prices q) : hit107 q → hit254 q → hit356 q → hit475 q → False :=
  fun h107 h254 h356 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up254 h254))) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound38 _rows)) rfl

theorem ban107_253_356_475 (_rows : Prices q) : hit107 q → hit253 q → hit356 q → hit475 q → False :=
  fun h107 h253 h356 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound39 _rows)) rfl

theorem ban107_252_356_475 (_rows : Prices q) : hit107 q → hit252 q → hit356 q → hit475 q → False :=
  fun h107 h252 h356 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound40 _rows)) rfl

theorem ban107_228_475 (_rows : Prices q) : hit107 q → hit228 q → hit475 q → False :=
  fun h107 h228 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up228 h228))) (Strict.weak (up475 h475))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban107_213_323_432_475 (_rows : Prices q) : hit107 q → hit213 q → hit323 q → hit432 q → hit475 q → False :=
  fun h107 h213 h323 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban107_211_323_356_432_475 (_rows : Prices q) : hit107 q → hit211 q → hit323 q → hit356 q → hit432 q → hit475 q → False :=
  fun h107 h211 h323 _h356 _h432 _h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up211 h211))) (Strict.weak (up323 h323))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban107_210_323_432_475 (_rows : Prices q) : hit107 q → hit210 q → hit323 q → hit432 q → hit475 q → False :=
  fun h107 h210 h323 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up210 h210))) (Strict.weak (up323 h323))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban107_200_292_475 (_rows : Prices q) : hit107 q → hit200 q → hit292 q → hit475 q → False :=
  fun h107 h200 h292 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up200 h200))) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem ban107_199_325_475_626 (_rows : Prices q) : hit107 q → hit199 q → hit325 q → hit475 q → hit626 q → False :=
  fun h107 h199 h325 h475 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up325 h325))) (Strict.weak (up475 h475))) (Strict.weak (up626 h626))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban107_199_324_475_626 (_rows : Prices q) : hit107 q → hit199 q → hit324 q → hit475 q → hit626 q → False :=
  fun h107 h199 h324 h475 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up324 h324))) (Strict.weak (up475 h475))) (Strict.weak (up626 h626))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban107_199_251_315_475_629 (_rows : Prices q) : hit107 q → hit199 q → hit251 q → hit315 q → hit475 q → hit629 q → False :=
  fun h107 h199 h251 h315 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem ban107_199_227_475 (_rows : Prices q) : hit107 q → hit199 q → hit227 q → hit475 q → False :=
  fun h107 h199 h227 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up227 h227))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem ban107_195_299_448_475 (_rows : Prices q) : hit107 q → hit195 q → hit299 q → hit448 q → hit475 q → False :=
  fun h107 h195 h299 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up299 h299))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban107_188_475 (_rows : Prices q) : hit107 q → hit188 q → hit475 q → False :=
  fun h107 h188 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up188 h188))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban107_187_221_475_927 (_rows : Prices q) : hit107 q → hit187 q → hit221 q → hit475 q → hit927 q → False :=
  fun h107 h187 h221 h475 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up187 h187))) (Strict.weak (up221 h221))) (Strict.weak (up475 h475))) (Strict.weak (up927 h927))) (rowBound43 _rows)) rfl

theorem ban106_358 (_rows : Prices q) : hit106 q → hit358 q → False :=
  fun h106 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban106_356_474 (_rows : Prices q) : hit106 q → hit356 q → hit474 q → False :=
  fun h106 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound38 _rows)) rfl

theorem ban105_356_474 (_rows : Prices q) : hit105 q → hit356 q → hit474 q → False :=
  fun h105 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound39 _rows)) rfl

theorem ban104_358 (_rows : Prices q) : hit104 q → hit358 q → False :=
  fun h104 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban104_356_474 (_rows : Prices q) : hit104 q → hit356 q → hit474 q → False :=
  fun h104 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem ban104_349_781 (_rows : Prices q) : hit104 q → hit349 q → hit781 q → False :=
  fun h104 h349 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up349 h349))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban102_295 (_rows : Prices q) : hit102 q → hit295 q → False :=
  fun h102 h295 => Strict.close (Strict.combine (up102 h102) (Strict.weak (up295 h295))) rfl

theorem ban102_294 (_rows : Prices q) : hit102 q → hit294 q → False :=
  fun h102 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up294 h294))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban102_290 (_rows : Prices q) : hit102 q → hit290 q → False :=
  fun h102 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up290 h290))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban101_883 (_rows : Prices q) : hit101 q → hit883 q → False :=
  fun h101 h883 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up883 h883))) (rowBound43 _rows)) rfl

theorem ban101_697_781 (_rows : Prices q) : hit101 q → hit697 q → hit781 q → False :=
  fun h101 h697 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up697 h697))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_696_755 (_rows : Prices q) : hit101 q → hit696 q → hit755 q → False :=
  fun h101 h696 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up696 h696))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_695_741 (_rows : Prices q) : hit101 q → hit695 q → hit741 q → False :=
  fun h101 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_482 (_rows : Prices q) : hit101 q → hit482 q → False :=
  fun h101 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban101_481 (_rows : Prices q) : hit101 q → hit481 q → False :=
  fun h101 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up481 h481))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban101_356_475_891 (_rows : Prices q) : hit101 q → hit356 q → hit475 q → hit891 q → False :=
  fun h101 h356 h475 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up891 h891))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban101_356_475_701 (_rows : Prices q) : hit101 q → hit356 q → hit475 q → hit701 q → False :=
  fun h101 h356 h475 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up701 h701))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban101_326_432 (_rows : Prices q) : hit101 q → hit326 q → hit432 q → False :=
  fun h101 h326 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up326 h326))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban101_320 (_rows : Prices q) : hit101 q → hit320 q → False :=
  fun h101 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up320 h320))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban101_309_469 (_rows : Prices q) : hit101 q → hit309 q → hit469 q → False :=
  fun h101 h309 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up309 h309))) (Strict.weak (up469 h469))) (rowBound34 _rows)) rfl

theorem ban101_251_487 (_rows : Prices q) : hit101 q → hit251 q → hit487 q → False :=
  fun h101 h251 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up251 h251))) (Strict.weak (up487 h487))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban101_251_474_717_741 (_rows : Prices q) : hit101 q → hit251 q → hit474 q → hit717 q → hit741 q → False :=
  fun h101 h251 h474 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up251 h251))) (Strict.weak (up474 h474))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_199_755_957 (_rows : Prices q) : hit101 q → hit199 q → hit755 q → hit957 q → False :=
  fun h101 h199 h755 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up199 h199))) (Strict.weak (up755 h755))) (Strict.weak (up957 h957))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban101_174_892 (_rows : Prices q) : hit101 q → hit174 q → hit892 q → False :=
  fun h101 h174 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban101_173_288_401 (_rows : Prices q) : hit101 q → hit173 q → hit288 q → hit401 q → False :=
  fun h101 h173 h288 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up288 h288))) (Strict.weak (up401 h401))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban101_139_181_474_858 (_rows : Prices q) : hit101 q → hit139 q → hit181 q → hit474 q → hit858 q → False :=
  fun h101 h139 h181 h474 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up858 h858))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban98_372_421 (_rows : Prices q) : hit98 q → hit372 q → hit421 q → False :=
  fun h98 h372 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban98_356 (_rows : Prices q) : hit98 q → hit356 q → False :=
  fun h98 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up356 h356))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban98_288_629 (_rows : Prices q) : hit98 q → hit288 q → hit629 q → False :=
  fun h98 h288 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up288 h288))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban98_288_624 (_rows : Prices q) : hit98 q → hit288 q → hit624 q → False :=
  fun h98 h288 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up624 h624))) (rowBound34 _rows)) rfl

theorem ban98_288_618 (_rows : Prices q) : hit98 q → hit288 q → hit618 q → False :=
  fun h98 h288 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up288 h288))) (Strict.weak (up618 h618))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban96_331 (_rows : Prices q) : hit96 q → hit331 q → False :=
  fun h96 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up331 h331))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban96_324_635 (_rows : Prices q) : hit96 q → hit324 q → hit635 q → False :=
  fun h96 h324 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up324 h324))) (Strict.weak (up635 h635))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban96_288_557 (_rows : Prices q) : hit96 q → hit288 q → hit557 q → False :=
  fun h96 h288 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban96_107_251_326_475 (_rows : Prices q) : hit96 q → hit107 q → hit251 q → hit326 q → hit475 q → False :=
  fun h96 h107 h251 h326 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban95_629_703_755_781 (_rows : Prices q) : hit95 q → hit629 q → hit703 q → hit755 q → hit781 q → False :=
  fun h95 h629 h703 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban95_292_624 (_rows : Prices q) : hit95 q → hit292 q → hit624 q → False :=
  fun h95 h292 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up292 h292))) (Strict.weak (up624 h624))) (rowBound38 _rows)) rfl

theorem ban94_110_474_629 (_rows : Prices q) : hit94 q → hit110 q → hit474 q → hit629 q → False :=
  fun h94 h110 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban93_474_591_615 (_rows : Prices q) : hit93 q → hit474 q → hit591 q → hit615 q → False :=
  fun h93 h474 h591 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban93_292_624 (_rows : Prices q) : hit93 q → hit292 q → hit624 q → False :=
  fun h93 h292 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up292 h292))) (Strict.weak (up624 h624))) (rowBound40 _rows)) rfl

theorem ban92_251 (_rows : Prices q) : hit92 q → hit251 q → False :=
  fun h92 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up251 h251))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban92_199_557 (_rows : Prices q) : hit92 q → hit199 q → hit557 q → False :=
  fun h92 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban91_325_478_646 (_rows : Prices q) : hit91 q → hit325 q → hit478 q → hit646 q → False :=
  fun h91 h325 h478 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up325 h325))) (Strict.weak (up478 h478))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound34 _rows)) rfl

theorem ban90_329_356_620 (_rows : Prices q) : hit90 q → hit329 q → hit356 q → hit620 q → False :=
  fun h90 h329 h356 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban90_327_432_458_475_629 (_rows : Prices q) : hit90 q → hit327 q → hit432 q → hit458 q → hit475 q → hit629 q → False :=
  fun h90 h327 h432 h458 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban90_323_356_432_458_475 (_rows : Prices q) : hit90 q → hit323 q → hit356 q → hit432 q → hit458 q → hit475 q → False :=
  fun h90 h323 h356 h432 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban89_328_356_620 (_rows : Prices q) : hit89 q → hit328 q → hit356 q → hit620 q → False :=
  fun h89 h328 h356 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban89_251_365 (_rows : Prices q) : hit89 q → hit251 q → hit365 q → False :=
  fun h89 h251 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban89_251_299_448 (_rows : Prices q) : hit89 q → hit251 q → hit299 q → hit448 q → False :=
  fun h89 h251 h299 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up251 h251))) (Strict.weak (up299 h299))) (Strict.weak (up448 h448))) (rowBound34 _rows)) rfl

theorem ban88_327_356_609 (_rows : Prices q) : hit88 q → hit327 q → hit356 q → hit609 q → False :=
  fun h88 h327 h356 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up327 h327))) (Strict.weak (up356 h356))) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban88_295_615 (_rows : Prices q) : hit88 q → hit295 q → hit615 q → False :=
  fun h88 h295 h615 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up295 h295))) (Strict.weak (up615 h615))) rfl

theorem ban87_288_557 (_rows : Prices q) : hit87 q → hit288 q → hit557 q → False :=
  fun h87 h288 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban87_288_334 (_rows : Prices q) : hit87 q → hit288 q → hit334 q → False :=
  fun h87 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban86_292 (_rows : Prices q) : hit86 q → hit292 q → False :=
  fun h86 h292 => Strict.close (Strict.combine (up86 h86) (Strict.weak (up292 h292))) rfl

theorem ban86_291 (_rows : Prices q) : hit86 q → hit291 q → False :=
  fun h86 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up291 h291))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban86_199_300_557 (_rows : Prices q) : hit86 q → hit199 q → hit300 q → hit557 q → False :=
  fun h86 h199 h300 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up199 h199))) (Strict.weak (up300 h300))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban86_177_300 (_rows : Prices q) : hit86 q → hit177 q → hit300 q → False :=
  fun h86 h177 h300 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) rfl

theorem ban85_781_891 (_rows : Prices q) : hit85 q → hit781 q → hit891 q → False :=
  fun _h85 h781 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban85_758 (_rows : Prices q) : hit85 q → hit758 q → False :=
  fun h85 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up758 h758))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_755_889 (_rows : Prices q) : hit85 q → hit755 q → hit889 q → False :=
  fun h85 h755 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up755 h755))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban85_704_781 (_rows : Prices q) : hit85 q → hit704 q → hit781 q → False :=
  fun h85 h704 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up704 h704))) (Strict.weak (up781 h781))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_673_890 (_rows : Prices q) : hit85 q → hit673 q → hit890 q → False :=
  fun h85 h673 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up673 h673))) (Strict.weak (up890 h890))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban85_587 (_rows : Prices q) : hit85 q → hit587 q → False :=
  fun h85 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_583_892 (_rows : Prices q) : hit85 q → hit583 q → hit892 q → False :=
  fun h85 h583 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up583 h583))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban85_580 (_rows : Prices q) : hit85 q → hit580 q → False :=
  fun h85 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up580 h580))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_561 (_rows : Prices q) : hit85 q → hit561 q → False :=
  fun h85 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up561 h561))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_559 (_rows : Prices q) : hit85 q → hit559 q → False :=
  fun h85 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up559 h559))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_557_690 (_rows : Prices q) : hit85 q → hit557 q → hit690 q → False :=
  fun h85 h557 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up557 h557))) (Strict.weak (up690 h690))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_474_629_927 (_rows : Prices q) : hit85 q → hit474 q → hit629 q → hit927 q → False :=
  fun h85 h474 h629 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up927 h927))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban85_400_557_755 (_rows : Prices q) : hit85 q → hit400 q → hit557 q → hit755 q → False :=
  fun h85 h400 _h557 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up400 h400))) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_399_741 (_rows : Prices q) : hit85 q → hit399 q → hit741 q → False :=
  fun h85 h399 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up399 h399))) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_359_570 (_rows : Prices q) : hit85 q → hit359 q → hit570 q → False :=
  fun h85 h359 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up359 h359))) (Strict.weak (up570 h570))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_356_575 (_rows : Prices q) : hit85 q → hit356 q → hit575 q → False :=
  fun h85 h356 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up356 h356))) (Strict.weak (up575 h575))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_356_491 (_rows : Prices q) : hit85 q → hit356 q → hit491 q → False :=
  fun h85 h356 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up356 h356))) (Strict.weak (up491 h491))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_356_432_546_927 (_rows : Prices q) : hit85 q → hit356 q → hit432 q → hit546 q → hit927 q → False :=
  fun h85 h356 h432 h546 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban85_355_575 (_rows : Prices q) : hit85 q → hit355 q → hit575 q → False :=
  fun h85 h355 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up355 h355))) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_355_572 (_rows : Prices q) : hit85 q → hit355 q → hit572 q → False :=
  fun h85 h355 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up355 h355))) (Strict.weak (up572 h572))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban85_355_570 (_rows : Prices q) : hit85 q → hit355 q → hit570 q → False :=
  fun h85 h355 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up355 h355))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban85_333_646 (_rows : Prices q) : hit85 q → hit333 q → hit646 q → False :=
  fun h85 h333 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up333 h333))) (Strict.weak (up646 h646))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_325_633 (_rows : Prices q) : hit85 q → hit325 q → hit633 q → False :=
  fun h85 h325 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up325 h325))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_325_622 (_rows : Prices q) : hit85 q → hit325 q → hit622 q → False :=
  fun h85 h325 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_325_618 (_rows : Prices q) : hit85 q → hit325 q → hit618 q → False :=
  fun h85 h325 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up325 h325))) (Strict.weak (up618 h618))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban85_325_523 (_rows : Prices q) : hit85 q → hit325 q → hit523 q → False :=
  fun _h85 h325 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban85_325_469 (_rows : Prices q) : hit85 q → hit325 q → hit469 q → False :=
  fun h85 h325 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up325 h325))) (Strict.weak (up469 h469))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_324_633 (_rows : Prices q) : hit85 q → hit324 q → hit633 q → False :=
  fun h85 h324 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_324_622 (_rows : Prices q) : hit85 q → hit324 q → hit622 q → False :=
  fun h85 h324 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up324 h324))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_324_524_635 (_rows : Prices q) : hit85 q → hit324 q → hit524 q → hit635 q → False :=
  fun h85 h324 h524 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_324_448 (_rows : Prices q) : hit85 q → hit324 q → hit448 q → False :=
  fun h85 h324 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up324 h324))) (Strict.weak (up448 h448))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_323_633 (_rows : Prices q) : hit85 q → hit323 q → hit633 q → False :=
  fun h85 h323 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up323 h323))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_323_622 (_rows : Prices q) : hit85 q → hit323 q → hit622 q → False :=
  fun h85 h323 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up323 h323))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_323_617 (_rows : Prices q) : hit85 q → hit323 q → hit617 q → False :=
  fun h85 h323 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up323 h323))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban85_323_356_432_476_511_608 (_rows : Prices q) : hit85 q → hit323 q → hit356 q → hit432 q → hit476 q → hit511 q → hit608 q → False :=
  fun h85 h323 h356 h432 h476 h511 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up511 h511))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_322_432 (_rows : Prices q) : hit85 q → hit322 q → hit432 q → False :=
  fun h85 h322 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up322 h322))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_319 (_rows : Prices q) : hit85 q → hit319 q → False :=
  fun h85 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up319 h319))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_318_476_615 (_rows : Prices q) : hit85 q → hit318 q → hit476 q → hit615 q → False :=
  fun h85 h318 h476 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up318 h318))) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (rowBound34 _rows)) rfl

theorem ban85_315_474_629 (_rows : Prices q) : hit85 q → hit315 q → hit474 q → hit629 q → False :=
  fun h85 h315 _h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up315 h315))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban85_303_448 (_rows : Prices q) : hit85 q → hit303 q → hit448 q → False :=
  fun h85 h303 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up303 h303))) (Strict.weak (up448 h448))) (rowBound34 _rows)) rfl

theorem ban85_296_517_572 (_rows : Prices q) : hit85 q → hit296 q → hit517 q → hit572 q → False :=
  fun h85 h296 h517 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) (Strict.weak (up572 h572))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_296_517_569 (_rows : Prices q) : hit85 q → hit296 q → hit517 q → hit569 q → False :=
  fun h85 h296 h517 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_291_557 (_rows : Prices q) : hit85 q → hit291 q → hit557 q → False :=
  fun h85 h291 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up291 h291))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_288_550_572 (_rows : Prices q) : hit85 q → hit288 q → hit550 q → hit572 q → False :=
  fun h85 h288 h550 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up288 h288))) (Strict.weak (up550 h550))) (Strict.weak (up572 h572))) (rowBound34 _rows)) rfl

theorem ban85_288_479_629 (_rows : Prices q) : hit85 q → hit288 q → hit479 q → hit629 q → False :=
  fun h85 h288 h479 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up288 h288))) (Strict.weak (up479 h479))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem ban85_273_572 (_rows : Prices q) : hit85 q → hit273 q → hit572 q → False :=
  fun h85 h273 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up273 h273))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_243 (_rows : Prices q) : hit85 q → hit243 q → False :=
  fun h85 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up243 h243))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_242_458 (_rows : Prices q) : hit85 q → hit242 q → hit458 q → False :=
  fun h85 h242 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up242 h242))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban85_242_251_755 (_rows : Prices q) : hit85 q → hit242 q → hit251 q → hit755 q → False :=
  fun h85 h242 h251 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up242 h242))) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_241 (_rows : Prices q) : hit85 q → hit241 q → False :=
  fun h85 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up241 h241))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_240 (_rows : Prices q) : hit85 q → hit240 q → False :=
  fun h85 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up240 h240))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban85_237_857 (_rows : Prices q) : hit85 q → hit237 q → hit857 q → False :=
  fun h85 h237 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up237 h237))) (Strict.weak (up857 h857))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_237_474_629 (_rows : Prices q) : hit85 q → hit237 q → hit474 q → hit629 q → False :=
  fun h85 h237 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up237 h237))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban85_236_534 (_rows : Prices q) : hit85 q → hit236 q → hit534 q → False :=
  fun h85 h236 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up236 h236))) (Strict.weak (up534 h534))) (rowBound34 _rows)) rfl

theorem ban85_235_833 (_rows : Prices q) : hit85 q → hit235 q → hit833 q → False :=
  fun h85 h235 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up235 h235))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_235_497 (_rows : Prices q) : hit85 q → hit235 q → hit497 q → False :=
  fun h85 h235 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up235 h235))) (Strict.weak (up497 h497))) (rowBound34 _rows)) rfl

theorem ban85_234 (_rows : Prices q) : hit85 q → hit234 q → False :=
  fun h85 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up234 h234))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban85_232_557_781 (_rows : Prices q) : hit85 q → hit232 q → hit557 q → hit781 q → False :=
  fun h85 h232 _h557 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up232 h232))) (Strict.weak (up781 h781))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_231_557_755 (_rows : Prices q) : hit85 q → hit231 q → hit557 q → hit755 q → False :=
  fun h85 h231 _h557 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up231 h231))) (Strict.weak (up755 h755))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_229 (_rows : Prices q) : hit85 q → hit229 q → False :=
  fun h85 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up229 h229))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban85_228 (_rows : Prices q) : hit85 q → hit228 q → False :=
  fun h85 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up228 h228))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_227 (_rows : Prices q) : hit85 q → hit227 q → False :=
  fun h85 h227 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up227 h227))) (rowBound34 _rows)) rfl

theorem ban85_214_591 (_rows : Prices q) : hit85 q → hit214 q → hit591 q → False :=
  fun h85 h214 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up214 h214))) (Strict.weak (up591 h591))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinb42312a
