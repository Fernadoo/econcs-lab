import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (up862 h862) (rowBound39 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (rowBound60 _rows)) (rowBound44 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (up866 h866) (rowBound63 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (up870 h870) (rowBound62 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound41 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (up880 h880) (rowBound61 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (up888 h888) (rowBound43 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (up894 h894) (rowBound45 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (up897 h897) (rowBound56 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (up898 h898) (rowBound50 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (up899 h899) (rowBound52 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (up901 h901) (rowBound54 _rows)) rfl

theorem ban557_n561 (_rows : Prices q) : hit557 q → ¬ hit561 q → False :=
  fun h557 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down561 h561)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban559_n561 (_rows : Prices q) : hit559 q → ¬ hit561 q → False :=
  fun h559 h561 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound55 _rows)) rfl

theorem ban560_n561 (_rows : Prices q) : hit560 q → ¬ hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down561 h561)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban563_n561 (_rows : Prices q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound144 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban565_n561 (_rows : Prices q) : hit565 q → ¬ hit561 q → False :=
  fun h565 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down561 h561)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n561 (_rows : Prices q) : hit566 q → ¬ hit561 q → False :=
  fun h566 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down561 h561)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound45 _rows)) (rowBound127 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban961_n962 (_rows : Prices q) : hit961 q → ¬ hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down962 h962)) (rowBound40 _rows)) rfl

theorem ban964_n962 (_rows : Prices q) : hit964 q → ¬ hit962 q → False :=
  fun h964 h962 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down962 h962)) (rowBound38 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n963 (_rows : Prices q) : hit969 q → ¬ hit963 q → False :=
  fun h969 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down963 h963)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban970_n963 (_rows : Prices q) : hit970 q → ¬ hit963 q → False :=
  fun h970 h963 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down963 h963)) (rowBound38 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban782_n790 (_rows : Prices q) : hit782 q → ¬ hit790 q → False :=
  fun h782 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down790 h790)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban783_n790 (_rows : Prices q) : hit783 q → ¬ hit790 q → False :=
  fun h783 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down790 h790)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban785_n790 (_rows : Prices q) : hit785 q → ¬ hit790 q → False :=
  fun h785 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down790 h790)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban787_n784 (_rows : Prices q) : hit787 q → ¬ hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban788_n790 (_rows : Prices q) : hit788 q → ¬ hit790 q → False :=
  fun h788 h790 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down790 h790)) (rowBound55 _rows)) rfl

theorem ban789_n790 (_rows : Prices q) : hit789 q → ¬ hit790 q → False :=
  fun h789 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down790 h790)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban791_n790 (_rows : Prices q) : hit791 q → ¬ hit790 q → False :=
  fun h791 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down790 h790)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban792_n790 (_rows : Prices q) : hit792 q → ¬ hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down790 h790)) (rowBound144 _rows)) rfl

theorem ban793_n784 (_rows : Prices q) : hit793 q → ¬ hit784 q → False :=
  fun h793 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down784 h784)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban794_n784 (_rows : Prices q) : hit794 q → ¬ hit784 q → False :=
  fun h794 h784 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down784 h784)) (rowBound38 _rows)) rfl

theorem ban795_n790 (_rows : Prices q) : hit795 q → ¬ hit790 q → False :=
  fun h795 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down790 h790)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (rowBound61 _rows)) (rowBound40 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound127 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (rowBound149 _rows)) (rowBound48 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban592_n596 (_rows : Prices q) : hit592 q → ¬ hit596 q → False :=
  fun h592 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down596 h596)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban593_n596 (_rows : Prices q) : hit593 q → ¬ hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound55 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban598_n596 (_rows : Prices q) : hit598 q → ¬ hit596 q → False :=
  fun h598 h596 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound144 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban600_n596 (_rows : Prices q) : hit600 q → ¬ hit596 q → False :=
  fun h600 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down596 h596)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban601_n596 (_rows : Prices q) : hit601 q → ¬ hit596 q → False :=
  fun h601 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down596 h596)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound60 _rows)) (rowBound38 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban657_n661 (_rows : Prices q) : hit657 q → ¬ hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down661 h661)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound55 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban663_n661 (_rows : Prices q) : hit663 q → ¬ hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound144 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban665_n661 (_rows : Prices q) : hit665 q → ¬ hit661 q → False :=
  fun h665 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down661 h661)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban666_n661 (_rows : Prices q) : hit666 q → ¬ hit661 q → False :=
  fun h666 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (up798 h798) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound40 _rows)) rfl

theorem ban746_n744 (_rows : Prices q) : hit746 q → ¬ hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound38 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban750_n745 (_rows : Prices q) : hit750 q → ¬ hit745 q → False :=
  fun h750 h745 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down745 h745)) (rowBound38 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban837_n839 (_rows : Prices q) : hit837 q → ¬ hit839 q → False :=
  fun h837 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down839 h839)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban826_n828 (_rows : Prices q) : hit826 q → ¬ hit828 q → False :=
  fun h826 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down828 h828)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban833_n835 (_rows : Prices q) : hit833 q → ¬ hit835 q → False :=
  fun h833 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban949_n950 (_rows : Prices q) : hit949 q → ¬ hit950 q → False :=
  fun h949 h950 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down950 h950)) (rowBound40 _rows)) rfl

theorem ban952_n950 (_rows : Prices q) : hit952 q → ¬ hit950 q → False :=
  fun h952 h950 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down950 h950)) (rowBound38 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (rowBound144 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n951 (_rows : Prices q) : hit957 q → ¬ hit951 q → False :=
  fun h957 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down951 h951)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban958_n951 (_rows : Prices q) : hit958 q → ¬ hit951 q → False :=
  fun h958 h951 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down951 h951)) (rowBound38 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (rowBound58 _rows)) (rowBound40 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban721_n723 (_rows : Prices q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound48 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban728_n723 (_rows : Prices q) : hit728 q → ¬ hit723 q → False :=
  fun h728 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down723 h723)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban729_n723 (_rows : Prices q) : hit729 q → ¬ hit723 q → False :=
  fun h729 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down723 h723)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban730_n723 (_rows : Prices q) : hit730 q → ¬ hit723 q → False :=
  fun h730 h723 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down723 h723)) (rowBound38 _rows)) rfl

theorem ban902_n903 (_rows : Prices q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down903 h903)) (rowBound40 _rows)) rfl

theorem ban905_n903 (_rows : Prices q) : hit905 q → ¬ hit903 q → False :=
  fun h905 h903 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down903 h903)) (rowBound38 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban910_n904 (_rows : Prices q) : hit910 q → ¬ hit904 q → False :=
  fun h910 h904 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down904 h904)) (rowBound38 _rows)) rfl

