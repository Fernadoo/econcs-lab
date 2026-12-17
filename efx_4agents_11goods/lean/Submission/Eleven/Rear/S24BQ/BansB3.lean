import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban547_671_710 (_rows : Prices q) : hit547 q → hit671 q → hit710 q → False :=
  fun h547 h671 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up671 h671))) (Strict.weak (up710 h710))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_669_710_1189 (_rows : Prices q) : hit547 q → hit669 q → hit710 q → hit1189 q → False :=
  fun h547 h669 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up669 h669))) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban547_667_739 (_rows : Prices q) : hit547 q → hit667 q → hit739 q → False :=
  fun h547 h667 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up667 h667))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_665_739_811 (_rows : Prices q) : hit547 q → hit665 q → hit739 q → hit811 q → False :=
  fun h547 h665 h739 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up665 h665))) (Strict.weak (up739 h739))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_665_710_963_994 (_rows : Prices q) : hit547 q → hit665 q → hit710 q → hit963 q → hit994 q → False :=
  fun h547 h665 h710 h963 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_663_710_811 (_rows : Prices q) : hit547 q → hit663 q → hit710 q → hit811 q → False :=
  fun h547 h663 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up663 h663))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_647 (_rows : Prices q) : hit547 q → hit647 q → False :=
  fun h547 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up647 h647))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban547_643_899 (_rows : Prices q) : hit547 q → hit643 q → hit899 q → False :=
  fun h547 h643 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up643 h643))) (Strict.weak (up899 h899))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban547_643_896 (_rows : Prices q) : hit547 q → hit643 q → hit896 q → False :=
  fun h547 h643 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up643 h643))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_643_749 (_rows : Prices q) : hit547 q → hit643 q → hit749 q → False :=
  fun h547 h643 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up643 h643))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_642_963 (_rows : Prices q) : hit547 q → hit642 q → hit963 q → False :=
  fun h547 h642 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up963 h963))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban547_638_1015 (_rows : Prices q) : hit547 q → hit638 q → hit1015 q → False :=
  fun h547 h638 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up638 h638))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_638_710_1054 (_rows : Prices q) : hit547 q → hit638 q → hit710 q → hit1054 q → False :=
  fun h547 h638 h710 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up638 h638))) (Strict.weak (up710 h710))) (Strict.weak (up1054 h1054))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban547_638_710_1014_1189_1245 (_rows : Prices q) : hit547 q → hit638 q → hit710 q → hit1014 q → hit1189 q → hit1245 q → False :=
  fun h547 h638 h710 h1014 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up638 h638))) (Strict.weak (up710 h710))) (Strict.weak (up1014 h1014))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban547_623_811 (_rows : Prices q) : hit547 q → hit623 q → hit811 q → False :=
  fun h547 h623 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up623 h623))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_620_975_1189 (_rows : Prices q) : hit547 q → hit620 q → hit975 q → hit1189 q → False :=
  fun h547 h620 h975 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up620 h620))) (Strict.weak (up975 h975))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban547_620_963_970_1015 (_rows : Prices q) : hit547 q → hit620 q → hit963 q → hit970 q → hit1015 q → False :=
  fun h547 h620 h963 h970 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up620 h620))) (Strict.weak (up963 h963))) (Strict.weak (up970 h970))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban547_618_729 (_rows : Prices q) : hit547 q → hit618 q → hit729 q → False :=
  fun h547 h618 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up618 h618))) (Strict.weak (up729 h729))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_614_896 (_rows : Prices q) : hit547 q → hit614 q → hit896 q → False :=
  fun h547 h614 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up614 h614))) (Strict.weak (up896 h896))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban547_567_642_811_941 (_rows : Prices q) : hit547 q → hit567 q → hit642 q → hit811 q → hit941 q → False :=
  fun h547 h567 h642 h811 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up941 h941))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_567_640_811_941_1189 (_rows : Prices q) : hit547 q → hit567 q → hit640 q → hit811 q → hit941 q → hit1189 q → False :=
  fun h547 h567 h640 h811 h941 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up640 h640))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up941 h941))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_563_643_710_1189 (_rows : Prices q) : hit547 q → hit563 q → hit643 q → hit710 q → hit1189 q → False :=
  fun h547 h563 h643 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up643 h643))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban547_n430 (_rows : Prices q) : hit547 q → ¬ hit430 q → False :=
  fun h547 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban547_n890 (_rows : Prices q) : hit547 q → ¬ hit890 q → False :=
  fun h547 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down890 h890)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban547_n1117 (_rows : Prices q) : hit547 q → ¬ hit1117 q → False :=
  fun h547 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1117 h1117)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban540_1117_1189 (_rows : Prices q) : hit540 q → hit1117 q → hit1189 q → False :=
  fun h540 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban540_890 (_rows : Prices q) : hit540 q → hit890 q → False :=
  fun h540 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban540_879 (_rows : Prices q) : hit540 q → hit879 q → False :=
  fun h540 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up879 h879))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban540_878 (_rows : Prices q) : hit540 q → hit878 q → False :=
  fun h540 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up878 h878))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban540_873 (_rows : Prices q) : hit540 q → hit873 q → False :=
  fun h540 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up873 h873))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban540_788_1214 (_rows : Prices q) : hit540 q → hit788 q → hit1214 q → False :=
  fun h540 h788 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up788 h788))) (Strict.weak (up1214 h1214))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban540_603_811_1124 (_rows : Prices q) : hit540 q → hit603 q → hit811 q → hit1124 q → False :=
  fun h540 h603 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up603 h603))) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban540_547 (_rows : Prices q) : hit540 q → hit547 q → False :=
  fun h540 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up547 h547))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_890 (_rows : Prices q) : hit537 q → hit890 q → False :=
  fun h537 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up890 h890))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban537_878 (_rows : Prices q) : hit537 q → hit878 q → False :=
  fun h537 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up878 h878))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_811_842_941 (_rows : Prices q) : hit537 q → hit811 q → hit842 q → hit941 q → False :=
  fun h537 h811 h842 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up811 h811))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban537_788_865 (_rows : Prices q) : hit537 q → hit788 q → hit865 q → False :=
  fun h537 h788 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up788 h788))) (Strict.weak (up865 h865))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_788_860_1084 (_rows : Prices q) : hit537 q → hit788 q → hit860 q → hit1084 q → False :=
  fun h537 h788 h860 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up788 h788))) (Strict.weak (up860 h860))) (Strict.weak (up1084 h1084))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_788_851 (_rows : Prices q) : hit537 q → hit788 q → hit851 q → False :=
  fun h537 h788 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up788 h788))) (Strict.weak (up851 h851))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_788_843 (_rows : Prices q) : hit537 q → hit788 q → hit843 q → False :=
  fun h537 h788 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up788 h788))) (Strict.weak (up843 h843))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban537_729 (_rows : Prices q) : hit537 q → hit729 q → False :=
  fun h537 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up729 h729))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_620_844 (_rows : Prices q) : hit537 q → hit620 q → hit844 q → False :=
  fun h537 h620 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up620 h620))) (Strict.weak (up844 h844))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban537_603 (_rows : Prices q) : hit537 q → hit603 q → False :=
  fun h537 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban537_598 (_rows : Prices q) : hit537 q → hit598 q → False :=
  fun h537 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up598 h598))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban537_594 (_rows : Prices q) : hit537 q → hit594 q → False :=
  fun h537 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up594 h594))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban537_590_811 (_rows : Prices q) : hit537 q → hit590 q → hit811 q → False :=
  fun h537 h590 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up590 h590))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban537_n466 (_rows : Prices q) : hit537 q → ¬ hit466 q → False :=
  fun h537 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down466 h466)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban537_n540 (_rows : Prices q) : hit537 q → ¬ hit540 q → False :=
  fun h537 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down540 h540)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban537_n693 (_rows : Prices q) : hit537 q → ¬ hit693 q → False :=
  fun h537 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down693 h693)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban537_n706 (_rows : Prices q) : hit537 q → ¬ hit706 q → False :=
  fun h537 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down706 h706)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban537_n739 (_rows : Prices q) : hit537 q → ¬ hit739 q → False :=
  fun h537 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban537_n1230 (_rows : Prices q) : hit537 q → ¬ hit1230 q → False :=
  fun h537 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1230 h1230)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n446 (_rows : Prices q) : hit534 q → ¬ hit446 q → False :=
  fun h534 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down446 h446)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n463 (_rows : Prices q) : hit534 q → ¬ hit463 q → False :=
  fun h534 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down463 h463)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n488 (_rows : Prices q) : hit534 q → ¬ hit488 q → False :=
  fun h534 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down488 h488)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban534_n492 (_rows : Prices q) : hit534 q → ¬ hit492 q → False :=
  fun h534 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down492 h492)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban534_n507 (_rows : Prices q) : hit534 q → ¬ hit507 q → False :=
  fun h534 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down507 h507)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n533 (_rows : Prices q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound90 _rows)) rfl

