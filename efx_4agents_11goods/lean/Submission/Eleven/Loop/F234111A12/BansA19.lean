import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban565_599_899 (_rows : Prices q) : hit565 q → hit599 q → hit899 q → False :=
  fun h565 h599 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up599 h599))) (Strict.weak (up899 h899))) (rowBound28 _rows)) rfl

theorem ban565_602_645 (_rows : Prices q) : hit565 q → hit602 q → hit645 q → False :=
  fun h565 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban565_697_780_973 (_rows : Prices q) : hit565 q → hit697 q → hit780 q → hit973 q → False :=
  fun h565 h697 h780 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n1042 (_rows : Prices q) : hit566 q → ¬ hit1042 q → False :=
  fun h566 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1042 h1042)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban566_n461 (_rows : Prices q) : hit566 q → ¬ hit461 q → False :=
  fun h566 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down461 h461)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban566_n460 (_rows : Prices q) : hit566 q → ¬ hit460 q → False :=
  fun h566 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down460 h460)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban566_n452 (_rows : Prices q) : hit566 q → ¬ hit452 q → False :=
  fun h566 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (down452 h452)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban566_n357 (_rows : Prices q) : hit566 q → ¬ hit357 q → False :=
  fun h566 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down357 h357)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban566_575 (_rows : Prices q) : hit566 q → hit575 q → False :=
  fun h566 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban567_n1052 (_rows : Prices q) : hit567 q → ¬ hit1052 q → False :=
  fun h567 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1052 h1052)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban567_n1043 (_rows : Prices q) : hit567 q → ¬ hit1043 q → False :=
  fun h567 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1043 h1043)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban567_n463 (_rows : Prices q) : hit567 q → ¬ hit463 q → False :=
  fun h567 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down463 h463)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n460 (_rows : Prices q) : hit567 q → ¬ hit460 q → False :=
  fun h567 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down460 h460)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban567_n453 (_rows : Prices q) : hit567 q → ¬ hit453 q → False :=
  fun h567 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down453 h453)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban567_n288 (_rows : Prices q) : hit567 q → ¬ hit288 q → False :=
  fun h567 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down288 h288)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban567_595 (_rows : Prices q) : hit567 q → hit595 q → False :=
  fun h567 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban568_n1044 (_rows : Prices q) : hit568 q → ¬ hit1044 q → False :=
  fun h568 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1044 h1044)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban568_n565 (_rows : Prices q) : hit568 q → ¬ hit565 q → False :=
  fun h568 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban568_n543 (_rows : Prices q) : hit568 q → ¬ hit543 q → False :=
  fun h568 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down543 h543)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n470 (_rows : Prices q) : hit568 q → ¬ hit470 q → False :=
  fun h568 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down470 h470)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n468 (_rows : Prices q) : hit568 q → ¬ hit468 q → False :=
  fun h568 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down468 h468)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n467 (_rows : Prices q) : hit568 q → ¬ hit467 q → False :=
  fun h568 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down467 h467)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n465 (_rows : Prices q) : hit568 q → ¬ hit465 q → False :=
  fun h568 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down465 h465)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban568_n460 (_rows : Prices q) : hit568 q → ¬ hit460 q → False :=
  fun h568 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down460 h460)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban568_n459 (_rows : Prices q) : hit568 q → ¬ hit459 q → False :=
  fun h568 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down459 h459)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n458 (_rows : Prices q) : hit568 q → ¬ hit458 q → False :=
  fun h568 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down458 h458)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n455 (_rows : Prices q) : hit568 q → ¬ hit455 q → False :=
  fun h568 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down455 h455)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n454 (_rows : Prices q) : hit568 q → ¬ hit454 q → False :=
  fun h568 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down454 h454)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n441 (_rows : Prices q) : hit568 q → ¬ hit441 q → False :=
  fun h568 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down441 h441)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban568_n431 (_rows : Prices q) : hit568 q → ¬ hit431 q → False :=
  fun h568 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down431 h431)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban568_n427 (_rows : Prices q) : hit568 q → ¬ hit427 q → False :=
  fun h568 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down427 h427)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n424 (_rows : Prices q) : hit568 q → ¬ hit424 q → False :=
  fun h568 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down424 h424)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n277 (_rows : Prices q) : hit568 q → ¬ hit277 q → False :=
  fun h568 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down277 h277)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n276 (_rows : Prices q) : hit568 q → ¬ hit276 q → False :=
  fun h568 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down276 h276)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban569_n777 (_rows : Prices q) : hit569 q → ¬ hit777 q → False :=
  fun h569 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down777 h777)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban569_n543 (_rows : Prices q) : hit569 q → ¬ hit543 q → False :=
  fun h569 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down543 h543)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban569_n467 (_rows : Prices q) : hit569 q → ¬ hit467 q → False :=
  fun h569 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down467 h467)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n455 (_rows : Prices q) : hit569 q → ¬ hit455 q → False :=
  fun h569 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down455 h455)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban569_694 (_rows : Prices q) : hit569 q → hit694 q → False :=
  fun h569 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban569_697_973 (_rows : Prices q) : hit569 q → hit697 q → hit973 q → False :=
  fun h569 h697 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up697 h697))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban569_700 (_rows : Prices q) : hit569 q → hit700 q → False :=
  fun h569 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban569_714_905_973 (_rows : Prices q) : hit569 q → hit714 q → hit905 q → hit973 q → False :=
  fun h569 h714 h905 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban569_715_973 (_rows : Prices q) : hit569 q → hit715 q → hit973 q → False :=
  fun h569 h715 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up715 h715))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban569_789 (_rows : Prices q) : hit569 q → hit789 q → False :=
  fun h569 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban569_843_973 (_rows : Prices q) : hit569 q → hit843 q → hit973 q → False :=
  fun h569 h843 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up843 h843))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban569_843_976 (_rows : Prices q) : hit569 q → hit843 q → hit976 q → False :=
  fun h569 h843 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up843 h843))) (Strict.weak (up976 h976))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban569_1015 (_rows : Prices q) : hit569 q → hit1015 q → False :=
  fun h569 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban570_653_1109 (_rows : Prices q) : hit570 q → hit653 q → hit1109 q → False :=
  fun h570 h653 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up653 h653))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban570_746_1109 (_rows : Prices q) : hit570 q → hit746 q → hit1109 q → False :=
  fun h570 h746 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up746 h746))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban570_761_1109 (_rows : Prices q) : hit570 q → hit761 q → hit1109 q → False :=
  fun h570 h761 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up761 h761))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban570_777_923_1119 (_rows : Prices q) : hit570 q → hit777 q → hit923 q → hit1119 q → False :=
  fun h570 h777 h923 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up777 h777))) (Strict.weak (up923 h923))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban570_790_983_1125 (_rows : Prices q) : hit570 q → hit790 q → hit983 q → hit1125 q → False :=
  fun h570 h790 h983 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up790 h790))) (Strict.weak (up983 h983))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban570_794_1125 (_rows : Prices q) : hit570 q → hit794 q → hit1125 q → False :=
  fun h570 h794 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up794 h794))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban570_855_922 (_rows : Prices q) : hit570 q → hit855 q → hit922 q → False :=
  fun h570 h855 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up855 h855))) (Strict.weak (up922 h922))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban570_928_1146 (_rows : Prices q) : hit570 q → hit928 q → hit1146 q → False :=
  fun h570 h928 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up928 h928))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban570_968_1153 (_rows : Prices q) : hit570 q → hit968 q → hit1153 q → False :=
  fun h570 h968 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up968 h968))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban570_977_1162 (_rows : Prices q) : hit570 q → hit977 q → hit1162 q → False :=
  fun h570 h977 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up977 h977))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban570_1016_1164 (_rows : Prices q) : hit570 q → hit1016 q → hit1164 q → False :=
  fun h570 h1016 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1016 h1016))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) rfl

theorem ban570_1070 (_rows : Prices q) : hit570 q → hit1070 q → False :=
  fun h570 h1070 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) rfl