theorem ban771_n772 (_rows : Prices q) : hit771 q → ¬ hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down772 h772)) (rowBound40 _rows)) rfl

theorem ban774_n772 (_rows : Prices q) : hit774 q → ¬ hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down772 h772)) (rowBound38 _rows)) rfl

theorem ban776_n773 (_rows : Prices q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban778_n773 (_rows : Prices q) : hit778 q → ¬ hit773 q → False :=
  fun h778 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down773 h773)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban779_n773 (_rows : Prices q) : hit779 q → ¬ hit773 q → False :=
  fun h779 h773 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down773 h773)) (rowBound38 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban896_n900 (_rows : Prices q) : hit896 q → ¬ hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down900 h900)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban620_n625 (_rows : Prices q) : hit620 q → ¬ hit625 q → False :=
  fun h620 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down625 h625)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban621_n625 (_rows : Prices q) : hit621 q → ¬ hit625 q → False :=
  fun h621 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down625 h625)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound55 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban627_n625 (_rows : Prices q) : hit627 q → ¬ hit625 q → False :=
  fun h627 h625 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down625 h625)) (rowBound144 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban629_n625 (_rows : Prices q) : hit629 q → ¬ hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down625 h625)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban582_n583 (_rows : Prices q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound46 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban586_n583 (_rows : Prices q) : hit586 q → ¬ hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down583 h583)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban588_n583 (_rows : Prices q) : hit588 q → ¬ hit583 q → False :=
  fun h588 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down583 h583)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban589_n587 (_rows : Prices q) : hit589 q → ¬ hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down587 h587)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban590_n587 (_rows : Prices q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound144 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban484_n483 (_rows : Prices q) : hit484 q → ¬ hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound144 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban486_n483 (_rows : Prices q) : hit486 q → ¬ hit483 q → False :=
  fun h486 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down483 h483)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound46 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban551_n546 (_rows : Prices q) : hit551 q → ¬ hit546 q → False :=
  fun h551 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down546 h546)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban553_n546 (_rows : Prices q) : hit553 q → ¬ hit546 q → False :=
  fun h553 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down546 h546)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban819_n821 (_rows : Prices q) : hit819 q → ¬ hit821 q → False :=
  fun h819 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down821 h821)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound46 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down648 h648)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban653_n648 (_rows : Prices q) : hit653 q → ¬ hit648 q → False :=
  fun h653 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down648 h648)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban654_n652 (_rows : Prices q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban655_n652 (_rows : Prices q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban692_n694 (_rows : Prices q) : hit692 q → ¬ hit694 q → False :=
  fun h692 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down694 h694)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down832 h832)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban709_n711 (_rows : Prices q) : hit709 q → ¬ hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound55 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban716_n711 (_rows : Prices q) : hit716 q → ¬ hit711 q → False :=
  fun h716 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down711 h711)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban717_n711 (_rows : Prices q) : hit717 q → ¬ hit711 q → False :=
  fun h717 h711 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down711 h711)) (rowBound38 _rows)) rfl

theorem ban631_n637 (_rows : Prices q) : hit631 q → ¬ hit637 q → False :=
  fun h631 h637 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down637 h637)) (rowBound48 _rows)) rfl

theorem ban635_n637 (_rows : Prices q) : hit635 q → ¬ hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban642_n637 (_rows : Prices q) : hit642 q → ¬ hit637 q → False :=
  fun h642 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down637 h637)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban643_n637 (_rows : Prices q) : hit643 q → ¬ hit637 q → False :=
  fun h643 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (down637 h637)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban530_n538 (_rows : Prices q) : hit530 q → ¬ hit538 q → False :=
  fun h530 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down538 h538)) (down538 h538)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban531_n538 (_rows : Prices q) : hit531 q → ¬ hit538 q → False :=
  fun h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down538 h538)) (down538 h538)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban536_n538 (_rows : Prices q) : hit536 q → ¬ hit538 q → False :=
  fun h536 h538 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down538 h538)) (rowBound48 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (down538 h538)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban542_n538 (_rows : Prices q) : hit542 q → ¬ hit538 q → False :=
  fun h542 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down538 h538)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban823_n825 (_rows : Prices q) : hit823 q → ¬ hit825 q → False :=
  fun h823 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down825 h825)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban689_n691 (_rows : Prices q) : hit689 q → ¬ hit691 q → False :=
  fun h689 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down691 h691)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound60 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound61 _rows)) (rowBound38 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (rowBound52 _rows)) (rowBound38 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban636_n634 (_rows : Prices q) : hit636 q → ¬ hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down634 h634)) (rowBound144 _rows)) rfl

theorem ban644_n634 (_rows : Prices q) : hit644 q → ¬ hit634 q → False :=
  fun h644 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down634 h634)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban645_n634 (_rows : Prices q) : hit645 q → ¬ hit634 q → False :=
  fun h645 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down634 h634)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban631_n640 (_rows : Prices q) : hit631 q → ¬ hit640 q → False :=
  fun h631 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down640 h640)) (down640 h640)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban632_n640 (_rows : Prices q) : hit632 q → ¬ hit640 q → False :=
  fun h632 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down640 h640)) (down640 h640)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban638_n640 (_rows : Prices q) : hit638 q → ¬ hit640 q → False :=
  fun h638 h640 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down640 h640)) (rowBound48 _rows)) rfl

theorem ban643_n640 (_rows : Prices q) : hit643 q → ¬ hit640 q → False :=
  fun h643 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down640 h640)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban644_n640 (_rows : Prices q) : hit644 q → ¬ hit640 q → False :=
  fun h644 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down640 h640)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban645_n640 (_rows : Prices q) : hit645 q → ¬ hit640 q → False :=
  fun h645 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down640 h640)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban544_n547 (_rows : Prices q) : hit544 q → ¬ hit547 q → False :=
  fun h544 h547 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down547 h547)) (rowBound48 _rows)) rfl

theorem ban545_n547 (_rows : Prices q) : hit545 q → ¬ hit547 q → False :=
  fun h545 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban553_n547 (_rows : Prices q) : hit553 q → ¬ hit547 q → False :=
  fun h553 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down547 h547)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban554_n552 (_rows : Prices q) : hit554 q → ¬ hit552 q → False :=
  fun h554 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound40 _rows)) rfl

theorem ban736_n734 (_rows : Prices q) : hit736 q → ¬ hit734 q → False :=
  fun h736 h734 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down734 h734)) (rowBound38 _rows)) rfl

theorem ban739_n735 (_rows : Prices q) : hit739 q → ¬ hit735 q → False :=
  fun h739 h735 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down735 h735)) (rowBound38 _rows)) rfl