theorem ban534_n540 (_rows : Prices q) : hit534 q → ¬ hit540 q → False :=
  fun h534 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down540 h540)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban534_n952 (_rows : Prices q) : hit534 q → ¬ hit952 q → False :=
  fun h534 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down952 h952)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n963 (_rows : Prices q) : hit534 q → ¬ hit963 q → False :=
  fun h534 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down963 h963)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n1013 (_rows : Prices q) : hit534 q → ¬ hit1013 q → False :=
  fun h534 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1013 h1013)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n1055 (_rows : Prices q) : hit534 q → ¬ hit1055 q → False :=
  fun h534 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down1055 h1055)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n1084 (_rows : Prices q) : hit534 q → ¬ hit1084 q → False :=
  fun h534 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n1095 (_rows : Prices q) : hit534 q → ¬ hit1095 q → False :=
  fun h534 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1095 h1095)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban534_n1117 (_rows : Prices q) : hit534 q → ¬ hit1117 q → False :=
  fun h534 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1117 h1117)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_1255 (_rows : Prices q) : hit533 q → hit1255 q → False :=
  fun h533 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1255 h1255))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_1238 (_rows : Prices q) : hit533 q → hit1238 q → False :=
  fun h533 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1238 h1238))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban533_1192 (_rows : Prices q) : hit533 q → hit1192 q → False :=
  fun h533 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1192 h1192))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban533_1189 (_rows : Prices q) : hit533 q → hit1189 q → False :=
  fun h533 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban533_970 (_rows : Prices q) : hit533 q → hit970 q → False :=
  fun h533 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up970 h970))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban533_919 (_rows : Prices q) : hit533 q → hit919 q → False :=
  fun h533 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up919 h919))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_890_1254 (_rows : Prices q) : hit533 q → hit890 q → hit1254 q → False :=
  fun h533 h890 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up890 h890))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban533_879 (_rows : Prices q) : hit533 q → hit879 q → False :=
  fun h533 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up879 h879))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban533_878 (_rows : Prices q) : hit533 q → hit878 q → False :=
  fun h533 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up878 h878))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_873 (_rows : Prices q) : hit533 q → hit873 q → False :=
  fun h533 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up873 h873))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban533_863_1084 (_rows : Prices q) : hit533 q → hit863 q → hit1084 q → False :=
  fun h533 h863 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up863 h863))) (Strict.weak (up1084 h1084))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_850_1084 (_rows : Prices q) : hit533 q → hit850 q → hit1084 q → False :=
  fun h533 h850 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up850 h850))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban533_845 (_rows : Prices q) : hit533 q → hit845 q → False :=
  fun h533 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up845 h845))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban533_844 (_rows : Prices q) : hit533 q → hit844 q → False :=
  fun h533 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up844 h844))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_843 (_rows : Prices q) : hit533 q → hit843 q → False :=
  fun h533 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up843 h843))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_829_1254 (_rows : Prices q) : hit533 q → hit829 q → hit1254 q → False :=
  fun h533 h829 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up829 h829))) (Strict.weak (up1254 h1254))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_811_860 (_rows : Prices q) : hit533 q → hit811 q → hit860 q → False :=
  fun h533 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_710_890_1019_1245 (_rows : Prices q) : hit533 q → hit710 q → hit890 q → hit1019 q → hit1245 q → False :=
  fun h533 h710 h890 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban533_710_855_1084 (_rows : Prices q) : hit533 q → hit710 q → hit855 q → hit1084 q → False :=
  fun h533 h710 h855 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up710 h710))) (Strict.weak (up855 h855))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_674_811 (_rows : Prices q) : hit533 q → hit674 q → hit811 q → False :=
  fun h533 h674 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up674 h674))) (Strict.weak (up811 h811))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_673_710 (_rows : Prices q) : hit533 q → hit673 q → hit710 q → False :=
  fun h533 h673 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up673 h673))) (Strict.weak (up710 h710))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_671_710_890 (_rows : Prices q) : hit533 q → hit671 q → hit710 q → hit890 q → False :=
  fun h533 h671 h710 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up671 h671))) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_667_710 (_rows : Prices q) : hit533 q → hit667 q → hit710 q → False :=
  fun h533 h667 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_665_710_811_1187 (_rows : Prices q) : hit533 q → hit665 q → hit710 q → hit811 q → hit1187 q → False :=
  fun h533 h665 h710 h811 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_663_710_811 (_rows : Prices q) : hit533 q → hit663 q → hit710 q → hit811 q → False :=
  fun h533 h663 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up663 h663))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_649 (_rows : Prices q) : hit533 q → hit649 q → False :=
  fun h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up649 h649))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban533_643_1199 (_rows : Prices q) : hit533 q → hit643 q → hit1199 q → False :=
  fun h533 h643 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up643 h643))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban533_643_981 (_rows : Prices q) : hit533 q → hit643 q → hit981 q → False :=
  fun h533 h643 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up643 h643))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban533_643_729 (_rows : Prices q) : hit533 q → hit643 q → hit729 q → False :=
  fun h533 h643 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up643 h643))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_643_710_1159 (_rows : Prices q) : hit533 q → hit643 q → hit710 q → hit1159 q → False :=
  fun h533 h643 h710 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up643 h643))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_642_890 (_rows : Prices q) : hit533 q → hit642 q → hit890 q → False :=
  fun h533 h642 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up642 h642))) (Strict.weak (up890 h890))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban533_639_729 (_rows : Prices q) : hit533 q → hit639 q → hit729 q → False :=
  fun h533 h639 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up639 h639))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_614_1187_1199 (_rows : Prices q) : hit533 q → hit614 q → hit1187 q → hit1199 q → False :=
  fun h533 h614 h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up614 h614))) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban533_614_893_1199 (_rows : Prices q) : hit533 q → hit614 q → hit893 q → hit1199 q → False :=
  fun h533 h614 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up614 h614))) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban533_614_893_978 (_rows : Prices q) : hit533 q → hit614 q → hit893 q → hit978 q → False :=
  fun h533 h614 h893 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up614 h614))) (Strict.weak (up893 h893))) (Strict.weak (up978 h978))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban533_603_1015 (_rows : Prices q) : hit533 q → hit603 q → hit1015 q → False :=
  fun h533 h603 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up603 h603))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_603_893_1199 (_rows : Prices q) : hit533 q → hit603 q → hit893 q → hit1199 q → False :=
  fun h533 h603 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up603 h603))) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_603_713_1187 (_rows : Prices q) : hit533 q → hit603 q → hit713 q → hit1187 q → False :=
  fun h533 h603 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban533_601_1254 (_rows : Prices q) : hit533 q → hit601 q → hit1254 q → False :=
  fun h533 h601 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up601 h601))) (Strict.weak (up1254 h1254))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban533_601_646_729 (_rows : Prices q) : hit533 q → hit601 q → hit646 q → hit729 q → False :=
  fun h533 h601 h646 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up601 h601))) (Strict.weak (up646 h646))) (Strict.weak (up729 h729))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban533_598_1084_1187_1199 (_rows : Prices q) : hit533 q → hit598 q → hit1084 q → hit1187 q → hit1199 q → False :=
  fun h533 h598 h1084 h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up598 h598))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban533_598_968_1199 (_rows : Prices q) : hit533 q → hit598 q → hit968 q → hit1199 q → False :=
  fun h533 h598 h968 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up598 h598))) (Strict.weak (up968 h968))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban533_598_893_978 (_rows : Prices q) : hit533 q → hit598 q → hit893 q → hit978 q → False :=
  fun h533 h598 h893 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up598 h598))) (Strict.weak (up893 h893))) (Strict.weak (up978 h978))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban533_598_788_1254 (_rows : Prices q) : hit533 q → hit598 q → hit788 q → hit1254 q → False :=
  fun h533 h598 h788 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up598 h598))) (Strict.weak (up788 h788))) (Strict.weak (up1254 h1254))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_598_646_729 (_rows : Prices q) : hit533 q → hit598 q → hit646 q → hit729 q → False :=
  fun h533 h598 h646 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up598 h598))) (Strict.weak (up646 h646))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_594_739 (_rows : Prices q) : hit533 q → hit594 q → hit739 q → False :=
  fun h533 h594 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up594 h594))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_594_710_1084 (_rows : Prices q) : hit533 q → hit594 q → hit710 q → hit1084 q → False :=
  fun h533 h594 h710 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up594 h594))) (Strict.weak (up710 h710))) (Strict.weak (up1084 h1084))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_590_1034_1254 (_rows : Prices q) : hit533 q → hit590 q → hit1034 q → hit1254 q → False :=
  fun h533 h590 h1034 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up590 h590))) (Strict.weak (up1034 h1034))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban533_590_978_1187 (_rows : Prices q) : hit533 q → hit590 q → hit978 q → hit1187 q → False :=
  fun h533 h590 h978 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up590 h590))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban533_590_811_1187_1199 (_rows : Prices q) : hit533 q → hit590 q → hit811 q → hit1187 q → hit1199 q → False :=
  fun h533 h590 h811 h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up590 h590))) (Strict.weak (up811 h811))) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_590_811_1015 (_rows : Prices q) : hit533 q → hit590 q → hit811 q → hit1015 q → False :=
  fun h533 h590 h811 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up590 h590))) (Strict.weak (up811 h811))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_590_710_1084_1199 (_rows : Prices q) : hit533 q → hit590 q → hit710 q → hit1084 q → hit1199 q → False :=
  fun h533 h590 h710 h1084 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up590 h590))) (Strict.weak (up710 h710))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1199 h1199))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_590_646_729 (_rows : Prices q) : hit533 q → hit590 q → hit646 q → hit729 q → False :=
  fun h533 h590 h646 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up590 h590))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_547_710_1019_1245 (_rows : Prices q) : hit533 q → hit547 q → hit710 q → hit1019 q → hit1245 q → False :=
  fun h533 h547 h710 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up547 h547))) (Strict.weak (up710 h710))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_547_665_710_811 (_rows : Prices q) : hit533 q → hit547 q → hit665 q → hit710 q → hit811 q → False :=
  fun h533 h547 h665 h710 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban533_n463 (_rows : Prices q) : hit533 q → ¬ hit463 q → False :=
  fun h533 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban533_n941 (_rows : Prices q) : hit533 q → ¬ hit941 q → False :=
  fun h533 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down941 h941)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban533_n963 (_rows : Prices q) : hit533 q → ¬ hit963 q → False :=
  fun h533 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down963 h963)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban533_n1117 (_rows : Prices q) : hit533 q → ¬ hit1117 q → False :=
  fun h533 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1117 h1117)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban507_1191 (_rows : Prices q) : hit507 q → hit1191 q → False :=
  fun h507 h1191 => Strict.close (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1191 h1191))) (rowBound90 _rows)) rfl

theorem ban507_1190 (_rows : Prices q) : hit507 q → hit1190 q → False :=
  fun h507 h1190 => Strict.close (Strict.combine (up507 h507) (Strict.weak (up1190 h1190))) rfl

theorem ban507_1189_1250 (_rows : Prices q) : hit507 q → hit1189 q → hit1250 q → False :=
  fun h507 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban507_1189_1196 (_rows : Prices q) : hit507 q → hit1189 q → hit1196 q → False :=
  fun h507 h1189 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1189 h1189))) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban507_1187_1250 (_rows : Prices q) : hit507 q → hit1187 q → hit1250 q → False :=
  fun h507 h1187 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1187 h1187))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban507_1187_1214 (_rows : Prices q) : hit507 q → hit1187 q → hit1214 q → False :=
  fun h507 h1187 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1187 h1187))) (Strict.weak (up1214 h1214))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban507_1152_1189 (_rows : Prices q) : hit507 q → hit1152 q → hit1189 q → False :=
  fun h507 h1152 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1152 h1152))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban507_1124 (_rows : Prices q) : hit507 q → hit1124 q → False :=
  fun h507 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban507_1095_1126 (_rows : Prices q) : hit507 q → hit1095 q → hit1126 q → False :=
  fun h507 h1095 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1095 h1095))) (Strict.weak (up1126 h1126))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban507_1032_1117 (_rows : Prices q) : hit507 q → hit1032 q → hit1117 q → False :=
  fun h507 h1032 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1032 h1032))) (Strict.weak (up1117 h1117))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban507_1028_1189_1245 (_rows : Prices q) : hit507 q → hit1028 q → hit1189 q → hit1245 q → False :=
  fun h507 h1028 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1028 h1028))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban507_1028_1187_1245 (_rows : Prices q) : hit507 q → hit1028 q → hit1187 q → hit1245 q → False :=
  fun h507 h1028 h1187 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1028 h1028))) (Strict.weak (up1187 h1187))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban507_971_1106 (_rows : Prices q) : hit507 q → hit971 q → hit1106 q → False :=
  fun h507 h971 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1106 h1106))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban507_971_1095 (_rows : Prices q) : hit507 q → hit971 q → hit1095 q → False :=
  fun h507 h971 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up971 h971))) (Strict.weak (up1095 h1095))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban507_968_1250 (_rows : Prices q) : hit507 q → hit968 q → hit1250 q → False :=
  fun h507 h968 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up968 h968))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban507_963_1145_1199 (_rows : Prices q) : hit507 q → hit963 q → hit1145 q → hit1199 q → False :=
  fun h507 h963 h1145 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up963 h963))) (Strict.weak (up1145 h1145))) (Strict.weak (up1199 h1199))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban507_917_1189 (_rows : Prices q) : hit507 q → hit917 q → hit1189 q → False :=
  fun h507 h917 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up917 h917))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban507_915_971 (_rows : Prices q) : hit507 q → hit915 q → hit971 q → False :=
  fun h507 h915 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up915 h915))) (Strict.weak (up971 h971))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban507_894_1095 (_rows : Prices q) : hit507 q → hit894 q → hit1095 q → False :=
  fun h507 h894 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up894 h894))) (Strict.weak (up1095 h1095))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban507_893_1199 (_rows : Prices q) : hit507 q → hit893 q → hit1199 q → False :=
  fun h507 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (rowBound71 _rows)) rfl

theorem ban507_893_1159 (_rows : Prices q) : hit507 q → hit893 q → hit1159 q → False :=
  fun h507 h893 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up893 h893))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban507_865_1196 (_rows : Prices q) : hit507 q → hit865 q → hit1196 q → False :=
  fun h507 h865 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up865 h865))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban507_851_893 (_rows : Prices q) : hit507 q → hit851 q → hit893 q → False :=
  fun h507 h851 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up851 h851))) (Strict.weak (up893 h893))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban507_850_1245 (_rows : Prices q) : hit507 q → hit850 q → hit1245 q → False :=
  fun h507 h850 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up850 h850))) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) rfl