theorem ban571_n570 (_rows : Prices q) : hit571 q → ¬ hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban572_n570 (_rows : Prices q) : hit572 q → ¬ hit570 q → False :=
  fun h572 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban573_n570 (_rows : Prices q) : hit573 q → ¬ hit570 q → False :=
  fun h573 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban574_n570 (_rows : Prices q) : hit574 q → ¬ hit570 q → False :=
  fun h574 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down570 h570)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban575_595_882_1140 (_rows : Prices q) : hit575 q → hit595 q → hit882 q → hit1140 q → False :=
  fun h575 h595 h882 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban575_609_1028_1073 (_rows : Prices q) : hit575 q → hit609 q → hit1028 q → hit1073 q → False :=
  fun h575 h609 h1028 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban575_615_1073 (_rows : Prices q) : hit575 q → hit615 q → hit1073 q → False :=
  fun h575 h615 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up615 h615))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban575_615_1074 (_rows : Prices q) : hit575 q → hit615 q → hit1074 q → False :=
  fun h575 h615 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up615 h615))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban575_641_1082 (_rows : Prices q) : hit575 q → hit641 q → hit1082 q → False :=
  fun h575 h641 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up641 h641))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban575_641_1085 (_rows : Prices q) : hit575 q → hit641 q → hit1085 q → False :=
  fun h575 h641 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up641 h641))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban575_653_825_1163 (_rows : Prices q) : hit575 q → hit653 q → hit825 q → hit1163 q → False :=
  fun h575 h653 h825 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up653 h653))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban575_683_1094_1118 (_rows : Prices q) : hit575 q → hit683 q → hit1094 q → hit1118 q → False :=
  fun h575 h683 h1094 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up683 h683))) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban575_690_924_1085 (_rows : Prices q) : hit575 q → hit690 q → hit924 q → hit1085 q → False :=
  fun h575 h690 h924 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up690 h690))) (Strict.weak (up924 h924))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban575_715_870_1082 (_rows : Prices q) : hit575 q → hit715 q → hit870 q → hit1082 q → False :=
  fun h575 h715 h870 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up715 h715))) (Strict.weak (up870 h870))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban575_721_1078 (_rows : Prices q) : hit575 q → hit721 q → hit1078 q → False :=
  fun h575 h721 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up721 h721))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban575_721_1102 (_rows : Prices q) : hit575 q → hit721 q → hit1102 q → False :=
  fun h575 h721 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up721 h721))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban575_721_1108 (_rows : Prices q) : hit575 q → hit721 q → hit1108 q → False :=
  fun h575 h721 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up721 h721))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban575_752_1084 (_rows : Prices q) : hit575 q → hit752 q → hit1084 q → False :=
  fun h575 h752 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up752 h752))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban575_759_1088 (_rows : Prices q) : hit575 q → hit759 q → hit1088 q → False :=
  fun h575 h759 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up759 h759))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban575_790_982_1118 (_rows : Prices q) : hit575 q → hit790 q → hit982 q → hit1118 q → False :=
  fun h575 h790 h982 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban575_823_982_1122 (_rows : Prices q) : hit575 q → hit823 q → hit982 q → hit1122 q → False :=
  fun h575 h823 h982 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up823 h823))) (Strict.weak (up982 h982))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban575_823_1125 (_rows : Prices q) : hit575 q → hit823 q → hit1125 q → False :=
  fun h575 h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up823 h823))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban575_825_1125 (_rows : Prices q) : hit575 q → hit825 q → hit1125 q → False :=
  fun h575 h825 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up825 h825))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban575_829_1050 (_rows : Prices q) : hit575 q → hit829 q → hit1050 q → False :=
  fun h575 h829 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up829 h829))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban575_856 (_rows : Prices q) : hit575 q → hit856 q → False :=
  fun h575 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban575_870_982_1133 (_rows : Prices q) : hit575 q → hit870 q → hit982 q → hit1133 q → False :=
  fun h575 h870 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up870 h870))) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban575_870_988_1133 (_rows : Prices q) : hit575 q → hit870 q → hit988 q → hit1133 q → False :=
  fun h575 h870 h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up988 h988))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban575_882_982_1138 (_rows : Prices q) : hit575 q → hit882 q → hit982 q → hit1138 q → False :=
  fun h575 h882 h982 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up882 h882))) (Strict.weak (up982 h982))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban575_883_1028_1138 (_rows : Prices q) : hit575 q → hit883 q → hit1028 q → hit1138 q → False :=
  fun h575 h883 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up883 h883))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban575_883_1153 (_rows : Prices q) : hit575 q → hit883 q → hit1153 q → False :=
  fun h575 h883 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up883 h883))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban575_909_1145 (_rows : Prices q) : hit575 q → hit909 q → hit1145 q → False :=
  fun h575 h909 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up909 h909))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban575_930_1029_1085 (_rows : Prices q) : hit575 q → hit930 q → hit1029 q → hit1085 q → False :=
  fun h575 h930 h1029 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up930 h930))) (Strict.weak (up1029 h1029))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban575_967_1029_1097 (_rows : Prices q) : hit575 q → hit967 q → hit1029 q → hit1097 q → False :=
  fun h575 h967 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban575_967_1086 (_rows : Prices q) : hit575 q → hit967 q → hit1086 q → False :=
  fun h575 h967 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up967 h967))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban575_968_1029_1097 (_rows : Prices q) : hit575 q → hit968 q → hit1029 q → hit1097 q → False :=
  fun h575 h968 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up968 h968))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban575_977_1133 (_rows : Prices q) : hit575 q → hit977 q → hit1133 q → False :=
  fun h575 h977 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up977 h977))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban575_982_1078 (_rows : Prices q) : hit575 q → hit982 q → hit1078 q → False :=
  fun h575 h982 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up982 h982))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban575_990_1078 (_rows : Prices q) : hit575 q → hit990 q → hit1078 q → False :=
  fun h575 h990 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up990 h990))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban575_990_1163 (_rows : Prices q) : hit575 q → hit990 q → hit1163 q → False :=
  fun h575 h990 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up990 h990))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) rfl

theorem ban575_992 (_rows : Prices q) : hit575 q → hit992 q → False :=
  fun h575 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up992 h992))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban575_998_1091 (_rows : Prices q) : hit575 q → hit998 q → hit1091 q → False :=
  fun h575 h998 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up998 h998))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban575_1014_1094_1126 (_rows : Prices q) : hit575 q → hit1014 q → hit1094 q → hit1126 q → False :=
  fun h575 h1014 h1094 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban575_1016_1146 (_rows : Prices q) : hit575 q → hit1016 q → hit1146 q → False :=
  fun h575 h1016 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1016 h1016))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban575_1028_1080 (_rows : Prices q) : hit575 q → hit1028 q → hit1080 q → False :=
  fun h575 h1028 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1028 h1028))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban575_1029_1098 (_rows : Prices q) : hit575 q → hit1029 q → hit1098 q → False :=
  fun h575 h1029 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1029 h1029))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban575_1030_1080 (_rows : Prices q) : hit575 q → hit1030 q → hit1080 q → False :=
  fun h575 h1030 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1030 h1030))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban575_1032_1140 (_rows : Prices q) : hit575 q → hit1032 q → hit1140 q → False :=
  fun h575 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban575_1054_1063 (_rows : Prices q) : hit575 q → hit1054 q → hit1063 q → False :=
  fun h575 h1054 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1054 h1054))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban575_1070 (_rows : Prices q) : hit575 q → hit1070 q → False :=
  fun h575 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban575_1071 (_rows : Prices q) : hit575 q → hit1071 q → False :=
  fun h575 h1071 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1071 h1071))) (rowBound36 _rows)) rfl

theorem ban575_1073_1148 (_rows : Prices q) : hit575 q → hit1073 q → hit1148 q → False :=
  fun h575 h1073 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1073 h1073))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (down575 h575)) (rowBound6 _rows)) rfl

theorem ban576_596_880_1080 (_rows : Prices q) : hit576 q → hit596 q → hit880 q → hit1080 q → False :=
  fun h576 h596 h880 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban576_596_991_1091 (_rows : Prices q) : hit576 q → hit596 q → hit991 q → hit1091 q → False :=
  fun h576 h596 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban576_596_1054 (_rows : Prices q) : hit576 q → hit596 q → hit1054 q → False :=
  fun h576 h596 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up596 h596))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban576_611_1073 (_rows : Prices q) : hit576 q → hit611 q → hit1073 q → False :=
  fun h576 h611 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban576_612_982_1091 (_rows : Prices q) : hit576 q → hit612 q → hit982 q → hit1091 q → False :=
  fun h576 h612 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up612 h612))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban576_615_1073 (_rows : Prices q) : hit576 q → hit615 q → hit1073 q → False :=
  fun h576 h615 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban576_637_1088 (_rows : Prices q) : hit576 q → hit637 q → hit1088 q → False :=
  fun h576 h637 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban576_752_1088 (_rows : Prices q) : hit576 q → hit752 q → hit1088 q → False :=
  fun h576 h752 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban576_823_928 (_rows : Prices q) : hit576 q → hit823 q → hit928 q → False :=
  fun h576 h823 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban576_825_1028_1122 (_rows : Prices q) : hit576 q → hit825 q → hit1028 q → hit1122 q → False :=
  fun h576 h825 h1028 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban576_829_1074 (_rows : Prices q) : hit576 q → hit829 q → hit1074 q → False :=
  fun h576 h829 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up829 h829))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban576_855 (_rows : Prices q) : hit576 q → hit855 q → False :=
  fun h576 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban576_982_1078 (_rows : Prices q) : hit576 q → hit982 q → hit1078 q → False :=
  fun h576 h982 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban576_982_1085_1092 (_rows : Prices q) : hit576 q → hit982 q → hit1085 q → hit1092 q → False :=
  fun h576 h982 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban576_1028_1084 (_rows : Prices q) : hit576 q → hit1028 q → hit1084 q → False :=
  fun h576 h1028 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1028 h1028))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban576_1028_1088 (_rows : Prices q) : hit576 q → hit1028 q → hit1088 q → False :=
  fun h576 h1028 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1028 h1028))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban576_1071 (_rows : Prices q) : hit576 q → hit1071 q → False :=
  fun h576 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n575 (_rows : Prices q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound2 _rows)) rfl

theorem ban577_612_1073 (_rows : Prices q) : hit577 q → hit612 q → hit1073 q → False :=
  fun h577 h612 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up612 h612))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban577_683_1079_1125 (_rows : Prices q) : hit577 q → hit683 q → hit1079 q → hit1125 q → False :=
  fun h577 h683 h1079 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up683 h683))) (Strict.weak (up1079 h1079))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban577_752_1088 (_rows : Prices q) : hit577 q → hit752 q → hit1088 q → False :=
  fun h577 h752 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up752 h752))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n950 (_rows : Prices q) : hit578 q → ¬ hit950 q → False :=
  fun h578 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down950 h950)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban578_n923 (_rows : Prices q) : hit578 q → ¬ hit923 q → False :=
  fun h578 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down923 h923)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n907 (_rows : Prices q) : hit578 q → ¬ hit907 q → False :=
  fun h578 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban578_n906 (_rows : Prices q) : hit578 q → ¬ hit906 q → False :=
  fun h578 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban578_n905 (_rows : Prices q) : hit578 q → ¬ hit905 q → False :=
  fun h578 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down905 h905)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban578_n900 (_rows : Prices q) : hit578 q → ¬ hit900 q → False :=
  fun h578 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down900 h900)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n843 (_rows : Prices q) : hit578 q → ¬ hit843 q → False :=
  fun h578 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down843 h843)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban578_n813 (_rows : Prices q) : hit578 q → ¬ hit813 q → False :=
  fun h578 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down813 h813)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n806 (_rows : Prices q) : hit578 q → ¬ hit806 q → False :=
  fun h578 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down806 h806)) (down806 h806)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n788 (_rows : Prices q) : hit578 q → ¬ hit788 q → False :=
  fun h578 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down788 h788)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban578_n787 (_rows : Prices q) : hit578 q → ¬ hit787 q → False :=
  fun h578 h787 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down787 h787)) (rowBound17 _rows)) rfl

theorem ban578_n785 (_rows : Prices q) : hit578 q → ¬ hit785 q → False :=
  fun h578 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down785 h785)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n784 (_rows : Prices q) : hit578 q → ¬ hit784 q → False :=
  fun h578 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down784 h784)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban578_n576 (_rows : Prices q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound4 _rows)) rfl