theorem ban568_n573 (_rows : Prices q) : hit568 q → ¬ hit573 q → False :=
  fun h568 h573 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down573 h573)) (rowBound48 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban577_n573 (_rows : Prices q) : hit577 q → ¬ hit573 q → False :=
  fun h577 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down573 h573)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban578_n573 (_rows : Prices q) : hit578 q → ¬ hit573 q → False :=
  fun h578 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down573 h573)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban572_n570 (_rows : Prices q) : hit572 q → ¬ hit570 q → False :=
  fun h572 h570 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (rowBound144 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down570 h570)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban580_n570 (_rows : Prices q) : hit580 q → ¬ hit570 q → False :=
  fun h580 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down570 h570)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban534_n533 (_rows : Prices q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound144 _rows)) rfl

theorem ban541_n533 (_rows : Prices q) : hit541 q → ¬ hit533 q → False :=
  fun h541 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down533 h533)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban542_n533 (_rows : Prices q) : hit542 q → ¬ hit533 q → False :=
  fun h542 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down533 h533)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban483_849 (_rows : Prices q) : hit483 q → hit849 q → False :=
  fun h483 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up849 h849))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban483_850 (_rows : Prices q) : hit483 q → hit850 q → False :=
  fun h483 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up850 h850))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban483_851 (_rows : Prices q) : hit483 q → hit851 q → False :=
  fun h483 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up851 h851))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban483_854 (_rows : Prices q) : hit483 q → hit854 q → False :=
  fun h483 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up854 h854))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban501_533_690_742_831 (_rows : Prices q) : hit501 q → hit533 q → hit690 q → hit742 q → hit831 q → False :=
  fun h501 h533 h690 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_533_820 (_rows : Prices q) : hit501 q → hit533 q → hit820 q → False :=
  fun h501 h533 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up533 h533))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_537_690_742_831 (_rows : Prices q) : hit501 q → hit537 q → hit690 q → hit742 q → hit831 q → False :=
  fun h501 h537 h690 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (Strict.weak (up690 h690))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_537_820 (_rows : Prices q) : hit501 q → hit537 q → hit820 q → False :=
  fun h501 h537 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up537 h537))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_538_820 (_rows : Prices q) : hit501 q → hit538 q → hit820 q → False :=
  fun h501 h538 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up538 h538))) (Strict.weak (up820 h820))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban501_543_820 (_rows : Prices q) : hit501 q → hit543 q → hit820 q → False :=
  fun h501 h543 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (Strict.weak (up820 h820))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_552_690_742_831 (_rows : Prices q) : hit501 q → hit552 q → hit690 q → hit742 q → hit831 q → False :=
  fun h501 h552 h690 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up552 h552))) (Strict.weak (up690 h690))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban501_556_690_742_831 (_rows : Prices q) : hit501 q → hit556 q → hit690 q → hit742 q → hit831 q → False :=
  fun h501 h556 h690 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up690 h690))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_556_820 (_rows : Prices q) : hit501 q → hit556 q → hit820 q → False :=
  fun h501 h556 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up556 h556))) (Strict.weak (up820 h820))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban501_567_667_764 (_rows : Prices q) : hit501 q → hit567 q → hit667 q → hit764 q → False :=
  fun h501 h567 h667 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up567 h567))) (Strict.weak (up667 h667))) (Strict.weak (up764 h764))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_567_745_831 (_rows : Prices q) : hit501 q → hit567 q → hit745 q → hit831 q → False :=
  fun h501 h567 h745 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up567 h567))) (Strict.weak (up745 h745))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_570_687 (_rows : Prices q) : hit501 q → hit570 q → hit687 q → False :=
  fun h501 h570 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up687 h687))) (rowBound127 _rows)) rfl