theorem ban507_850_1196 (_rows : Prices q) : hit507 q → hit850 q → hit1196 q → False :=
  fun h507 h850 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up850 h850))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban507_850_975 (_rows : Prices q) : hit507 q → hit850 q → hit975 q → False :=
  fun h507 h850 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up850 h850))) (Strict.weak (up975 h975))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban507_849_952 (_rows : Prices q) : hit507 q → hit849 q → hit952 q → False :=
  fun h507 h849 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up849 h849))) (Strict.weak (up952 h952))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban507_843_1166 (_rows : Prices q) : hit507 q → hit843 q → hit1166 q → False :=
  fun h507 h843 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up843 h843))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban507_843_968 (_rows : Prices q) : hit507 q → hit843 q → hit968 q → False :=
  fun h507 h843 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up843 h843))) (Strict.weak (up968 h968))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban507_832_1117 (_rows : Prices q) : hit507 q → hit832 q → hit1117 q → False :=
  fun h507 h832 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up832 h832))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban507_811_855_893_1179 (_rows : Prices q) : hit507 q → hit811 q → hit855 q → hit893 q → hit1179 q → False :=
  fun h507 h811 h855 h893 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban507_811_850_1138 (_rows : Prices q) : hit507 q → hit811 q → hit850 q → hit1138 q → False :=
  fun h507 h811 h850 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up811 h811))) (Strict.weak (up850 h850))) (Strict.weak (up1138 h1138))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban507_749_855 (_rows : Prices q) : hit507 q → hit749 q → hit855 q → False :=
  fun h507 h749 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up749 h749))) (Strict.weak (up855 h855))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban507_739_788_855_1179 (_rows : Prices q) : hit507 q → hit739 q → hit788 q → hit855 q → hit1179 q → False :=
  fun h507 h739 h788 h855 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up739 h739))) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban507_729_1210 (_rows : Prices q) : hit507 q → hit729 q → hit1210 q → False :=
  fun h507 h729 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up729 h729))) (Strict.weak (up1210 h1210))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban507_713_968 (_rows : Prices q) : hit507 q → hit713 q → hit968 q → False :=
  fun h507 h713 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up713 h713))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban507_710_1159_1210 (_rows : Prices q) : hit507 q → hit710 q → hit1159 q → hit1210 q → False :=
  fun h507 h710 h1159 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up710 h710))) (Strict.weak (up1159 h1159))) (Strict.weak (up1210 h1210))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban507_687_981 (_rows : Prices q) : hit507 q → hit687 q → hit981 q → False :=
  fun h507 h687 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up687 h687))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban507_679_811_850_893 (_rows : Prices q) : hit507 q → hit679 q → hit811 q → hit850 q → hit893 q → False :=
  fun h507 h679 h811 h850 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up679 h679))) (Strict.weak (up811 h811))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban507_677_713_893 (_rows : Prices q) : hit507 q → hit677 q → hit713 q → hit893 q → False :=
  fun h507 h677 h713 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up677 h677))) (Strict.weak (up713 h713))) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban507_603_1107_1187 (_rows : Prices q) : hit507 q → hit603 q → hit1107 q → hit1187 q → False :=
  fun h507 h603 h1107 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up603 h603))) (Strict.weak (up1107 h1107))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_567_1187 (_rows : Prices q) : hit507 q → hit567 q → hit1187 q → False :=
  fun h507 h567 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up567 h567))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban507_547_930 (_rows : Prices q) : hit507 q → hit547 q → hit930 q → False :=
  fun h507 h547 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up547 h547))) (Strict.weak (up930 h930))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_547_863 (_rows : Prices q) : hit507 q → hit547 q → hit863 q → False :=
  fun h507 h547 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up547 h547))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_547_665_710_1189 (_rows : Prices q) : hit507 q → hit547 q → hit665 q → hit710 q → hit1189 q → False :=
  fun h507 h547 h665 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban507_533_865 (_rows : Prices q) : hit507 q → hit533 q → hit865 q → False :=
  fun h507 h533 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up533 h533))) (Strict.weak (up865 h865))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_533_863 (_rows : Prices q) : hit507 q → hit533 q → hit863 q → False :=
  fun h507 h533 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_533_850 (_rows : Prices q) : hit507 q → hit533 q → hit850 q → False :=
  fun h507 h533 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up533 h533))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_533_625_851 (_rows : Prices q) : hit507 q → hit533 q → hit625 q → hit851 q → False :=
  fun h507 h533 h625 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up533 h533))) (Strict.weak (up625 h625))) (Strict.weak (up851 h851))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban505_n446 (_rows : Prices q) : hit505 q → ¬ hit446 q → False :=
  fun h505 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down446 h446)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban505_n507 (_rows : Prices q) : hit505 q → ¬ hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down507 h507)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban504_n394 (_rows : Prices q) : hit504 q → ¬ hit394 q → False :=
  fun h504 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down394 h394)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban504_n403 (_rows : Prices q) : hit504 q → ¬ hit403 q → False :=
  fun h504 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down403 h403)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban504_n408 (_rows : Prices q) : hit504 q → ¬ hit408 q → False :=
  fun h504 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban504_n430 (_rows : Prices q) : hit504 q → ¬ hit430 q → False :=
  fun h504 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban504_n446 (_rows : Prices q) : hit504 q → ¬ hit446 q → False :=
  fun h504 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban504_n463 (_rows : Prices q) : hit504 q → ¬ hit463 q → False :=
  fun h504 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban504_n503 (_rows : Prices q) : hit504 q → ¬ hit503 q → False :=
  fun h504 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down503 h503)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban504_n507 (_rows : Prices q) : hit504 q → ¬ hit507 q → False :=
  fun h504 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban504_n540 (_rows : Prices q) : hit504 q → ¬ hit540 q → False :=
  fun h504 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down540 h540)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban504_n554 (_rows : Prices q) : hit504 q → ¬ hit554 q → False :=
  fun h504 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down554 h554)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban504_n563 (_rows : Prices q) : hit504 q → ¬ hit563 q → False :=
  fun h504 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down563 h563)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban504_n567 (_rows : Prices q) : hit504 q → ¬ hit567 q → False :=
  fun h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down567 h567)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban504_n571 (_rows : Prices q) : hit504 q → ¬ hit571 q → False :=
  fun h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down571 h571)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban504_n1250 (_rows : Prices q) : hit504 q → ¬ hit1250 q → False :=
  fun h504 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1250 h1250)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban504_n1255 (_rows : Prices q) : hit504 q → ¬ hit1255 q → False :=
  fun h504 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1255 h1255)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban503_1189 (_rows : Prices q) : hit503 q → hit1189 q → False :=
  fun h503 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban503_1187 (_rows : Prices q) : hit503 q → hit1187 q → False :=
  fun h503 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban503_971 (_rows : Prices q) : hit503 q → hit971 q → False :=
  fun h503 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up971 h971))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban503_970 (_rows : Prices q) : hit503 q → hit970 q → False :=
  fun h503 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up970 h970))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban503_963_1199 (_rows : Prices q) : hit503 q → hit963 q → hit1199 q → False :=
  fun h503 h963 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up963 h963))) (Strict.weak (up1199 h1199))) (rowBound63 _rows)) rfl

theorem ban503_952_1124 (_rows : Prices q) : hit503 q → hit952 q → hit1124 q → False :=
  fun h503 h952 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up952 h952))) (Strict.weak (up1124 h1124))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban503_893_1199 (_rows : Prices q) : hit503 q → hit893 q → hit1199 q → False :=
  fun h503 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban503_547_963 (_rows : Prices q) : hit503 q → hit547 q → hit963 q → False :=
  fun h503 h547 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up547 h547))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban502_1124 (_rows : Prices q) : hit502 q → hit1124 q → False :=
  fun h502 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban502_893_1159 (_rows : Prices q) : hit502 q → hit893 q → hit1159 q → False :=
  fun h502 h893 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up893 h893))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban502_855_941_1106 (_rows : Prices q) : hit502 q → hit855 q → hit941 q → hit1106 q → False :=
  fun h502 h855 h941 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up855 h855))) (Strict.weak (up941 h941))) (Strict.weak (up1106 h1106))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban502_822_850_1166 (_rows : Prices q) : hit502 q → hit822 q → hit850 q → hit1166 q → False :=
  fun h502 h822 h850 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up1166 h1166))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban502_788_1189_1250 (_rows : Prices q) : hit502 q → hit788 q → hit1189 q → hit1250 q → False :=
  fun h502 h788 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up788 h788))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban502_788_855_893 (_rows : Prices q) : hit502 q → hit788 q → hit855 q → hit893 q → False :=
  fun h502 h788 h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban502_729_1189_1250 (_rows : Prices q) : hit502 q → hit729 q → hit1189 q → hit1250 q → False :=
  fun h502 h729 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up729 h729))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban502_683_788_850 (_rows : Prices q) : hit502 q → hit683 q → hit788 q → hit850 q → False :=
  fun h502 h683 h788 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up683 h683))) (Strict.weak (up788 h788))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban502_678_788_850 (_rows : Prices q) : hit502 q → hit678 q → hit788 q → hit850 q → False :=
  fun h502 h678 h788 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up678 h678))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban502_547_963_1250 (_rows : Prices q) : hit502 q → hit547 q → hit963 q → hit1250 q → False :=
  fun h502 h547 h963 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up547 h547))) (Strict.weak (up963 h963))) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban498_1124 (_rows : Prices q) : hit498 q → hit1124 q → False :=
  fun h498 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban498_1028_1189 (_rows : Prices q) : hit498 q → hit1028 q → hit1189 q → False :=
  fun h498 h1028 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1028 h1028))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban498_1028_1187 (_rows : Prices q) : hit498 q → hit1028 q → hit1187 q → False :=
  fun h498 h1028 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1028 h1028))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban498_893_1159 (_rows : Prices q) : hit498 q → hit893 q → hit1159 q → False :=
  fun h498 h893 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up893 h893))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban498_855_893 (_rows : Prices q) : hit498 q → hit855 q → hit893 q → False :=
  fun h498 h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban498_850 (_rows : Prices q) : hit498 q → hit850 q → False :=
  fun h498 h850 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up850 h850))) (rowBound64 _rows)) rfl

theorem ban498_567_1189 (_rows : Prices q) : hit498 q → hit567 q → hit1189 q → False :=
  fun h498 h567 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up567 h567))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban495_890_917 (_rows : Prices q) : hit495 q → hit890 q → hit917 q → False :=
  fun h495 h890 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up890 h890))) (Strict.weak (up917 h917))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban495_822_850_893_1077_1248 (_rows : Prices q) : hit495 q → hit822 q → hit850 q → hit893 q → hit1077 q → hit1248 q → False :=
  fun h495 h822 h850 h893 h1077 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (Strict.weak (up1077 h1077))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban495_822_850_893_1055_1248 (_rows : Prices q) : hit495 q → hit822 q → hit850 q → hit893 q → hit1055 q → hit1248 q → False :=
  fun h495 h822 h850 h893 h1055 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (Strict.weak (up1055 h1055))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban495_788_855_893 (_rows : Prices q) : hit495 q → hit788 q → hit855 q → hit893 q → False :=
  fun h495 h788 h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban495_683_811_850_915 (_rows : Prices q) : hit495 q → hit683 q → hit811 q → hit850 q → hit915 q → False :=
  fun h495 h683 h811 h850 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up683 h683))) (Strict.weak (up811 h811))) (Strict.weak (up850 h850))) (Strict.weak (up915 h915))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban495_678_811_822_850_893 (_rows : Prices q) : hit495 q → hit678 q → hit811 q → hit822 q → hit850 q → hit893 q → False :=
  fun h495 h678 h811 h822 h850 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban495_n408 (_rows : Prices q) : hit495 q → ¬ hit408 q → False :=
  fun h495 h408 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down408 h408)) (rowBound113 _rows)) rfl