theorem ban578_n309 (_rows : Prices q) : hit578 q → ¬ hit309 q → False :=
  fun h578 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down309 h309)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban578_n27 (_rows : Prices q) : hit578 q → ¬ hit27 q → False :=
  fun h578 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down27 h27)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n26 (_rows : Prices q) : hit578 q → ¬ hit26 q → False :=
  fun h578 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down26 h26)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n20 (_rows : Prices q) : hit578 q → ¬ hit20 q → False :=
  fun h578 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down20 h20)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n7 (_rows : Prices q) : hit578 q → ¬ hit7 q → False :=
  fun h578 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down7 h7)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban578_n4 (_rows : Prices q) : hit578 q → ¬ hit4 q → False :=
  fun h578 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down4 h4)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n813 (_rows : Prices q) : hit579 q → ¬ hit813 q → False :=
  fun h579 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down813 h813)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban579_n575 (_rows : Prices q) : hit579 q → ¬ hit575 q → False :=
  fun h579 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down575 h575)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban579_611_1073 (_rows : Prices q) : hit579 q → hit611 q → hit1073 q → False :=
  fun h579 h611 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up611 h611))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_612_1073 (_rows : Prices q) : hit579 q → hit612 q → hit1073 q → False :=
  fun h579 h612 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up612 h612))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_647_1054 (_rows : Prices q) : hit579 q → hit647 q → hit1054 q → False :=
  fun h579 h647 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up647 h647))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban579_714_1028_1097 (_rows : Prices q) : hit579 q → hit714 q → hit1028 q → hit1097 q → False :=
  fun h579 h714 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up714 h714))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban579_738_982_1091 (_rows : Prices q) : hit579 q → hit738 q → hit982 q → hit1091 q → False :=
  fun h579 h738 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up738 h738))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban579_742_982_1079 (_rows : Prices q) : hit579 q → hit742 q → hit982 q → hit1079 q → False :=
  fun h579 h742 h982 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up742 h742))) (Strict.weak (up982 h982))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban579_742_994 (_rows : Prices q) : hit579 q → hit742 q → hit994 q → False :=
  fun h579 h742 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up742 h742))) (Strict.weak (up994 h994))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban579_753_982_1085_1097 (_rows : Prices q) : hit579 q → hit753 q → hit982 q → hit1085 q → hit1097 q → False :=
  fun h579 h753 h982 h1085 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1085 h1085))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_753_1054 (_rows : Prices q) : hit579 q → hit753 q → hit1054 q → False :=
  fun h579 h753 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up753 h753))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban579_777_1119 (_rows : Prices q) : hit579 q → hit777 q → hit1119 q → False :=
  fun h579 h777 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up777 h777))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_779_1119 (_rows : Prices q) : hit579 q → hit779 q → hit1119 q → False :=
  fun h579 h779 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up779 h779))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_823_1126 (_rows : Prices q) : hit579 q → hit823 q → hit1126 q → False :=
  fun h579 h823 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up823 h823))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_876_1097_1146 (_rows : Prices q) : hit579 q → hit876 q → hit1097 q → hit1146 q → False :=
  fun h579 h876 h1097 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up876 h876))) (Strict.weak (up1097 h1097))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_883_1048_1097 (_rows : Prices q) : hit579 q → hit883 q → hit1048 q → hit1097 q → False :=
  fun h579 h883 h1048 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban579_909_1146 (_rows : Prices q) : hit579 q → hit909 q → hit1146 q → False :=
  fun h579 h909 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up909 h909))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_909_1148 (_rows : Prices q) : hit579 q → hit909 q → hit1148 q → False :=
  fun h579 h909 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up909 h909))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban579_990 (_rows : Prices q) : hit579 q → hit990 q → False :=
  fun h579 h990 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up990 h990))) (rowBound26 _rows)) rfl

theorem ban579_1028_1095_1140 (_rows : Prices q) : hit579 q → hit1028 q → hit1095 q → hit1140 q → False :=
  fun h579 h1028 h1095 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban579_1042 (_rows : Prices q) : hit579 q → hit1042 q → False :=
  fun h579 h1042 => Strict.close (Strict.combine (up579 h579) (Strict.weak (up1042 h1042))) rfl

theorem ban579_1051 (_rows : Prices q) : hit579 q → hit1051 q → False :=
  fun h579 h1051 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1051 h1051))) (rowBound33 _rows)) rfl

theorem ban580_n813 (_rows : Prices q) : hit580 q → ¬ hit813 q → False :=
  fun h580 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down813 h813)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban580_n806 (_rows : Prices q) : hit580 q → ¬ hit806 q → False :=
  fun h580 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down806 h806)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban580_n664 (_rows : Prices q) : hit580 q → ¬ hit664 q → False :=
  fun h580 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down664 h664)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban580_n644 (_rows : Prices q) : hit580 q → ¬ hit644 q → False :=
  fun h580 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down644 h644)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban580_n621 (_rows : Prices q) : hit580 q → ¬ hit621 q → False :=
  fun h580 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down621 h621)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound32 _rows)) rfl

theorem ban580_n575 (_rows : Prices q) : hit580 q → ¬ hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down575 h575)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n950 (_rows : Prices q) : hit581 q → ¬ hit950 q → False :=
  fun h581 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down950 h950)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n949 (_rows : Prices q) : hit581 q → ¬ hit949 q → False :=
  fun h581 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down949 h949)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n944 (_rows : Prices q) : hit581 q → ¬ hit944 q → False :=
  fun h581 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down944 h944)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n943 (_rows : Prices q) : hit581 q → ¬ hit943 q → False :=
  fun h581 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n908 (_rows : Prices q) : hit581 q → ¬ hit908 q → False :=
  fun h581 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n907 (_rows : Prices q) : hit581 q → ¬ hit907 q → False :=
  fun h581 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n905 (_rows : Prices q) : hit581 q → ¬ hit905 q → False :=
  fun h581 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down905 h905)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n904 (_rows : Prices q) : hit581 q → ¬ hit904 q → False :=
  fun h581 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n903 (_rows : Prices q) : hit581 q → ¬ hit903 q → False :=
  fun h581 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n900 (_rows : Prices q) : hit581 q → ¬ hit900 q → False :=
  fun h581 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n899 (_rows : Prices q) : hit581 q → ¬ hit899 q → False :=
  fun h581 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n845 (_rows : Prices q) : hit581 q → ¬ hit845 q → False :=
  fun h581 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down845 h845)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n844 (_rows : Prices q) : hit581 q → ¬ hit844 q → False :=
  fun h581 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down844 h844)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n843 (_rows : Prices q) : hit581 q → ¬ hit843 q → False :=
  fun h581 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down843 h843)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n842 (_rows : Prices q) : hit581 q → ¬ hit842 q → False :=
  fun h581 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down842 h842)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n841 (_rows : Prices q) : hit581 q → ¬ hit841 q → False :=
  fun h581 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down841 h841)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n813 (_rows : Prices q) : hit581 q → ¬ hit813 q → False :=
  fun h581 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n806 (_rows : Prices q) : hit581 q → ¬ hit806 q → False :=
  fun h581 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down806 h806)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n789 (_rows : Prices q) : hit581 q → ¬ hit789 q → False :=
  fun h581 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down789 h789)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n788 (_rows : Prices q) : hit581 q → ¬ hit788 q → False :=
  fun h581 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down788 h788)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n787 (_rows : Prices q) : hit581 q → ¬ hit787 q → False :=
  fun h581 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down787 h787)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n786 (_rows : Prices q) : hit581 q → ¬ hit786 q → False :=
  fun h581 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n784 (_rows : Prices q) : hit581 q → ¬ hit784 q → False :=
  fun h581 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down784 h784)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n783 (_rows : Prices q) : hit581 q → ¬ hit783 q → False :=
  fun h581 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down783 h783)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban581_n782 (_rows : Prices q) : hit581 q → ¬ hit782 q → False :=
  fun h581 h782 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down782 h782)) (rowBound14 _rows)) rfl

theorem ban581_n701 (_rows : Prices q) : hit581 q → ¬ hit701 q → False :=
  fun h581 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n700 (_rows : Prices q) : hit581 q → ¬ hit700 q → False :=
  fun h581 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down700 h700)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n697 (_rows : Prices q) : hit581 q → ¬ hit697 q → False :=
  fun h581 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n694 (_rows : Prices q) : hit581 q → ¬ hit694 q → False :=
  fun h581 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down694 h694)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n664 (_rows : Prices q) : hit581 q → ¬ hit664 q → False :=
  fun h581 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n645 (_rows : Prices q) : hit581 q → ¬ hit645 q → False :=
  fun h581 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down645 h645)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n644 (_rows : Prices q) : hit581 q → ¬ hit644 q → False :=
  fun h581 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n621 (_rows : Prices q) : hit581 q → ¬ hit621 q → False :=
  fun h581 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down621 h621)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n604 (_rows : Prices q) : hit581 q → ¬ hit604 q → False :=
  fun h581 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down604 h604)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban581_n577 (_rows : Prices q) : hit581 q → ¬ hit577 q → False :=
  fun h581 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n576 (_rows : Prices q) : hit581 q → ¬ hit576 q → False :=
  fun h581 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down576 h576)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban581_n575 (_rows : Prices q) : hit581 q → ¬ hit575 q → False :=
  fun h581 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down575 h575)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban582_n575 (_rows : Prices q) : hit582 q → ¬ hit575 q → False :=
  fun h582 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down575 h575)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban582_609_690 (_rows : Prices q) : hit582 q → hit609 q → hit690 q → False :=
  fun h582 h609 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up609 h609))) (Strict.weak (up690 h690))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban582_611_1074 (_rows : Prices q) : hit582 q → hit611 q → hit1074 q → False :=
  fun h582 h611 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up611 h611))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban582_647_1082 (_rows : Prices q) : hit582 q → hit647 q → hit1082 q → False :=
  fun h582 h647 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up647 h647))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban582_649_823_1122 (_rows : Prices q) : hit582 q → hit649 q → hit823 q → hit1122 q → False :=
  fun h582 h649 h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up649 h649))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban582_650_825 (_rows : Prices q) : hit582 q → hit650 q → hit825 q → False :=
  fun h582 h650 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban582_690_740 (_rows : Prices q) : hit582 q → hit690 q → hit740 q → False :=
  fun h582 h690 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up690 h690))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban582_690_792 (_rows : Prices q) : hit582 q → hit690 q → hit792 q → False :=
  fun h582 h690 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up690 h690))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban582_693_1045_1108 (_rows : Prices q) : hit582 q → hit693 q → hit1045 q → hit1108 q → False :=
  fun h582 h693 h1045 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (Strict.weak (up1045 h1045))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban582_704_1054 (_rows : Prices q) : hit582 q → hit704 q → hit1054 q → False :=
  fun h582 h704 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up704 h704))) (Strict.weak (up1054 h1054))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban582_713_1054 (_rows : Prices q) : hit582 q → hit713 q → hit1054 q → False :=
  fun h582 h713 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up713 h713))) (Strict.weak (up1054 h1054))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban582_724_829 (_rows : Prices q) : hit582 q → hit724 q → hit829 q → False :=
  fun h582 h724 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban582_742_1054 (_rows : Prices q) : hit582 q → hit742 q → hit1054 q → False :=
  fun h582 h742 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up742 h742))) (Strict.weak (up1054 h1054))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban582_757 (_rows : Prices q) : hit582 q → hit757 q → False :=
  fun h582 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban582_761_821_1078 (_rows : Prices q) : hit582 q → hit761 q → hit821 q → hit1078 q → False :=
  fun h582 h761 h821 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban582_823_1125 (_rows : Prices q) : hit582 q → hit823 q → hit1125 q → False :=
  fun h582 h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up823 h823))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban582_825_882_1133 (_rows : Prices q) : hit582 q → hit825 q → hit882 q → hit1133 q → False :=
  fun h582 h825 h882 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up825 h825))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban582_855 (_rows : Prices q) : hit582 q → hit855 q → False :=
  fun h582 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban582_873_1049_1085 (_rows : Prices q) : hit582 q → hit873 q → hit1049 q → hit1085 q → False :=
  fun h582 h873 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban582_880_1042_1162 (_rows : Prices q) : hit582 q → hit880 q → hit1042 q → hit1162 q → False :=
  fun h582 h880 h1042 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up880 h880))) (Strict.weak (up1042 h1042))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban582_883_1133 (_rows : Prices q) : hit582 q → hit883 q → hit1133 q → False :=
  fun h582 h883 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up883 h883))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban582_887_1085 (_rows : Prices q) : hit582 q → hit887 q → hit1085 q → False :=
  fun h582 h887 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up887 h887))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban582_892_990_1133 (_rows : Prices q) : hit582 q → hit892 q → hit990 q → hit1133 q → False :=
  fun h582 h892 h990 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up892 h892))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban582_968 (_rows : Prices q) : hit582 q → hit968 q → False :=
  fun h582 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up968 h968))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban582_989_1153 (_rows : Prices q) : hit582 q → hit989 q → hit1153 q → False :=
  fun h582 h989 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up989 h989))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban582_1028_1044 (_rows : Prices q) : hit582 q → hit1028 q → hit1044 q → False :=
  fun h582 h1028 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1028 h1028))) (Strict.weak (up1044 h1044))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban582_1032 (_rows : Prices q) : hit582 q → hit1032 q → False :=
  fun h582 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban582_1033 (_rows : Prices q) : hit582 q → hit1033 q → False :=
  fun h582 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1033 h1033))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban582_1038 (_rows : Prices q) : hit582 q → hit1038 q → False :=
  fun h582 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban582_1050 (_rows : Prices q) : hit582 q → hit1050 q → False :=
  fun h582 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban582_1051 (_rows : Prices q) : hit582 q → hit1051 q → False :=
  fun h582 h1051 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1051 h1051))) (rowBound27 _rows)) rfl