theorem ban501_570_708 (_rows : Prices q) : hit501 q → hit570 q → hit708 q → False :=
  fun h501 h570 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up570 h570))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_570_824 (_rows : Prices q) : hit501 q → hit570 q → hit824 q → False :=
  fun h501 h570 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up570 h570))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_575_685 (_rows : Prices q) : hit501 q → hit575 q → hit685 q → False :=
  fun h501 h575 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up685 h685))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_575_687 (_rows : Prices q) : hit501 q → hit575 q → hit687 q → False :=
  fun h501 h575 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up687 h687))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_575_691 (_rows : Prices q) : hit501 q → hit575 q → hit691 q → False :=
  fun h501 h575 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up691 h691))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban501_575_693 (_rows : Prices q) : hit501 q → hit575 q → hit693 q → False :=
  fun h501 h575 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up693 h693))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban501_575_708 (_rows : Prices q) : hit501 q → hit575 q → hit708 q → False :=
  fun h501 h575 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up575 h575))) (Strict.weak (up708 h708))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_575_824 (_rows : Prices q) : hit501 q → hit575 q → hit824 q → False :=
  fun h501 h575 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up575 h575))) (Strict.weak (up824 h824))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_591_824 (_rows : Prices q) : hit501 q → hit591 q → hit824 q → False :=
  fun h501 h591 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up591 h591))) (Strict.weak (up824 h824))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban501_596_827 (_rows : Prices q) : hit501 q → hit596 q → hit827 q → False :=
  fun h501 h596 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up596 h596))) (Strict.weak (up827 h827))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban501_602_689 (_rows : Prices q) : hit501 q → hit602 q → hit689 q → False :=
  fun h501 h602 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up602 h602))) (Strict.weak (up689 h689))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban501_602_827 (_rows : Prices q) : hit501 q → hit602 q → hit827 q → False :=
  fun h501 h602 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up602 h602))) (Strict.weak (up827 h827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban501_602_876_963 (_rows : Prices q) : hit501 q → hit602 q → hit876 q → hit963 q → False :=
  fun h501 h602 h876 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban501_602_876_972 (_rows : Prices q) : hit501 q → hit602 q → hit876 q → hit972 q → False :=
  fun h501 h602 h876 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up602 h602))) (Strict.weak (up876 h876))) (Strict.weak (up972 h972))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban501_634_831 (_rows : Prices q) : hit501 q → hit634 q → hit831 q → False :=
  fun h501 h634 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up634 h634))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_637_831 (_rows : Prices q) : hit501 q → hit637 q → hit831 q → False :=
  fun h501 h637 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban501_639_831 (_rows : Prices q) : hit501 q → hit639 q → hit831 q → False :=
  fun h501 h639 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up639 h639))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_640_831 (_rows : Prices q) : hit501 q → hit640 q → hit831 q → False :=
  fun h501 h640 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up640 h640))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban501_644_831 (_rows : Prices q) : hit501 q → hit644 q → hit831 q → False :=
  fun h501 h644 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up644 h644))) (Strict.weak (up831 h831))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_646_831 (_rows : Prices q) : hit501 q → hit646 q → hit831 q → False :=
  fun h501 h646 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up646 h646))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_648_831 (_rows : Prices q) : hit501 q → hit648 q → hit831 q → False :=
  fun h501 h648 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up648 h648))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban501_649_831 (_rows : Prices q) : hit501 q → hit649 q → hit831 q → False :=
  fun h501 h649 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up649 h649))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban501_656_831 (_rows : Prices q) : hit501 q → hit656 q → hit831 q → False :=
  fun h501 h656 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up656 h656))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban501_661_834 (_rows : Prices q) : hit501 q → hit661 q → hit834 q → False :=
  fun h501 h661 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up661 h661))) (Strict.weak (up834 h834))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban501_667_834 (_rows : Prices q) : hit501 q → hit667 q → hit834 q → False :=
  fun h501 h667 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up667 h667))) (Strict.weak (up834 h834))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban501_667_887_965 (_rows : Prices q) : hit501 q → hit667 q → hit887 q → hit965 q → False :=
  fun h501 h667 h887 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up887 h887))) (Strict.weak (up965 h965))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban501_667_887_972 (_rows : Prices q) : hit501 q → hit667 q → hit887 q → hit972 q → False :=
  fun h501 h667 h887 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up667 h667))) (Strict.weak (up887 h887))) (Strict.weak (up972 h972))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban501_685_734_831 (_rows : Prices q) : hit501 q → hit685 q → hit734 q → hit831 q → False :=
  fun h501 h685 h734 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up685 h685))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban501_686 (_rows : Prices q) : hit501 q → hit686 q → False :=
  fun h501 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up686 h686))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban501_690_734_831 (_rows : Prices q) : hit501 q → hit690 q → hit734 q → hit831 q → False :=
  fun h501 h690 h734 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban501_690_737_831 (_rows : Prices q) : hit501 q → hit690 q → hit737 q → hit831 q → False :=
  fun h501 h690 h737 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban501_690_740_831 (_rows : Prices q) : hit501 q → hit690 q → hit740 q → hit831 q → False :=
  fun h501 h690 h740 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up690 h690))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban501_690_741_831 (_rows : Prices q) : hit501 q → hit690 q → hit741 q → hit831 q → False :=
  fun h501 h690 h741 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban501_692 (_rows : Prices q) : hit501 q → hit692 q → False :=
  fun h501 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up692 h692))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban501_697_742_831 (_rows : Prices q) : hit501 q → hit697 q → hit742 q → hit831 q → False :=
  fun h501 h697 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up697 h697))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_744_838 (_rows : Prices q) : hit501 q → hit744 q → hit838 q → False :=
  fun h501 h744 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up744 h744))) (Strict.weak (up838 h838))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban501_745_838 (_rows : Prices q) : hit501 q → hit745 q → hit838 q → False :=
  fun h501 h745 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up745 h745))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban501_747_838 (_rows : Prices q) : hit501 q → hit747 q → hit838 q → False :=
  fun h501 h747 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up747 h747))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban501_751_838 (_rows : Prices q) : hit501 q → hit751 q → hit838 q → False :=
  fun h501 h751 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up751 h751))) (Strict.weak (up838 h838))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_752_838 (_rows : Prices q) : hit501 q → hit752 q → hit838 q → False :=
  fun h501 h752 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up752 h752))) (Strict.weak (up838 h838))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_753_838 (_rows : Prices q) : hit501 q → hit753 q → hit838 q → False :=
  fun h501 h753 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up753 h753))) (Strict.weak (up838 h838))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban501_762_838 (_rows : Prices q) : hit501 q → hit762 q → hit838 q → False :=
  fun h501 h762 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up762 h762))) (Strict.weak (up838 h838))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban501_764_838 (_rows : Prices q) : hit501 q → hit764 q → hit838 q → False :=
  fun h501 h764 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up764 h764))) (Strict.weak (up838 h838))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban501_770_838 (_rows : Prices q) : hit501 q → hit770 q → hit838 q → False :=
  fun h501 h770 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban501_818 (_rows : Prices q) : hit501 q → hit818 q → False :=
  fun h501 h818 => Strict.close (Strict.combine (up501 h501) (Strict.weak (up818 h818))) rfl

theorem ban501_819 (_rows : Prices q) : hit501 q → hit819 q → False :=
  fun h501 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up819 h819))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban501_821 (_rows : Prices q) : hit501 q → hit821 q → False :=
  fun h501 h821 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up821 h821))) (rowBound42 _rows)) rfl

theorem ban501_823 (_rows : Prices q) : hit501 q → hit823 q → False :=
  fun h501 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up823 h823))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban501_825 (_rows : Prices q) : hit501 q → hit825 q → False :=
  fun h501 h825 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up825 h825))) (rowBound40 _rows)) rfl