theorem ban495_n430 (_rows : Prices q) : hit495 q → ¬ hit430 q → False :=
  fun h495 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down430 h430)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban495_n507 (_rows : Prices q) : hit495 q → ¬ hit507 q → False :=
  fun h495 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down507 h507)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban494_n507 (_rows : Prices q) : hit494 q → ¬ hit507 q → False :=
  fun h494 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban492_890_915 (_rows : Prices q) : hit492 q → hit890 q → hit915 q → False :=
  fun h492 h890 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up890 h890))) (Strict.weak (up915 h915))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban492_844_963 (_rows : Prices q) : hit492 q → hit844 q → hit963 q → False :=
  fun h492 h844 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up844 h844))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban492_843_1084 (_rows : Prices q) : hit492 q → hit843 q → hit1084 q → False :=
  fun h492 h843 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up843 h843))) (Strict.weak (up1084 h1084))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban492_822_850_1077_1248 (_rows : Prices q) : hit492 q → hit822 q → hit850 q → hit1077 q → hit1248 q → False :=
  fun h492 h822 h850 h1077 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up1077 h1077))) (Strict.weak (up1248 h1248))) (rowBound63 _rows)) rfl

theorem ban492_811_845_893 (_rows : Prices q) : hit492 q → hit811 q → hit845 q → hit893 q → False :=
  fun h492 h811 h845 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up893 h893))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban492_683_811_843_850 (_rows : Prices q) : hit492 q → hit683 q → hit811 q → hit843 q → hit850 q → False :=
  fun h492 h683 h811 h843 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up683 h683))) (Strict.weak (up811 h811))) (Strict.weak (up843 h843))) (Strict.weak (up850 h850))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban492_678_811_822_850 (_rows : Prices q) : hit492 q → hit678 q → hit811 q → hit822 q → hit850 q → False :=
  fun h492 h678 h811 h822 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban492_n446 (_rows : Prices q) : hit492 q → ¬ hit446 q → False :=
  fun h492 h446 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down446 h446)) (rowBound113 _rows)) rfl

theorem ban492_n507 (_rows : Prices q) : hit492 q → ¬ hit507 q → False :=
  fun h492 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down507 h507)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban492_n620 (_rows : Prices q) : hit492 q → ¬ hit620 q → False :=
  fun h492 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down620 h620)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban491_n446 (_rows : Prices q) : hit491 q → ¬ hit446 q → False :=
  fun h491 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban491_n463 (_rows : Prices q) : hit491 q → ¬ hit463 q → False :=
  fun h491 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban491_n488 (_rows : Prices q) : hit491 q → ¬ hit488 q → False :=
  fun h491 h488 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound65 _rows)) rfl

theorem ban491_n507 (_rows : Prices q) : hit491 q → ¬ hit507 q → False :=
  fun h491 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban491_n540 (_rows : Prices q) : hit491 q → ¬ hit540 q → False :=
  fun h491 h540 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down540 h540)) (rowBound78 _rows)) rfl

theorem ban490_n446 (_rows : Prices q) : hit490 q → ¬ hit446 q → False :=
  fun h490 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban490_n463 (_rows : Prices q) : hit490 q → ¬ hit463 q → False :=
  fun h490 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban490_n507 (_rows : Prices q) : hit490 q → ¬ hit507 q → False :=
  fun h490 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban490_n533 (_rows : Prices q) : hit490 q → ¬ hit533 q → False :=
  fun h490 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down533 h533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban490_n534 (_rows : Prices q) : hit490 q → ¬ hit534 q → False :=
  fun h490 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down534 h534)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban490_n537 (_rows : Prices q) : hit490 q → ¬ hit537 q → False :=
  fun h490 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down537 h537)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban490_n693 (_rows : Prices q) : hit490 q → ¬ hit693 q → False :=
  fun h490 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down693 h693)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban490_n739 (_rows : Prices q) : hit490 q → ¬ hit739 q → False :=
  fun h490 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban490_n997 (_rows : Prices q) : hit490 q → ¬ hit997 q → False :=
  fun h490 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down997 h997)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban490_n1055 (_rows : Prices q) : hit490 q → ¬ hit1055 q → False :=
  fun h490 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down1055 h1055)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban490_n1084 (_rows : Prices q) : hit490 q → ¬ hit1084 q → False :=
  fun h490 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban490_n1230 (_rows : Prices q) : hit490 q → ¬ hit1230 q → False :=
  fun h490 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1230 h1230)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban488_1166 (_rows : Prices q) : hit488 q → hit1166 q → False :=
  fun h488 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1166 h1166))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban488_963_1189 (_rows : Prices q) : hit488 q → hit963 q → hit1189 q → False :=
  fun h488 h963 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up963 h963))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban488_890_893 (_rows : Prices q) : hit488 q → hit890 q → hit893 q → False :=
  fun h488 h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up890 h890))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban488_811_855_893 (_rows : Prices q) : hit488 q → hit811 q → hit855 q → hit893 q → False :=
  fun h488 h811 h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up811 h811))) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban488_811_850_893 (_rows : Prices q) : hit488 q → hit811 q → hit850 q → hit893 q → False :=
  fun h488 h811 h850 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up811 h811))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban488_n507 (_rows : Prices q) : hit488 q → ¬ hit507 q → False :=
  fun h488 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban482_n408 (_rows : Prices q) : hit482 q → ¬ hit408 q → False :=
  fun h482 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n547 (_rows : Prices q) : hit482 q → ¬ hit547 q → False :=
  fun h482 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down547 h547)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n548 (_rows : Prices q) : hit482 q → ¬ hit548 q → False :=
  fun h482 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down548 h548)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban482_n551 (_rows : Prices q) : hit482 q → ¬ hit551 q → False :=
  fun h482 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down551 h551)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban482_n1084 (_rows : Prices q) : hit482 q → ¬ hit1084 q → False :=
  fun h482 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban482_n1238 (_rows : Prices q) : hit482 q → ¬ hit1238 q → False :=
  fun h482 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1238 h1238)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban478_n433 (_rows : Prices q) : hit478 q → ¬ hit433 q → False :=
  fun h478 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down433 h433)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban478_n533 (_rows : Prices q) : hit478 q → ¬ hit533 q → False :=
  fun h478 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down533 h533)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban478_n537 (_rows : Prices q) : hit478 q → ¬ hit537 q → False :=
  fun h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down537 h537)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban478_n739 (_rows : Prices q) : hit478 q → ¬ hit739 q → False :=
  fun h478 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban478_n997 (_rows : Prices q) : hit478 q → ¬ hit997 q → False :=
  fun h478 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down997 h997)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban478_n1230 (_rows : Prices q) : hit478 q → ¬ hit1230 q → False :=
  fun h478 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1230 h1230)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n408 (_rows : Prices q) : hit473 q → ¬ hit408 q → False :=
  fun h473 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down408 h408)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n430 (_rows : Prices q) : hit473 q → ¬ hit430 q → False :=
  fun h473 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down430 h430)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n547 (_rows : Prices q) : hit473 q → ¬ hit547 q → False :=
  fun h473 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down547 h547)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban473_n551 (_rows : Prices q) : hit473 q → ¬ hit551 q → False :=
  fun h473 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down551 h551)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban473_n890 (_rows : Prices q) : hit473 q → ¬ hit890 q → False :=
  fun h473 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down890 h890)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n1238 (_rows : Prices q) : hit473 q → ¬ hit1238 q → False :=
  fun h473 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1238 h1238)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban470_n468 (_rows : Prices q) : hit470 q → ¬ hit468 q → False :=
  fun h470 h468 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound90 _rows)) rfl

theorem ban469_941_1199 (_rows : Prices q) : hit469 q → hit941 q → hit1199 q → False :=
  fun h469 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban469_941_1159 (_rows : Prices q) : hit469 q → hit941 q → hit1159 q → False :=
  fun h469 h941 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up941 h941))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban469_563_1084 (_rows : Prices q) : hit469 q → hit563 q → hit1084 q → False :=
  fun h469 h563 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up563 h563))) (Strict.weak (up1084 h1084))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban469_563_890 (_rows : Prices q) : hit469 q → hit563 q → hit890 q → False :=
  fun h469 h563 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up563 h563))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban468_1187_1199 (_rows : Prices q) : hit468 q → hit1187 q → hit1199 q → False :=
  fun h468 h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban468_899_1189 (_rows : Prices q) : hit468 q → hit899 q → hit1189 q → False :=
  fun h468 h899 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up899 h899))) (Strict.weak (up1189 h1189))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban468_713_1187 (_rows : Prices q) : hit468 q → hit713 q → hit1187 q → False :=
  fun h468 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban468_669_941_970 (_rows : Prices q) : hit468 q → hit669 q → hit941 q → hit970 q → False :=
  fun h468 h669 h941 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up669 h669))) (Strict.weak (up941 h941))) (Strict.weak (up970 h970))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban468_563_1189 (_rows : Prices q) : hit468 q → hit563 q → hit1189 q → False :=
  fun h468 h563 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban468_563_1187 (_rows : Prices q) : hit468 q → hit563 q → hit1187 q → False :=
  fun h468 h563 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up563 h563))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban468_563_620_963_1014_1199 (_rows : Prices q) : hit468 q → hit563 q → hit620 q → hit963 q → hit1014 q → hit1199 q → False :=
  fun h468 h563 h620 h963 h1014 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up563 h563))) (Strict.weak (up620 h620))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (Strict.weak (up1199 h1199))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban467_1196 (_rows : Prices q) : hit467 q → hit1196 q → False :=
  fun h467 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban467_1179 (_rows : Prices q) : hit467 q → hit1179 q → False :=
  fun h467 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1179 h1179))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban467_997 (_rows : Prices q) : hit467 q → hit997 q → False :=
  fun h467 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up997 h997))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban467_899_1189 (_rows : Prices q) : hit467 q → hit899 q → hit1189 q → False :=
  fun h467 h899 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up899 h899))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban467_893_1117 (_rows : Prices q) : hit467 q → hit893 q → hit1117 q → False :=
  fun h467 h893 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up893 h893))) (Strict.weak (up1117 h1117))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban467_669_710_970_1245 (_rows : Prices q) : hit467 q → hit669 q → hit710 q → hit970 q → hit1245 q → False :=
  fun h467 h669 h710 h970 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up710 h710))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban467_563_1189 (_rows : Prices q) : hit467 q → hit563 q → hit1189 q → False :=
  fun h467 h563 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up563 h563))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban467_563_1187 (_rows : Prices q) : hit467 q → hit563 q → hit1187 q → False :=
  fun h467 h563 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up563 h563))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban467_563_963_1014_1245 (_rows : Prices q) : hit467 q → hit563 q → hit963 q → hit1014 q → hit1245 q → False :=
  fun h467 h563 h963 h1014 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up563 h563))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban467_563_894 (_rows : Prices q) : hit467 q → hit563 q → hit894 q → False :=
  fun h467 h563 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up563 h563))) (Strict.weak (up894 h894))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban467_533 (_rows : Prices q) : hit467 q → hit533 q → False :=
  fun h467 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up533 h533))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban466_1180 (_rows : Prices q) : hit466 q → hit1180 q → False :=
  fun h466 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1180 h1180))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban466_1159 (_rows : Prices q) : hit466 q → hit1159 q → False :=
  fun h466 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1159 h1159))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban466_1117_1189 (_rows : Prices q) : hit466 q → hit1117 q → hit1189 q → False :=
  fun h466 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban466_563_1187 (_rows : Prices q) : hit466 q → hit563 q → hit1187 q → False :=
  fun h466 h563 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up563 h563))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban466_547 (_rows : Prices q) : hit466 q → hit547 q → False :=
  fun h466 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up547 h547))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban466_n625 (_rows : Prices q) : hit466 q → ¬ hit625 q → False :=
  fun h466 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down625 h625)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban464_941_1189 (_rows : Prices q) : hit464 q → hit941 q → hit1189 q → False :=
  fun h464 h941 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up941 h941))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban464_890_893 (_rows : Prices q) : hit464 q → hit890 q → hit893 q → False :=
  fun h464 h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up890 h890))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban464_563_620_963_1014_1199 (_rows : Prices q) : hit464 q → hit563 q → hit620 q → hit963 q → hit1014 q → hit1199 q → False :=
  fun h464 h563 h620 h963 h1014 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up563 h563))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban463_1215 (_rows : Prices q) : hit463 q → hit1215 q → False :=
  fun h463 h1215 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1215 h1215))) (rowBound61 _rows)) rfl