theorem ban582_1071 (_rows : Prices q) : hit582 q → hit1071 q → False :=
  fun h582 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1071 h1071))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban582_1108_1120 (_rows : Prices q) : hit582 q → hit1108 q → hit1120 q → False :=
  fun h582 h1108 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up1108 h1108))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban583_n631 (_rows : Prices q) : hit583 q → ¬ hit631 q → False :=
  fun h583 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down631 h631)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban583_n597 (_rows : Prices q) : hit583 q → ¬ hit597 q → False :=
  fun h583 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down597 h597)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban583_n596 (_rows : Prices q) : hit583 q → ¬ hit596 q → False :=
  fun h583 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down596 h596)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban583_n595 (_rows : Prices q) : hit583 q → ¬ hit595 q → False :=
  fun h583 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down595 h595)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban583_n577 (_rows : Prices q) : hit583 q → ¬ hit577 q → False :=
  fun h583 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down577 h577)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban583_n576 (_rows : Prices q) : hit583 q → ¬ hit576 q → False :=
  fun h583 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down576 h576)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban583_n575 (_rows : Prices q) : hit583 q → ¬ hit575 q → False :=
  fun h583 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down575 h575)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban583_612_1073 (_rows : Prices q) : hit583 q → hit612 q → hit1073 q → False :=
  fun h583 h612 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up612 h612))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_650_790_825 (_rows : Prices q) : hit583 q → hit650 q → hit790 q → hit825 q → False :=
  fun h583 h650 h790 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up650 h650))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban583_650_1085 (_rows : Prices q) : hit583 q → hit650 q → hit1085 q → False :=
  fun h583 h650 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up650 h650))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_675_1091 (_rows : Prices q) : hit583 q → hit675 q → hit1091 q → False :=
  fun h583 h675 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up675 h675))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_742_909_1085 (_rows : Prices q) : hit583 q → hit742 q → hit909 q → hit1085 q → False :=
  fun h583 h742 h909 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up742 h742))) (Strict.weak (up909 h909))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban583_790_1118 (_rows : Prices q) : hit583 q → hit790 q → hit1118 q → False :=
  fun h583 h790 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up790 h790))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_792_982_1133 (_rows : Prices q) : hit583 q → hit792 q → hit982 q → hit1133 q → False :=
  fun h583 h792 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban583_792_1032 (_rows : Prices q) : hit583 q → hit792 q → hit1032 q → False :=
  fun h583 h792 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up792 h792))) (Strict.weak (up1032 h1032))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban583_792_1118 (_rows : Prices q) : hit583 q → hit792 q → hit1118 q → False :=
  fun h583 h792 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up792 h792))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_792_1125 (_rows : Prices q) : hit583 q → hit792 q → hit1125 q → False :=
  fun h583 h792 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up792 h792))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_799_990 (_rows : Prices q) : hit583 q → hit799 q → hit990 q → False :=
  fun h583 h799 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban583_823_1125 (_rows : Prices q) : hit583 q → hit823 q → hit1125 q → False :=
  fun h583 h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up823 h823))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_825_1032 (_rows : Prices q) : hit583 q → hit825 q → hit1032 q → False :=
  fun h583 h825 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up825 h825))) (Strict.weak (up1032 h1032))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban583_870_1133 (_rows : Prices q) : hit583 q → hit870 q → hit1133 q → False :=
  fun h583 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_882_1153 (_rows : Prices q) : hit583 q → hit882 q → hit1153 q → False :=
  fun h583 h882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_883_1138 (_rows : Prices q) : hit583 q → hit883 q → hit1138 q → False :=
  fun h583 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_928_1095 (_rows : Prices q) : hit583 q → hit928 q → hit1095 q → False :=
  fun h583 h928 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up928 h928))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban583_977_1091 (_rows : Prices q) : hit583 q → hit977 q → hit1091 q → False :=
  fun h583 h977 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban583_982_1092 (_rows : Prices q) : hit583 q → hit982 q → hit1092 q → False :=
  fun h583 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban583_983_1092 (_rows : Prices q) : hit583 q → hit983 q → hit1092 q → False :=
  fun h583 h983 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up983 h983))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban583_986_1092 (_rows : Prices q) : hit583 q → hit986 q → hit1092 q → False :=
  fun h583 h986 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up986 h986))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_990_1091 (_rows : Prices q) : hit583 q → hit990 q → hit1091 q → False :=
  fun h583 h990 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up990 h990))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban583_990_1095 (_rows : Prices q) : hit583 q → hit990 q → hit1095 q → False :=
  fun h583 h990 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up990 h990))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban583_991_1048_1095 (_rows : Prices q) : hit583 q → hit991 q → hit1048 q → hit1095 q → False :=
  fun h583 h991 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up991 h991))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban583_991_1097_1138 (_rows : Prices q) : hit583 q → hit991 q → hit1097 q → hit1138 q → False :=
  fun h583 h991 h1097 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up991 h991))) (Strict.weak (up1097 h1097))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban583_998_1095 (_rows : Prices q) : hit583 q → hit998 q → hit1095 q → False :=
  fun h583 h998 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up998 h998))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban583_1028_1097 (_rows : Prices q) : hit583 q → hit1028 q → hit1097 q → False :=
  fun h583 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban583_1029_1097 (_rows : Prices q) : hit583 q → hit1029 q → hit1097 q → False :=
  fun h583 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_1070 (_rows : Prices q) : hit583 q → hit1070 q → False :=
  fun h583 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban583_1078 (_rows : Prices q) : hit583 q → hit1078 q → False :=
  fun h583 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban583_1079 (_rows : Prices q) : hit583 q → hit1079 q → False :=
  fun h583 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban583_1085_1097 (_rows : Prices q) : hit583 q → hit1085 q → hit1097 q → False :=
  fun h583 h1085 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1085 h1085))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban583_1097_1118 (_rows : Prices q) : hit583 q → hit1097 q → hit1118 q → False :=
  fun h583 h1097 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1097 h1097))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban584_n813 (_rows : Prices q) : hit584 q → ¬ hit813 q → False :=
  fun h584 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down813 h813)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban584_n631 (_rows : Prices q) : hit584 q → ¬ hit631 q → False :=
  fun h584 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down631 h631)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban584_n599 (_rows : Prices q) : hit584 q → ¬ hit599 q → False :=
  fun h584 h599 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down599 h599)) (rowBound25 _rows)) rfl

theorem ban584_n595 (_rows : Prices q) : hit584 q → ¬ hit595 q → False :=
  fun h584 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down595 h595)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban584_n579 (_rows : Prices q) : hit584 q → ¬ hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down579 h579)) (rowBound26 _rows)) rfl