theorem ban501_826 (_rows : Prices q) : hit501 q → hit826 q → False :=
  fun h501 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up826 h826))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban501_828 (_rows : Prices q) : hit501 q → hit828 q → False :=
  fun h501 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban501_830 (_rows : Prices q) : hit501 q → hit830 q → False :=
  fun h501 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up830 h830))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban501_832 (_rows : Prices q) : hit501 q → hit832 q → False :=
  fun h501 h832 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem ban501_833 (_rows : Prices q) : hit501 q → hit833 q → False :=
  fun h501 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up833 h833))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban501_835 (_rows : Prices q) : hit501 q → hit835 q → False :=
  fun h501 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up835 h835))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban501_837 (_rows : Prices q) : hit501 q → hit837 q → False :=
  fun h501 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up837 h837))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban501_839 (_rows : Prices q) : hit501 q → hit839 q → False :=
  fun h501 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up839 h839))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban501_845 (_rows : Prices q) : hit501 q → hit845 q → False :=
  fun h501 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up845 h845))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban509_567_951 (_rows : Prices q) : hit509 q → hit567 q → hit951 q → False :=
  fun h509 h567 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up567 h567))) (Strict.weak (up951 h951))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban509_567_953 (_rows : Prices q) : hit509 q → hit567 q → hit953 q → False :=
  fun h509 h567 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up567 h567))) (Strict.weak (up953 h953))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban509_950 (_rows : Prices q) : hit509 q → hit950 q → False :=
  fun h509 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up950 h950))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban509_954 (_rows : Prices q) : hit509 q → hit954 q → False :=
  fun h509 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up954 h954))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban509_959 (_rows : Prices q) : hit509 q → hit959 q → False :=
  fun h509 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up959 h959))) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban509_960 (_rows : Prices q) : hit509 q → hit960 q → False :=
  fun h509 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up960 h960))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban510_561_963 (_rows : Prices q) : hit510 q → hit561 q → hit963 q → False :=
  fun h510 h561 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up561 h561))) (Strict.weak (up963 h963))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban510_561_965 (_rows : Prices q) : hit510 q → hit561 q → hit965 q → False :=
  fun h510 h561 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up561 h561))) (Strict.weak (up965 h965))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban510_567_963 (_rows : Prices q) : hit510 q → hit567 q → hit963 q → False :=
  fun h510 h567 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up567 h567))) (Strict.weak (up963 h963))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban510_567_965 (_rows : Prices q) : hit510 q → hit567 q → hit965 q → False :=
  fun h510 h567 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up567 h567))) (Strict.weak (up965 h965))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban510_962 (_rows : Prices q) : hit510 q → hit962 q → False :=
  fun h510 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up962 h962))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban510_966 (_rows : Prices q) : hit510 q → hit966 q → False :=
  fun h510 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up966 h966))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban510_971 (_rows : Prices q) : hit510 q → hit971 q → False :=
  fun h510 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up971 h971))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban510_972 (_rows : Prices q) : hit510 q → hit972 q → False :=
  fun h510 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up972 h972))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban523_567_807_884 (_rows : Prices q) : hit523 q → hit567 q → hit807 q → hit884 q → False :=
  fun h523 h567 h807 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up567 h567))) (Strict.weak (up807 h807))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban523_596_874 (_rows : Prices q) : hit523 q → hit596 q → hit874 q → False :=
  fun h523 h596 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up596 h596))) (Strict.weak (up874 h874))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban523_602_874 (_rows : Prices q) : hit523 q → hit602 q → hit874 q → False :=
  fun h523 h602 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up602 h602))) (Strict.weak (up874 h874))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban523_639_884 (_rows : Prices q) : hit523 q → hit639 q → hit884 q → False :=
  fun h523 h639 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up639 h639))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban523_813_884 (_rows : Prices q) : hit523 q → hit813 q → hit884 q → False :=
  fun h523 h813 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up813 h813))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban523_871 (_rows : Prices q) : hit523 q → hit871 q → False :=
  fun h523 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up871 h871))) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban523_881 (_rows : Prices q) : hit523 q → hit881 q → False :=
  fun h523 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up881 h881))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban529_596_874 (_rows : Prices q) : hit529 q → hit596 q → hit874 q → False :=
  fun h529 h596 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up596 h596))) (Strict.weak (up874 h874))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban529_602_874 (_rows : Prices q) : hit529 q → hit602 q → hit874 q → False :=
  fun h529 h602 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up602 h602))) (Strict.weak (up874 h874))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban529_661_884 (_rows : Prices q) : hit529 q → hit661 q → hit884 q → False :=
  fun h529 h661 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up661 h661))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban529_667_884 (_rows : Prices q) : hit529 q → hit667 q → hit884 q → False :=
  fun h529 h667 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up667 h667))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban529_871 (_rows : Prices q) : hit529 q → hit871 q → False :=
  fun h529 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban529_881 (_rows : Prices q) : hit529 q → hit881 q → False :=
  fun h529 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up881 h881))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban535_n533 (_rows : Prices q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (rowBound46 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down533 h533)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban543_n537 (_rows : Prices q) : hit543 q → ¬ hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down537 h537)) (rowBound54 _rows)) rfl

theorem ban546_n533 (_rows : Prices q) : hit546 q → ¬ hit533 q → False :=
  fun h546 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down533 h533)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban547_n533 (_rows : Prices q) : hit547 q → ¬ hit533 q → False :=
  fun h547 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down533 h533)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban549_820 (_rows : Prices q) : hit549 q → hit820 q → False :=
  fun h549 h820 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up820 h820))) (rowBound48 _rows)) rfl

theorem ban550_770 (_rows : Prices q) : hit550 q → hit770 q → False :=
  fun h550 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up770 h770))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban550_820 (_rows : Prices q) : hit550 q → hit820 q → False :=
  fun h550 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up820 h820))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban551_n561 (_rows : Prices q) : hit551 q → ¬ hit561 q → False :=
  fun h551 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down561 h561)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban551_820 (_rows : Prices q) : hit551 q → hit820 q → False :=
  fun h551 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up820 h820))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban552_820 (_rows : Prices q) : hit552 q → hit820 q → False :=
  fun h552 h820 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up820 h820))) (rowBound44 _rows)) rfl

theorem ban554_n892 (_rows : Prices q) : hit554 q → ¬ hit892 q → False :=
  fun h554 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down892 h892)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban555_770 (_rows : Prices q) : hit555 q → hit770 q → False :=
  fun h555 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up770 h770))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban555_820 (_rows : Prices q) : hit555 q → hit820 q → False :=
  fun h555 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up820 h820))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban561_762 (_rows : Prices q) : hit561 q → hit762 q → False :=
  fun h561 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban561_764 (_rows : Prices q) : hit561 q → hit764 q → False :=
  fun h561 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up764 h764))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban561_770 (_rows : Prices q) : hit561 q → hit770 q → False :=
  fun h561 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up770 h770))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban561_807 (_rows : Prices q) : hit561 q → hit807 q → False :=
  fun h561 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up807 h807))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban561_867_904 (_rows : Prices q) : hit561 q → hit867 q → hit904 q → False :=
  fun h561 h867 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up867 h867))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound40 _rows)) rfl

theorem ban561_867_906 (_rows : Prices q) : hit561 q → hit867 q → hit906 q → False :=
  fun h561 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban561_867_912 (_rows : Prices q) : hit561 q → hit867 q → hit912 q → False :=
  fun h561 h867 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up867 h867))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban561_903 (_rows : Prices q) : hit561 q → hit903 q → False :=
  fun h561 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up903 h903))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban561_975 (_rows : Prices q) : hit561 q → hit975 q → False :=
  fun h561 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up975 h975))) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban561_977 (_rows : Prices q) : hit561 q → hit977 q → False :=
  fun h561 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up977 h977))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban567_849_873_975 (_rows : Prices q) : hit567 q → hit849 q → hit873 q → hit975 q → False :=
  fun h567 h849 h873 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up975 h975))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban567_849_873_983 (_rows : Prices q) : hit567 q → hit849 q → hit873 q → hit983 q → False :=
  fun h567 h849 h873 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up849 h849))) (Strict.weak (up873 h873))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban567_850_975 (_rows : Prices q) : hit567 q → hit850 q → hit975 q → False :=
  fun h567 h850 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up850 h850))) (Strict.weak (up975 h975))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban567_850_983 (_rows : Prices q) : hit567 q → hit850 q → hit983 q → False :=
  fun h567 h850 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban567_867_904 (_rows : Prices q) : hit567 q → hit867 q → hit904 q → False :=
  fun h567 h867 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up867 h867))) (Strict.weak (up904 h904))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban567_867_906 (_rows : Prices q) : hit567 q → hit867 q → hit906 q → False :=
  fun h567 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban567_867_912 (_rows : Prices q) : hit567 q → hit867 q → hit912 q → False :=
  fun h567 h867 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up867 h867))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban567_876_975 (_rows : Prices q) : hit567 q → hit876 q → hit975 q → False :=
  fun h567 h876 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up876 h876))) (Strict.weak (up975 h975))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban567_881_977 (_rows : Prices q) : hit567 q → hit881 q → hit977 q → False :=
  fun h567 h881 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up881 h881))) (Strict.weak (up977 h977))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban567_887_977 (_rows : Prices q) : hit567 q → hit887 q → hit977 q → False :=
  fun h567 h887 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up887 h887))) (Strict.weak (up977 h977))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban567_903 (_rows : Prices q) : hit567 q → hit903 q → False :=
  fun h567 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up903 h903))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban568_n570 (_rows : Prices q) : hit568 q → ¬ hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban570_685 (_rows : Prices q) : hit570 q → hit685 q → False :=
  fun h570 h685 => Strict.close (Strict.combine (up570 h570) (Strict.weak (up685 h685))) rfl