theorem ban463_1200 (_rows : Prices q) : hit463 q → hit1200 q → False :=
  fun h463 h1200 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1200 h1200))) (rowBound63 _rows)) rfl

theorem ban463_1191 (_rows : Prices q) : hit463 q → hit1191 q → False :=
  fun h463 h1191 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1191 h1191))) (rowBound65 _rows)) rfl

theorem ban463_1141_1254 (_rows : Prices q) : hit463 q → hit1141 q → hit1254 q → False :=
  fun h463 h1141 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1141 h1141))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban463_1137_1189 (_rows : Prices q) : hit463 q → hit1137 q → hit1189 q → False :=
  fun h463 h1137 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1137 h1137))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban463_1128_1189 (_rows : Prices q) : hit463 q → hit1128 q → hit1189 q → False :=
  fun h463 h1128 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1128 h1128))) (Strict.weak (up1189 h1189))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban463_1123 (_rows : Prices q) : hit463 q → hit1123 q → False :=
  fun h463 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban463_1117_1189_1254 (_rows : Prices q) : hit463 q → hit1117 q → hit1189 q → hit1254 q → False :=
  fun h463 h1117 h1189 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban463_1095_1192 (_rows : Prices q) : hit463 q → hit1095 q → hit1192 q → False :=
  fun h463 h1095 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1095 h1095))) (Strict.weak (up1192 h1192))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban463_1095_1189 (_rows : Prices q) : hit463 q → hit1095 q → hit1189 q → False :=
  fun h463 h1095 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1095 h1095))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban463_1066_1189_1250 (_rows : Prices q) : hit463 q → hit1066 q → hit1189 q → hit1250 q → False :=
  fun h463 h1066 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1066 h1066))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban463_1057_1250 (_rows : Prices q) : hit463 q → hit1057 q → hit1250 q → False :=
  fun h463 h1057 h1250 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1057 h1057))) (Strict.weak (up1250 h1250))) rfl

theorem ban463_1028_1066_1189_1245 (_rows : Prices q) : hit463 q → hit1028 q → hit1066 q → hit1189 q → hit1245 q → False :=
  fun h463 h1028 h1066 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1028 h1028))) (Strict.weak (up1066 h1066))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban463_1028_1057_1245 (_rows : Prices q) : hit463 q → hit1028 q → hit1057 q → hit1245 q → False :=
  fun h463 h1028 h1057 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1245 h1245))) rfl

theorem ban463_1019_1189_1245 (_rows : Prices q) : hit463 q → hit1019 q → hit1189 q → hit1245 q → False :=
  fun h463 h1019 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1019 h1019))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban463_1019_1077_1189_1250 (_rows : Prices q) : hit463 q → hit1019 q → hit1077 q → hit1189 q → hit1250 q → False :=
  fun h463 h1019 h1077 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1019 h1019))) (Strict.weak (up1077 h1077))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban463_1015_1189 (_rows : Prices q) : hit463 q → hit1015 q → hit1189 q → False :=
  fun h463 h1015 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1015 h1015))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_1014_1245 (_rows : Prices q) : hit463 q → hit1014 q → hit1245 q → False :=
  fun h463 h1014 h1245 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1014 h1014))) (Strict.weak (up1245 h1245))) rfl

theorem ban463_1014_1077_1250 (_rows : Prices q) : hit463 q → hit1014 q → hit1077 q → hit1250 q → False :=
  fun h463 h1014 h1077 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1014 h1014))) (Strict.weak (up1077 h1077))) (Strict.weak (up1250 h1250))) rfl

theorem ban463_978_1145 (_rows : Prices q) : hit463 q → hit978 q → hit1145 q → False :=
  fun h463 h978 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up978 h978))) (Strict.weak (up1145 h1145))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban463_970_1211 (_rows : Prices q) : hit463 q → hit970 q → hit1211 q → False :=
  fun h463 h970 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up970 h970))) (Strict.weak (up1211 h1211))) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban463_970_1095 (_rows : Prices q) : hit463 q → hit970 q → hit1095 q → False :=
  fun h463 h970 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up970 h970))) (Strict.weak (up1095 h1095))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban463_917_970 (_rows : Prices q) : hit463 q → hit917 q → hit970 q → False :=
  fun h463 h917 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up917 h917))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban463_855_1060 (_rows : Prices q) : hit463 q → hit855 q → hit1060 q → False :=
  fun h463 h855 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up855 h855))) (Strict.weak (up1060 h1060))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_850_1060 (_rows : Prices q) : hit463 q → hit850 q → hit1060 q → False :=
  fun h463 h850 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up850 h850))) (Strict.weak (up1060 h1060))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_845_1199 (_rows : Prices q) : hit463 q → hit845 q → hit1199 q → False :=
  fun h463 h845 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (Strict.weak (up1199 h1199))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_845_1189 (_rows : Prices q) : hit463 q → hit845 q → hit1189 q → False :=
  fun h463 h845 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban463_845_1187 (_rows : Prices q) : hit463 q → hit845 q → hit1187 q → False :=
  fun h463 h845 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban463_845_975 (_rows : Prices q) : hit463 q → hit845 q → hit975 q → False :=
  fun h463 h845 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up845 h845))) (Strict.weak (up975 h975))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban463_844_1189 (_rows : Prices q) : hit463 q → hit844 q → hit1189 q → False :=
  fun h463 h844 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up844 h844))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban463_843_1199 (_rows : Prices q) : hit463 q → hit843 q → hit1199 q → False :=
  fun h463 h843 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up843 h843))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban463_843_1189 (_rows : Prices q) : hit463 q → hit843 q → hit1189 q → False :=
  fun h463 h843 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up843 h843))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban463_842 (_rows : Prices q) : hit463 q → hit842 q → False :=
  fun h463 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up842 h842))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban463_822_1032_1057_1248 (_rows : Prices q) : hit463 q → hit822 q → hit1032 q → hit1057 q → hit1248 q → False :=
  fun h463 h822 h1032 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up822 h822))) (Strict.weak (up1032 h1032))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_811_860_1141 (_rows : Prices q) : hit463 q → hit811 q → hit860 q → hit1141 q → False :=
  fun h463 h811 h860 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up1141 h1141))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_788_855_1254 (_rows : Prices q) : hit463 q → hit788 q → hit855 q → hit1254 q → False :=
  fun h463 h788 h855 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up1254 h1254))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_788_845_1171 (_rows : Prices q) : hit463 q → hit788 q → hit845 q → hit1171 q → False :=
  fun h463 h788 h845 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up788 h788))) (Strict.weak (up845 h845))) (Strict.weak (up1171 h1171))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_729_1137 (_rows : Prices q) : hit463 q → hit729 q → hit1137 q → False :=
  fun h463 h729 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up729 h729))) (Strict.weak (up1137 h1137))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban463_729_1019_1245 (_rows : Prices q) : hit463 q → hit729 q → hit1019 q → hit1245 q → False :=
  fun h463 h729 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up729 h729))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban463_710_1137_1159 (_rows : Prices q) : hit463 q → hit710 q → hit1137 q → hit1159 q → False :=
  fun h463 h710 h1137 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up710 h710))) (Strict.weak (up1137 h1137))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_693_1189 (_rows : Prices q) : hit463 q → hit693 q → hit1189 q → False :=
  fun h463 h693 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up693 h693))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban463_682_822_893_1057_1248 (_rows : Prices q) : hit463 q → hit682 q → hit822 q → hit893 q → hit1057 q → hit1248 q → False :=
  fun h463 h682 h822 h893 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up682 h682))) (Strict.weak (up822 h822))) (Strict.weak (up893 h893))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban463_681_788_811_845_850 (_rows : Prices q) : hit463 q → hit681 q → hit788 q → hit811 q → hit845 q → hit850 q → False :=
  fun h463 h681 h788 h811 h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up681 h681))) (Strict.weak (up788 h788))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_679_729_930_1057_1248 (_rows : Prices q) : hit463 q → hit679 q → hit729 q → hit930 q → hit1057 q → hit1248 q → False :=
  fun h463 h679 h729 h930 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up679 h679))) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_674_715_811 (_rows : Prices q) : hit463 q → hit674 q → hit715 q → hit811 q → False :=
  fun h463 h674 h715 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up715 h715))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_673_1248 (_rows : Prices q) : hit463 q → hit673 q → hit1248 q → False :=
  fun h463 h673 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up673 h673))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban463_673_978 (_rows : Prices q) : hit463 q → hit673 q → hit978 q → False :=
  fun h463 h673 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up673 h673))) (Strict.weak (up978 h978))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_673_811_1028 (_rows : Prices q) : hit463 q → hit673 q → hit811 q → hit1028 q → False :=
  fun h463 h673 h811 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up673 h673))) (Strict.weak (up811 h811))) (Strict.weak (up1028 h1028))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_673_716_1189 (_rows : Prices q) : hit463 q → hit673 q → hit716 q → hit1189 q → False :=
  fun h463 h673 h716 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up716 h716))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban463_673_715 (_rows : Prices q) : hit463 q → hit673 q → hit715 q → False :=
  fun h463 h673 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up715 h715))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_673_713 (_rows : Prices q) : hit463 q → hit673 q → hit713 q → False :=
  fun h463 h673 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_669_811_1189 (_rows : Prices q) : hit463 q → hit669 q → hit811 q → hit1189 q → False :=
  fun h463 h669 h811 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up669 h669))) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban463_667_978 (_rows : Prices q) : hit463 q → hit667 q → hit978 q → False :=
  fun h463 h667 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up667 h667))) (Strict.weak (up978 h978))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_667_713 (_rows : Prices q) : hit463 q → hit667 q → hit713 q → False :=
  fun h463 h667 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_665_978 (_rows : Prices q) : hit463 q → hit665 q → hit978 q → False :=
  fun h463 h665 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up665 h665))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban463_646_1189_1199 (_rows : Prices q) : hit463 q → hit646 q → hit1189 q → hit1199 q → False :=
  fun h463 h646 h1189 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up646 h646))) (Strict.weak (up1189 h1189))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem ban463_646_1180_1189 (_rows : Prices q) : hit463 q → hit646 q → hit1180 q → hit1189 q → False :=
  fun h463 h646 h1180 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up646 h646))) (Strict.weak (up1180 h1180))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban463_646_822_1189 (_rows : Prices q) : hit463 q → hit646 q → hit822 q → hit1189 q → False :=
  fun h463 h646 h822 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up646 h646))) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban463_644_1189 (_rows : Prices q) : hit463 q → hit644 q → hit1189 q → False :=
  fun h463 h644 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up644 h644))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban463_643_1199 (_rows : Prices q) : hit463 q → hit643 q → hit1199 q → False :=
  fun h463 h643 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up643 h643))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_643_822_1189 (_rows : Prices q) : hit463 q → hit643 q → hit822 q → hit1189 q → False :=
  fun h463 h643 h822 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up643 h643))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban463_639_1199 (_rows : Prices q) : hit463 q → hit639 q → hit1199 q → False :=
  fun h463 h639 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up639 h639))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_639_822_1189 (_rows : Prices q) : hit463 q → hit639 q → hit822 q → hit1189 q → False :=
  fun h463 h639 h822 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up639 h639))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban463_620_1145_1199 (_rows : Prices q) : hit463 q → hit620 q → hit1145 q → hit1199 q → False :=
  fun h463 h620 h1145 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up620 h620))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban463_620_1014_1199 (_rows : Prices q) : hit463 q → hit620 q → hit1014 q → hit1199 q → False :=
  fun h463 h620 h1014 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up620 h620))) (Strict.weak (up1014 h1014))) (Strict.weak (up1199 h1199))) rfl