theorem ban584_n575 (_rows : Prices q) : hit584 q → ¬ hit575 q → False :=
  fun h584 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down575 h575)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban584_607_1126 (_rows : Prices q) : hit584 q → hit607 q → hit1126 q → False :=
  fun h584 h607 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up607 h607))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_607_1128 (_rows : Prices q) : hit584 q → hit607 q → hit1128 q → False :=
  fun h584 h607 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up607 h607))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_609_1074 (_rows : Prices q) : hit584 q → hit609 q → hit1074 q → False :=
  fun h584 h609 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up609 h609))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_612_1073 (_rows : Prices q) : hit584 q → hit612 q → hit1073 q → False :=
  fun h584 h612 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up612 h612))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_615_652 (_rows : Prices q) : hit584 q → hit615 q → hit652 q → False :=
  fun h584 h615 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_615_882 (_rows : Prices q) : hit584 q → hit615 q → hit882 q → False :=
  fun h584 h615 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_639_1146 (_rows : Prices q) : hit584 q → hit639 q → hit1146 q → False :=
  fun h584 h639 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up639 h639))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_641_1085 (_rows : Prices q) : hit584 q → hit641 q → hit1085 q → False :=
  fun h584 h641 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up641 h641))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_650_1085 (_rows : Prices q) : hit584 q → hit650 q → hit1085 q → False :=
  fun h584 h650 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up650 h650))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_651_1108 (_rows : Prices q) : hit584 q → hit651 q → hit1108 q → False :=
  fun h584 h651 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up651 h651))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban584_653_697_1108 (_rows : Prices q) : hit584 q → hit653 q → hit697 q → hit1108 q → False :=
  fun h584 h653 h697 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up653 h653))) (Strict.weak (up697 h697))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban584_675_1091 (_rows : Prices q) : hit584 q → hit675 q → hit1091 q → False :=
  fun h584 h675 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up675 h675))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_675_1095 (_rows : Prices q) : hit584 q → hit675 q → hit1095 q → False :=
  fun h584 h675 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up675 h675))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_678_1091 (_rows : Prices q) : hit584 q → hit678 q → hit1091 q → False :=
  fun h584 h678 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up678 h678))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_689_875_1140 (_rows : Prices q) : hit584 q → hit689 q → hit875 q → hit1140 q → False :=
  fun h584 h689 h875 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_689_943_1138 (_rows : Prices q) : hit584 q → hit689 q → hit943 q → hit1138 q → False :=
  fun h584 h689 h943 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up689 h689))) (Strict.weak (up943 h943))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_715_792_1032 (_rows : Prices q) : hit584 q → hit715 q → hit792 q → hit1032 q → False :=
  fun h584 h715 h792 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban584_715_991_1091 (_rows : Prices q) : hit584 q → hit715 q → hit991 q → hit1091 q → False :=
  fun h584 h715 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban584_720 (_rows : Prices q) : hit584 q → hit720 q → False :=
  fun h584 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up720 h720))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_721_1097 (_rows : Prices q) : hit584 q → hit721 q → hit1097 q → False :=
  fun h584 h721 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up721 h721))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban584_725_1138 (_rows : Prices q) : hit584 q → hit725 q → hit1138 q → False :=
  fun h584 h725 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up725 h725))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_725_1140 (_rows : Prices q) : hit584 q → hit725 q → hit1140 q → False :=
  fun h584 h725 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up725 h725))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban584_742_1079 (_rows : Prices q) : hit584 q → hit742 q → hit1079 q → False :=
  fun h584 h742 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up742 h742))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban584_752_777_1097 (_rows : Prices q) : hit584 q → hit752 q → hit777 q → hit1097 q → False :=
  fun h584 h752 h777 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up777 h777))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_758_1108 (_rows : Prices q) : hit584 q → hit758 q → hit1108 q → False :=
  fun h584 h758 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up758 h758))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban584_759_792_983 (_rows : Prices q) : hit584 q → hit759 q → hit792 q → hit983 q → False :=
  fun h584 h759 h792 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up759 h759))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban584_762_792 (_rows : Prices q) : hit584 q → hit762 q → hit792 q → False :=
  fun h584 h762 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up762 h762))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban584_779_1140 (_rows : Prices q) : hit584 q → hit779 q → hit1140 q → False :=
  fun h584 h779 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up779 h779))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_790_1027_1138 (_rows : Prices q) : hit584 q → hit790 q → hit1027 q → hit1138 q → False :=
  fun h584 h790 h1027 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up790 h790))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_790_1118 (_rows : Prices q) : hit584 q → hit790 q → hit1118 q → False :=
  fun h584 h790 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up790 h790))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_790_1126 (_rows : Prices q) : hit584 q → hit790 q → hit1126 q → False :=
  fun h584 h790 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up790 h790))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_792_882_1048 (_rows : Prices q) : hit584 q → hit792 q → hit882 q → hit1048 q → False :=
  fun h584 h792 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban584_792_982_1133 (_rows : Prices q) : hit584 q → hit792 q → hit982 q → hit1133 q → False :=
  fun h584 h792 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban584_792_1048_1074 (_rows : Prices q) : hit584 q → hit792 q → hit1048 q → hit1074 q → False :=
  fun h584 h792 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban584_792_1118 (_rows : Prices q) : hit584 q → hit792 q → hit1118 q → False :=
  fun h584 h792 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_792_1119 (_rows : Prices q) : hit584 q → hit792 q → hit1119 q → False :=
  fun h584 h792 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_792_1125 (_rows : Prices q) : hit584 q → hit792 q → hit1125 q → False :=
  fun h584 h792 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_792_1127 (_rows : Prices q) : hit584 q → hit792 q → hit1127 q → False :=
  fun h584 h792 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_794_1118 (_rows : Prices q) : hit584 q → hit794 q → hit1118 q → False :=
  fun h584 h794 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up794 h794))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_823_923_1118 (_rows : Prices q) : hit584 q → hit823 q → hit923 q → hit1118 q → False :=
  fun h584 h823 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban584_823_1126 (_rows : Prices q) : hit584 q → hit823 q → hit1126 q → False :=
  fun h584 h823 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up823 h823))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_823_1162 (_rows : Prices q) : hit584 q → hit823 q → hit1162 q → False :=
  fun h584 h823 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up823 h823))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_843_991_1091 (_rows : Prices q) : hit584 q → hit843 q → hit991 q → hit1091 q → False :=
  fun h584 h843 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up843 h843))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban584_870_1133 (_rows : Prices q) : hit584 q → hit870 q → hit1133 q → False :=
  fun h584 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_870_1138 (_rows : Prices q) : hit584 q → hit870 q → hit1138 q → False :=
  fun h584 h870 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up870 h870))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_883_1138 (_rows : Prices q) : hit584 q → hit883 q → hit1138 q → False :=
  fun h584 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_909_1145 (_rows : Prices q) : hit584 q → hit909 q → hit1145 q → False :=
  fun h584 h909 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up909 h909))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_911_1126 (_rows : Prices q) : hit584 q → hit911 q → hit1126 q → False :=
  fun h584 h911 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up911 h911))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban584_923_1119_1146 (_rows : Prices q) : hit584 q → hit923 q → hit1119 q → hit1146 q → False :=
  fun h584 h923 h1119 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up923 h923))) (Strict.weak (up1119 h1119))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban584_925_983_1092 (_rows : Prices q) : hit584 q → hit925 q → hit983 q → hit1092 q → False :=
  fun h584 h925 h983 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban584_968_1138 (_rows : Prices q) : hit584 q → hit968 q → hit1138 q → False :=
  fun h584 h968 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up968 h968))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban584_982_1048_1097 (_rows : Prices q) : hit584 q → hit982 q → hit1048 q → hit1097 q → False :=
  fun h584 h982 h1048 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban584_982_1049_1092 (_rows : Prices q) : hit584 q → hit982 q → hit1049 q → hit1092 q → False :=
  fun h584 h982 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban584_982_1062_1092 (_rows : Prices q) : hit584 q → hit982 q → hit1062 q → hit1092 q → False :=
  fun h584 h982 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban584_985_1092 (_rows : Prices q) : hit584 q → hit985 q → hit1092 q → False :=
  fun h584 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_985_1097 (_rows : Prices q) : hit584 q → hit985 q → hit1097 q → False :=
  fun h584 h985 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up985 h985))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_990 (_rows : Prices q) : hit584 q → hit990 q → False :=
  fun h584 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up990 h990))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban584_991_1153 (_rows : Prices q) : hit584 q → hit991 q → hit1153 q → False :=
  fun h584 h991 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up991 h991))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban584_998_1097 (_rows : Prices q) : hit584 q → hit998 q → hit1097 q → False :=
  fun h584 h998 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up998 h998))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1017_1065 (_rows : Prices q) : hit584 q → hit1017 q → hit1065 q → False :=
  fun h584 h1017 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban584_1029_1097 (_rows : Prices q) : hit584 q → hit1029 q → hit1097 q → False :=
  fun h584 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1032_1140 (_rows : Prices q) : hit584 q → hit1032 q → hit1140 q → False :=
  fun h584 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban584_1045 (_rows : Prices q) : hit584 q → hit1045 q → False :=
  fun h584 h1045 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1045 h1045))) (rowBound1 _rows)) rfl

theorem ban584_1048_1073_1092 (_rows : Prices q) : hit584 q → hit1048 q → hit1073 q → hit1092 q → False :=
  fun h584 h1048 h1073 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1048 h1048))) (Strict.weak (up1073 h1073))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1048_1100 (_rows : Prices q) : hit584 q → hit1048 q → hit1100 q → False :=
  fun h584 h1048 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1048 h1048))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban584_1051 (_rows : Prices q) : hit584 q → hit1051 q → False :=
  fun h584 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1051 h1051))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban584_1055 (_rows : Prices q) : hit584 q → hit1055 q → False :=
  fun h584 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1055 h1055))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban584_1073_1134 (_rows : Prices q) : hit584 q → hit1073 q → hit1134 q → False :=
  fun h584 h1073 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1073 h1073))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1074_1133 (_rows : Prices q) : hit584 q → hit1074 q → hit1133 q → False :=
  fun h584 h1074 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1074 h1074))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1078 (_rows : Prices q) : hit584 q → hit1078 q → False :=
  fun h584 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1091_1119 (_rows : Prices q) : hit584 q → hit1091 q → hit1119 q → False :=
  fun h584 h1091 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1091 h1091))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1092_1118 (_rows : Prices q) : hit584 q → hit1092 q → hit1118 q → False :=
  fun h584 h1092 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1092 h1092))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1092_1146 (_rows : Prices q) : hit584 q → hit1092 q → hit1146 q → False :=
  fun h584 h1092 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1092 h1092))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban584_1097_1126 (_rows : Prices q) : hit584 q → hit1097 q → hit1126 q → False :=
  fun h584 h1097 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1097 h1097))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n875 (_rows : Prices q) : hit585 q → ¬ hit875 q → False :=
  fun h585 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down875 h875)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban585_n834 (_rows : Prices q) : hit585 q → ¬ hit834 q → False :=
  fun h585 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down834 h834)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban585_n813 (_rows : Prices q) : hit585 q → ¬ hit813 q → False :=
  fun h585 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down813 h813)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban585_n806 (_rows : Prices q) : hit585 q → ¬ hit806 q → False :=
  fun h585 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down806 h806)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban585_n776 (_rows : Prices q) : hit585 q → ¬ hit776 q → False :=
  fun h585 h776 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down776 h776)) (rowBound14 _rows)) rfl