theorem ban570_691 (_rows : Prices q) : hit570 q → hit691 q → False :=
  fun h570 h691 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up691 h691))) (rowBound42 _rows)) rfl

theorem ban570_702 (_rows : Prices q) : hit570 q → hit702 q → False :=
  fun h570 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban573_n575 (_rows : Prices q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (down575 h575)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban574_n570 (_rows : Prices q) : hit574 q → ¬ hit570 q → False :=
  fun h574 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down570 h570)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban574_824 (_rows : Prices q) : hit574 q → hit824 q → False :=
  fun h574 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up824 h824))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban575_702 (_rows : Prices q) : hit575 q → hit702 q → False :=
  fun h575 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up702 h702))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban578_824 (_rows : Prices q) : hit578 q → hit824 q → False :=
  fun h578 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up824 h824))) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban579_n575 (_rows : Prices q) : hit579 q → ¬ hit575 q → False :=
  fun h579 h575 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down575 h575)) (rowBound50 _rows)) rfl

theorem ban580_n887 (_rows : Prices q) : hit580 q → ¬ hit887 q → False :=
  fun h580 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down887 h887)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban581_n575 (_rows : Prices q) : hit581 q → ¬ hit575 q → False :=
  fun h581 h575 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down575 h575)) (rowBound54 _rows)) rfl

theorem ban583_n570 (_rows : Prices q) : hit583 q → ¬ hit570 q → False :=
  fun h583 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down570 h570)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban584_n570 (_rows : Prices q) : hit584 q → ¬ hit570 q → False :=
  fun h584 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down570 h570)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban587_685_831 (_rows : Prices q) : hit587 q → hit685 q → hit831 q → False :=
  fun h587 h685 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up685 h685))) (Strict.weak (up831 h831))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban587_687 (_rows : Prices q) : hit587 q → hit687 q → False :=
  fun h587 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up687 h687))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban587_690_831 (_rows : Prices q) : hit587 q → hit690 q → hit831 q → False :=
  fun h587 h690 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban587_693 (_rows : Prices q) : hit587 q → hit693 q → False :=
  fun h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban587_702 (_rows : Prices q) : hit587 q → hit702 q → False :=
  fun h587 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up702 h702))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban587_708 (_rows : Prices q) : hit587 q → hit708 q → False :=
  fun h587 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up708 h708))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban587_824 (_rows : Prices q) : hit587 q → hit824 q → False :=
  fun h587 h824 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up824 h824))) (rowBound44 _rows)) rfl

theorem ban591_685_737_831 (_rows : Prices q) : hit591 q → hit685 q → hit737 q → hit831 q → False :=
  fun h591 h685 h737 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban591_685_740_831 (_rows : Prices q) : hit591 q → hit685 q → hit740 q → hit831 q → False :=
  fun h591 h685 h740 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban591_685_741_831 (_rows : Prices q) : hit591 q → hit685 q → hit741 q → hit831 q → False :=
  fun h591 h685 h741 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up831 h831))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban591_685_742_831 (_rows : Prices q) : hit591 q → hit685 q → hit742 q → hit831 q → False :=
  fun h591 h685 h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban591_687 (_rows : Prices q) : hit591 q → hit687 q → False :=
  fun h591 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up687 h687))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban591_691_831 (_rows : Prices q) : hit591 q → hit691 q → hit831 q → False :=
  fun h591 h691 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up691 h691))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban591_693 (_rows : Prices q) : hit591 q → hit693 q → False :=
  fun h591 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up693 h693))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban591_699 (_rows : Prices q) : hit591 q → hit699 q → False :=
  fun h591 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up699 h699))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban591_702 (_rows : Prices q) : hit591 q → hit702 q → False :=
  fun h591 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up702 h702))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban591_708 (_rows : Prices q) : hit591 q → hit708 q → False :=
  fun h591 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up708 h708))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban596_689 (_rows : Prices q) : hit596 q → hit689 q → False :=
  fun h596 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up689 h689))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban596_873 (_rows : Prices q) : hit596 q → hit873 q → False :=
  fun h596 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up873 h873))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban596_874_904 (_rows : Prices q) : hit596 q → hit874 q → hit904 q → False :=
  fun h596 h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban596_874_912 (_rows : Prices q) : hit596 q → hit874 q → hit912 q → False :=
  fun h596 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban596_876_963 (_rows : Prices q) : hit596 q → hit876 q → hit963 q → False :=
  fun h596 h876 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban596_876_972 (_rows : Prices q) : hit596 q → hit876 q → hit972 q → False :=
  fun h596 h876 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up876 h876))) (Strict.weak (up972 h972))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban596_975 (_rows : Prices q) : hit596 q → hit975 q → False :=
  fun h596 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up975 h975))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban602_871_975 (_rows : Prices q) : hit602 q → hit871 q → hit975 q → False :=
  fun h602 h871 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up871 h871))) (Strict.weak (up975 h975))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban602_873 (_rows : Prices q) : hit602 q → hit873 q → False :=
  fun h602 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up873 h873))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban602_874_904 (_rows : Prices q) : hit602 q → hit874 q → hit904 q → False :=
  fun h602 h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban602_874_912 (_rows : Prices q) : hit602 q → hit874 q → hit912 q → False :=
  fun h602 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban605_n883 (_rows : Prices q) : hit605 q → ¬ hit883 q → False :=
  fun h605 h883 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down883 h883)) (rowBound38 _rows)) rfl

theorem ban606_n890 (_rows : Prices q) : hit606 q → ¬ hit890 q → False :=
  fun h606 h890 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down890 h890)) (rowBound38 _rows)) rfl