theorem ban463_603_1015 (_rows : Prices q) : hit463 q → hit603 q → hit1015 q → False :=
  fun h463 h603 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up603 h603))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban463_603_978_1013 (_rows : Prices q) : hit463 q → hit603 q → hit978 q → hit1013 q → False :=
  fun h463 h603 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up603 h603))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_598_1128 (_rows : Prices q) : hit463 q → hit598 q → hit1128 q → False :=
  fun h463 h598 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up598 h598))) (Strict.weak (up1128 h1128))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban463_598_1015 (_rows : Prices q) : hit463 q → hit598 q → hit1015 q → False :=
  fun h463 h598 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up598 h598))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban463_594_1015 (_rows : Prices q) : hit463 q → hit594 q → hit1015 q → False :=
  fun h463 h594 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up594 h594))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_594_1013 (_rows : Prices q) : hit463 q → hit594 q → hit1013 q → False :=
  fun h463 h594 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up594 h594))) (Strict.weak (up1013 h1013))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban463_590_710_1060 (_rows : Prices q) : hit463 q → hit590 q → hit710 q → hit1060 q → False :=
  fun h463 h590 h710 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up710 h710))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban463_567_646_1117_1189 (_rows : Prices q) : hit463 q → hit567 q → hit646 q → hit1117 q → hit1189 q → False :=
  fun h463 h567 h646 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up646 h646))) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban463_563_614_1015 (_rows : Prices q) : hit463 q → hit563 q → hit614 q → hit1015 q → False :=
  fun h463 h563 h614 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up563 h563))) (Strict.weak (up614 h614))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_554_1189 (_rows : Prices q) : hit463 q → hit554 q → hit1189 q → False :=
  fun h463 h554 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up554 h554))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_548 (_rows : Prices q) : hit463 q → hit548 q → False :=
  fun h463 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up548 h548))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_547_1055_1189 (_rows : Prices q) : hit463 q → hit547 q → hit1055 q → hit1189 q → False :=
  fun h463 h547 h1055 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up547 h547))) (Strict.weak (up1055 h1055))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban463_547_843 (_rows : Prices q) : hit463 q → hit547 q → hit843 q → False :=
  fun h463 h547 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up547 h547))) (Strict.weak (up843 h843))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_547_710_1137 (_rows : Prices q) : hit463 q → hit547 q → hit710 q → hit1137 q → False :=
  fun h463 h547 h710 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up547 h547))) (Strict.weak (up710 h710))) (Strict.weak (up1137 h1137))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_547_646_1189_1250 (_rows : Prices q) : hit463 q → hit547 q → hit646 q → hit1189 q → hit1250 q → False :=
  fun h463 h547 h646 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up547 h547))) (Strict.weak (up646 h646))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban463_547_640_1189 (_rows : Prices q) : hit463 q → hit547 q → hit640 q → hit1189 q → False :=
  fun h463 h547 h640 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up547 h547))) (Strict.weak (up640 h640))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban463_537_788_845 (_rows : Prices q) : hit463 q → hit537 q → hit788 q → hit845 q → False :=
  fun h463 h537 h788 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up537 h537))) (Strict.weak (up788 h788))) (Strict.weak (up845 h845))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_507_849 (_rows : Prices q) : hit463 q → hit507 q → hit849 q → False :=
  fun h463 h507 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up507 h507))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban463_507_547_1013_1189 (_rows : Prices q) : hit463 q → hit507 q → hit547 q → hit1013 q → hit1189 q → False :=
  fun h463 h507 h547 h1013 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up507 h507))) (Strict.weak (up547 h547))) (Strict.weak (up1013 h1013))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban463_503_1159 (_rows : Prices q) : hit463 q → hit503 q → hit1159 q → False :=
  fun h463 h503 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up503 h503))) (Strict.weak (up1159 h1159))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_502_1180_1189 (_rows : Prices q) : hit463 q → hit502 q → hit1180 q → hit1189 q → False :=
  fun h463 h502 h1180 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up1180 h1180))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban463_502_547_1189_1250 (_rows : Prices q) : hit463 q → hit502 q → hit547 q → hit1189 q → hit1250 q → False :=
  fun h463 h502 h547 h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up1189 h1189))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_502_547_1028_1189 (_rows : Prices q) : hit463 q → hit502 q → hit547 q → hit1028 q → hit1189 q → False :=
  fun h463 h502 h547 h1028 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up1028 h1028))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban463_488_1189 (_rows : Prices q) : hit463 q → hit488 q → hit1189 q → False :=
  fun h463 h488 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up488 h488))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban463_469_547 (_rows : Prices q) : hit463 q → hit469 q → hit547 q → False :=
  fun h463 h469 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban463_464_1189 (_rows : Prices q) : hit463 q → hit464 q → hit1189 q → False :=
  fun h463 h464 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up464 h464))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban463_n941 (_rows : Prices q) : hit463 q → ¬ hit941 q → False :=
  fun h463 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down941 h941)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban461_n463 (_rows : Prices q) : hit461 q → ¬ hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban461_n563 (_rows : Prices q) : hit461 q → ¬ hit563 q → False :=
  fun h461 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down563 h563)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban461_n567 (_rows : Prices q) : hit461 q → ¬ hit567 q → False :=
  fun h461 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down567 h567)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban461_n938 (_rows : Prices q) : hit461 q → ¬ hit938 q → False :=
  fun h461 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down938 h938)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban461_n1250 (_rows : Prices q) : hit461 q → ¬ hit1250 q → False :=
  fun h461 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1250 h1250)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban455_822 (_rows : Prices q) : hit455 q → hit822 q → False :=
  fun h455 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up822 h822))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban455_788_915 (_rows : Prices q) : hit455 q → hit788 q → hit915 q → False :=
  fun h455 h788 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up788 h788))) (Strict.weak (up915 h915))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban455_716_1245 (_rows : Prices q) : hit455 q → hit716 q → hit1245 q → False :=
  fun h455 h716 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up716 h716))) (Strict.weak (up1245 h1245))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban455_563 (_rows : Prices q) : hit455 q → hit563 q → False :=
  fun h455 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban455_n466 (_rows : Prices q) : hit455 q → ¬ hit466 q → False :=
  fun h455 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down466 h466)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban455_n467 (_rows : Prices q) : hit455 q → ¬ hit467 q → False :=
  fun h455 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down467 h467)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban455_n571 (_rows : Prices q) : hit455 q → ¬ hit571 q → False :=
  fun h455 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down571 h571)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban455_n614 (_rows : Prices q) : hit455 q → ¬ hit614 q → False :=
  fun h455 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down614 h614)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban455_n625 (_rows : Prices q) : hit455 q → ¬ hit625 q → False :=
  fun h455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down625 h625)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban455_n710 (_rows : Prices q) : hit455 q → ¬ hit710 q → False :=
  fun h455 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down710 h710)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban453_844 (_rows : Prices q) : hit453 q → hit844 q → False :=
  fun h453 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up844 h844))) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban453_811_1179 (_rows : Prices q) : hit453 q → hit811 q → hit1179 q → False :=
  fun h453 h811 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up811 h811))) (Strict.weak (up1179 h1179))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban453_716 (_rows : Prices q) : hit453 q → hit716 q → False :=
  fun h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up716 h716))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban453_698 (_rows : Prices q) : hit453 q → hit698 q → False :=
  fun h453 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up698 h698))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban453_n408 (_rows : Prices q) : hit453 q → ¬ hit408 q → False :=
  fun h453 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down408 h408)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban453_n430 (_rows : Prices q) : hit453 q → ¬ hit430 q → False :=
  fun h453 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down430 h430)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban453_n444 (_rows : Prices q) : hit453 q → ¬ hit444 q → False :=
  fun h453 h444 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down444 h444)) (rowBound95 _rows)) rfl

theorem ban453_n446 (_rows : Prices q) : hit453 q → ¬ hit446 q → False :=
  fun h453 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban453_n463 (_rows : Prices q) : hit453 q → ¬ hit463 q → False :=
  fun h453 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down463 h463)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban453_n492 (_rows : Prices q) : hit453 q → ¬ hit492 q → False :=
  fun h453 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down492 h492)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban453_n495 (_rows : Prices q) : hit453 q → ¬ hit495 q → False :=
  fun h453 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down495 h495)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban453_n507 (_rows : Prices q) : hit453 q → ¬ hit507 q → False :=
  fun h453 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down507 h507)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban453_n571 (_rows : Prices q) : hit453 q → ¬ hit571 q → False :=
  fun h453 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down571 h571)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban453_n625 (_rows : Prices q) : hit453 q → ¬ hit625 q → False :=
  fun h453 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down625 h625)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n829 (_rows : Prices q) : hit453 q → ¬ hit829 q → False :=
  fun h453 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down829 h829)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n879 (_rows : Prices q) : hit453 q → ¬ hit879 q → False :=
  fun h453 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down879 h879)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n890 (_rows : Prices q) : hit453 q → ¬ hit890 q → False :=
  fun h453 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down890 h890)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n952 (_rows : Prices q) : hit453 q → ¬ hit952 q → False :=
  fun h453 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down952 h952)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n963 (_rows : Prices q) : hit453 q → ¬ hit963 q → False :=
  fun h453 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down963 h963)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban453_n1084 (_rows : Prices q) : hit453 q → ¬ hit1084 q → False :=
  fun h453 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1084 h1084)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban449_729 (_rows : Prices q) : hit449 q → hit729 q → False :=
  fun h449 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up729 h729))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban449_603 (_rows : Prices q) : hit449 q → hit603 q → False :=
  fun h449 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up603 h603))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban449_n466 (_rows : Prices q) : hit449 q → ¬ hit466 q → False :=
  fun h449 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down466 h466)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban449_n537 (_rows : Prices q) : hit449 q → ¬ hit537 q → False :=
  fun h449 h537 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down537 h537)) (rowBound65 _rows)) rfl

theorem ban449_n739 (_rows : Prices q) : hit449 q → ¬ hit739 q → False :=
  fun h449 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban449_n1230 (_rows : Prices q) : hit449 q → ¬ hit1230 q → False :=
  fun h449 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1230 h1230)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n463 (_rows : Prices q) : hit447 q → ¬ hit463 q → False :=
  fun h447 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down463 h463)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n488 (_rows : Prices q) : hit447 q → ¬ hit488 q → False :=
  fun h447 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down488 h488)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban447_n507 (_rows : Prices q) : hit447 q → ¬ hit507 q → False :=
  fun h447 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down507 h507)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n533 (_rows : Prices q) : hit447 q → ¬ hit533 q → False :=
  fun h447 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down533 h533)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban447_n534 (_rows : Prices q) : hit447 q → ¬ hit534 q → False :=
  fun h447 h534 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down534 h534)) (rowBound65 _rows)) rfl

theorem ban447_n540 (_rows : Prices q) : hit447 q → ¬ hit540 q → False :=
  fun h447 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down540 h540)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban447_n617 (_rows : Prices q) : hit447 q → ¬ hit617 q → False :=
  fun h447 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down617 h617)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n620 (_rows : Prices q) : hit447 q → ¬ hit620 q → False :=
  fun h447 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down620 h620)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n952 (_rows : Prices q) : hit447 q → ¬ hit952 q → False :=
  fun h447 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down952 h952)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n1055 (_rows : Prices q) : hit447 q → ¬ hit1055 q → False :=
  fun h447 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down1055 h1055)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n1084 (_rows : Prices q) : hit447 q → ¬ hit1084 q → False :=
  fun h447 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n1095 (_rows : Prices q) : hit447 q → ¬ hit1095 q → False :=
  fun h447 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1095 h1095)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban447_n1117 (_rows : Prices q) : hit447 q → ¬ hit1117 q → False :=
  fun h447 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down1117 h1117)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban446_1214 (_rows : Prices q) : hit446 q → hit1214 q → False :=
  fun h446 h1214 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1214 h1214))) (rowBound61 _rows)) rfl

theorem ban446_1199 (_rows : Prices q) : hit446 q → hit1199 q → False :=
  fun h446 h1199 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1199 h1199))) (rowBound63 _rows)) rfl