theorem ban585_n664 (_rows : Prices q) : hit585 q → ¬ hit664 q → False :=
  fun h585 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down664 h664)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n644 (_rows : Prices q) : hit585 q → ¬ hit644 q → False :=
  fun h585 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down644 h644)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n621 (_rows : Prices q) : hit585 q → ¬ hit621 q → False :=
  fun h585 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down621 h621)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban585_n599 (_rows : Prices q) : hit585 q → ¬ hit599 q → False :=
  fun h585 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down599 h599)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound32 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban586_n1023 (_rows : Prices q) : hit586 q → ¬ hit1023 q → False :=
  fun h586 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1023 h1023)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n1015 (_rows : Prices q) : hit586 q → ¬ hit1015 q → False :=
  fun h586 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down1015 h1015)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n1014 (_rows : Prices q) : hit586 q → ¬ hit1014 q → False :=
  fun h586 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1014 h1014)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n976 (_rows : Prices q) : hit586 q → ¬ hit976 q → False :=
  fun h586 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n974 (_rows : Prices q) : hit586 q → ¬ hit974 q → False :=
  fun h586 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down974 h974)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n973 (_rows : Prices q) : hit586 q → ¬ hit973 q → False :=
  fun h586 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down973 h973)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n951 (_rows : Prices q) : hit586 q → ¬ hit951 q → False :=
  fun h586 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down951 h951)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n950 (_rows : Prices q) : hit586 q → ¬ hit950 q → False :=
  fun h586 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down950 h950)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n943 (_rows : Prices q) : hit586 q → ¬ hit943 q → False :=
  fun h586 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down943 h943)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n908 (_rows : Prices q) : hit586 q → ¬ hit908 q → False :=
  fun h586 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n907 (_rows : Prices q) : hit586 q → ¬ hit907 q → False :=
  fun h586 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n905 (_rows : Prices q) : hit586 q → ¬ hit905 q → False :=
  fun h586 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down905 h905)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n904 (_rows : Prices q) : hit586 q → ¬ hit904 q → False :=
  fun h586 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n900 (_rows : Prices q) : hit586 q → ¬ hit900 q → False :=
  fun h586 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n899 (_rows : Prices q) : hit586 q → ¬ hit899 q → False :=
  fun h586 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down899 h899)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n876 (_rows : Prices q) : hit586 q → ¬ hit876 q → False :=
  fun h586 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down876 h876)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n875 (_rows : Prices q) : hit586 q → ¬ hit875 q → False :=
  fun h586 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down875 h875)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n869 (_rows : Prices q) : hit586 q → ¬ hit869 q → False :=
  fun h586 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down869 h869)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n868 (_rows : Prices q) : hit586 q → ¬ hit868 q → False :=
  fun h586 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down868 h868)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n845 (_rows : Prices q) : hit586 q → ¬ hit845 q → False :=
  fun h586 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down845 h845)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n843 (_rows : Prices q) : hit586 q → ¬ hit843 q → False :=
  fun h586 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down843 h843)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n842 (_rows : Prices q) : hit586 q → ¬ hit842 q → False :=
  fun h586 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down842 h842)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n841 (_rows : Prices q) : hit586 q → ¬ hit841 q → False :=
  fun h586 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down841 h841)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n834 (_rows : Prices q) : hit586 q → ¬ hit834 q → False :=
  fun h586 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down834 h834)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n821 (_rows : Prices q) : hit586 q → ¬ hit821 q → False :=
  fun h586 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down821 h821)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n820 (_rows : Prices q) : hit586 q → ¬ hit820 q → False :=
  fun h586 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down820 h820)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n813 (_rows : Prices q) : hit586 q → ¬ hit813 q → False :=
  fun h586 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n806 (_rows : Prices q) : hit586 q → ¬ hit806 q → False :=
  fun h586 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down806 h806)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n789 (_rows : Prices q) : hit586 q → ¬ hit789 q → False :=
  fun h586 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down789 h789)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n788 (_rows : Prices q) : hit586 q → ¬ hit788 q → False :=
  fun h586 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down788 h788)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n787 (_rows : Prices q) : hit586 q → ¬ hit787 q → False :=
  fun h586 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down787 h787)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n786 (_rows : Prices q) : hit586 q → ¬ hit786 q → False :=
  fun h586 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down786 h786)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n784 (_rows : Prices q) : hit586 q → ¬ hit784 q → False :=
  fun h586 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down784 h784)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n783 (_rows : Prices q) : hit586 q → ¬ hit783 q → False :=
  fun h586 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down783 h783)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban586_n782 (_rows : Prices q) : hit586 q → ¬ hit782 q → False :=
  fun h586 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down782 h782)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n776 (_rows : Prices q) : hit586 q → ¬ hit776 q → False :=
  fun h586 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down776 h776)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n770 (_rows : Prices q) : hit586 q → ¬ hit770 q → False :=
  fun h586 h770 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down770 h770)) (rowBound14 _rows)) rfl

theorem ban586_n701 (_rows : Prices q) : hit586 q → ¬ hit701 q → False :=
  fun h586 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n700 (_rows : Prices q) : hit586 q → ¬ hit700 q → False :=
  fun h586 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down700 h700)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n697 (_rows : Prices q) : hit586 q → ¬ hit697 q → False :=
  fun h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n694 (_rows : Prices q) : hit586 q → ¬ hit694 q → False :=
  fun h586 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down694 h694)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n693 (_rows : Prices q) : hit586 q → ¬ hit693 q → False :=
  fun h586 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down693 h693)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n671 (_rows : Prices q) : hit586 q → ¬ hit671 q → False :=
  fun h586 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down671 h671)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n664 (_rows : Prices q) : hit586 q → ¬ hit664 q → False :=
  fun h586 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n645 (_rows : Prices q) : hit586 q → ¬ hit645 q → False :=
  fun h586 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down645 h645)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n644 (_rows : Prices q) : hit586 q → ¬ hit644 q → False :=
  fun h586 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n637 (_rows : Prices q) : hit586 q → ¬ hit637 q → False :=
  fun h586 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down637 h637)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n636 (_rows : Prices q) : hit586 q → ¬ hit636 q → False :=
  fun h586 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down636 h636)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n621 (_rows : Prices q) : hit586 q → ¬ hit621 q → False :=
  fun h586 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down621 h621)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n604 (_rows : Prices q) : hit586 q → ¬ hit604 q → False :=
  fun h586 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down604 h604)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n601 (_rows : Prices q) : hit586 q → ¬ hit601 q → False :=
  fun h586 h601 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down601 h601)) (rowBound25 _rows)) rfl

theorem ban586_n599 (_rows : Prices q) : hit586 q → ¬ hit599 q → False :=
  fun h586 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down599 h599)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban586_n597 (_rows : Prices q) : hit586 q → ¬ hit597 q → False :=
  fun h586 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down597 h597)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n596 (_rows : Prices q) : hit586 q → ¬ hit596 q → False :=
  fun h586 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down596 h596)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound30 _rows)) rfl

theorem ban586_n584 (_rows : Prices q) : hit586 q → ¬ hit584 q → False :=
  fun h586 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down584 h584)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban586_n583 (_rows : Prices q) : hit586 q → ¬ hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down583 h583)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n581 (_rows : Prices q) : hit586 q → ¬ hit581 q → False :=
  fun h586 h581 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down581 h581)) (rowBound26 _rows)) rfl

theorem ban586_n579 (_rows : Prices q) : hit586 q → ¬ hit579 q → False :=
  fun h586 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down579 h579)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban586_n577 (_rows : Prices q) : hit586 q → ¬ hit577 q → False :=
  fun h586 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban586_n576 (_rows : Prices q) : hit586 q → ¬ hit576 q → False :=
  fun h586 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down576 h576)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n631 (_rows : Prices q) : hit588 q → ¬ hit631 q → False :=
  fun h588 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down631 h631)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n602 (_rows : Prices q) : hit588 q → ¬ hit602 q → False :=
  fun h588 h602 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down602 h602)) (rowBound25 _rows)) rfl

theorem ban588_n595 (_rows : Prices q) : hit588 q → ¬ hit595 q → False :=
  fun h588 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down595 h595)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban588_n582 (_rows : Prices q) : hit588 q → ¬ hit582 q → False :=
  fun h588 h582 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down582 h582)) (rowBound26 _rows)) rfl