theorem ban610_873 (_rows : Prices q) : hit610 q → hit873 q → False :=
  fun h610 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up873 h873))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban611_873_983 (_rows : Prices q) : hit611 q → hit873 q → hit983 q → False :=
  fun h611 h873 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban611_975 (_rows : Prices q) : hit611 q → hit975 q → False :=
  fun h611 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban616_873_983 (_rows : Prices q) : hit616 q → hit873 q → hit983 q → False :=
  fun h616 h873 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban616_975 (_rows : Prices q) : hit616 q → hit975 q → False :=
  fun h616 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban619_873 (_rows : Prices q) : hit619 q → hit873 q → False :=
  fun h619 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up873 h873))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban625_762 (_rows : Prices q) : hit625 q → hit762 q → False :=
  fun h625 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up762 h762))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban625_770_851 (_rows : Prices q) : hit625 q → hit770 q → hit851 q → False :=
  fun h625 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban630_762_851 (_rows : Prices q) : hit630 q → hit762 q → hit851 q → False :=
  fun h630 h762 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up762 h762))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban630_770_851 (_rows : Prices q) : hit630 q → hit770 q → hit851 q → False :=
  fun h630 h770 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up770 h770))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban638_831 (_rows : Prices q) : hit638 q → hit831 q → False :=
  fun h638 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban643_831 (_rows : Prices q) : hit643 q → hit831 q → False :=
  fun h643 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up831 h831))) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban645_n876 (_rows : Prices q) : hit645 q → ¬ hit876 q → False :=
  fun h645 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down876 h876)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban652_831 (_rows : Prices q) : hit652 q → hit831 q → False :=
  fun h652 h831 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up831 h831))) (rowBound44 _rows)) rfl

theorem ban661_764 (_rows : Prices q) : hit661 q → hit764 q → False :=
  fun h661 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up764 h764))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban661_883 (_rows : Prices q) : hit661 q → hit883 q → False :=
  fun h661 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up883 h883))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban661_884_906 (_rows : Prices q) : hit661 q → hit884 q → hit906 q → False :=
  fun h661 h884 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up884 h884))) (Strict.weak (up906 h906))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound44 _rows)) rfl

theorem ban661_884_912 (_rows : Prices q) : hit661 q → hit884 q → hit912 q → False :=
  fun h661 h884 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up884 h884))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban661_887_965 (_rows : Prices q) : hit661 q → hit887 q → hit965 q → False :=
  fun h661 h887 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up887 h887))) (Strict.weak (up965 h965))) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban661_887_972 (_rows : Prices q) : hit661 q → hit887 q → hit972 q → False :=
  fun h661 h887 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up887 h887))) (Strict.weak (up972 h972))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban667_883 (_rows : Prices q) : hit667 q → hit883 q → False :=
  fun h667 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up883 h883))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban667_884_906 (_rows : Prices q) : hit667 q → hit884 q → hit906 q → False :=
  fun h667 h884 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up884 h884))) (Strict.weak (up906 h906))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban667_884_912 (_rows : Prices q) : hit667 q → hit884 q → hit912 q → False :=
  fun h667 h884 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up884 h884))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban670_n873 (_rows : Prices q) : hit670 q → ¬ hit873 q → False :=
  fun h670 h873 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down873 h873)) (rowBound40 _rows)) rfl

theorem ban671_n890 (_rows : Prices q) : hit671 q → ¬ hit890 q → False :=
  fun h671 h890 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down890 h890)) (rowBound40 _rows)) rfl

theorem ban681_883 (_rows : Prices q) : hit681 q → hit883 q → False :=
  fun h681 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up883 h883))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban685_738_831 (_rows : Prices q) : hit685 q → hit738 q → hit831 q → False :=
  fun h685 h738 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban690_738_831 (_rows : Prices q) : hit690 q → hit738 q → hit831 q → False :=
  fun h690 h738 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban691_n685 (_rows : Prices q) : hit691 q → ¬ hit685 q → False :=
  fun h691 h685 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down685 h685)) (rowBound42 _rows)) rfl

theorem ban693_n687 (_rows : Prices q) : hit693 q → ¬ hit687 q → False :=
  fun h693 h687 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down687 h687)) (rowBound42 _rows)) rfl

theorem ban694_886 (_rows : Prices q) : hit694 q → hit886 q → False :=
  fun h694 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban696_n561 (_rows : Prices q) : hit696 q → ¬ hit561 q → False :=
  fun h696 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down561 h561)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban697_734 (_rows : Prices q) : hit697 q → hit734 q → False :=
  fun h697 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up734 h734))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban697_737 (_rows : Prices q) : hit697 q → hit737 q → False :=
  fun h697 h737 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up737 h737))) (rowBound46 _rows)) rfl

theorem ban697_738 (_rows : Prices q) : hit697 q → hit738 q → False :=
  fun h697 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up738 h738))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban697_740 (_rows : Prices q) : hit697 q → hit740 q → False :=
  fun h697 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up740 h740))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban697_741 (_rows : Prices q) : hit697 q → hit741 q → False :=
  fun h697 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up741 h741))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban698_n697 (_rows : Prices q) : hit698 q → ¬ hit697 q → False :=
  fun h698 h697 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (rowBound47 _rows)) rfl

theorem ban698_n685 (_rows : Prices q) : hit698 q → ¬ hit685 q → False :=
  fun h698 h685 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down685 h685)) (rowBound38 _rows)) rfl

theorem ban699_n687 (_rows : Prices q) : hit699 q → ¬ hit687 q → False :=
  fun h699 h687 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down687 h687)) (rowBound38 _rows)) rfl

theorem ban702_n685 (_rows : Prices q) : hit702 q → ¬ hit685 q → False :=
  fun h702 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down685 h685)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban708_886 (_rows : Prices q) : hit708 q → hit886 q → False :=
  fun h708 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up886 h886))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban711_886 (_rows : Prices q) : hit711 q → hit886 q → False :=
  fun h711 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up886 h886))) (rowBound62 _rows)) (rowBound42 _rows)) rfl

theorem ban712_886 (_rows : Prices q) : hit712 q → hit886 q → False :=
  fun h712 h886 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up886 h886))) (rowBound43 _rows)) rfl

theorem ban714_886 (_rows : Prices q) : hit714 q → hit886 q → False :=
  fun h714 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban715_886 (_rows : Prices q) : hit715 q → hit886 q → False :=
  fun h715 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up886 h886))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban718_886 (_rows : Prices q) : hit718 q → hit886 q → False :=
  fun h718 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban719_886 (_rows : Prices q) : hit719 q → hit886 q → False :=
  fun h719 h886 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up886 h886))) (rowBound52 _rows)) rfl

theorem ban720_886 (_rows : Prices q) : hit720 q → hit886 q → False :=
  fun h720 h886 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up886 h886))) (rowBound54 _rows)) rfl