theorem ban446_1191 (_rows : Prices q) : hit446 q → hit1191 q → False :=
  fun h446 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1191 h1191))) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban446_1187_1250 (_rows : Prices q) : hit446 q → hit1187 q → hit1250 q → False :=
  fun h446 h1187 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1187 h1187))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban446_1180_1248 (_rows : Prices q) : hit446 q → hit1180 q → hit1248 q → False :=
  fun h446 h1180 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1180 h1180))) (Strict.weak (up1248 h1248))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban446_1159 (_rows : Prices q) : hit446 q → hit1159 q → False :=
  fun h446 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban446_1141_1248 (_rows : Prices q) : hit446 q → hit1141 q → hit1248 q → False :=
  fun h446 h1141 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban446_1124 (_rows : Prices q) : hit446 q → hit1124 q → False :=
  fun h446 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban446_1117_1189 (_rows : Prices q) : hit446 q → hit1117 q → hit1189 q → False :=
  fun h446 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban446_1002 (_rows : Prices q) : hit446 q → hit1002 q → False :=
  fun h446 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up1002 h1002))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban446_971_1210 (_rows : Prices q) : hit446 q → hit971 q → hit1210 q → False :=
  fun h446 h971 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up971 h971))) (Strict.weak (up1210 h1210))) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban446_971_1095 (_rows : Prices q) : hit446 q → hit971 q → hit1095 q → False :=
  fun h446 h971 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up971 h971))) (Strict.weak (up1095 h1095))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban446_970_1117 (_rows : Prices q) : hit446 q → hit970 q → hit1117 q → False :=
  fun h446 h970 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up970 h970))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban446_863_1117 (_rows : Prices q) : hit446 q → hit863 q → hit1117 q → False :=
  fun h446 h863 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up863 h863))) (Strict.weak (up1117 h1117))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban446_855_1245 (_rows : Prices q) : hit446 q → hit855 q → hit1245 q → False :=
  fun h446 h855 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up855 h855))) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban446_850_1245 (_rows : Prices q) : hit446 q → hit850 q → hit1245 q → False :=
  fun h446 h850 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up850 h850))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban446_849 (_rows : Prices q) : hit446 q → hit849 q → False :=
  fun h446 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up849 h849))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban446_788_855 (_rows : Prices q) : hit446 q → hit788 q → hit855 q → False :=
  fun h446 h788 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban446_751_845 (_rows : Prices q) : hit446 q → hit751 q → hit845 q → False :=
  fun h446 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban446_729_1019_1245 (_rows : Prices q) : hit446 q → hit729 q → hit1019 q → hit1245 q → False :=
  fun h446 h729 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up729 h729))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban446_713_1187 (_rows : Prices q) : hit446 q → hit713 q → hit1187 q → False :=
  fun h446 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban446_677_713 (_rows : Prices q) : hit446 q → hit677 q → hit713 q → False :=
  fun h446 h677 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up677 h677))) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban446_665_713_811 (_rows : Prices q) : hit446 q → hit665 q → hit713 q → hit811 q → False :=
  fun h446 h665 h713 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up713 h713))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban446_598_1196 (_rows : Prices q) : hit446 q → hit598 q → hit1196 q → False :=
  fun h446 h598 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up598 h598))) (Strict.weak (up1196 h1196))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban446_567_1187 (_rows : Prices q) : hit446 q → hit567 q → hit1187 q → False :=
  fun h446 h567 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up567 h567))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban446_547 (_rows : Prices q) : hit446 q → hit547 q → False :=
  fun h446 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up547 h547))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban446_n463 (_rows : Prices q) : hit446 q → ¬ hit463 q → False :=
  fun h446 h463 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down463 h463)) (rowBound90 _rows)) rfl

theorem ban446_n507 (_rows : Prices q) : hit446 q → ¬ hit507 q → False :=
  fun h446 h507 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down507 h507)) (rowBound65 _rows)) rfl

theorem ban446_n620 (_rows : Prices q) : hit446 q → ¬ hit620 q → False :=
  fun h446 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down620 h620)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban446_n625 (_rows : Prices q) : hit446 q → ¬ hit625 q → False :=
  fun h446 h625 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down625 h625)) (rowBound63 _rows)) rfl

theorem ban446_n941 (_rows : Prices q) : hit446 q → ¬ hit941 q → False :=
  fun h446 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down941 h941)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban444_811_845 (_rows : Prices q) : hit444 q → hit811 q → hit845 q → False :=
  fun h444 h811 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban444_n408 (_rows : Prices q) : hit444 q → ¬ hit408 q → False :=
  fun h444 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down408 h408)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban444_n430 (_rows : Prices q) : hit444 q → ¬ hit430 q → False :=
  fun h444 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down430 h430)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban444_n507 (_rows : Prices q) : hit444 q → ¬ hit507 q → False :=
  fun h444 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down507 h507)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban444_n571 (_rows : Prices q) : hit444 q → ¬ hit571 q → False :=
  fun h444 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down571 h571)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban444_n620 (_rows : Prices q) : hit444 q → ¬ hit620 q → False :=
  fun h444 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down620 h620)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban443_n394 (_rows : Prices q) : hit443 q → ¬ hit394 q → False :=
  fun h443 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down394 h394)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban443_n403 (_rows : Prices q) : hit443 q → ¬ hit403 q → False :=
  fun h443 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down403 h403)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban443_n408 (_rows : Prices q) : hit443 q → ¬ hit408 q → False :=
  fun h443 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban443_n430 (_rows : Prices q) : hit443 q → ¬ hit430 q → False :=
  fun h443 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban443_n503 (_rows : Prices q) : hit443 q → ¬ hit503 q → False :=
  fun h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down503 h503)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban443_n540 (_rows : Prices q) : hit443 q → ¬ hit540 q → False :=
  fun h443 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down540 h540)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban443_n554 (_rows : Prices q) : hit443 q → ¬ hit554 q → False :=
  fun h443 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down554 h554)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban443_n563 (_rows : Prices q) : hit443 q → ¬ hit563 q → False :=
  fun h443 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down563 h563)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban443_n567 (_rows : Prices q) : hit443 q → ¬ hit567 q → False :=
  fun h443 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down567 h567)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban443_n1250 (_rows : Prices q) : hit443 q → ¬ hit1250 q → False :=
  fun h443 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1250 h1250)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban443_n1255 (_rows : Prices q) : hit443 q → ¬ hit1255 q → False :=
  fun h443 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1255 h1255)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban438_n446 (_rows : Prices q) : hit438 q → ¬ hit446 q → False :=
  fun h438 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down446 h446)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban438_n488 (_rows : Prices q) : hit438 q → ¬ hit488 q → False :=
  fun h438 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down488 h488)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban438_n507 (_rows : Prices q) : hit438 q → ¬ hit507 q → False :=
  fun h438 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban438_n540 (_rows : Prices q) : hit438 q → ¬ hit540 q → False :=
  fun h438 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down540 h540)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban436_n466 (_rows : Prices q) : hit436 q → ¬ hit466 q → False :=
  fun h436 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down466 h466)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban436_n467 (_rows : Prices q) : hit436 q → ¬ hit467 q → False :=
  fun h436 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down467 h467)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban436_n571 (_rows : Prices q) : hit436 q → ¬ hit571 q → False :=
  fun h436 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down571 h571)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban436_n625 (_rows : Prices q) : hit436 q → ¬ hit625 q → False :=
  fun h436 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down625 h625)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban435_n433 (_rows : Prices q) : hit435 q → ¬ hit433 q → False :=
  fun h435 h433 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down433 h433)) (rowBound90 _rows)) rfl

theorem ban435_n468 (_rows : Prices q) : hit435 q → ¬ hit468 q → False :=
  fun h435 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down468 h468)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban435_n625 (_rows : Prices q) : hit435 q → ¬ hit625 q → False :=
  fun h435 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down625 h625)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban434_1159 (_rows : Prices q) : hit434 q → hit1159 q → False :=
  fun h434 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban434_1050_1245 (_rows : Prices q) : hit434 q → hit1050 q → hit1245 q → False :=
  fun h434 h1050 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1050 h1050))) (Strict.weak (up1245 h1245))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban434_970_1245 (_rows : Prices q) : hit434 q → hit970 q → hit1245 q → False :=
  fun h434 h970 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up970 h970))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban434_563_963 (_rows : Prices q) : hit434 q → hit563 q → hit963 q → False :=
  fun h434 h563 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up563 h563))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban434_547 (_rows : Prices q) : hit434 q → hit547 q → False :=
  fun h434 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up547 h547))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban434_n469 (_rows : Prices q) : hit434 q → ¬ hit469 q → False :=
  fun h434 h469 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down469 h469)) (rowBound65 _rows)) rfl

theorem ban434_n625 (_rows : Prices q) : hit434 q → ¬ hit625 q → False :=
  fun h434 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban433_1159 (_rows : Prices q) : hit433 q → hit1159 q → False :=
  fun h433 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban433_970_1117 (_rows : Prices q) : hit433 q → hit970 q → hit1117 q → False :=
  fun h433 h970 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up970 h970))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban433_677_713 (_rows : Prices q) : hit433 q → hit677 q → hit713 q → False :=
  fun h433 h677 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up677 h677))) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban433_547 (_rows : Prices q) : hit433 q → hit547 q → False :=
  fun h433 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up547 h547))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban433_n468 (_rows : Prices q) : hit433 q → ¬ hit468 q → False :=
  fun h433 h468 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down468 h468)) (rowBound65 _rows)) rfl

theorem ban433_n625 (_rows : Prices q) : hit433 q → ¬ hit625 q → False :=
  fun h433 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down625 h625)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban431_1189 (_rows : Prices q) : hit431 q → hit1189 q → False :=
  fun h431 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban431_890 (_rows : Prices q) : hit431 q → hit890 q → False :=
  fun h431 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban431_n466 (_rows : Prices q) : hit431 q → ¬ hit466 q → False :=
  fun h431 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down466 h466)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban431_n540 (_rows : Prices q) : hit431 q → ¬ hit540 q → False :=
  fun h431 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down540 h540)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban430_1230 (_rows : Prices q) : hit430 q → hit1230 q → False :=
  fun h430 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1230 h1230))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban430_1211 (_rows : Prices q) : hit430 q → hit1211 q → False :=
  fun h430 h1211 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1211 h1211))) (rowBound61 _rows)) rfl

theorem ban430_1197 (_rows : Prices q) : hit430 q → hit1197 q → False :=
  fun h430 h1197 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1197 h1197))) (rowBound63 _rows)) rfl

theorem ban430_1196_1254 (_rows : Prices q) : hit430 q → hit1196 q → hit1254 q → False :=
  fun h430 h1196 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1196 h1196))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban430_1191 (_rows : Prices q) : hit430 q → hit1191 q → False :=
  fun h430 h1191 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1191 h1191))) (rowBound64 _rows)) rfl

theorem ban430_1179_1254 (_rows : Prices q) : hit430 q → hit1179 q → hit1254 q → False :=
  fun h430 h1179 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1179 h1179))) (Strict.weak (up1254 h1254))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban430_1121 (_rows : Prices q) : hit430 q → hit1121 q → False :=
  fun h430 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1121 h1121))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban430_1117_1187_1254 (_rows : Prices q) : hit430 q → hit1117 q → hit1187 q → hit1254 q → False :=
  fun h430 h1117 h1187 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1117 h1117))) (Strict.weak (up1187 h1187))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban430_1095_1187 (_rows : Prices q) : hit430 q → hit1095 q → hit1187 q → False :=
  fun h430 h1095 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1095 h1095))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban430_1083_1179 (_rows : Prices q) : hit430 q → hit1083 q → hit1179 q → False :=
  fun h430 h1083 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1083 h1083))) (Strict.weak (up1179 h1179))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban430_1055_1250 (_rows : Prices q) : hit430 q → hit1055 q → hit1250 q → False :=
  fun h430 h1055 h1250 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1055 h1055))) (Strict.weak (up1250 h1250))) rfl

theorem ban430_1028_1055_1245 (_rows : Prices q) : hit430 q → hit1028 q → hit1055 q → hit1245 q → False :=
  fun h430 h1028 h1055 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1028 h1028))) (Strict.weak (up1055 h1055))) (Strict.weak (up1245 h1245))) rfl