theorem ban588_n575 (_rows : Prices q) : hit588 q → ¬ hit575 q → False :=
  fun h588 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down575 h575)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban588_607_883 (_rows : Prices q) : hit588 q → hit607 q → hit883 q → False :=
  fun h588 h607 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban588_609_1074 (_rows : Prices q) : hit588 q → hit609 q → hit1074 q → False :=
  fun h588 h609 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up609 h609))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_611_1027_1091 (_rows : Prices q) : hit588 q → hit611 q → hit1027 q → hit1091 q → False :=
  fun h588 h611 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up611 h611))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_611_1073 (_rows : Prices q) : hit588 q → hit611 q → hit1073 q → False :=
  fun h588 h611 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up611 h611))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_612_1073 (_rows : Prices q) : hit588 q → hit612 q → hit1073 q → False :=
  fun h588 h612 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up612 h612))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_612_1074 (_rows : Prices q) : hit588 q → hit612 q → hit1074 q → False :=
  fun h588 h612 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up612 h612))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_648_983_1092 (_rows : Prices q) : hit588 q → hit648 q → hit983 q → hit1092 q → False :=
  fun h588 h648 h983 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_650_779_990 (_rows : Prices q) : hit588 q → hit650 q → hit779 q → hit990 q → False :=
  fun h588 h650 h779 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up650 h650))) (Strict.weak (up779 h779))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_650_1085 (_rows : Prices q) : hit588 q → hit650 q → hit1085 q → False :=
  fun h588 h650 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up650 h650))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_650_1109 (_rows : Prices q) : hit588 q → hit650 q → hit1109 q → False :=
  fun h588 h650 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up650 h650))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_652_825 (_rows : Prices q) : hit588 q → hit652 q → hit825 q → False :=
  fun h588 h652 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_652_1085 (_rows : Prices q) : hit588 q → hit652 q → hit1085 q → False :=
  fun h588 h652 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up652 h652))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_659_823_923_1118 (_rows : Prices q) : hit588 q → hit659 q → hit823 q → hit923 q → hit1118 q → False :=
  fun h588 h659 h823 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up659 h659))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban588_675_1091 (_rows : Prices q) : hit588 q → hit675 q → hit1091 q → False :=
  fun h588 h675 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up675 h675))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_684_1092 (_rows : Prices q) : hit588 q → hit684 q → hit1092 q → False :=
  fun h588 h684 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up684 h684))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_690_825 (_rows : Prices q) : hit588 q → hit690 q → hit825 q → False :=
  fun h588 h690 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up690 h690))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_690_870_1146 (_rows : Prices q) : hit588 q → hit690 q → hit870 q → hit1146 q → False :=
  fun h588 h690 h870 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (Strict.weak (up870 h870))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban588_690_911 (_rows : Prices q) : hit588 q → hit690 q → hit911 q → False :=
  fun h588 h690 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up690 h690))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban588_690_913 (_rows : Prices q) : hit588 q → hit690 q → hit913 q → False :=
  fun h588 h690 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up690 h690))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban588_713_1079 (_rows : Prices q) : hit588 q → hit713 q → hit1079 q → False :=
  fun h588 h713 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up713 h713))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban588_714_882_1085 (_rows : Prices q) : hit588 q → hit714 q → hit882 q → hit1085 q → False :=
  fun h588 h714 h882 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban588_714_882_1095 (_rows : Prices q) : hit588 q → hit714 q → hit882 q → hit1095 q → False :=
  fun h588 h714 h882 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up714 h714))) (Strict.weak (up882 h882))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban588_714_991_1091 (_rows : Prices q) : hit588 q → hit714 q → hit991 q → hit1091 q → False :=
  fun h588 h714 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban588_714_1028_1092 (_rows : Prices q) : hit588 q → hit714 q → hit1028 q → hit1092 q → False :=
  fun h588 h714 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up714 h714))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_715_823_1074 (_rows : Prices q) : hit588 q → hit715 q → hit823 q → hit1074 q → False :=
  fun h588 h715 h823 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban588_715_989_1091 (_rows : Prices q) : hit588 q → hit715 q → hit989 q → hit1091 q → False :=
  fun h588 h715 h989 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban588_721_954_1085 (_rows : Prices q) : hit588 q → hit721 q → hit954 q → hit1085 q → False :=
  fun h588 h721 h954 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up721 h721))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban588_721_1085_1097 (_rows : Prices q) : hit588 q → hit721 q → hit1085 q → hit1097 q → False :=
  fun h588 h721 h1085 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up721 h721))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_737_806_1088 (_rows : Prices q) : hit588 q → hit737 q → hit806 q → hit1088 q → False :=
  fun h588 h737 h806 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban588_740_882 (_rows : Prices q) : hit588 q → hit740 q → hit882 q → False :=
  fun h588 h740 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up740 h740))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban588_740_883 (_rows : Prices q) : hit588 q → hit740 q → hit883 q → False :=
  fun h588 h740 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up883 h883))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban588_742_1079 (_rows : Prices q) : hit588 q → hit742 q → hit1079 q → False :=
  fun h588 h742 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up742 h742))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban588_742_1084 (_rows : Prices q) : hit588 q → hit742 q → hit1084 q → False :=
  fun h588 h742 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up742 h742))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban588_753_787_1088 (_rows : Prices q) : hit588 q → hit753 q → hit787 q → hit1088 q → False :=
  fun h588 h753 h787 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban588_753_909_923_1085 (_rows : Prices q) : hit588 q → hit753 q → hit909 q → hit923 q → hit1085 q → False :=
  fun h588 h753 h909 h923 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (Strict.weak (up923 h923))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban588_753_928_1085 (_rows : Prices q) : hit588 q → hit753 q → hit928 q → hit1085 q → False :=
  fun h588 h753 h928 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban588_753_928_1091 (_rows : Prices q) : hit588 q → hit753 q → hit928 q → hit1091 q → False :=
  fun h588 h753 h928 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban588_753_982_1085_1097 (_rows : Prices q) : hit588 q → hit753 q → hit982 q → hit1085 q → hit1097 q → False :=
  fun h588 h753 h982 h1085 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up1085 h1085))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_753_990_1097 (_rows : Prices q) : hit588 q → hit753 q → hit990 q → hit1097 q → False :=
  fun h588 h753 h990 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up990 h990))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_753_991_1097 (_rows : Prices q) : hit588 q → hit753 q → hit991 q → hit1097 q → False :=
  fun h588 h753 h991 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up753 h753))) (Strict.weak (up991 h991))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban588_754_790_998 (_rows : Prices q) : hit588 q → hit754 q → hit790 q → hit998 q → False :=
  fun h588 h754 h790 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban588_754_799_990 (_rows : Prices q) : hit588 q → hit754 q → hit799 q → hit990 q → False :=
  fun h588 h754 h799 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban588_754_823_1073 (_rows : Prices q) : hit588 q → hit754 q → hit823 q → hit1073 q → False :=
  fun h588 h754 h823 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban588_754_870_1108 (_rows : Prices q) : hit588 q → hit754 q → hit870 q → hit1108 q → False :=
  fun h588 h754 h870 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up870 h870))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban588_754_882_1098 (_rows : Prices q) : hit588 q → hit754 q → hit882 q → hit1098 q → False :=
  fun h588 h754 h882 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban588_754_990_1095 (_rows : Prices q) : hit588 q → hit754 q → hit990 q → hit1095 q → False :=
  fun h588 h754 h990 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban588_754_990_1108 (_rows : Prices q) : hit588 q → hit754 q → hit990 q → hit1108 q → False :=
  fun h588 h754 h990 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban588_758 (_rows : Prices q) : hit588 q → hit758 q → False :=
  fun h588 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up758 h758))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban588_759_792 (_rows : Prices q) : hit588 q → hit759 q → hit792 q → False :=
  fun h588 h759 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up759 h759))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_759_1092 (_rows : Prices q) : hit588 q → hit759 q → hit1092 q → False :=
  fun h588 h759 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up759 h759))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_760_1085 (_rows : Prices q) : hit588 q → hit760 q → hit1085 q → False :=
  fun h588 h760 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up760 h760))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_762 (_rows : Prices q) : hit588 q → hit762 q → False :=
  fun h588 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban588_790_1118 (_rows : Prices q) : hit588 q → hit790 q → hit1118 q → False :=
  fun h588 h790 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up790 h790))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_792_1027_1133 (_rows : Prices q) : hit588 q → hit792 q → hit1027 q → hit1133 q → False :=
  fun h588 h792 h1027 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_792_1028_1138 (_rows : Prices q) : hit588 q → hit792 q → hit1028 q → hit1138 q → False :=
  fun h588 h792 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban588_792_1118 (_rows : Prices q) : hit588 q → hit792 q → hit1118 q → False :=
  fun h588 h792 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up792 h792))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_825_1122 (_rows : Prices q) : hit588 q → hit825 q → hit1122 q → False :=
  fun h588 h825 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up825 h825))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_825_1125 (_rows : Prices q) : hit588 q → hit825 q → hit1125 q → False :=
  fun h588 h825 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up825 h825))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_873_1049_1085 (_rows : Prices q) : hit588 q → hit873 q → hit1049 q → hit1085 q → False :=
  fun h588 h873 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban588_880_1134 (_rows : Prices q) : hit588 q → hit880 q → hit1134 q → False :=
  fun h588 h880 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up880 h880))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_882_1049_1095 (_rows : Prices q) : hit588 q → hit882 q → hit1049 q → hit1095 q → False :=
  fun h588 h882 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_882_1049_1097 (_rows : Prices q) : hit588 q → hit882 q → hit1049 q → hit1097 q → False :=
  fun h588 h882 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up882 h882))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_882_1153 (_rows : Prices q) : hit588 q → hit882 q → hit1153 q → False :=
  fun h588 h882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban588_883_1048_1095 (_rows : Prices q) : hit588 q → hit883 q → hit1048 q → hit1095 q → False :=
  fun h588 h883 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban588_883_1138 (_rows : Prices q) : hit588 q → hit883 q → hit1138 q → False :=
  fun h588 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_883_1146 (_rows : Prices q) : hit588 q → hit883 q → hit1146 q → False :=
  fun h588 h883 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up883 h883))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_892_990_1133 (_rows : Prices q) : hit588 q → hit892 q → hit990 q → hit1133 q → False :=
  fun h588 h892 h990 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up892 h892))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban588_909_1028_1133 (_rows : Prices q) : hit588 q → hit909 q → hit1028 q → hit1133 q → False :=
  fun h588 h909 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up909 h909))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban588_925_989_1091 (_rows : Prices q) : hit588 q → hit925 q → hit989 q → hit1091 q → False :=
  fun h588 h925 h989 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up925 h925))) (Strict.weak (up989 h989))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_966_1082 (_rows : Prices q) : hit588 q → hit966 q → hit1082 q → False :=
  fun h588 h966 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up966 h966))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_968 (_rows : Prices q) : hit588 q → hit968 q → False :=
  fun h588 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_972 (_rows : Prices q) : hit588 q → hit972 q → False :=
  fun h588 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up972 h972))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban588_989_1049_1091 (_rows : Prices q) : hit588 q → hit989 q → hit1049 q → hit1091 q → False :=
  fun h588 h989 h1049 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1049 h1049))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban588_989_1153 (_rows : Prices q) : hit588 q → hit989 q → hit1153 q → False :=
  fun h588 h989 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up989 h989))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1029_1092 (_rows : Prices q) : hit588 q → hit1029 q → hit1092 q → False :=
  fun h588 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1029_1097 (_rows : Prices q) : hit588 q → hit1029 q → hit1097 q → False :=
  fun h588 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1032 (_rows : Prices q) : hit588 q → hit1032 q → False :=
  fun h588 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban588_1044 (_rows : Prices q) : hit588 q → hit1044 q → False :=
  fun h588 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1044 h1044))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1051 (_rows : Prices q) : hit588 q → hit1051 q → False :=
  fun h588 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1051 h1051))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban588_1055 (_rows : Prices q) : hit588 q → hit1055 q → False :=
  fun h588 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1055 h1055))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban588_1074_1146 (_rows : Prices q) : hit588 q → hit1074 q → hit1146 q → False :=
  fun h588 h1074 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1074 h1074))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1078 (_rows : Prices q) : hit588 q → hit1078 q → False :=
  fun h588 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban588_1097_1126_1153 (_rows : Prices q) : hit588 q → hit1097 q → hit1126 q → hit1153 q → False :=
  fun h588 h1097 h1126 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1097 h1097))) (Strict.weak (up1126 h1126))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n950 (_rows : Prices q) : hit589 q → ¬ hit950 q → False :=
  fun h589 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down950 h950)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n943 (_rows : Prices q) : hit589 q → ¬ hit943 q → False :=
  fun h589 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n908 (_rows : Prices q) : hit589 q → ¬ hit908 q → False :=
  fun h589 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n907 (_rows : Prices q) : hit589 q → ¬ hit907 q → False :=
  fun h589 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n905 (_rows : Prices q) : hit589 q → ¬ hit905 q → False :=
  fun h589 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down905 h905)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n900 (_rows : Prices q) : hit589 q → ¬ hit900 q → False :=
  fun h589 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n899 (_rows : Prices q) : hit589 q → ¬ hit899 q → False :=
  fun h589 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n845 (_rows : Prices q) : hit589 q → ¬ hit845 q → False :=
  fun h589 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down845 h845)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n843 (_rows : Prices q) : hit589 q → ¬ hit843 q → False :=
  fun h589 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down843 h843)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n842 (_rows : Prices q) : hit589 q → ¬ hit842 q → False :=
  fun h589 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down842 h842)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n841 (_rows : Prices q) : hit589 q → ¬ hit841 q → False :=
  fun h589 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down841 h841)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n813 (_rows : Prices q) : hit589 q → ¬ hit813 q → False :=
  fun h589 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n806 (_rows : Prices q) : hit589 q → ¬ hit806 q → False :=
  fun h589 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down806 h806)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n789 (_rows : Prices q) : hit589 q → ¬ hit789 q → False :=
  fun h589 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down789 h789)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n787 (_rows : Prices q) : hit589 q → ¬ hit787 q → False :=
  fun h589 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down787 h787)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n786 (_rows : Prices q) : hit589 q → ¬ hit786 q → False :=
  fun h589 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n784 (_rows : Prices q) : hit589 q → ¬ hit784 q → False :=
  fun h589 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down784 h784)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n783 (_rows : Prices q) : hit589 q → ¬ hit783 q → False :=
  fun h589 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down783 h783)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n782 (_rows : Prices q) : hit589 q → ¬ hit782 q → False :=
  fun h589 h782 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down782 h782)) (rowBound1 _rows)) rfl