theorem ban723_887 (_rows : Prices q) : hit723 q → hit887 q → False :=
  fun h723 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban724_887 (_rows : Prices q) : hit724 q → hit887 q → False :=
  fun h724 h887 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up887 h887))) (rowBound43 _rows)) rfl

theorem ban726_887 (_rows : Prices q) : hit726 q → hit887 q → False :=
  fun h726 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up887 h887))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban727_887 (_rows : Prices q) : hit727 q → hit887 q → False :=
  fun h727 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up887 h887))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban731_887 (_rows : Prices q) : hit731 q → hit887 q → False :=
  fun h731 h887 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up887 h887))) (rowBound50 _rows)) rfl

theorem ban732_887 (_rows : Prices q) : hit732 q → hit887 q → False :=
  fun h732 h887 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up887 h887))) (rowBound54 _rows)) rfl

theorem ban735_n745 (_rows : Prices q) : hit735 q → ¬ hit745 q → False :=
  fun h735 h745 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down745 h745)) (rowBound47 _rows)) rfl

theorem ban744_890 (_rows : Prices q) : hit744 q → hit890 q → False :=
  fun h744 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban745_890 (_rows : Prices q) : hit745 q → hit890 q → False :=
  fun h745 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban747_890 (_rows : Prices q) : hit747 q → hit890 q → False :=
  fun h747 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban748_838 (_rows : Prices q) : hit748 q → hit838 q → False :=
  fun h748 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up838 h838))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban748_890 (_rows : Prices q) : hit748 q → hit890 q → False :=
  fun h748 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up890 h890))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban751_890 (_rows : Prices q) : hit751 q → hit890 q → False :=
  fun h751 h890 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up890 h890))) (rowBound50 _rows)) rfl

theorem ban752_890 (_rows : Prices q) : hit752 q → hit890 q → False :=
  fun h752 h890 => Strict.close (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up890 h890))) (rowBound52 _rows)) rfl

theorem ban753_890 (_rows : Prices q) : hit753 q → hit890 q → False :=
  fun h753 h890 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up890 h890))) (rowBound54 _rows)) rfl

theorem ban756_n873 (_rows : Prices q) : hit756 q → ¬ hit873 q → False :=
  fun h756 h873 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down873 h873)) (rowBound42 _rows)) rfl

theorem ban757_n883 (_rows : Prices q) : hit757 q → ¬ hit883 q → False :=
  fun h757 h883 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down883 h883)) (rowBound42 _rows)) rfl

theorem ban762_n639 (_rows : Prices q) : hit762 q → ¬ hit639 q → False :=
  fun h762 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down639 h639)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban762_890 (_rows : Prices q) : hit762 q → hit890 q → False :=
  fun h762 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban762_893 (_rows : Prices q) : hit762 q → hit893 q → False :=
  fun h762 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban764_873 (_rows : Prices q) : hit764 q → hit873 q → False :=
  fun h764 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up873 h873))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban764_890 (_rows : Prices q) : hit764 q → hit890 q → False :=
  fun h764 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban764_893 (_rows : Prices q) : hit764 q → hit893 q → False :=
  fun h764 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban770_890 (_rows : Prices q) : hit770 q → hit890 q → False :=
  fun h770 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up890 h890))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban770_893 (_rows : Prices q) : hit770 q → hit893 q → False :=
  fun h770 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up893 h893))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban772_893 (_rows : Prices q) : hit772 q → hit893 q → False :=
  fun h772 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban773_893 (_rows : Prices q) : hit773 q → hit893 q → False :=
  fun h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban775_893 (_rows : Prices q) : hit775 q → hit893 q → False :=
  fun h775 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban777_893 (_rows : Prices q) : hit777 q → hit893 q → False :=
  fun h777 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up893 h893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban780_893 (_rows : Prices q) : hit780 q → hit893 q → False :=
  fun h780 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up893 h893))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban781_893 (_rows : Prices q) : hit781 q → hit893 q → False :=
  fun h781 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up893 h893))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban784_892 (_rows : Prices q) : hit784 q → hit892 q → False :=
  fun h784 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban786_892 (_rows : Prices q) : hit786 q → hit892 q → False :=
  fun h786 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban790_892 (_rows : Prices q) : hit790 q → hit892 q → False :=
  fun h790 h892 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up892 h892))) (rowBound57 _rows)) rfl

theorem ban796_892 (_rows : Prices q) : hit796 q → hit892 q → False :=
  fun h796 h892 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up892 h892))) (rowBound54 _rows)) rfl

theorem ban805_n639 (_rows : Prices q) : hit805 q → ¬ hit639 q → False :=
  fun h805 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down639 h639)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban854_873_983 (_rows : Prices q) : hit854 q → hit873 q → hit983 q → False :=
  fun h854 h873 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban854_975 (_rows : Prices q) : hit854 q → hit975 q → False :=
  fun h854 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban867_907 (_rows : Prices q) : hit867 q → hit907 q → False :=
  fun h867 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up907 h907))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban867_911 (_rows : Prices q) : hit867 q → hit911 q → False :=
  fun h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban871_n849 (_rows : Prices q) : hit871 q → ¬ hit849 q → False :=
  fun h871 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down849 h849)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban871_911 (_rows : Prices q) : hit871 q → hit911 q → False :=
  fun h871 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up911 h911))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban871_977 (_rows : Prices q) : hit871 q → hit977 q → False :=
  fun h871 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up977 h977))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban871_983 (_rows : Prices q) : hit871 q → hit983 q → False :=
  fun h871 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban873_977 (_rows : Prices q) : hit873 q → hit977 q → False :=
  fun h873 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up977 h977))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban874_n850 (_rows : Prices q) : hit874 q → ¬ hit850 q → False :=
  fun h874 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down850 h850)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban874_906 (_rows : Prices q) : hit874 q → hit906 q → False :=
  fun h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up906 h906))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban874_907 (_rows : Prices q) : hit874 q → hit907 q → False :=
  fun h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up907 h907))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban874_983 (_rows : Prices q) : hit874 q → hit983 q → False :=
  fun h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up983 h983))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban876_n867 (_rows : Prices q) : hit876 q → ¬ hit867 q → False :=
  fun h876 h867 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down867 h867)) (rowBound40 _rows)) rfl

theorem ban876_886 (_rows : Prices q) : hit876 q → hit886 q → False :=
  fun h876 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up886 h886))) (rowBound60 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban876_962 (_rows : Prices q) : hit876 q → hit962 q → False :=
  fun h876 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up962 h962))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban876_965 (_rows : Prices q) : hit876 q → hit965 q → False :=
  fun h876 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up965 h965))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban876_966 (_rows : Prices q) : hit876 q → hit966 q → False :=
  fun h876 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up966 h966))) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban876_971 (_rows : Prices q) : hit876 q → hit971 q → False :=
  fun h876 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up971 h971))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Four.Triple