theorem ban430_1019_1196_1245 (_rows : Prices q) : hit430 q → hit1019 q → hit1196 q → hit1245 q → False :=
  fun h430 h1019 h1196 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1019 h1019))) (Strict.weak (up1196 h1196))) (Strict.weak (up1245 h1245))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban430_1013_1245 (_rows : Prices q) : hit430 q → hit1013 q → hit1245 q → False :=
  fun h430 h1013 h1245 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1013 h1013))) (Strict.weak (up1245 h1245))) rfl

theorem ban430_1013_1077_1250 (_rows : Prices q) : hit430 q → hit1013 q → hit1077 q → hit1250 q → False :=
  fun h430 h1013 h1077 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1013 h1013))) (Strict.weak (up1077 h1077))) (Strict.weak (up1250 h1250))) rfl

theorem ban430_975_1145 (_rows : Prices q) : hit430 q → hit975 q → hit1145 q → False :=
  fun h430 h975 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up975 h975))) (Strict.weak (up1145 h1145))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban430_930_1054 (_rows : Prices q) : hit430 q → hit930 q → hit1054 q → False :=
  fun h430 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban430_917_1187 (_rows : Prices q) : hit430 q → hit917 q → hit1187 q → False :=
  fun h430 h917 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up917 h917))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban430_917_978 (_rows : Prices q) : hit430 q → hit917 q → hit978 q → False :=
  fun h430 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban430_916_1187 (_rows : Prices q) : hit430 q → hit916 q → hit1187 q → False :=
  fun h430 h916 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up916 h916))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban430_915_1189 (_rows : Prices q) : hit430 q → hit915 q → hit1189 q → False :=
  fun h430 h915 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up915 h915))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban430_915_1187 (_rows : Prices q) : hit430 q → hit915 q → hit1187 q → False :=
  fun h430 h915 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up915 h915))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban430_915_1166 (_rows : Prices q) : hit430 q → hit915 q → hit1166 q → False :=
  fun h430 h915 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up915 h915))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban430_915_994 (_rows : Prices q) : hit430 q → hit915 q → hit994 q → False :=
  fun h430 h915 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up915 h915))) (Strict.weak (up994 h994))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban430_914 (_rows : Prices q) : hit430 q → hit914 q → False :=
  fun h430 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up914 h914))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban430_894_1019_1117 (_rows : Prices q) : hit430 q → hit894 q → hit1019 q → hit1117 q → False :=
  fun h430 h894 h1019 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up894 h894))) (Strict.weak (up1019 h1019))) (Strict.weak (up1117 h1117))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban430_893_1137 (_rows : Prices q) : hit430 q → hit893 q → hit1137 q → False :=
  fun h430 h893 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1137 h1137))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban430_893_1066_1250 (_rows : Prices q) : hit430 q → hit893 q → hit1066 q → hit1250 q → False :=
  fun h430 h893 h1066 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (rowBound74 _rows)) rfl

theorem ban430_893_1028_1066_1245 (_rows : Prices q) : hit430 q → hit893 q → hit1028 q → hit1066 q → hit1245 q → False :=
  fun h430 h893 h1028 h1066 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1028 h1028))) (Strict.weak (up1066 h1066))) (Strict.weak (up1245 h1245))) (rowBound74 _rows)) rfl

theorem ban430_893_1019_1245 (_rows : Prices q) : hit430 q → hit893 q → hit1019 q → hit1245 q → False :=
  fun h430 h893 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound74 _rows)) rfl

theorem ban430_893_1019_1077_1250 (_rows : Prices q) : hit430 q → hit893 q → hit1019 q → hit1077 q → hit1250 q → False :=
  fun h430 h893 h1019 h1077 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1019 h1019))) (Strict.weak (up1077 h1077))) (Strict.weak (up1250 h1250))) (rowBound74 _rows)) rfl

theorem ban430_893_1015 (_rows : Prices q) : hit430 q → hit893 q → hit1015 q → False :=
  fun h430 h893 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban430_893_994 (_rows : Prices q) : hit430 q → hit893 q → hit994 q → False :=
  fun h430 h893 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up994 h994))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban430_845_1187 (_rows : Prices q) : hit430 q → hit845 q → hit1187 q → False :=
  fun h430 h845 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up845 h845))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban430_843_1187 (_rows : Prices q) : hit430 q → hit843 q → hit1187 q → False :=
  fun h430 h843 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up843 h843))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban430_843_1166 (_rows : Prices q) : hit430 q → hit843 q → hit1166 q → False :=
  fun h430 h843 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up843 h843))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban430_788_893_1019 (_rows : Prices q) : hit430 q → hit788 q → hit893 q → hit1019 q → False :=
  fun h430 h788 h893 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up788 h788))) (Strict.weak (up893 h893))) (Strict.weak (up1019 h1019))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban430_749_1019 (_rows : Prices q) : hit430 q → hit749 q → hit1019 q → False :=
  fun h430 h749 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up749 h749))) (Strict.weak (up1019 h1019))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban430_739_1187_1219 (_rows : Prices q) : hit430 q → hit739 q → hit1187 q → hit1219 q → False :=
  fun h430 h739 h1187 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban430_698_1187 (_rows : Prices q) : hit430 q → hit698 q → hit1187 q → False :=
  fun h430 h698 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up698 h698))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban430_671_1248 (_rows : Prices q) : hit430 q → hit671 q → hit1248 q → False :=
  fun h430 h671 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up671 h671))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban430_671_1196 (_rows : Prices q) : hit430 q → hit671 q → hit1196 q → False :=
  fun h430 h671 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up671 h671))) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban430_669_811_893 (_rows : Prices q) : hit430 q → hit669 q → hit811 q → hit893 q → False :=
  fun h430 h669 h811 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up669 h669))) (Strict.weak (up811 h811))) (Strict.weak (up893 h893))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban430_646_795 (_rows : Prices q) : hit430 q → hit646 q → hit795 q → False :=
  fun h430 h646 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban430_646_790 (_rows : Prices q) : hit430 q → hit646 q → hit790 q → False :=
  fun h430 h646 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up646 h646))) (Strict.weak (up790 h790))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban430_644_1187 (_rows : Prices q) : hit430 q → hit644 q → hit1187 q → False :=
  fun h430 h644 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up644 h644))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban430_643_1196 (_rows : Prices q) : hit430 q → hit643 q → hit1196 q → False :=
  fun h430 h643 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up643 h643))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban430_643_822_1187 (_rows : Prices q) : hit430 q → hit643 q → hit822 q → hit1187 q → False :=
  fun h430 h643 h822 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up643 h643))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban430_638_1015 (_rows : Prices q) : hit430 q → hit638 q → hit1015 q → False :=
  fun h430 h638 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up638 h638))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban430_540_1187 (_rows : Prices q) : hit430 q → hit540 q → hit1187 q → False :=
  fun h430 h540 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up540 h540))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban430_537 (_rows : Prices q) : hit430 q → hit537 q → False :=
  fun h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up537 h537))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban430_534 (_rows : Prices q) : hit430 q → hit534 q → False :=
  fun h430 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban430_533_1254 (_rows : Prices q) : hit430 q → hit533 q → hit1254 q → False :=
  fun h430 h533 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up1254 h1254))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban430_533_915 (_rows : Prices q) : hit430 q → hit533 q → hit915 q → False :=
  fun h430 h533 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban430_533_893_1057 (_rows : Prices q) : hit430 q → hit533 q → hit893 q → hit1057 q → False :=
  fun h430 h533 h893 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up893 h893))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban430_533_642 (_rows : Prices q) : hit430 q → hit533 q → hit642 q → False :=
  fun h430 h533 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up533 h533))) (Strict.weak (up642 h642))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban430_507_1012_1187 (_rows : Prices q) : hit430 q → hit507 q → hit1012 q → hit1187 q → False :=
  fun h430 h507 h1012 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up507 h507))) (Strict.weak (up1012 h1012))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban430_503_1124 (_rows : Prices q) : hit430 q → hit503 q → hit1124 q → False :=
  fun h430 h503 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up503 h503))) (Strict.weak (up1124 h1124))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban430_502_1028_1117_1187 (_rows : Prices q) : hit430 q → hit502 q → hit1028 q → hit1117 q → hit1187 q → False :=
  fun h430 h502 h1028 h1117 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up502 h502))) (Strict.weak (up1028 h1028))) (Strict.weak (up1117 h1117))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban430_492_822_850_1055_1248 (_rows : Prices q) : hit430 q → hit492 q → hit822 q → hit850 q → hit1055 q → hit1248 q → False :=
  fun h430 h492 h822 h850 h1055 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up492 h492))) (Strict.weak (up822 h822))) (Strict.weak (up850 h850))) (Strict.weak (up1055 h1055))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban430_488_1187 (_rows : Prices q) : hit430 q → hit488 q → hit1187 q → False :=
  fun h430 h488 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up488 h488))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban430_469_1117_1187 (_rows : Prices q) : hit430 q → hit469 q → hit1117 q → hit1187 q → False :=
  fun h430 h469 h1117 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up469 h469))) (Strict.weak (up1117 h1117))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban430_464_1187 (_rows : Prices q) : hit430 q → hit464 q → hit1187 q → False :=
  fun h430 h464 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up464 h464))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban430_449 (_rows : Prices q) : hit430 q → hit449 q → False :=
  fun h430 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up449 h449))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban428_n430 (_rows : Prices q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n430 (_rows : Prices q) : hit427 q → ¬ hit430 q → False :=
  fun h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n463 (_rows : Prices q) : hit427 q → ¬ hit463 q → False :=
  fun h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down463 h463)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n563 (_rows : Prices q) : hit427 q → ¬ hit563 q → False :=
  fun h427 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down563 h563)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n567 (_rows : Prices q) : hit427 q → ¬ hit567 q → False :=
  fun h427 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down567 h567)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n1028 (_rows : Prices q) : hit427 q → ¬ hit1028 q → False :=
  fun h427 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down1028 h1028)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban427_n1250 (_rows : Prices q) : hit427 q → ¬ hit1250 q → False :=
  fun h427 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down1250 h1250)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n430 (_rows : Prices q) : hit422 q → ¬ hit430 q → False :=
  fun h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban417_1057_1245 (_rows : Prices q) : hit417 q → hit1057 q → hit1245 q → False :=
  fun h417 h1057 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up1057 h1057))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban417_952 (_rows : Prices q) : hit417 q → hit952 q → False :=
  fun h417 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban417_811_1055 (_rows : Prices q) : hit417 q → hit811 q → hit1055 q → False :=
  fun h417 h811 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up811 h811))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban417_n540 (_rows : Prices q) : hit417 q → ¬ hit540 q → False :=
  fun h417 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down540 h540)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban417_n554 (_rows : Prices q) : hit417 q → ¬ hit554 q → False :=
  fun h417 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down554 h554)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban417_n567 (_rows : Prices q) : hit417 q → ¬ hit567 q → False :=
  fun h417 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down567 h567)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban417_n571 (_rows : Prices q) : hit417 q → ¬ hit571 q → False :=
  fun h417 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down571 h571)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban417_n625 (_rows : Prices q) : hit417 q → ¬ hit625 q → False :=
  fun h417 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down625 h625)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban417_n860 (_rows : Prices q) : hit417 q → ¬ hit860 q → False :=
  fun h417 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down860 h860)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban417_n1028 (_rows : Prices q) : hit417 q → ¬ hit1028 q → False :=
  fun h417 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1028 h1028)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban417_n1250 (_rows : Prices q) : hit417 q → ¬ hit1250 q → False :=
  fun h417 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1250 h1250)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban417_n1255 (_rows : Prices q) : hit417 q → ¬ hit1255 q → False :=
  fun h417 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1255 h1255)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban415_845 (_rows : Prices q) : hit415 q → hit845 q → False :=
  fun h415 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up845 h845))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban415_822_1248 (_rows : Prices q) : hit415 q → hit822 q → hit1248 q → False :=
  fun h415 h822 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up822 h822))) (Strict.weak (up1248 h1248))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