theorem ban589_n736 (_rows : Prices q) : hit589 q → ¬ hit736 q → False :=
  fun h589 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down736 h736)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n700 (_rows : Prices q) : hit589 q → ¬ hit700 q → False :=
  fun h589 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down700 h700)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n699 (_rows : Prices q) : hit589 q → ¬ hit699 q → False :=
  fun h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down699 h699)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n696 (_rows : Prices q) : hit589 q → ¬ hit696 q → False :=
  fun h589 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down696 h696)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n695 (_rows : Prices q) : hit589 q → ¬ hit695 q → False :=
  fun h589 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down695 h695)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n694 (_rows : Prices q) : hit589 q → ¬ hit694 q → False :=
  fun h589 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down694 h694)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n664 (_rows : Prices q) : hit589 q → ¬ hit664 q → False :=
  fun h589 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n645 (_rows : Prices q) : hit589 q → ¬ hit645 q → False :=
  fun h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down645 h645)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n644 (_rows : Prices q) : hit589 q → ¬ hit644 q → False :=
  fun h589 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n638 (_rows : Prices q) : hit589 q → ¬ hit638 q → False :=
  fun h589 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down638 h638)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n621 (_rows : Prices q) : hit589 q → ¬ hit621 q → False :=
  fun h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down621 h621)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n606 (_rows : Prices q) : hit589 q → ¬ hit606 q → False :=
  fun h589 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down606 h606)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban589_n605 (_rows : Prices q) : hit589 q → ¬ hit605 q → False :=
  fun h589 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down605 h605)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban589_n604 (_rows : Prices q) : hit589 q → ¬ hit604 q → False :=
  fun h589 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down604 h604)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n603 (_rows : Prices q) : hit589 q → ¬ hit603 q → False :=
  fun h589 h603 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down603 h603)) (rowBound25 _rows)) rfl

theorem ban589_n577 (_rows : Prices q) : hit589 q → ¬ hit577 q → False :=
  fun h589 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n576 (_rows : Prices q) : hit589 q → ¬ hit576 q → False :=
  fun h589 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down576 h576)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_n575 (_rows : Prices q) : hit589 q → ¬ hit575 q → False :=
  fun h589 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down575 h575)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban589_998_1095 (_rows : Prices q) : hit589 q → hit998 q → hit1095 q → False :=
  fun h589 h998 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up998 h998))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n1049 (_rows : Prices q) : hit590 q → ¬ hit1049 q → False :=
  fun h590 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1049 h1049)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n966 (_rows : Prices q) : hit590 q → ¬ hit966 q → False :=
  fun h590 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down966 h966)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n955 (_rows : Prices q) : hit590 q → ¬ hit955 q → False :=
  fun h590 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down955 h955)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n943 (_rows : Prices q) : hit590 q → ¬ hit943 q → False :=
  fun h590 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down943 h943)) (down943 h943)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n926 (_rows : Prices q) : hit590 q → ¬ hit926 q → False :=
  fun h590 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down926 h926)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n925 (_rows : Prices q) : hit590 q → ¬ hit925 q → False :=
  fun h590 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down925 h925)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n923 (_rows : Prices q) : hit590 q → ¬ hit923 q → False :=
  fun h590 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n907 (_rows : Prices q) : hit590 q → ¬ hit907 q → False :=
  fun h590 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (down907 h907)) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n905 (_rows : Prices q) : hit590 q → ¬ hit905 q → False :=
  fun h590 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (down905 h905)) (down905 h905)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n899 (_rows : Prices q) : hit590 q → ¬ hit899 q → False :=
  fun h590 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n852 (_rows : Prices q) : hit590 q → ¬ hit852 q → False :=
  fun h590 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down852 h852)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n843 (_rows : Prices q) : hit590 q → ¬ hit843 q → False :=
  fun h590 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (down843 h843)) (down843 h843)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n841 (_rows : Prices q) : hit590 q → ¬ hit841 q → False :=
  fun h590 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n813 (_rows : Prices q) : hit590 q → ¬ hit813 q → False :=
  fun h590 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down813 h813)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n806 (_rows : Prices q) : hit590 q → ¬ hit806 q → False :=
  fun h590 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down806 h806)) (down806 h806)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n799 (_rows : Prices q) : hit590 q → ¬ hit799 q → False :=
  fun h590 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down799 h799)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n798 (_rows : Prices q) : hit590 q → ¬ hit798 q → False :=
  fun h590 h798 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down798 h798)) (rowBound1 _rows)) rfl

theorem ban590_n790 (_rows : Prices q) : hit590 q → ¬ hit790 q → False :=
  fun h590 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down790 h790)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n787 (_rows : Prices q) : hit590 q → ¬ hit787 q → False :=
  fun h590 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (down787 h787)) (down787 h787)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n783 (_rows : Prices q) : hit590 q → ¬ hit783 q → False :=
  fun h590 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down783 h783)) (down783 h783)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n739 (_rows : Prices q) : hit590 q → ¬ hit739 q → False :=
  fun h590 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down739 h739)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n639 (_rows : Prices q) : hit590 q → ¬ hit639 q → False :=
  fun h590 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down639 h639)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban590_n622 (_rows : Prices q) : hit590 q → ¬ hit622 q → False :=
  fun h590 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down622 h622)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n616 (_rows : Prices q) : hit590 q → ¬ hit616 q → False :=
  fun h590 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down616 h616)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n607 (_rows : Prices q) : hit590 q → ¬ hit607 q → False :=
  fun h590 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down607 h607)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n579 (_rows : Prices q) : hit590 q → ¬ hit579 q → False :=
  fun h590 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down579 h579)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban590_n576 (_rows : Prices q) : hit590 q → ¬ hit576 q → False :=
  fun h590 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down576 h576)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban590_n20 (_rows : Prices q) : hit590 q → ¬ hit20 q → False :=
  fun h590 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down20 h20)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban590_n4 (_rows : Prices q) : hit590 q → ¬ hit4 q → False :=
  fun h590 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down4 h4)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban590_1027_1086 (_rows : Prices q) : hit590 q → hit1027 q → hit1086 q → False :=
  fun h590 h1027 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n1049 (_rows : Prices q) : hit591 q → ¬ hit1049 q → False :=
  fun h591 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down1049 h1049)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n966 (_rows : Prices q) : hit591 q → ¬ hit966 q → False :=
  fun h591 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down966 h966)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n955 (_rows : Prices q) : hit591 q → ¬ hit955 q → False :=
  fun h591 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down955 h955)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n943 (_rows : Prices q) : hit591 q → ¬ hit943 q → False :=
  fun h591 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down943 h943)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n926 (_rows : Prices q) : hit591 q → ¬ hit926 q → False :=
  fun h591 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down926 h926)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n925 (_rows : Prices q) : hit591 q → ¬ hit925 q → False :=
  fun h591 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down925 h925)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n923 (_rows : Prices q) : hit591 q → ¬ hit923 q → False :=
  fun h591 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n908 (_rows : Prices q) : hit591 q → ¬ hit908 q → False :=
  fun h591 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n907 (_rows : Prices q) : hit591 q → ¬ hit907 q → False :=
  fun h591 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n905 (_rows : Prices q) : hit591 q → ¬ hit905 q → False :=
  fun h591 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down905 h905)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n899 (_rows : Prices q) : hit591 q → ¬ hit899 q → False :=
  fun h591 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down899 h899)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n852 (_rows : Prices q) : hit591 q → ¬ hit852 q → False :=
  fun h591 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down852 h852)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n845 (_rows : Prices q) : hit591 q → ¬ hit845 q → False :=
  fun h591 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down845 h845)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n843 (_rows : Prices q) : hit591 q → ¬ hit843 q → False :=
  fun h591 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down843 h843)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n841 (_rows : Prices q) : hit591 q → ¬ hit841 q → False :=
  fun h591 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down841 h841)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n813 (_rows : Prices q) : hit591 q → ¬ hit813 q → False :=
  fun h591 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n810 (_rows : Prices q) : hit591 q → ¬ hit810 q → False :=
  fun h591 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down810 h810)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n800 (_rows : Prices q) : hit591 q → ¬ hit800 q → False :=
  fun h591 h800 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down800 h800)) (rowBound1 _rows)) rfl

theorem ban591_n799 (_rows : Prices q) : hit591 q → ¬ hit799 q → False :=
  fun h591 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down799 h799)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n798 (_rows : Prices q) : hit591 q → ¬ hit798 q → False :=
  fun h591 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down798 h798)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
